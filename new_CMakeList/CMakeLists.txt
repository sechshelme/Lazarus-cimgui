cmake_minimum_required(VERSION 3.15)
cmake_policy(SET CMP0091 NEW)
project(cimgui)

set(CMAKE_CXX_STANDARD 11)

if(EXISTS ${CMAKE_CURRENT_SOURCE_DIR}/imgui/imgui_tables.cpp)
    set(TABLES_SOURCE "imgui/imgui_tables.cpp")
else()
    set(TABLES_SOURCE "")
endif()

# Basis-Quelldateien
set(IMGUI_SOURCES
    cimgui.cpp
    imgui/imgui.cpp
    imgui/imgui_draw.cpp
    imgui/imgui_demo.cpp
    imgui/imgui_widgets.cpp
    ${TABLES_SOURCE}
)

set(IMGUI_STATIC "no" CACHE STRING "Build as a static library")
set(IMGUI_FREETYPE "no" CACHE STRING "Build with freetype library")
set(IMGUI_LIBRARIES )

# Alle verfügbaren Backends automatisch aus imgui/backends/ auslesen
file(GLOB AVAILABLE_BACKEND_FILES
    "${CMAKE_CURRENT_SOURCE_DIR}/imgui/backends/imgui_impl_*.cpp"
    "${CMAKE_CURRENT_SOURCE_DIR}/imgui/backends/imgui_impl_*.mm"
)
set(AVAILABLE_BACKENDS )
foreach(FILE_PATH ${AVAILABLE_BACKEND_FILES})
    get_filename_component(FILE_NAME ${FILE_PATH} NAME_WE)
    string(REPLACE "imgui_impl_" "" BACKEND_NAME ${FILE_NAME})
    list(APPEND AVAILABLE_BACKENDS ${BACKEND_NAME})
endforeach()
list(REMOVE_DUPLICATES AVAILABLE_BACKENDS)
string(JOIN ", " AVAILABLE_BACKENDS_STR ${AVAILABLE_BACKENDS})

# Option inklusive Liste aller verfügbaren Backends im Help-Text
set(CIMGUI_BACKENDS "" CACHE STRING "Backends to build (Available: ${AVAILABLE_BACKENDS_STR})")
message(STATUS "Available cimgui backends: ${AVAILABLE_BACKENDS_STR}")

set(BACKEND_HEADERS )

foreach(BACKEND ${CIMGUI_BACKENDS})
    # Prüfen ob .cpp oder .mm existiert
    if(EXISTS "${CMAKE_CURRENT_SOURCE_DIR}/imgui/backends/imgui_impl_${BACKEND}.cpp")
        list(APPEND IMGUI_SOURCES "imgui/backends/imgui_impl_${BACKEND}.cpp")
    elseif(EXISTS "${CMAKE_CURRENT_SOURCE_DIR}/imgui/backends/imgui_impl_${BACKEND}.mm")
        list(APPEND IMGUI_SOURCES "imgui/backends/imgui_impl_${BACKEND}.mm")
    else()
        message(FATAL_ERROR "Unknown backend '${BACKEND}'. Available: ${AVAILABLE_BACKENDS_STR}")
    endif()

    # Passende Header-Dateien für die Installation sammeln
    if(EXISTS "${CMAKE_CURRENT_SOURCE_DIR}/imgui/backends/imgui_impl_${BACKEND}.h")
        list(APPEND BACKEND_HEADERS "imgui/backends/imgui_impl_${BACKEND}.h")
    endif()
    if(BACKEND STREQUAL "opengl3")
        list(APPEND BACKEND_HEADERS "imgui/backends/imgui_impl_opengl3_loader.h")
    endif()
    if(BACKEND STREQUAL "sdlgpu3")
        list(APPEND BACKEND_HEADERS "imgui/backends/imgui_impl_sdlgpu3_shaders.h")
    endif()

    # Automatische Verlinkung gängiger Linux-Bibliotheken
    if(BACKEND STREQUAL "glfw")
        find_package(glfw3 REQUIRED)
        list(APPEND IMGUI_LIBRARIES glfw)
    elseif(BACKEND STREQUAL "opengl3" OR BACKEND STREQUAL "opengl2")
        find_package(OpenGL REQUIRED)
        list(APPEND IMGUI_LIBRARIES OpenGL::GL)
    elseif(BACKEND STREQUAL "sdl2")
        find_package(SDL2 REQUIRED)
        list(APPEND IMGUI_LIBRARIES ${SDL2_LIBRARIES})
        include_directories(${SDL2_INCLUDE_DIRS})
    elseif(BACKEND STREQUAL "sdl3")
        find_package(SDL3 REQUIRED)
        list(APPEND IMGUI_LIBRARIES SDL3::SDL3)
    elseif(BACKEND STREQUAL "vulkan")
        find_package(Vulkan REQUIRED)
        list(APPEND IMGUI_LIBRARIES Vulkan::Vulkan)
    endif()
