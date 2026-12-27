


// gcc main.c -o main -ldatoviz -lm


#include <math.h>
#include <stdbool.h>
#include <stdint.h>
#include <stdio.h>

#include <datoviz.h>
#include <datoviz/app.h>
#include <datoviz/gui.h>
#include <datoviz/imgui.h>
#include <datoviz/scene.h>
#include <datoviz/scene/animation.h>
#include <datoviz/scene/arcball.h>
#include <datoviz/scene/camera.h>

#define WIDTH 1024
#define HEIGHT 768
#define VERTEX_COUNT 36

typedef struct AppState {
    DvzPanel* panel;
    DvzVisual* mesh;
    float speed_y;
    float speed_x;
    float angle_y;
    float angle_x;
    float fov_deg;
} AppState;

static const vec3 C[8] = {
    {-0.5f, -0.5f,  0.5f},
    { 0.5f, -0.5f,  0.5f},
    { 0.5f,  0.5f,  0.5f},
    {-0.5f,  0.5f,  0.5f},
    {-0.5f, -0.5f, -0.5f},
    { 0.5f, -0.5f, -0.5f},
    { 0.5f,  0.5f, -0.5f},
    {-0.5f,  0.5f, -0.5f},
};

static const vec3 N[6] = {
    { 0.0f,  0.0f,  1.0f},
    { 0.0f,  0.0f, -1.0f},
    {-1.0f,  0.0f,  0.0f},
    { 1.0f,  0.0f,  0.0f},
    { 0.0f,  1.0f,  0.0f},
    { 0.0f, -1.0f,  0.0f},
};

static const DvzColor F[6] = {
    {255,  80, 100, 255},
    { 70, 220, 130, 255},
    { 60, 150, 255, 255},
    {255, 210,  60, 255},
    { 50, 230, 240, 255},
    {210, 100, 255, 255},
};

static const int QUADS[6][4] = {
    {0, 1, 2, 3},
    {5, 4, 7, 6},
    {4, 0, 3, 7},
    {1, 5, 6, 2},
    {3, 2, 6, 7},
    {4, 5, 1, 0},
};

static vec3 base_pos[VERTEX_COUNT];
static vec3 base_norm[VERTEX_COUNT];
static DvzColor base_col[VERTEX_COUNT];

static void build_cube_geometry(void) {
    int v = 0;
    const int tri_order[6] = {0, 1, 2, 0, 2, 3};
    for (int f = 0; f < 6; f++) {
        for (int t = 0; t < 6; t++) {
            int corner_idx = QUADS[f][tri_order[t]];
            dvz_vec3_copy((float*)C[corner_idx], base_pos[v]);
            dvz_vec3_copy((float*)N[f], base_norm[v]);
            base_col[v] = F[f];
            v++;
        }
    }
}

// Setzt das Kamera-Frustum (Sichtfeld, Near/Far-Clipping und Position)
static void update_camera_frustum(DvzPanel* panel, float fov_deg) {
    DvzCameraDesc camera = dvz_camera_desc();
    camera.view.eye[0] = 0.0f;
    camera.view.eye[1] = 0.0f;
    camera.view.eye[2] = 3.0f; // Kamera 3 Einheiten nach hinten setzen
    camera.view.target[0] = 0.0f;
    camera.view.target[1] = 0.0f;
    camera.view.target[2] = 0.0f;
    camera.view.up[0] = 0.0f;
    camera.view.up[1] = 1.0f;
    camera.view.up[2] = 0.0f;

    // Perspektiv-Frustum definieren
    camera.projection.fov_y = fov_deg * (float)M_PI / 180.0f;
    camera.projection.near_clip = 0.1f;
    camera.projection.far_clip = 100.0f;

    dvz_panel_set_camera_desc(panel, &camera);
}

static void rotate_vec3(const vec3 in, vec3 out, float cx, float sx, float cy, float sy) {
    float y1 = in[1] * cx - in[2] * sx;
    float z1 = in[1] * sx + in[2] * cx;
    float x1 = in[0];

    out[0] = x1 * cy + z1 * sy;
    out[1] = y1;
    out[2] = -x1 * sy + z1 * cy;
}

