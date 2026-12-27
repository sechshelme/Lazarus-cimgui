unit fp_cimgui_impl;

interface

uses
  fp_cimgui,
  fp_glfw3;


  {$define CIMGUI_USE_GLFW}
  {$define CIMGUI_USE_OPENGL3}

  //  {$define CIMGUI_USE_OPENGL2}
  //  {$define CIMGUI_USE_SDL2}
  //  {$define CIMGUI_USE_SDL3}
  //  {$define CIMGUI_USE_VULKAN}

const
  {$IFDEF Linux}
  libcimgui_glfw = 'cimgui_glfw';
  libcimgui_opengl3 = 'cimgui_opengl3';
  {$ENDIF}

  {$IFDEF Windows}
  libcimgui_glfw = 'cimgui_glfw.dll';
  {$ENDIF}


  {$IFDEF FPC}
  {$PACKRECORDS C}
  {$ENDIF}


{$ifdef CIMGUI_USE_GLFW}
procedure ImGui_ImplGlfw_CharCallback(window: PGLFWwindow; c: dword); cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_CursorEnterCallback(window: PGLFWwindow; entered: longint); cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_CursorPosCallback(window: PGLFWwindow; x: double; y: double); cdecl; external libcimgui_glfw;
function ImGui_ImplGlfw_GetContentScaleForMonitor(monitor: PGLFWmonitor): single; cdecl; external libcimgui_glfw;
function ImGui_ImplGlfw_GetContentScaleForWindow(window: PGLFWwindow): single; cdecl; external libcimgui_glfw;
function ImGui_ImplGlfw_InitForOpenGL(window: PGLFWwindow; install_callbacks: boolean): boolean; cdecl; external libcimgui_glfw;
function ImGui_ImplGlfw_InitForOther(window: PGLFWwindow; install_callbacks: boolean): boolean; cdecl; external libcimgui_glfw;
function ImGui_ImplGlfw_InitForVulkan(window: PGLFWwindow; install_callbacks: boolean): boolean; cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_InstallCallbacks(window: PGLFWwindow); cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_KeyCallback(window: PGLFWwindow; key: longint; scancode: longint; action: longint; mods: longint); cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_MonitorCallback(monitor: PGLFWmonitor; event: longint); cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_MouseButtonCallback(window: PGLFWwindow; button: longint; action: longint; mods: longint); cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_NewFrame; cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_RestoreCallbacks(window: PGLFWwindow); cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_ScrollCallback(window: PGLFWwindow; xoffset: double; yoffset: double); cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_SetCallbacksChainForAllWindows(chain_for_all_windows: boolean); cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_Shutdown; cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_Sleep(milliseconds: longint); cdecl; external libcimgui_glfw;
procedure ImGui_ImplGlfw_WindowFocusCallback(window: PGLFWwindow; focused: longint); cdecl; external libcimgui_glfw;
{$endif}

{$ifdef CIMGUI_USE_OPENGL3}
type
  PImGui_ImplOpenGL3_RenderState = ^TImGui_ImplOpenGL3_RenderState;
  TImGui_ImplOpenGL3_RenderState = record
    UseBindSampler: boolean;
    UseTexParameterFilter: boolean;
    CurrentSampler: dword;
    CurrentTexParameterFilter: dword;
  end;

function ImGui_ImplOpenGL3_CreateDeviceObjects: boolean; cdecl; external libcimgui_opengl3;
procedure ImGui_ImplOpenGL3_DestroyDeviceObjects; cdecl; external libcimgui_opengl3;
function ImGui_ImplOpenGL3_GetRenderState: PImGui_ImplOpenGL3_RenderState; cdecl; external libcimgui_opengl3;
function ImGui_ImplOpenGL3_Init(glsl_version: Pchar): boolean; cdecl; external libcimgui_opengl3;
procedure ImGui_ImplOpenGL3_NewFrame; cdecl; external libcimgui_opengl3;
procedure ImGui_ImplOpenGL3_RenderDrawData(draw_data: PImDrawData); cdecl; external libcimgui_opengl3;
procedure ImGui_ImplOpenGL3_SetClipOrigin(gl_clip_origin: dword); cdecl; external libcimgui_opengl3;
procedure ImGui_ImplOpenGL3_Shutdown; cdecl; external libcimgui_opengl3;
procedure ImGui_ImplOpenGL3_UpdateTexture(tex: PImTextureData); cdecl; external libcimgui_opengl3;
{$endif}