endforeach()

if(IMGUI_FREETYPE)
    message(STATUS "Building with freetype")
    find_package(freetype REQUIRED PATHS ${FREETYPE_PATH})
    list(APPEND IMGUI_LIBRARIES freetype)
    list(APPEND IMGUI_SOURCES imgui/misc/freetype/imgui_freetype.cpp)
endif()

# Bibliothek erstellen
if(IMGUI_STATIC)
    add_library(cimgui STATIC ${IMGUI_SOURCES})
else()
    add_library(cimgui SHARED ${IMGUI_SOURCES})
endif()

if(IMGUI_FREETYPE)
    target_compile_definitions(cimgui PUBLIC IMGUI_ENABLE_FREETYPE)
    target_compile_definitions(cimgui PUBLIC IMGUI_ENABLE_STB_TRUETYPE)
endif()

if(IMGUI_WCHAR32)
    target_compile_definitions(cimgui PUBLIC IMGUI_USE_WCHAR32)
endif()

if(CIMGUI_VARGS0)
    target_compile_definitions(cimgui PUBLIC CIMGUI_VARGS0)
endif()

add_definitions("-DIMGUI_USER_CONFIG=\"../cimconfig.h\"")
target_compile_definitions(cimgui PUBLIC IMGUI_DISABLE_OBSOLETE_FUNCTIONS=1)

if(WIN32)
    target_compile_definitions(cimgui PUBLIC IMGUI_IMPL_API=extern\t\"C\"\t__declspec\(dllexport\))
    list(APPEND IMGUI_LIBRARIES imm32)
else()
    target_compile_definitions(cimgui PUBLIC IMGUI_IMPL_API=extern\t\"C\"\t)
    list(APPEND IMGUI_LIBRARIES dl)
endif()

target_include_directories(cimgui PUBLIC ${CMAKE_CURRENT_SOURCE_DIR})
target_include_directories(cimgui PUBLIC ${CMAKE_CURRENT_SOURCE_DIR}/imgui)
target_include_directories(cimgui PUBLIC ${CMAKE_CURRENT_SOURCE_DIR}/imgui/backends)

if(WIN32)
    set_target_properties(cimgui PROPERTIES PREFIX "")
else()
    set_target_properties(cimgui PROPERTIES PREFIX "lib")
endif()

target_link_libraries(cimgui ${IMGUI_LIBRARIES})

# Installation
include(GNUInstallDirs)

install(TARGETS cimgui
    RUNTIME DESTINATION ${CMAKE_INSTALL_BINDIR}
    LIBRARY DESTINATION ${CMAKE_INSTALL_LIBDIR}
    ARCHIVE DESTINATION ${CMAKE_INSTALL_LIBDIR}
)

install(FILES cimgui.h cimgui_impl.h ${BACKEND_HEADERS}
    DESTINATION ${CMAKE_INSTALL_INCLUDEDIR}
)

# Test
set(CIMGUI_TEST "no" CACHE STRING "Enable compilation of a test unit based on imgui null")

if(CIMGUI_TEST)
    add_subdirectory(test)
endif()

