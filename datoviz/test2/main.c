


// gcc main.c -o main -ldatoviz -lm


#include <datoviz.h>
#include <datoviz/app.h>
#include <datoviz/gui.h>
#include <datoviz/imgui.h>
#include <datoviz/scene.h>

static void on_gui_1(DvzGui* gui, DvzView* view, void* user_data) {
    (void)gui; (void)view; (void)user_data;
    igBegin("Fenster 1 UI", NULL, 0);
    igText("Steuerung im ersten Fenster");
    igEnd();
}

static void on_gui_2(DvzGui* gui, DvzView* view, void* user_data) {
    (void)gui; (void)view; (void)user_data;
    igBegin("Fenster 2 UI", NULL, 0);
    igText("Unabhaengige UI im zweiten Fenster");
    igEnd();
}

int main(void) {
    DvzScene* scene = dvz_scene();

    // 1. Zwei separate Figures (Zeichenflächen) erstellen
    DvzFigure* fig1 = dvz_figure(scene, 640, 480, 0);
    DvzFigure* fig2 = dvz_figure(scene, 640, 480, 0);
    DvzPanel* panel1 = dvz_panel_full(fig1);
    DvzPanel* panel2 = dvz_panel_full(fig2);

    // Beispiel-Punkt in Fenster 1 (Cyan) und Fenster 2 (Rot)
    vec3 pos = {0.0f, 0.0f, 0.0f};
    float size = 80.0f;

    DvzVisual* p1 = dvz_point(scene, 0);
    DvzColor c1 = {0, 220, 255, 255};
    dvz_visual_set_data(p1, "position", &pos, 1);
    dvz_visual_set_data(p1, "color", &c1, 1);
    dvz_visual_set_data(p1, "diameter_px", &size, 1);
    dvz_panel_add_visual(panel1, p1, NULL);

    DvzVisual* p2 = dvz_point(scene, 0);
    DvzColor c2 = {255, 80, 100, 255};
    dvz_visual_set_data(p2, "position", &pos, 1);
    dvz_visual_set_data(p2, "color", &c2, 1);
    dvz_visual_set_data(p2, "diameter_px", &size, 1);
    dvz_panel_add_visual(panel2, p2, NULL);

    // 2. Eine App-Instanz erstellen, aber ZWEI Fenster-Views öffnen [1.3.1, 1.4.1]
    DvzApp* app = dvz_app(scene);
    DvzView* view1 = dvz_view_window(app, fig1, 640, 480, "Fenster 1 - Hauptansicht");
    DvzView* view2 = dvz_view_window(app, fig2, 640, 480, "Fenster 2 - Detailansicht");

    // 3. Jedes Fenster kann sein eigenes cimgui-Overlay haben
    dvz_view_gui(view1, NULL);
    dvz_view_set_gui_callback(view1, on_gui_1, NULL);

    dvz_view_gui(view2, NULL);
    dvz_view_set_gui_callback(view2, on_gui_2, NULL);

    // 4. Beide Fenster gleichzeitig laufen lassen [1.4.4]
    dvz_app_run(app, 0);

    dvz_app_destroy(app);
    dvz_scene_destroy(scene);
    return 0;
}

