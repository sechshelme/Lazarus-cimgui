unit fp_cimgui_impl;

interface

uses
fp_cimgui,
fp_glfw3;


{$define CIMGUI_USE_GLFW}
{$define CIMGUI_USE_OPENGL3}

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
procedure ImGui_ImplGlfw_CharCallback(window:PGLFWwindow; c:dword);cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_CursorEnterCallback(window:PGLFWwindow; entered:longint);cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_CursorPosCallback(window:PGLFWwindow; x:double; y:double);cdecl;external libcimgui_glfw;
function ImGui_ImplGlfw_GetContentScaleForMonitor(monitor:PGLFWmonitor):single;cdecl;external libcimgui_glfw;
function ImGui_ImplGlfw_GetContentScaleForWindow(window:PGLFWwindow):single;cdecl;external libcimgui_glfw;
function ImGui_ImplGlfw_InitForOpenGL(window:PGLFWwindow; install_callbacks:Boolean):Boolean;cdecl;external libcimgui_glfw;
function ImGui_ImplGlfw_InitForOther(window:PGLFWwindow; install_callbacks:Boolean):Boolean;cdecl;external libcimgui_glfw;
function ImGui_ImplGlfw_InitForVulkan(window:PGLFWwindow; install_callbacks:Boolean):Boolean;cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_InstallCallbacks(window:PGLFWwindow);cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_KeyCallback(window:PGLFWwindow; key:longint; scancode:longint; action:longint; mods:longint);cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_MonitorCallback(monitor:PGLFWmonitor; event:longint);cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_MouseButtonCallback(window:PGLFWwindow; button:longint; action:longint; mods:longint);cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_NewFrame;cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_RestoreCallbacks(window:PGLFWwindow);cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_ScrollCallback(window:PGLFWwindow; xoffset:double; yoffset:double);cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_SetCallbacksChainForAllWindows(chain_for_all_windows:Boolean);cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_Shutdown;cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_Sleep(milliseconds:longint);cdecl;external libcimgui_glfw;
procedure ImGui_ImplGlfw_WindowFocusCallback(window:PGLFWwindow; focused:longint);cdecl;external libcimgui_glfw;
{$endif}

{$ifdef CIMGUI_USE_OPENGL3}
type
  PImGui_ImplOpenGL3_RenderState = ^TImGui_ImplOpenGL3_RenderState;
  TImGui_ImplOpenGL3_RenderState = record
      UseBindSampler : Boolean;
      UseTexParameterFilter : Boolean;
      CurrentSampler : dword;
      CurrentTexParameterFilter : dword;
    end;

function ImGui_ImplOpenGL3_CreateDeviceObjects:Boolean;cdecl;external libcimgui_opengl3;
procedure ImGui_ImplOpenGL3_DestroyDeviceObjects;cdecl;external libcimgui_opengl3;
function ImGui_ImplOpenGL3_GetRenderState:PImGui_ImplOpenGL3_RenderState;cdecl;external libcimgui_opengl3;
function ImGui_ImplOpenGL3_Init(glsl_version:Pchar):Boolean;cdecl;external libcimgui_opengl3;
procedure ImGui_ImplOpenGL3_NewFrame;cdecl;external libcimgui_opengl3;
procedure ImGui_ImplOpenGL3_RenderDrawData(draw_data:PImDrawData);cdecl;external libcimgui_opengl3;
procedure ImGui_ImplOpenGL3_SetClipOrigin(gl_clip_origin:dword);cdecl;external libcimgui_opengl3;
procedure ImGui_ImplOpenGL3_Shutdown;cdecl;external libcimgui_opengl3;
procedure ImGui_ImplOpenGL3_UpdateTexture(tex:PImTextureData);cdecl;external libcimgui_opengl3;
{$endif}