{$ifdef CIMGUI_USE_OPENGL2}
function ImGui_ImplOpenGL2_CreateDeviceObjects: boolean; cdecl; external libcimgui;
procedure ImGui_ImplOpenGL2_DestroyDeviceObjects; cdecl; external libcimgui;
function ImGui_ImplOpenGL2_Init: boolean; cdecl; external libcimgui;
procedure ImGui_ImplOpenGL2_NewFrame; cdecl; external libcimgui;
procedure ImGui_ImplOpenGL2_RenderDrawData(draw_data: PImDrawData); cdecl; external libcimgui;
procedure ImGui_ImplOpenGL2_Shutdown; cdecl; external libcimgui;
procedure ImGui_ImplOpenGL2_UpdateTexture(tex: PImTextureData); cdecl; external libcimgui;
{$endif}

type
  PSDL_Window = type Pointer;
  PSDL_Renderer = type Pointer;
  PSDL_GameController = type Pointer;
  PPSDL_GameController = ^PSDL_GameController;

  PSDL_Event = type Pointer;

  PSDL_Gamepad = type Pointer;
  PPSDL_Gamepad = ^PSDL_Gamepad;

  {$ifdef CIMGUI_USE_SDL2}
type
  TImGui_ImplSDL2_GamepadMode = longint;
  TImGui_ImplSDL2_MouseCaptureMode = longint;

function ImGui_ImplSDL2_GetContentScaleForDisplay(display_index: longint): single; cdecl; external libcimgui;
function ImGui_ImplSDL2_GetContentScaleForWindow(window: PSDL_Window): single; cdecl; external libcimgui;
function ImGui_ImplSDL2_InitForD3D(window: PSDL_Window): boolean; cdecl; external libcimgui;
function ImGui_ImplSDL2_InitForMetal(window: PSDL_Window): boolean; cdecl; external libcimgui;
function ImGui_ImplSDL2_InitForOpenGL(window: PSDL_Window; sdl_gl_context: pointer): boolean; cdecl; external libcimgui;
function ImGui_ImplSDL2_InitForOther(window: PSDL_Window): boolean; cdecl; external libcimgui;
function ImGui_ImplSDL2_InitForSDLRenderer(window: PSDL_Window; renderer: PSDL_Renderer): boolean; cdecl; external libcimgui;
function ImGui_ImplSDL2_InitForVulkan(window: PSDL_Window): boolean; cdecl; external libcimgui;
procedure ImGui_ImplSDL2_NewFrame; cdecl; external libcimgui;
function ImGui_ImplSDL2_ProcessEvent(event: PSDL_Event): boolean; cdecl; external libcimgui;
procedure ImGui_ImplSDL2_SetGamepadMode(mode: TImGui_ImplSDL2_GamepadMode; manual_gamepads_array: PPSDL_GameController; manual_gamepads_count: longint); cdecl; external libcimgui;
procedure ImGui_ImplSDL2_SetMouseCaptureMode(mode: TImGui_ImplSDL2_MouseCaptureMode); cdecl; external libcimgui;
procedure ImGui_ImplSDL2_Shutdown; cdecl; external libcimgui;
{$endif}

{$ifdef CIMGUI_USE_SDL3}

type
  TImGui_ImplSDL3_GamepadMode = longint;
  TImGui_ImplSDL3_MouseCaptureMode = longint;

function ImGui_ImplSDL3_InitForD3D(window: PSDL_Window): boolean; cdecl; external libcimgui;
function ImGui_ImplSDL3_InitForMetal(window: PSDL_Window): boolean; cdecl; external libcimgui;
function ImGui_ImplSDL3_InitForOpenGL(window: PSDL_Window; sdl_gl_context: pointer): boolean; cdecl; external libcimgui;
function ImGui_ImplSDL3_InitForOther(window: PSDL_Window): boolean; cdecl; external libcimgui;
function ImGui_ImplSDL3_InitForSDLGPU(window: PSDL_Window): boolean; cdecl; external libcimgui;
function ImGui_ImplSDL3_InitForSDLRenderer(window: PSDL_Window; renderer: PSDL_Renderer): boolean; cdecl; external libcimgui;
function ImGui_ImplSDL3_InitForVulkan(window: PSDL_Window): boolean; cdecl; external libcimgui;
procedure ImGui_ImplSDL3_NewFrame; cdecl; external libcimgui;
function ImGui_ImplSDL3_ProcessEvent(event: PSDL_Event): boolean; cdecl; external libcimgui;
procedure ImGui_ImplSDL3_SetGamepadMode(mode: TImGui_ImplSDL3_GamepadMode; manual_gamepads_array: PPSDL_Gamepad; manual_gamepads_count: longint); cdecl; external libcimgui;
procedure ImGui_ImplSDL3_SetMouseCaptureMode(mode: TImGui_ImplSDL3_MouseCaptureMode); cdecl; external libcimgui;
procedure ImGui_ImplSDL3_Shutdown; cdecl; external libcimgui;
{$endif}

