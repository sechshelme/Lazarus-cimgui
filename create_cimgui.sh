#!/usr/bin/env bash
set -ex

git clone --depth 1 --branch 1.93dock --recurse-submodules https://github.com/cimgui/cimgui
cd cimgui

FLAGS=('-O2' '-fPIC' '-std=c++11'
       '-I.' '-Iimgui' '-Iimgui/backends'
       '-DIMGUI_USER_CONFIG="cimconfig.h"' '-DIMGUI_DISABLE_OBSOLETE_FUNCTIONS=1' '-DIMGUI_IMPL_API=extern "C"')

# 1. Kern-Dateien parallel kompilieren
g++ "${FLAGS[@]}" -c cimgui.cpp -o cimgui.o &
g++ "${FLAGS[@]}" -c imgui/imgui.cpp -o imgui.o &
g++ "${FLAGS[@]}" -c imgui/imgui_demo.cpp -o imgui_demo.o &
g++ "${FLAGS[@]}" -c imgui/imgui_draw.cpp -o imgui_draw.o &
g++ "${FLAGS[@]}" -c imgui/imgui_tables.cpp -o imgui_tables.o &
g++ "${FLAGS[@]}" -c imgui/imgui_widgets.cpp -o imgui_widgets.o &
wait

# 2. Kern-Bibliothek linken
g++ -shared cimgui.o imgui.o imgui_demo.o imgui_draw.o imgui_tables.o imgui_widgets.o -ldl -o libcimgui.so

# 3. Backends kompilieren (linken gegen libcimgui.so)
g++ "${FLAGS[@]}" -shared imgui/backends/imgui_impl_glfw.cpp -L. -lcimgui -lglfw -o libcimgui_glfw.so &
g++ "${FLAGS[@]}" -shared imgui/backends/imgui_impl_opengl3.cpp -L. -lcimgui -lGL -o libcimgui_opengl3.so &
wait

# 4. Bibliotheken einzeln kopieren
sudo cp libcimgui.so /usr/local/lib/
sudo cp libcimgui_glfw.so /usr/local/lib/
sudo cp libcimgui_opengl3.so /usr/local/lib/

# 5. Header einzeln in den Unterordner kopieren
sudo mkdir -p /usr/local/include/cimgui
sudo cp cimgui.h /usr/local/include/cimgui/
sudo cp cimgui_impl.h /usr/local/include/cimgui/
sudo cp cimconfig.h /usr/local/include/cimgui/
sudo cp imgui/backends/imgui_impl_glfw.h /usr/local/include/cimgui/
sudo cp imgui/backends/imgui_impl_opengl3.h /usr/local/include/cimgui/
sudo cp imgui/backends/imgui_impl_opengl3_loader.h /usr/local/include/cimgui/

sudo ldconfig