{$ifdef CIMGUI_USE_OPENGL2}
function ImGui_ImplOpenGL2_CreateDeviceObjects:Boolean;cdecl;external libcimgui;
procedure ImGui_ImplOpenGL2_DestroyDeviceObjects;cdecl;external libcimgui;
function ImGui_ImplOpenGL2_Init:Boolean;cdecl;external libcimgui;
procedure ImGui_ImplOpenGL2_NewFrame;cdecl;external libcimgui;
procedure ImGui_ImplOpenGL2_RenderDrawData(draw_data:PImDrawData);cdecl;external libcimgui;
procedure ImGui_ImplOpenGL2_Shutdown;cdecl;external libcimgui;
procedure ImGui_ImplOpenGL2_UpdateTexture(tex:PImTextureData);cdecl;external libcimgui;
{$endif}
{$ifdef CIMGUI_USE_SDL2}
{$ifdef CIMGUI_DEFINE_ENUMS_AND_STRUCTS}
type
  PSDL_Window = ^TSDL_Window;
  TSDL_Window = record
      {undefined structure}
    end;

  PSDL_Renderer = ^TSDL_Renderer;
  TSDL_Renderer = record
      {undefined structure}
    end;

  PSDL_GameController = ^TSDL_GameController;
  TSDL_GameController = record
      {undefined structure}
    end;


  PSDL_Event = ^TSDL_Event;
  TSDL_Event = TSDL_Event;

  PImGui_ImplSDL2_GamepadMode = ^TImGui_ImplSDL2_GamepadMode;
  TImGui_ImplSDL2_GamepadMode =  Longint;
  Const
    ImGui_ImplSDL2_GamepadMode_AutoFirst = 0;
    ImGui_ImplSDL2_GamepadMode_AutoAll = 1;
    ImGui_ImplSDL2_GamepadMode_Manual = 2;
;
type
  PImGui_ImplSDL2_MouseCaptureMode = ^TImGui_ImplSDL2_MouseCaptureMode;
  TImGui_ImplSDL2_MouseCaptureMode =  Longint;
  Const
    ImGui_ImplSDL2_MouseCaptureMode_Enabled = 0;
    ImGui_ImplSDL2_MouseCaptureMode_EnabledAfterDrag = 1;
    ImGui_ImplSDL2_MouseCaptureMode_Disabled = 2;
;
{$endif}
{CIMGUI_DEFINE_ENUMS_AND_STRUCTS }

function ImGui_ImplSDL2_GetContentScaleForDisplay(display_index:longint):single;cdecl;external libcimgui;
function ImGui_ImplSDL2_GetContentScaleForWindow(window:PSDL_Window):single;cdecl;external libcimgui;
function ImGui_ImplSDL2_InitForD3D(window:PSDL_Window):Boolean;cdecl;external libcimgui;
function ImGui_ImplSDL2_InitForMetal(window:PSDL_Window):Boolean;cdecl;external libcimgui;
function ImGui_ImplSDL2_InitForOpenGL(window:PSDL_Window; sdl_gl_context:pointer):Boolean;cdecl;external libcimgui;
function ImGui_ImplSDL2_InitForOther(window:PSDL_Window):Boolean;cdecl;external libcimgui;
function ImGui_ImplSDL2_InitForSDLRenderer(window:PSDL_Window; renderer:PSDL_Renderer):Boolean;cdecl;external libcimgui;
function ImGui_ImplSDL2_InitForVulkan(window:PSDL_Window):Boolean;cdecl;external libcimgui;
procedure ImGui_ImplSDL2_NewFrame;cdecl;external libcimgui;
function ImGui_ImplSDL2_ProcessEvent(event:PSDL_Event):Boolean;cdecl;external libcimgui;
procedure ImGui_ImplSDL2_SetGamepadMode(mode:TImGui_ImplSDL2_GamepadMode; manual_gamepads_array:PPSDL_GameController; manual_gamepads_count:longint);cdecl;external libcimgui;
procedure ImGui_ImplSDL2_SetMouseCaptureMode(mode:TImGui_ImplSDL2_MouseCaptureMode);cdecl;external libcimgui;
procedure ImGui_ImplSDL2_Shutdown;cdecl;external libcimgui;
{$endif}
{$ifdef CIMGUI_USE_SDL3}
{$ifdef CIMGUI_DEFINE_ENUMS_AND_STRUCTS}
type
  PSDL_Window = ^TSDL_Window;
  TSDL_Window = record
      {undefined structure}
    end;

  PSDL_Renderer = ^TSDL_Renderer;
  TSDL_Renderer = record
      {undefined structure}
    end;

  PSDL_Gamepad = ^TSDL_Gamepad;
  TSDL_Gamepad = record
      {undefined structure}
    end;


  PSDL_Event = ^TSDL_Event;
  TSDL_Event = TSDL_Event;

  PImGui_ImplSDL3_GamepadMode = ^TImGui_ImplSDL3_GamepadMode;
  TImGui_ImplSDL3_GamepadMode =  Longint;
  Const
    ImGui_ImplSDL3_GamepadMode_AutoFirst = 0;
    ImGui_ImplSDL3_GamepadMode_AutoAll = 1;
    ImGui_ImplSDL3_GamepadMode_Manual = 2;
