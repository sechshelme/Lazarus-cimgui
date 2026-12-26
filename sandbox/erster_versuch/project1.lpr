program project1;

uses
  fp_cimgui,
  fp_cimgui_impl;

  procedure main;
  begin



    // gcc main_backend.c -o main -lcimgui -lglfw -lGL

    // sudo cp /home/tux/Schreibtisch/von_Git/cimgui/cimgui/*.h /usr/local/include/


    // gcc main_backend.c -o main -lcimgui -lglfw -lGL

    #define CIMGUI_DEFINE_ENUMS_AND_STRUCTS
    #define CIMGUI_USE_GLFW
    #define CIMGUI_USE_OPENGL3
    #include "cimgui.h"
    #include "cimgui_impl.h"
    #include <GLFW/glfw3.h>
    #include <stdio.h>
    #include <string.h>

    int main(void) {
        if (!glfwInit()) return 1;

        glfwWindowHint(GLFW_CONTEXT_VERSION_MAJOR, 3);
        glfwWindowHint(GLFW_CONTEXT_VERSION_MINOR, 0);

        GLFWwindow* window = glfwCreateWindow(900, 600, "CImGui + GLFW3 + OpenGL3", NULL, NULL);
        if (!window) {
            glfwTerminate();
            return 1;
        }
        glfwMakeContextCurrent(window);
        glfwSwapInterval(1);

        igCreateContext(NULL);
        ImGuiIO* io = igGetIO_Nil();
        ImGui_ImplGlfw_InitForOpenGL(window, true);
        ImGui_ImplOpenGL3_Init("#version 130");

        // Zustandsvariablen für die Widgets
        float clear_color[3] = {0.15f, 0.18f, 0.22f};
        float slider_val = 42.0f;
        int counter = 0;
        char text_buf[128] = "Hallo aus reinem C!";

        // Puffer für das Ausgabe-Widget in der GUI
        char log_buf[4096] = "Bereit für Ausgaben...\n";

        while (!glfwWindowShouldClose(window)) {
            glfwPollEvents();

            ImGui_ImplOpenGL3_NewFrame();
            ImGui_ImplGlfw_NewFrame();
            igNewFrame();

            igBegin("C-Steuerung", NULL, 0);
            igText("Jetzt sauber mit offiziellen Backends!");
            igSliderFloat("Regler", &slider_val, 0.0f, 100.0f, "%.1f", 0);
            igColorEdit3("Hintergrund", clear_color, 0);

            if (igButton("Klick mich", (ImVec2){0, 0})) {
                counter++;
            }
            igSameLine(0.0f, -1.0f);
            igText("Klicks: %d", counter);

            igInputText("Eingabe", text_buf, sizeof(text_buf), 0, NULL, NULL);

            // Button schreibt den aktuellen Status ins GUI-Log-Widget
            if (igButton("Werte ausgeben", (ImVec2){0, 0})) {
                size_t len = strlen(log_buf);
                // Falls der Puffer fast voll ist, Platz machen (oder oben leeren)
                if (len > sizeof(log_buf) - 256) {
                    log_buf[0] = '\0';
                    len = 0;
                }
                snprintf(log_buf + len, sizeof(log_buf) - len,
                         "--- Aktueller Status ---\n"
                         "Regler: %.1f\n"
                         "Text:   %s\n"
                         "Klicks: %d\n"
                         "Farbe:  R=%.2f, G=%.2f, B=%.2f\n\n",
                         slider_val, text_buf, counter,
                         clear_color[0], clear_color[1], clear_color[2]);
            }

            igSameLine(0.0f, -1.0f);
            if (igButton("Log leeren", (ImVec2){0, 0})) {
                log_buf[0] = '\0';
            }

            igSeparator();
            igText("Ausgabe:");
            // Mehrzeiliges, schreibgeschütztes Ausgabefeld (Breite: -1 = volle Breite, Höhe: 180px)
            igInputTextMultiline("##log", log_buf, sizeof(log_buf),
                                 (ImVec2){-1.0f, 180.0f},
                                 ImGuiInputTextFlags_ReadOnly, NULL, NULL);

            igText("FPS: %.1f", io->Framerate);
            igEnd();

            igRender();
            int display_w, display_h;
            glfwGetFramebufferSize(window, &display_w, &display_h);
            glViewport(0, 0, display_w, display_h);
            glClearColor(clear_color[0], clear_color[1], clear_color[2], 1.0f);
            glClear(GL_COLOR_BUFFER_BIT);
            ImGui_ImplOpenGL3_RenderDrawData(igGetDrawData());

            glfwSwapBuffers(window);
        }

        ImGui_ImplOpenGL3_Shutdown();
        ImGui_ImplGlfw_Shutdown();
        igDestroyContext(NULL);
        glfwDestroyWindow(window);
        glfwTerminate();
        return 0;
    }

  end;

  begin
    main;
  end;

end.