{$ifdef CIMGUI_USE_VULKAN}
type
  TVkDevice = Pointer;
  TVkCommandBuffer = Pointer;

  TVkSurfaceKHR = uint64;
  TVkImageView = uint64;
  TVkDescriptorSet = uint64;
  TVkPipeline = uint64;

  TVkImageUsageFlags = uint32;
  TVkPresentModeKHR = longint;
  TVkFormat = longint;
  TVkColorSpaceKHR = longint;
  TVkImageLayout = longint;

  PVkPresentModeKHR = ^TVkPresentModeKHR;
  PVkFormat = ^TVkFormat;

  TVkSurfaceFormatKHR = record
    format: TVkFormat;
    colorSpace: TVkColorSpaceKHR;
  end;

  PImVector_VkDynamicState = type Pointer;
  PImGui_ImplVulkan_PipelineInfo = type Pointer;
  PImGui_ImplVulkan_InitInfo = type Pointer;
  PImGui_ImplVulkan_RenderState = type Pointer;
  PImGui_ImplVulkanH_Frame = type Pointer;
  PImGui_ImplVulkanH_Window = type Pointer;
  PImGui_ImplVulkanH_FrameSemaphores = type Pointer;
  PImVector_ImGui_ImplVulkanH_Frame = type Pointer;
  PImVector_ImGui_ImplVulkanH_FrameSemaphores = type Pointer;

const
  IMGUI_IMPL_VULKAN_MINIMUM_SAMPLED_IMAGE_POOL_SIZE = 8;
  IMGUI_IMPL_VULKAN_MINIMUM_SAMPLER_POOL_SIZE = 2;

procedure ImGui_ImplVulkanH_CreateOrResizeWindow(instance: TVkInstance; physical_device: TVkPhysicalDevice; device: TVkDevice; wd: PImGui_ImplVulkanH_Window; queue_family: uint32;
  allocator: PVkAllocationCallbacks; w: longint; h: longint; min_image_count: uint32; image_usage: TVkImageUsageFlags); cdecl; external libcimgui;
procedure ImGui_ImplVulkanH_DestroyWindow(instance: TVkInstance; device: TVkDevice; wd: PImGui_ImplVulkanH_Window; allocator: PVkAllocationCallbacks); cdecl; external libcimgui;
function ImGui_ImplVulkanH_GetMinImageCountFromPresentMode(present_mode: TVkPresentModeKHR): longint; cdecl; external libcimgui;
function ImGui_ImplVulkanH_SelectPhysicalDevice(instance: TVkInstance): TVkPhysicalDevice; cdecl; external libcimgui;
function ImGui_ImplVulkanH_SelectPresentMode(physical_device: TVkPhysicalDevice; surface: TVkSurfaceKHR; request_modes: PVkPresentModeKHR; request_modes_count: longint): TVkPresentModeKHR; cdecl; external libcimgui;
function ImGui_ImplVulkanH_SelectQueueFamilyIndex(physical_device: TVkPhysicalDevice): uint32; cdecl; external libcimgui;
function ImGui_ImplVulkanH_SelectSurfaceFormat(physical_device: TVkPhysicalDevice; surface: TVkSurfaceKHR; request_formats: PVkFormat; request_formats_count: longint; request_color_space: TVkColorSpaceKHR): TVkSurfaceFormatKHR; cdecl; external libcimgui;
function ImGui_ImplVulkanH_Window_ImGui_ImplVulkanH_Window: PImGui_ImplVulkanH_Window; cdecl; external libcimgui;
function ImGui_ImplVulkan_AddTexture(image_view: TVkImageView; image_layout: TVkImageLayout): TVkDescriptorSet; cdecl; external libcimgui;
procedure ImGui_ImplVulkan_CreateMainPipeline(info: PImGui_ImplVulkan_PipelineInfo); cdecl; external libcimgui;
function ImGui_ImplVulkan_GetRenderState: PImGui_ImplVulkan_RenderState; cdecl; external libcimgui;
function ImGui_ImplVulkan_Init(info: PImGui_ImplVulkan_InitInfo): boolean; cdecl; external libcimgui;
function ImGui_ImplVulkan_LoadFunctions(api_version: uint32; loader_func: Pointer; user_data: pointer): boolean; cdecl; external libcimgui;
procedure ImGui_ImplVulkan_NewFrame; cdecl; external libcimgui;
procedure ImGui_ImplVulkan_RemoveTexture(descriptor_set: TVkDescriptorSet); cdecl; external libcimgui;
procedure ImGui_ImplVulkan_RenderDrawData(draw_data: PImDrawData; command_buffer: TVkCommandBuffer; pipeline: TVkPipeline); cdecl; external libcimgui;
procedure ImGui_ImplVulkan_SetMinImageCount(min_image_count: uint32); cdecl; external libcimgui;
procedure ImGui_ImplVulkan_Shutdown; cdecl; external libcimgui;
procedure ImGui_ImplVulkan_UpdateTexture(tex: PImTextureData); cdecl; external libcimgui;
{$endif}

// === Konventiert am: 25-12-26 17:20:28 ===


implementation



end.