;
type
  PImGui_ImplSDL3_MouseCaptureMode = ^TImGui_ImplSDL3_MouseCaptureMode;
  TImGui_ImplSDL3_MouseCaptureMode =  Longint;
  Const
    ImGui_ImplSDL3_MouseCaptureMode_Enabled = 0;
    ImGui_ImplSDL3_MouseCaptureMode_EnabledAfterDrag = 1;
    ImGui_ImplSDL3_MouseCaptureMode_Disabled = 2;
;
{$endif}
{CIMGUI_DEFINE_ENUMS_AND_STRUCTS }

function ImGui_ImplSDL3_InitForD3D(window:PSDL_Window):Boolean;cdecl;external libcimgui;
function ImGui_ImplSDL3_InitForMetal(window:PSDL_Window):Boolean;cdecl;external libcimgui;
function ImGui_ImplSDL3_InitForOpenGL(window:PSDL_Window; sdl_gl_context:pointer):Boolean;cdecl;external libcimgui;
function ImGui_ImplSDL3_InitForOther(window:PSDL_Window):Boolean;cdecl;external libcimgui;
function ImGui_ImplSDL3_InitForSDLGPU(window:PSDL_Window):Boolean;cdecl;external libcimgui;
function ImGui_ImplSDL3_InitForSDLRenderer(window:PSDL_Window; renderer:PSDL_Renderer):Boolean;cdecl;external libcimgui;
function ImGui_ImplSDL3_InitForVulkan(window:PSDL_Window):Boolean;cdecl;external libcimgui;
procedure ImGui_ImplSDL3_NewFrame;cdecl;external libcimgui;
function ImGui_ImplSDL3_ProcessEvent(event:PSDL_Event):Boolean;cdecl;external libcimgui;
procedure ImGui_ImplSDL3_SetGamepadMode(mode:TImGui_ImplSDL3_GamepadMode; manual_gamepads_array:PPSDL_Gamepad; manual_gamepads_count:longint);cdecl;external libcimgui;
procedure ImGui_ImplSDL3_SetMouseCaptureMode(mode:TImGui_ImplSDL3_MouseCaptureMode);cdecl;external libcimgui;
procedure ImGui_ImplSDL3_Shutdown;cdecl;external libcimgui;
{$endif}
{$ifdef CIMGUI_USE_VULKAN}
{$ifdef CIMGUI_DEFINE_ENUMS_AND_STRUCTS}
type

  PImVector_VkDynamicState = ^TImVector_VkDynamicState;
  TImVector_VkDynamicState = record
      Size : longint;
      Capacity : longint;
      Data : PVkDynamicState;
    end;
  PImGui_ImplVulkan_PipelineInfo = ^TImGui_ImplVulkan_PipelineInfo;
  TImGui_ImplVulkan_PipelineInfo = record
      RenderPass : TVkRenderPass;
      Subpass : Tuint32_t;
      MSAASamples : TVkSampleCountFlagBits;
      ExtraDynamicStates : TImVector_VkDynamicState;
      PipelineRenderingCreateInfo : TVkPipelineRenderingCreateInfoKHR;
    end;

  PImGui_ImplVulkan_InitInfo = ^TImGui_ImplVulkan_InitInfo;
  TImGui_ImplVulkan_InitInfo = record
      ApiVersion : Tuint32_t;
      Instance : TVkInstance;
      PhysicalDevice : TVkPhysicalDevice;
      Device : TVkDevice;
      QueueFamily : Tuint32_t;
      Queue : TVkQueue;
      DescriptorPool : TVkDescriptorPool;
      DescriptorPoolSize : Tuint32_t;
      MinImageCount : Tuint32_t;
      ImageCount : Tuint32_t;
      PipelineCache : TVkPipelineCache;
      PipelineInfoMain : TImGui_ImplVulkan_PipelineInfo;
      UseDynamicRendering : Boolean;
      Allocator : PVkAllocationCallbacks;
      CheckVkResultFn : procedure (err:TVkResult);cdecl;
      MinAllocationSize : TVkDeviceSize;
      CustomShaderVertCreateInfo : TVkShaderModuleCreateInfo;
      CustomShaderFragCreateInfo : TVkShaderModuleCreateInfo;
    end;

  PImGui_ImplVulkan_RenderState = ^TImGui_ImplVulkan_RenderState;
  TImGui_ImplVulkan_RenderState = record
      CommandBuffer : TVkCommandBuffer;
      Pipeline : TVkPipeline;
      PipelineLayout : TVkPipelineLayout;
    end;

  PImGui_ImplVulkanH_Frame = ^TImGui_ImplVulkanH_Frame;
  TImGui_ImplVulkanH_Frame = record
      {undefined structure}
    end;

  PImGui_ImplVulkanH_Window = ^TImGui_ImplVulkanH_Window;
  TImGui_ImplVulkanH_Window = record
      {undefined structure}
    end;

  PImGui_ImplVulkanH_Frame = ^TImGui_ImplVulkanH_Frame;
  TImGui_ImplVulkanH_Frame = record
      CommandPool : TVkCommandPool;
      CommandBuffer : TVkCommandBuffer;
      Fence : TVkFence;
      Backbuffer : TVkImage;
      BackbufferView : TVkImageView;
      Framebuffer : TVkFramebuffer;
    end;

  PImGui_ImplVulkanH_FrameSemaphores = ^TImGui_ImplVulkanH_FrameSemaphores;
  TImGui_ImplVulkanH_FrameSemaphores = record
      ImageAcquiredSemaphore : TVkSemaphore;
      RenderCompleteSemaphore : TVkSemaphore;
    end;


  PImVector_ImGui_ImplVulkanH_Frame = ^TImVector_ImGui_ImplVulkanH_Frame;
  TImVector_ImGui_ImplVulkanH_Frame = record
      Size : longint;
      Capacity : longint;
      Data : PImGui_ImplVulkanH_Frame;
    end;

  PImVector_ImGui_ImplVulkanH_FrameSemaphores = ^TImVector_ImGui_ImplVulkanH_FrameSemaphores;
  TImVector_ImGui_ImplVulkanH_FrameSemaphores = record
      Size : longint;
      Capacity : longint;
      Data : PImGui_ImplVulkanH_FrameSemaphores;
    end;
  PImGui_ImplVulkanH_Window = ^TImGui_ImplVulkanH_Window;
  TImGui_ImplVulkanH_Window = record
      UseDynamicRendering : Boolean;
      Surface : TVkSurfaceKHR;
      SurfaceFormat : TVkSurfaceFormatKHR;
      PresentMode : TVkPresentModeKHR;
      AttachmentDesc : TVkAttachmentDescription;
      ClearValue : TVkClearValue;
      Width : longint;
      Height : longint;
      Swapchain : TVkSwapchainKHR;
      RenderPass : TVkRenderPass;
      Pipeline : TVkPipeline;
      FrameIndex : Tuint32_t;
      ImageCount : Tuint32_t;
      SemaphoreCount : Tuint32_t;
      SemaphoreIndex : Tuint32_t;
      Frames : TImVector_ImGui_ImplVulkanH_Frame;
      FrameSemaphores : TImVector_ImGui_ImplVulkanH_FrameSemaphores;
    end;