static void on_timer(DvzAnimation* animation, double t, double dt, uint64_t tick, void* user_data) {
    (void)animation;
    (void)t;
    (void)tick;
    AppState* state = (AppState*)user_data;

    state->angle_y += (float)dt * state->speed_y;
    state->angle_x += (float)dt * state->speed_x;

    float cy = cosf(state->angle_y), sy = sinf(state->angle_y);
    float cx = cosf(state->angle_x), sx = sinf(state->angle_x);

    vec3 rot_pos[VERTEX_COUNT];
    vec3 rot_norm[VERTEX_COUNT];

    for (int i = 0; i < VERTEX_COUNT; i++) {
        rotate_vec3(base_pos[i], rot_pos[i], cx, sx, cy, sy);
        rotate_vec3(base_norm[i], rot_norm[i], cx, sx, cy, sy);
    }

    dvz_visual_set_data(state->mesh, "position", rot_pos, VERTEX_COUNT);
    dvz_visual_set_data(state->mesh, "normal", rot_norm, VERTEX_COUNT);
}

static void on_gui(DvzGui* gui, DvzView* view, void* user_data) {
    (void)gui;
    (void)view;
    AppState* state = (AppState*)user_data;

    igSetNextWindowPos((ImVec2){20.0f, 20.0f}, ImGuiCond_FirstUseEver, (ImVec2){0.0f, 0.0f});
    igSetNextWindowSize((ImVec2){340.0f, 165.0f}, ImGuiCond_FirstUseEver);

    if (igBegin("3D-Frustum & Steuerung", NULL, 0)) {
        igText("FPS: %.1f", igGetIO_Nil()->Framerate);
        igTextDisabled("Maus ziehen: Drehen | Rad: Zoom");
        igSliderFloat("Drehung Y", &state->speed_y, -5.0f, 5.0f, "%.2f rad/s", 0);
        igSliderFloat("Drehung X", &state->speed_x, -5.0f, 5.0f, "%.2f rad/s", 0);

        // Live das Sichtfeld (FOV) des Frustums anpassen!
        if (igSliderFloat("Frustum FOV", &state->fov_deg, 15.0f, 110.0f, "%.0f Grad", 0)) {
            update_camera_frustum(state->panel, state->fov_deg);
        }
    }
    igEnd();
}

int main(void) {
    build_cube_geometry();

    DvzScene* scene = dvz_scene();
    DvzFigure* figure = dvz_figure(scene, WIDTH, HEIGHT, 0);
    DvzPanel* panel = dvz_panel_full(figure);

    DvzVisual* mesh = dvz_mesh(scene, 0);
    dvz_visual_set_data(mesh, "position", base_pos, VERTEX_COUNT);
    dvz_visual_set_data(mesh, "normal", base_norm, VERTEX_COUNT);
    dvz_visual_set_data(mesh, "color", base_col, VERTEX_COUNT);

    dvz_panel_add_visual(panel, mesh, NULL);

    AppState state = {
        .panel = panel,
        .mesh = mesh,
        .speed_y = 1.0f,
        .speed_x = 0.5f,
        .angle_y = 0.0f,
        .angle_x = 0.0f,
        .fov_deg = 45.0f,
    };

    // 1. Perspektiv-Frustum auf das Panel anwenden [1.4.3, 1.4.6]
    update_camera_frustum(panel, state.fov_deg);

    // 2. Interaktive 3D-Arcball-Kamera für Maus-Steuerung anhängen [1.4.2, 1.4.7]
    DvzController* arcball = dvz_arcball(scene, NULL);
    dvz_panel_bind_controller(panel, arcball, DVZ_DIM_MASK_XYZ);

    DvzAnimTimerDesc timer_desc = dvz_anim_timer_desc();
    timer_desc.callback = on_timer;
    timer_desc.user_data = &state;
    DvzAnimation* timer = dvz_anim_timer(scene, &timer_desc);
    dvz_anim_start(timer, 0.0);

    DvzApp* app = dvz_app(scene);
    DvzView* view = dvz_view_window(app, figure, WIDTH, HEIGHT, "Datoviz 3D-Wuerfel + Frustum");

    dvz_view_gui(view, NULL);
    dvz_view_set_gui_callback(view, on_gui, &state);

    dvz_app_run(app, 0);

    dvz_anim_destroy(timer);
    dvz_app_destroy(app);
    dvz_scene_destroy(scene);
    return 0;
}

