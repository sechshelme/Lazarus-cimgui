# Lazarus-cimgui

Download: https://github.com/cimgui/cimgui/releases/tag/1.93dock

`CMakeLists.txt` mit dieser Version austauschen:
`new_CMakeList/CMakeLists.txt`


```sh
git clone --recursive --branch 1.93dock https://github.com/cimgui/cimgui.git cimgui_1.93
# CMakeLists.txt tauschen 
cd cimgui_1.93
mkdir build
cd build
# backend glfw & opengl3
cmake .. -DCIMGUI_BACKENDS="glfw;opengl3" 
make -j20
sudo make install
sudo ldconfig
```