{$endif}
{CIMGUI_DEFINE_ENUMS_AND_STRUCTS }

const
  IMGUI_IMPL_VULKAN_MINIMUM_SAMPLED_IMAGE_POOL_SIZE = 8;  
  IMGUI_IMPL_VULKAN_MINIMUM_SAMPLER_POOL_SIZE = 2;  

procedure ImGui_ImplVulkanH_CreateOrResizeWindow(instance:TVkInstance; physical_device:TVkPhysicalDevice; device:TVkDevice; wd:PImGui_ImplVulkanH_Window; queue_family:Tuint32_t; 
            allocator:PVkAllocationCallbacks; w:longint; h:longint; min_image_count:Tuint32_t; image_usage:TVkImageUsageFlags);cdecl;external libcimgui;
procedure ImGui_ImplVulkanH_DestroyWindow(instance:TVkInstance; device:TVkDevice; wd:PImGui_ImplVulkanH_Window; allocator:PVkAllocationCallbacks);cdecl;external libcimgui;
function ImGui_ImplVulkanH_GetMinImageCountFromPresentMode(present_mode:TVkPresentModeKHR):longint;cdecl;external libcimgui;
function ImGui_ImplVulkanH_SelectPhysicalDevice(instance:TVkInstance):TVkPhysicalDevice;cdecl;external libcimgui;
function ImGui_ImplVulkanH_SelectPresentMode(physical_device:TVkPhysicalDevice; surface:TVkSurfaceKHR; request_modes:PVkPresentModeKHR; request_modes_count:longint):TVkPresentModeKHR;cdecl;external libcimgui;
function ImGui_ImplVulkanH_SelectQueueFamilyIndex(physical_device:TVkPhysicalDevice):Tuint32_t;cdecl;external libcimgui;
function ImGui_ImplVulkanH_SelectSurfaceFormat(physical_device:TVkPhysicalDevice; surface:TVkSurfaceKHR; request_formats:PVkFormat; request_formats_count:longint; request_color_space:TVkColorSpaceKHR):TVkSurfaceFormatKHR;cdecl;external libcimgui;
function ImGui_ImplVulkanH_Window_ImGui_ImplVulkanH_Window:PImGui_ImplVulkanH_Window;cdecl;external libcimgui;
function ImGui_ImplVulkan_AddTexture(image_view:TVkImageView; image_layout:TVkImageLayout):TVkDescriptorSet;cdecl;external libcimgui;
procedure ImGui_ImplVulkan_CreateMainPipeline(info:PImGui_ImplVulkan_PipelineInfo);cdecl;external libcimgui;
function ImGui_ImplVulkan_GetRenderState:PImGui_ImplVulkan_RenderState;cdecl;external libcimgui;
function ImGui_ImplVulkan_Init(info:PImGui_ImplVulkan_InitInfo):Boolean;cdecl;external libcimgui;
function ImGui_ImplVulkan_LoadFunctions(api_version:Tuint32_t; loader_func:function (function_name:Pchar; user_data:pointer):TPFN_vkVoidFunction; user_data:pointer):Boolean;cdecl;external libcimgui;
procedure ImGui_ImplVulkan_NewFrame;cdecl;external libcimgui;
procedure ImGui_ImplVulkan_RemoveTexture(descriptor_set:TVkDescriptorSet);cdecl;external libcimgui;
procedure ImGui_ImplVulkan_RenderDrawData(draw_data:PImDrawData; command_buffer:TVkCommandBuffer; pipeline:TVkPipeline);cdecl;external libcimgui;
procedure ImGui_ImplVulkan_SetMinImageCount(min_image_count:Tuint32_t);cdecl;external libcimgui;
procedure ImGui_ImplVulkan_Shutdown;cdecl;external libcimgui;
procedure ImGui_ImplVulkan_UpdateTexture(tex:PImTextureData);cdecl;external libcimgui;
{$endif}

// === Konventiert am: 25-12-26 17:20:28 ===


implementation



end.
