unit cimgui;

interface

uses
  fp_cimgui;

{$IFDEF FPC}
{$PACKRECORDS C}
{$ENDIF}


type
  PImGuiSelectionUserData = ^TImGuiSelectionUserData;
  TImGuiSelectionUserData = TImS64;

  TImGuiInputTextCallback = function (data:PImGuiInputTextCallbackData):longint;cdecl;

  TImGuiSizeCallback = procedure (data:PImGuiSizeCallbackData);cdecl;

  PImGuiMemAllocFunc = ^TImGuiMemAllocFunc;
  TImGuiMemAllocFunc = function (sz:Tsize_t; user_data:pointer):pointer;cdecl;

  TImGuiMemFreeFunc = procedure (ptr:pointer; user_data:pointer);cdecl;
  PImVec2_c = ^TImVec2_c;
  TImVec2_c = record
      x : single;cdecl;
      y : single;
    end;

  PImVec4_c = ^TImVec4_c;
  TImVec4_c = record
      x : single;
      y : single;
      z : single;
      w : single;
    end;


  PImTextureID = ^TImTextureID;
  TImTextureID = TImU64;
  PImTextureRef_c = ^TImTextureRef_c;
  TImTextureRef_c = record
      _TexData : PImTextureData;
      _TexID : TImTextureID;
    end;


type
  PImGuiTableSortSpecs = ^TImGuiTableSortSpecs;
  TImGuiTableSortSpecs = record
      Specs : PImGuiTableColumnSortSpecs;
      SpecsCount : longint;
      SpecsDirty : Tbool;
    end;

  PImGuiTableColumnSortSpecs = ^TImGuiTableColumnSortSpecs;
  TImGuiTableColumnSortSpecs = record
      ColumnUserID : TImGuiID;
      ColumnIndex : TImS16;
      SortOrder : TImS16;
      SortDirection : TImGuiSortDirection;
    end;

  PImGuiStyle = ^TImGuiStyle;
  TImGuiStyle = record
      FontSizeBase : single;
      FontScaleMain : single;
      FontScaleDpi : single;
      Alpha : single;
      DisabledAlpha : single;
      WindowPadding : TImVec2_c;
      WindowRounding : single;
      WindowBorderSize : single;
      WindowBorderHoverPadding : single;
      WindowMinSize : TImVec2_c;
      WindowTitleAlign : TImVec2_c;
      WindowMenuButtonPosition : TImGuiDir;
      ChildRounding : single;
      ChildBorderSize : single;
      PopupRounding : single;
      PopupBorderSize : single;
      FramePadding : TImVec2_c;
      FrameRounding : single;
      FrameBorderSize : single;
      ItemSpacing : TImVec2_c;
      ItemInnerSpacing : TImVec2_c;
      CellPadding : TImVec2_c;
      TouchExtraPadding : TImVec2_c;
      IndentSpacing : single;
      ColumnsMinSpacing : single;
      ScrollbarSize : single;
      ScrollbarRounding : single;
      ScrollbarPadding : single;
      GrabMinSize : single;
      GrabRounding : single;
      LogSliderDeadzone : single;
      ImageRounding : single;
      ImageBorderSize : single;
      TabRounding : single;
      TabBorderSize : single;
      TabMinWidthBase : single;
      TabMinWidthShrink : single;
      TabCloseButtonMinWidthSelected : single;
      TabCloseButtonMinWidthUnselected : single;
      TabBarBorderSize : single;
      TabBarOverlineSize : single;
      TableAngledHeadersAngle : single;
      TableAngledHeadersTextAlign : TImVec2_c;
      TreeLinesFlags : TImGuiTreeNodeFlags;
      TreeLinesSize : single;
      TreeLinesRounding : single;
      MenuItemRounding : single;
      SelectableRounding : single;
      DragDropTargetRounding : single;
      DragDropTargetBorderSize : single;
      DragDropTargetPadding : single;
      ColorMarkerSize : single;
      ColorButtonPosition : TImGuiDir;
      ButtonTextAlign : TImVec2_c;
      SelectableTextAlign : TImVec2_c;
      InputTextCursorSize : single;
      SeparatorSize : single;
      SeparatorTextBorderSize : single;
      SeparatorTextAlign : TImVec2_c;
      SeparatorTextPadding : TImVec2_c;
      DisplayWindowPadding : TImVec2_c;
      DisplaySafeAreaPadding : TImVec2_c;
      MouseCursorScale : single;
      AntiAliasedLines : Tbool;
      AntiAliasedLineEnds : Tbool;
      AntiAliasedFill : Tbool;
      CurveTessellationMaxError : single;
      CircleTessellationMaxError : single;
      Colors : array[0..(ImGuiCol_COUNT)-1] of TImVec4_c;
      HoverStationaryDelay : single;
      HoverDelayShort : single;
      HoverDelayNormal : single;
      HoverFlagsForTooltipMouse : TImGuiHoveredFlags;
      HoverFlagsForTooltipNav : TImGuiHoveredFlags;
      _MainScale : single;
      _NextFrameFontSizeBase : single;
    end;

  PImGuiKeyData = ^TImGuiKeyData;
  TImGuiKeyData = record
      Down : Tbool;
      DownDuration : single;
      DownDurationPrev : single;
      AnalogValue : single;
    end;


  PImVector_ImWchar = ^TImVector_ImWchar;
  TImVector_ImWchar = record
      Size : longint;
      Capacity : longint;
      Data : PImWchar;
    end;
  PImGuiIO = ^TImGuiIO;
  TImGuiIO = record
      ConfigFlags : TImGuiConfigFlags;
      BackendFlags : TImGuiBackendFlags;
      DisplaySize : TImVec2_c;
      DisplayFramebufferScale : TImVec2_c;
      DeltaTime : single;
      IniSavingRate : single;
      IniFilename : Pchar;
      LogFilename : Pchar;
      UserData : pointer;
      Fonts : PImFontAtlas;
      FontDefault : PImFont;
      FontAllowUserScaling : Tbool;
      ConfigNavSwapGamepadButtons : Tbool;
      ConfigNavMoveSetMousePos : Tbool;
      ConfigNavCaptureKeyboard : Tbool;
      ConfigNavEscapeClearFocusItem : Tbool;
      ConfigNavEscapeClearFocusWindow : Tbool;
      ConfigNavCursorVisibleAuto : Tbool;
      ConfigNavCursorVisibleAlways : Tbool;
      ConfigMacOSXBehaviors : Tbool;
      ConfigInputTrickleEventQueue : Tbool;
      ConfigInputTextCursorBlink : Tbool;
      ConfigInputTextEnterKeepActive : Tbool;
      ConfigColorEditFlags : TImGuiColorEditFlags;
      ConfigDragClickToInputText : Tbool;
      ConfigWindowsResizeFromEdges : Tbool;
      ConfigWindowsMoveFromTitleBarOnly : Tbool;
      ConfigWindowsCopyContentsWithCtrlC : Tbool;
      ConfigScrollbarScrollByPage : Tbool;
      ConfigIniSettingsSaveLastUsedDate : Tbool;
      ConfigIniSettingsAutoDiscardMonths : longint;
      ConfigDebugIniSettings : Tbool;
      MouseDrawCursor : Tbool;
      ConfigMemoryCompactTimer : single;
      MouseDoubleClickTime : single;
      MouseDoubleClickMaxDist : single;
      MouseSingleClickDelay : single;
      MouseDragThreshold : single;
      KeyRepeatDelay : single;
      KeyRepeatRate : single;
      ConfigErrorRecovery : Tbool;
      ConfigErrorRecoveryEnableAssert : Tbool;
      ConfigErrorRecoveryEnableDebugLog : Tbool;
      ConfigErrorRecoveryEnableTooltip : Tbool;
      ConfigDebugIsDebuggerPresent : Tbool;
      ConfigDebugHighlightIdConflicts : Tbool;
      ConfigDebugHighlightIdConflictsShowItemPicker : Tbool;
      ConfigDebugBeginReturnValueOnce : Tbool;
      ConfigDebugBeginReturnValueLoop : Tbool;
      ConfigDebugIgnoreFocusLoss : Tbool;
      ConfigDebugDrawListDefaultsToStrokeLegacy : Tbool;
      BackendPlatformName : Pchar;
      BackendRendererName : Pchar;
      BackendPlatformUserData : pointer;
      BackendRendererUserData : pointer;
      BackendLanguageUserData : pointer;
      WantCaptureMouse : Tbool;
      WantCaptureKeyboard : Tbool;
      WantTextInput : Tbool;
      WantSetMousePos : Tbool;
      WantSaveIniSettings : Tbool;
      NavActive : Tbool;
      NavVisible : Tbool;
      Framerate : single;
      MetricsRenderVertices : longint;
      MetricsRenderIndices : longint;
      MetricsRenderWindows : longint;
      MetricsActiveWindows : longint;
      MouseDelta : TImVec2_c;
      Ctx : PImGuiContext;
      MousePos : TImVec2_c;
      MouseDown : array[0..4] of Tbool;
      MouseWheel : single;
      MouseWheelH : single;
      MouseSource : TImGuiMouseSource;
      KeyCtrl : Tbool;
      KeyShift : Tbool;
      KeyAlt : Tbool;
      KeySuper : Tbool;
      KeyMods : TImGuiKeyChord;
      KeysData : array[0..(ImGuiKey_NamedKey_COUNT)-1] of TImGuiKeyData;
      WantCaptureMouseUnlessPopupClose : Tbool;
      MousePosPrev : TImVec2_c;
      MouseClickedPos : array[0..4] of TImVec2_c;
      MouseClickedTime : array[0..4] of Tdouble;
      MouseClicked : array[0..4] of Tbool;
      MouseDoubleClicked : array[0..4] of Tbool;
      MouseClickedCount : array[0..4] of TImU16;
      MouseClickedLastCount : array[0..4] of TImU16;
      MouseReleased : array[0..4] of Tbool;
      MouseReleasedTime : array[0..4] of Tdouble;
      MouseDownOwned : array[0..4] of Tbool;
      MouseDownOwnedUnlessPopupClose : array[0..4] of Tbool;
      MouseWheelRequestAxisSwap : Tbool;
      MouseCtrlLeftAsRightClick : Tbool;
      MouseDownDuration : array[0..4] of single;
      MouseDownDurationPrev : array[0..4] of single;
      MouseDragMaxDistanceSqr : array[0..4] of single;
      PenPressure : single;
      AppFocusLost : Tbool;
      AppAcceptingEvents : Tbool;
      InputQueueSurrogate : TImWchar16;
      InputQueueCharacters : TImVector_ImWchar;
    end;

  PImGuiInputTextCallbackData = ^TImGuiInputTextCallbackData;
  TImGuiInputTextCallbackData = record
      Ctx : PImGuiContext;
      EventFlag : TImGuiInputTextFlags;
      Flags : TImGuiInputTextFlags;
      UserData : pointer;
      ID : TImGuiID;
      EventKey : TImGuiKey;
      EventChar : TImWchar;
      EventActivated : Tbool;
      BufDirty : Tbool;
      Buf : Pchar;
      BufTextLen : longint;
      BufSize : longint;
      CursorPos : longint;
      SelectionStart : longint;
      SelectionEnd : longint;
    end;

  PImGuiSizeCallbackData = ^TImGuiSizeCallbackData;
  TImGuiSizeCallbackData = record
      UserData : pointer;
      Pos : TImVec2_c;
      CurrentSize : TImVec2_c;
      DesiredSize : TImVec2_c;
    end;

  PImGuiPayload = ^TImGuiPayload;
  TImGuiPayload = record
      Data : pointer;
      DataSize : longint;
      SourceId : TImGuiID;
      SourceParentId : TImGuiID;
      DataFrameCount : longint;
      DataType : array[0..(32+1)-1] of char;
      Preview : Tbool;
      Delivery : Tbool;
    end;

  PImGuiOnceUponAFrame = ^TImGuiOnceUponAFrame;
  TImGuiOnceUponAFrame = record
      RefFrame : longint;
    end;

  PImGuiTextFilterItem = ^TImGuiTextFilterItem;
  TImGuiTextFilterItem = record
      {undefined structure}
    end;


  PImVector_ImGuiTextFilterItem = ^TImVector_ImGuiTextFilterItem;
  TImVector_ImGuiTextFilterItem = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiTextFilterItem;
    end;
  PImGuiTextFilter = ^TImGuiTextFilter;
  TImGuiTextFilter = record
      InputBuf : array[0..255] of char;
      _CountExclude : longint;
      _Items : TImVector_ImGuiTextFilterItem;
    end;


  PImVector_char = ^TImVector_char;
  TImVector_char = record
      Size : longint;
      Capacity : longint;
      Data : Pchar;
    end;
  PImGuiTextBuffer = ^TImGuiTextBuffer;
  TImGuiTextBuffer = record
      Buf : TImVector_char;
    end;

  PImGuiStoragePair = ^TImGuiStoragePair;
  TImGuiStoragePair = record
      key : TImGuiID;
      uni : record
          case longint of
            0 : ( val_i : longint );
            1 : ( val_f : single );
            2 : ( val_p : pointer );
          end;
    end;


  PImVector_ImGuiStoragePair = ^TImVector_ImGuiStoragePair;
  TImVector_ImGuiStoragePair = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiStoragePair;
    end;
  PImGuiStorage = ^TImGuiStorage;
  TImGuiStorage = record
      Data : TImVector_ImGuiStoragePair;
    end;


type
  PImGuiListClipper = ^TImGuiListClipper;
  TImGuiListClipper = record
      DisplayStart : longint;
      DisplayEnd : longint;
      UserIndex : longint;
      ItemsCount : longint;
      ItemsHeight : single;
      Flags : TImGuiListClipperFlags;
      StartPosY : Tdouble;
      StartSeekOffsetY : Tdouble;
      Ctx : PImGuiContext;
      TempData : pointer;
    end;

  PImColor_c = ^TImColor_c;
  TImColor_c = record
      Value : TImVec4_c;
    end;


;
type
  PImVector_ImGuiSelectionRequest = ^TImVector_ImGuiSelectionRequest;
  TImVector_ImGuiSelectionRequest = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiSelectionRequest;
    end;
  PImGuiMultiSelectIO = ^TImGuiMultiSelectIO;
  TImGuiMultiSelectIO = record
      Requests : TImVector_ImGuiSelectionRequest;
      RangeSrcItem : TImGuiSelectionUserData;
      NavIdItem : TImGuiSelectionUserData;
      NavIdSelected : Tbool;
      RangeSrcReset : Tbool;
      ItemsCount : longint;
    end;


;
type
  PImGuiSelectionRequest = ^TImGuiSelectionRequest;
  TImGuiSelectionRequest = record
      _Type : TImGuiSelectionRequestType;
      Selected : Tbool;
      RangeDirection : TImS8;
      RangeFirstItem : TImGuiSelectionUserData;
      RangeLastItem : TImGuiSelectionUserData;
    end;

  PImGuiSelectionBasicStorage = ^TImGuiSelectionBasicStorage;
  TImGuiSelectionBasicStorage = record
      Size : longint;
      PreserveOrder : Tbool;
      UserData : pointer;
      AdapterIndexToStorageId : function (self:PImGuiSelectionBasicStorage; idx:longint):TImGuiID;cdecl;
      _SelectionOrder : longint;
      _Storage : TImGuiStorage;
    end;

  PImGuiSelectionExternalStorage = ^TImGuiSelectionExternalStorage;
  TImGuiSelectionExternalStorage = record
      UserData : pointer;
      AdapterSetItemSelected : procedure (self:PImGuiSelectionExternalStorage; idx:longint; selected:Tbool);cdecl;
    end;


  PImDrawIdx = ^TImDrawIdx;
  TImDrawIdx = word;

  TImDrawCallback = procedure (parent_list:PImDrawList; cmd:PImDrawCmd);cdecl;
  PImDrawCmd = ^TImDrawCmd;
  TImDrawCmd = record
      ClipRect : TImVec4_c;cdecl;
      TexRef : TImTextureRef_c;
      VtxOffset : dword;
      IdxOffset : dword;
      ElemCount : dword;
      UserCallback : TImDrawCallback;
      UserCallbackData : pointer;
      UserCallbackDataSize : longint;
      UserCallbackDataOffset : longint;
    end;

  PImDrawVert = ^TImDrawVert;
  TImDrawVert = record
      pos : TImVec2_c;
      uv : TImVec2_c;
      col : TImU32;
    end;

  PImDrawCmdHeader = ^TImDrawCmdHeader;
  TImDrawCmdHeader = record
      ClipRect : TImVec4_c;
      TexRef : TImTextureRef_c;
      VtxOffset : dword;
    end;


  PImVector_ImDrawCmd = ^TImVector_ImDrawCmd;
  TImVector_ImDrawCmd = record
      Size : longint;
      Capacity : longint;
      Data : PImDrawCmd;
    end;

  PImVector_ImDrawIdx = ^TImVector_ImDrawIdx;
  TImVector_ImDrawIdx = record
      Size : longint;
      Capacity : longint;
      Data : PImDrawIdx;
    end;
  PImDrawChannel = ^TImDrawChannel;
  TImDrawChannel = record
      _CmdBuffer : TImVector_ImDrawCmd;
      _IdxBuffer : TImVector_ImDrawIdx;
    end;


  PImVector_ImDrawChannel = ^TImVector_ImDrawChannel;
  TImVector_ImDrawChannel = record
      Size : longint;
      Capacity : longint;
      Data : PImDrawChannel;
    end;
  PImDrawListSplitter = ^TImDrawListSplitter;
  TImDrawListSplitter = record
      _Current : longint;
      _Count : longint;
      _Channels : TImVector_ImDrawChannel;
    end;


type
  PImVector_ImDrawVert = ^TImVector_ImDrawVert;
  TImVector_ImDrawVert = record
      Size : longint;
      Capacity : longint;
      Data : PImDrawVert;
    end;

  PImVector_ImVec2 = ^TImVector_ImVec2;
  TImVector_ImVec2 = record
      Size : longint;
      Capacity : longint;
      Data : PImVec2_c;
    end;

  PImVector_ImVec4 = ^TImVector_ImVec4;
  TImVector_ImVec4 = record
      Size : longint;
      Capacity : longint;
      Data : PImVec4_c;
    end;

  PImVector_ImTextureRef = ^TImVector_ImTextureRef;
  TImVector_ImTextureRef = record
      Size : longint;
      Capacity : longint;
      Data : PImTextureRef_c;
    end;

  PImVector_ImU8 = ^TImVector_ImU8;
  TImVector_ImU8 = record
      Size : longint;
      Capacity : longint;
      Data : PImU8;
    end;

  PImSmallStack__ImDrawFlags__3 = ^TImSmallStack__ImDrawFlags__3;
  TImSmallStack__ImDrawFlags__3 = record
      LocalData : array[0..2] of TImDrawFlags;
      Size : TImU16;
    end;
  PImDrawList = ^TImDrawList;
  TImDrawList = record
      CmdBuffer : TImVector_ImDrawCmd;
      IdxBuffer : TImVector_ImDrawIdx;
      VtxBuffer : TImVector_ImDrawVert;
      Flags : TImDrawFlags;
      _VtxCurrentIdx : dword;
      _Data : PImDrawListSharedData;
      _VtxWritePtr : PImDrawVert;
      _IdxWritePtr : PImDrawIdx;
      _Path : TImVector_ImVec2;
      _CmdHeader : TImDrawCmdHeader;
      _Splitter : TImDrawListSplitter;
      _ClipRectStack : TImVector_ImVec4;
      _TextureStack : TImVector_ImTextureRef;
      _CallbacksDataBuf : TImVector_ImU8;
      _DrawFlagsStack : TImSmallStack__ImDrawFlags__3;
      _FringeScale : single;
      _InvFringeScale : single;
      _FringeScaleIsInteger : Tbool;
      _OwnerName : Pchar;
    end;


  PImVector_ImDrawListPtr = ^TImVector_ImDrawListPtr;
  TImVector_ImDrawListPtr = record
      Size : longint;
      Capacity : longint;
      Data : ^PImDrawList;
    end;

  PImVector_ImTextureDataPtr = ^TImVector_ImTextureDataPtr;
  TImVector_ImTextureDataPtr = record
      Size : longint;
      Capacity : longint;
      Data : ^PImTextureData;
    end;
  PImDrawData = ^TImDrawData;
  TImDrawData = record
      Valid : Tbool;
      FrameCount : longint;
      TotalIdxCount : longint;
      TotalVtxCount : longint;
      CmdLists : TImVector_ImDrawListPtr;
      DisplayPos : TImVec2_c;
      DisplaySize : TImVec2_c;
      FramebufferScale : TImVec2_c;
      OwnerViewport : PImGuiViewport;
      Textures : PImVector_ImTextureDataPtr;
    end;


;
type
  PImTextureRect = ^TImTextureRect;
  TImTextureRect = record
      x : word;
      y : word;
      w : word;
      h : word;
    end;


  PImVector_ImTextureRect = ^TImVector_ImTextureRect;
  TImVector_ImTextureRect = record
      Size : longint;
      Capacity : longint;
      Data : PImTextureRect;
    end;
  PImTextureData = ^TImTextureData;
  TImTextureData = record
      UniqueID : longint;
      Status : TImTextureStatus;
      BackendUserData : pointer;
      QueueUserData : pointer;
      TexID : TImTextureID;
      Format : TImTextureFormat;
      Width : longint;
      Height : longint;
      BytesPerPixel : longint;
      Pixels : Pbyte;
      UsedRect : TImTextureRect;
      UpdateRect : TImTextureRect;
      Updates : TImVector_ImTextureRect;
      UnusedFrames : longint;
      RefCount : word;
      UseColors : Tbool;
      WantDestroyNextFrame : Tbool;
    end;

  PImFontConfig = ^TImFontConfig;
  TImFontConfig = record
      Name : array[0..39] of char;
      FontData : pointer;
      FontDataSize : longint;
      FontDataOwnedByAtlas : Tbool;
      MergeMode : Tbool;
      PixelSnapH : Tbool;
      OversampleH : TImS8;
      OversampleV : TImS8;
      EllipsisChar : TImWchar;
      SizePixels : single;
      GlyphRanges : PImWchar;
      GlyphExcludeRanges : PImWchar;
      GlyphOffset : TImVec2_c;
      GlyphMinAdvanceX : single;
      GlyphMaxAdvanceX : single;
      GlyphExtraAdvanceX : single;
      FontNo : TImU32;
      FontLoaderFlags : dword;
      RasterizerMultiply : single;
      RasterizerDensity : single;
      ExtraSizeScale : single;
      Flags : TImFontFlags;
      DstFont : PImFont;
      FontLoader : PImFontLoader;
      FontLoaderData : pointer;
    end;

  PImFontGlyph = ^TImFontGlyph;
  TImFontGlyph = record
      flag0 : longint;
      AdvanceX : single;
      X0 : single;
      Y0 : single;
      X1 : single;
      Y1 : single;
      U0 : single;
      V0 : single;
      U1 : single;
      V1 : single;
      PackId : longint;
    end;


const
  bm_TImFontGlyph_Colored = $1;
  bp_TImFontGlyph_Colored = 0;
  bm_TImFontGlyph_Visible = $2;
  bp_TImFontGlyph_Visible = 1;
  bm_TImFontGlyph_SourceIdx = $3C;
  bp_TImFontGlyph_SourceIdx = 2;
  bm_TImFontGlyph_Codepoint = $FFFFFFC0;
  bp_TImFontGlyph_Codepoint = 6;

function Colored(var a : TImFontGlyph) : dword;
procedure set_Colored(var a : TImFontGlyph; __Colored : dword);
function Visible(var a : TImFontGlyph) : dword;
procedure set_Visible(var a : TImFontGlyph; __Visible : dword);
function SourceIdx(var a : TImFontGlyph) : dword;
procedure set_SourceIdx(var a : TImFontGlyph; __SourceIdx : dword);
function Codepoint(var a : TImFontGlyph) : dword;
procedure set_Codepoint(var a : TImFontGlyph; __Codepoint : dword);
type
  PImVector_ImU32 = ^TImVector_ImU32;
  TImVector_ImU32 = record
      Size : longint;
      Capacity : longint;
      Data : PImU32;
    end;
  PImFontGlyphRangesBuilder = ^TImFontGlyphRangesBuilder;
  TImFontGlyphRangesBuilder = record
      UsedChars : TImVector_ImU32;
    end;


  PImFontAtlasRectId = ^TImFontAtlasRectId;
  TImFontAtlasRectId = longint;
  PImFontAtlasRect = ^TImFontAtlasRect;
  TImFontAtlasRect = record
      x : word;
      y : word;
      w : word;
      h : word;
      uv0 : TImVec2_c;
      uv1 : TImVec2_c;
    end;


;
type
  PImVector_ImFontPtr = ^TImVector_ImFontPtr;
  TImVector_ImFontPtr = record
      Size : longint;
      Capacity : longint;
      Data : ^PImFont;
    end;

  PImVector_ImFontConfig = ^TImVector_ImFontConfig;
  TImVector_ImFontConfig = record
      Size : longint;
      Capacity : longint;
      Data : PImFontConfig;
    end;

  PImVector_ImDrawListSharedDataPtr = ^TImVector_ImDrawListSharedDataPtr;
  TImVector_ImDrawListSharedDataPtr = record
      Size : longint;
      Capacity : longint;
      Data : ^PImDrawListSharedData;
    end;
  PImFontAtlas = ^TImFontAtlas;
  TImFontAtlas = record
      Flags : TImFontAtlasFlags;
      TexDesiredFormat : TImTextureFormat;
      TexGlyphPadding : longint;
      TexMinWidth : longint;
      TexMinHeight : longint;
      TexMaxWidth : longint;
      TexMaxHeight : longint;
      UserData : pointer;
      TexRef : TImTextureRef_c;
      TexData : PImTextureData;
      TexList : TImVector_ImTextureDataPtr;
      Locked : Tbool;
      RendererHasTextures : Tbool;
      TexIsBuilt : Tbool;
      TexPixelsUseColors : Tbool;
      TexUvScale : TImVec2_c;
      TexUvWhitePixel : TImVec2_c;
      Fonts : TImVector_ImFontPtr;
      Sources : TImVector_ImFontConfig;
      TexNextUniqueID : longint;
      FontNextUniqueID : longint;
      DrawListSharedDatas : TImVector_ImDrawListSharedDataPtr;
      Builder : PImFontAtlasBuilder;
      FontLoader : PImFontLoader;
      FontLoaderName : Pchar;
      FontLoaderData : pointer;
      FontLoaderFlags : dword;
      RefCount : longint;
      OwnerContext : PImGuiContext;
    end;


  PImVector_float = ^TImVector_float;
  TImVector_float = record
      Size : longint;
      Capacity : longint;
      Data : Psingle;
    end;

  PImVector_ImU16 = ^TImVector_ImU16;
  TImVector_ImU16 = record
      Size : longint;
      Capacity : longint;
      Data : PImU16;
    end;

  PImVector_ImFontGlyph = ^TImVector_ImFontGlyph;
  TImVector_ImFontGlyph = record
      Size : longint;
      Capacity : longint;
      Data : PImFontGlyph;
    end;
  PImFontBaked = ^TImFontBaked;
  TImFontBaked = record
      IndexAdvanceX : TImVector_float;
      FallbackAdvanceX : single;
      Size : single;
      RasterizerDensity : single;
      IndexLookup : TImVector_ImU16;
      Glyphs : TImVector_ImFontGlyph;
      FallbackGlyphIndex : longint;
      Ascent : single;
      Descent : single;
      flag0 : longint;
      LastUsedFrame : longint;
      BakedId : TImGuiID;
      OwnerFont : PImFont;
      FontLoaderDatas : pointer;
    end;


const
  bm_TImFontBaked_MetricsTotalSurface = $3FFFFFF;
  bp_TImFontBaked_MetricsTotalSurface = 0;
  bm_TImFontBaked_WantDestroy = $4000000;
  bp_TImFontBaked_WantDestroy = 26;
  bm_TImFontBaked_LoadNoFallback = $8000000;
  bp_TImFontBaked_LoadNoFallback = 27;
  bm_TImFontBaked_LoadNoRenderOnLayout = $10000000;
  bp_TImFontBaked_LoadNoRenderOnLayout = 28;

function MetricsTotalSurface(var a : TImFontBaked) : dword;
procedure set_MetricsTotalSurface(var a : TImFontBaked; __MetricsTotalSurface : dword);
function WantDestroy(var a : TImFontBaked) : dword;
procedure set_WantDestroy(var a : TImFontBaked; __WantDestroy : dword);
function LoadNoFallback(var a : TImFontBaked) : dword;
procedure set_LoadNoFallback(var a : TImFontBaked; __LoadNoFallback : dword);
function LoadNoRenderOnLayout(var a : TImFontBaked) : dword;
procedure set_LoadNoRenderOnLayout(var a : TImFontBaked; __LoadNoRenderOnLayout : dword);
;
type
  PImVector_ImFontConfigPtr = ^TImVector_ImFontConfigPtr;
  TImVector_ImFontConfigPtr = record
      Size : longint;
      Capacity : longint;
      Data : ^PImFontConfig;
    end;
  PImFont = ^TImFont;
  TImFont = record
      LastBaked : PImFontBaked;
      OwnerAtlas : PImFontAtlas;
      Flags : TImFontFlags;
      CurrentRasterizerDensity : single;
      FontId : TImGuiID;
      LegacySize : single;
      Sources : TImVector_ImFontConfigPtr;
      EllipsisChar : TImWchar;
      FallbackChar : TImWchar;
      Used8kPagesMap : array[0..(((IM_UNICODE_CODEPOINT_MAX+1)/8192)/8)-1] of TImU8;
      EllipsisAutoBake : Tbool;
      RemapPairs : TImGuiStorage;
    end;


;
type
  PImGuiViewport = ^TImGuiViewport;
  TImGuiViewport = record
      ID : TImGuiID;
      Flags : TImGuiViewportFlags;
      Pos : TImVec2_c;
      Size : TImVec2_c;
      FramebufferScale : TImVec2_c;
      WorkPos : TImVec2_c;
      WorkSize : TImVec2_c;
      PlatformHandle : pointer;
      PlatformHandleRaw : pointer;
    end;

  PImGuiPlatformIO = ^TImGuiPlatformIO;
  TImGuiPlatformIO = record
      Platform_GetClipboardTextFn : function (ctx:PImGuiContext):Pchar;cdecl;
      Platform_SetClipboardTextFn : procedure (ctx:PImGuiContext; text:Pchar);cdecl;
      Platform_ClipboardUserData : pointer;
      Platform_OpenInShellFn : function (ctx:PImGuiContext; path:Pchar):Tbool;cdecl;
      Platform_OpenInShellUserData : pointer;
      Platform_SetImeDataFn : procedure (ctx:PImGuiContext; viewport:PImGuiViewport; data:PImGuiPlatformImeData);cdecl;
      Platform_ImeUserData : pointer;
      Platform_LocaleDecimalPoint : TImWchar;
      Platform_SessionDate : longint;
      Renderer_TextureMaxWidth : longint;
      Renderer_TextureMaxHeight : longint;
      Renderer_RenderState : pointer;
      DrawCallback_ResetRenderState : TImDrawCallback;
      DrawCallback_SetSamplerLinear : TImDrawCallback;
      DrawCallback_SetSamplerNearest : TImDrawCallback;
      DrawCallback_SetSamplerFromTex : TImDrawCallback;
      Textures : TImVector_ImTextureDataPtr;
    end;

  PImGuiPlatformImeData = ^TImGuiPlatformImeData;
  TImGuiPlatformImeData = record
      WantVisible : Tbool;
      WantTextInput : Tbool;
      InputPos : TImVec2_c;
      InputLineHeight : single;
      ViewportId : TImGuiID;
    end;


;
type
  PImWcharClass = ^TImWcharClass;
  TImWcharClass =  Longint;
  Const
    ImWcharClass_Blank = 0;
    ImWcharClass_Punct = 1;
    ImWcharClass_Other = 2;
;
type
  PImFileHandle = ^TImFileHandle;
  TImFileHandle = PFILE;
  PImVec1 = ^TImVec1;
  TImVec1 = record
      x : single;
    end;

  PImVec2i_c = ^TImVec2i_c;
  TImVec2i_c = record
      x : longint;
      y : longint;
    end;

  PImVec2ih = ^TImVec2ih;
  TImVec2ih = record
      x : smallint;
      y : smallint;
    end;

  PImRect_c = ^TImRect_c;
  TImRect_c = record
      Min : TImVec2_c;
      Max : TImVec2_c;
    end;


  PImBitArrayPtr = ^TImBitArrayPtr;
  TImBitArrayPtr = PImU32;
  PImBitVector = ^TImBitVector;
  TImBitVector = record
      Storage : TImVector_ImU32;
    end;


  PImPoolIdx = ^TImPoolIdx;
  TImPoolIdx = longint;

  PImVector_int = ^TImVector_int;
  TImVector_int = record
      Size : longint;
      Capacity : longint;
      Data : Plongint;
    end;
  PImGuiTextIndex = ^TImGuiTextIndex;
  TImGuiTextIndex = record
      Offsets : TImVector_int;
      EndOffset : longint;
    end;

  PImGuiTextFilterItem = ^TImGuiTextFilterItem;
  TImGuiTextFilterItem = record
      Begin : Pchar;
      Len : longint;
      CountInclude : smallint;
      MatchIncludesMask : word;
    end;

  PImGuiPackedDate = ^TImGuiPackedDate;
  TImGuiPackedDate = record
      flag0 : word;
    end;


const
  bm_TImGuiPackedDate_Year = $7F;
  bp_TImGuiPackedDate_Year = 0;
  bm_TImGuiPackedDate_Month = $780;
  bp_TImGuiPackedDate_Month = 7;
  bm_TImGuiPackedDate_Day = $F800;
  bp_TImGuiPackedDate_Day = 11;

function Year(var a : TImGuiPackedDate) : TImU16;
procedure set_Year(var a : TImGuiPackedDate; __Year : TImU16);
function Month(var a : TImGuiPackedDate) : TImU16;
procedure set_Month(var a : TImGuiPackedDate; __Month : TImU16);
function Day(var a : TImGuiPackedDate) : TImU16;
procedure set_Day(var a : TImGuiPackedDate; __Day : TImU16);
type
  PImDrawListSharedData = ^TImDrawListSharedData;
  TImDrawListSharedData = record
      TexUvWhitePixel : TImVec2_c;
      TexUvLines : PImVec4_c;
      TexUvCorners : PImVec4_c;
      FontAtlas : PImFontAtlas;
      Font : PImFont;
      FontSize : single;
      FontScale : single;
      CurveTessellationMaxError : single;
      CircleTessellationMaxError : single;
      InitialDrawFlags : TImDrawFlags;
      ClipRectFullscreen : TImVec4_c;
      TempBuffer : TImVector_ImVec2;
      DrawLists : TImVector_ImDrawListPtr;
      Context : PImGuiContext;
      ArcFastVtx : array[0..47] of TImVec2_c;
      ArcFastRadiusCutoff : single;
      CircleSegmentCounts : array[0..63] of TImU8;
    end;

  PImDrawDataBuilder = ^TImDrawDataBuilder;
  TImDrawDataBuilder = record
      Layers : array[0..1] of PImVector_ImDrawListPtr;
      LayerData1 : TImVector_ImDrawListPtr;
    end;

  PImFontStackData = ^TImFontStackData;
  TImFontStackData = record
      Font : PImFont;
      FontSizeBeforeScaling : single;
      FontSizeAfterScaling : single;
    end;

  PImGuiStyleVarInfo = ^TImGuiStyleVarInfo;
  TImGuiStyleVarInfo = record
      flag0 : longint;
    end;


const
  bm_TImGuiStyleVarInfo_Count = $FF;
  bp_TImGuiStyleVarInfo_Count = 0;
  bm_TImGuiStyleVarInfo_DataType = $FF00;
  bp_TImGuiStyleVarInfo_DataType = 8;
  bm_TImGuiStyleVarInfo_Offset = $FFFF0000;
  bp_TImGuiStyleVarInfo_Offset = 16;

function Count(var a : TImGuiStyleVarInfo) : TImU32;
procedure set_Count(var a : TImGuiStyleVarInfo; __Count : TImU32);
function DataType(var a : TImGuiStyleVarInfo) : TImGuiDataType;
procedure set_DataType(var a : TImGuiStyleVarInfo; __DataType : TImGuiDataType);
function Offset(var a : TImGuiStyleVarInfo) : TImU32;
procedure set_Offset(var a : TImGuiStyleVarInfo; __Offset : TImU32);
type
  PImGuiColorMod = ^TImGuiColorMod;
  TImGuiColorMod = record
      Col : TImGuiCol;
      BackupValue : TImVec4_c;
    end;

  PImGuiStyleMod = ^TImGuiStyleMod;
  TImGuiStyleMod = record
      VarIdx : TImGuiStyleVar;
      uni : record
          case longint of
            0 : ( BackupInt : array[0..1] of longint );
            1 : ( BackupFloat : array[0..1] of single );
          end;
    end;

  PImGuiDataTypeStorage = ^TImGuiDataTypeStorage;
  TImGuiDataTypeStorage = record
      Data : array[0..7] of TImU8;
    end;

  PImGuiDataTypeInfo = ^TImGuiDataTypeInfo;
  TImGuiDataTypeInfo = record
      Size : Tsize_t;
      Name : Pchar;
      PrintFmt : Pchar;
      ScanFmt : Pchar;
    end;


;
type
  PImGuiComboPreviewData = ^TImGuiComboPreviewData;
  TImGuiComboPreviewData = record
      PreviewRect : TImRect_c;
      BackupCursorPos : TImVec2_c;
      BackupCursorMaxPos : TImVec2_c;
      BackupCursorPosPrevLine : TImVec2_c;
      BackupPrevLineTextBaseOffset : single;
      BackupWorkRectMaxX : single;
      BackupContentRectMaxX : single;
      flag0 : word;
    end;


const
  bm_TImGuiComboPreviewData_BackupLayout = $FF;
  bp_TImGuiComboPreviewData_BackupLayout = 0;
  bm_TImGuiComboPreviewData_WithinPreview = $300;
  bp_TImGuiComboPreviewData_WithinPreview = 8;

function BackupLayout(var a : TImGuiComboPreviewData) : TImGuiLayoutType;
procedure set_BackupLayout(var a : TImGuiComboPreviewData; __BackupLayout : TImGuiLayoutType);
function WithinPreview(var a : TImGuiComboPreviewData) : longint;
procedure set_WithinPreview(var a : TImGuiComboPreviewData; __WithinPreview : longint);
type
  PImGuiGroupData = ^TImGuiGroupData;
  TImGuiGroupData = record
      WindowID : TImGuiID;
      BackupCursorPos : TImVec2_c;
      BackupCursorMaxPos : TImVec2_c;
      BackupCursorPosPrevLine : TImVec2_c;
      BackupIndent : TImVec1;
      BackupGroupOffset : TImVec1;
      BackupCurrLineSize : TImVec2_c;
      BackupCurrLineTextBaseOffset : single;
      BackupActiveIdIsAlive : TImGuiID;
      BackupAnyIdHasBeenEditedThisFrame : Tbool;
      BackupDeactivatedIdIsAlive : Tbool;
      BackupHoveredIdIsAlive : Tbool;
      BackupIsSameLine : Tbool;
      EmitItem : Tbool;
    end;

  PImGuiMenuColumns = ^TImGuiMenuColumns;
  TImGuiMenuColumns = record
      TotalWidth : TImU32;
      NextTotalWidth : TImU32;
      Spacing : TImU16;
      OffsetIcon : TImU16;
      OffsetLabel : TImU16;
      OffsetShortcut : TImU16;
      OffsetMark : TImU16;
      Widths : array[0..3] of TImU16;
    end;

  PImGuiInputTextDeactivatedState = ^TImGuiInputTextDeactivatedState;
  TImGuiInputTextDeactivatedState = record
      ID : TImGuiID;
      ElapseFrame : longint;
      TextA : TImVector_char;
    end;

  PSTB_TexteditState = ^TSTB_TexteditState;
  TSTB_TexteditState = record
      {undefined structure}
    end;


  PImStbTexteditState = ^TImStbTexteditState;
  TImStbTexteditState = TSTB_TexteditState;
  PImGuiInputTextState = ^TImGuiInputTextState;
  TImGuiInputTextState = record
      Ctx : PImGuiContext;
      Stb : PImStbTexteditState;
      Flags : TImGuiInputTextFlags;
      ID : TImGuiID;
      TextLen : longint;
      TextSrc : Pchar;
      TextA : TImVector_char;
      TextToRevertTo : TImVector_char;
      CallbackTextBackup : TImVector_char;
      BufCapacity : longint;
      Scroll : TImVec2_c;
      LineCount : longint;
      WrapWidth : single;
      CursorAnim : single;
      CursorFollow : Tbool;
      CursorCenterY : Tbool;
      SelectedAllMouseLock : Tbool;
      EditedBefore : Tbool;
      EditedThisFrame : Tbool;
      ValidatedThisFrame : Tbool;
      WantReloadUserBuf : Tbool;
      LastMoveDirectionLR : TImS8;
      ReloadSelectionStart : longint;
      ReloadSelectionEnd : longint;
    end;


;
type
  PImGuiNextWindowData = ^TImGuiNextWindowData;
  TImGuiNextWindowData = record
      HasFlags : TImGuiNextWindowDataFlags;
      PosCond : TImGuiCond;
      SizeCond : TImGuiCond;
      CollapsedCond : TImGuiCond;
      PosVal : TImVec2_c;
      PosPivotVal : TImVec2_c;
      SizeVal : TImVec2_c;
      ContentSizeVal : TImVec2_c;
      ScrollVal : TImVec2_c;
      WindowFlagsSet : TImGuiWindowFlags;
      WindowFlagsClear : TImGuiWindowFlags;
      ChildFlagsSet : TImGuiChildFlags;
      ChildFlagsClear : TImGuiChildFlags;
      CollapsedVal : Tbool;
      SizeConstraintRect : TImRect_c;
      SizeCallback : TImGuiSizeCallback;
      SizeCallbackUserData : pointer;
      BgAlphaVal : single;
      MenuBarOffsetMinVal : TImVec2_c;
      RefreshFlagsVal : TImGuiWindowRefreshFlags;
    end;


;
type
  PImGuiNextItemData = ^TImGuiNextItemData;
  TImGuiNextItemData = record
      HasFlags : TImGuiNextItemDataFlags;
      ItemFlagsSet : TImGuiItemFlags;
      FocusScopeId : TImGuiID;
      SelectionUserData : TImGuiSelectionUserData;
      Width : single;
      Shortcut : TImGuiKeyChord;
      ShortcutFlags : TImGuiInputFlags;
      OpenVal : Tbool;
      OpenCond : TImU8;
      RefVal : TImGuiDataTypeStorage;
      StorageId : TImGuiID;
      ColorMarker : TImU32;
    end;

  PImGuiLastItemData = ^TImGuiLastItemData;
  TImGuiLastItemData = record
      ID : TImGuiID;
      ItemFlags : TImGuiItemFlags;
      StatusFlags : TImGuiItemStatusFlags;
      Rect : TImRect_c;
      NavRect : TImRect_c;
      DisplayRect : TImRect_c;
      ClipRect : TImRect_c;
      Shortcut : TImGuiKeyChord;
    end;

  PImGuiTreeNodeStackData = ^TImGuiTreeNodeStackData;
  TImGuiTreeNodeStackData = record
      ID : TImGuiID;
      TreeFlags : TImGuiTreeNodeFlags;
      ItemFlags : TImGuiItemFlags;
      NavRect : TImRect_c;
      DrawLinesX1 : single;
      DrawLinesToNodesY2 : single;
      DrawLinesTableColumn : TImGuiTableColumnIdx;
    end;

  PImGuiErrorRecoveryState = ^TImGuiErrorRecoveryState;
  TImGuiErrorRecoveryState = record
      SizeOfWindowStack : smallint;
      SizeOfIDStack : smallint;
      SizeOfTreeStack : smallint;
      SizeOfColorStack : smallint;
      SizeOfStyleVarStack : smallint;
      SizeOfFontStack : smallint;
      SizeOfFocusScopeStack : smallint;
      SizeOfGroupStack : smallint;
      SizeOfItemFlagsStack : smallint;
      SizeOfBeginPopupStack : smallint;
      SizeOfDisabledStack : smallint;
    end;

  PImGuiWindowStackData = ^TImGuiWindowStackData;
  TImGuiWindowStackData = record
      Window : PImGuiWindow;
      ParentLastItemDataBackup : TImGuiLastItemData;
      StackSizesInBegin : TImGuiErrorRecoveryState;
      DisabledOverrideReenable : Tbool;
      DisabledOverrideReenableAlphaBackup : single;
      ParentLastComboPreviewRect : TImRect_c;
    end;

  PImGuiShrinkWidthItem = ^TImGuiShrinkWidthItem;
  TImGuiShrinkWidthItem = record
      Index : longint;
      Width : single;
      InitialWidth : single;
    end;

  PImGuiPtrOrIndex = ^TImGuiPtrOrIndex;
  TImGuiPtrOrIndex = record
      Ptr : pointer;
      Index : longint;
    end;

  PImGuiDeactivatedItemData = ^TImGuiDeactivatedItemData;
  TImGuiDeactivatedItemData = record
      ID : TImGuiID;
      ElapseFrame : longint;
      HasBeenEditedBefore : Tbool;
      IsAlive : Tbool;
    end;


;
type
  PImGuiPopupData = ^TImGuiPopupData;
  TImGuiPopupData = record
      PopupId : TImGuiID;
      Window : PImGuiWindow;
      RestoreNavWindow : PImGuiWindow;
      ParentNavLayer : longint;
      OpenFrameCount : longint;
      OpenParentId : TImGuiID;
      OpenPopupPos : TImVec2_c;
      OpenMousePos : TImVec2_c;
    end;


  PImBitArray_ImGuiKey_NamedKey_COUNT__lessImGuiKey_NamedKey_BEGIN = ^TImBitArray_ImGuiKey_NamedKey_COUNT__lessImGuiKey_NamedKey_BEGIN;
  TImBitArray_ImGuiKey_NamedKey_COUNT__lessImGuiKey_NamedKey_BEGIN = record
      Data : array[0..((ImGuiKey_NamedKey_COUNT+31) shr 5)-1] of TImU32;
    end;

  PImBitArrayForNamedKeys = ^TImBitArrayForNamedKeys;
  TImBitArrayForNamedKeys = TImBitArray_ImGuiKey_NamedKey_COUNT__lessImGuiKey_NamedKey_BEGIN;

;
type
  PImGuiInputEventMousePos = ^TImGuiInputEventMousePos;
  TImGuiInputEventMousePos = record
      PosX : single;
      PosY : single;
      MouseSource : TImGuiMouseSource;
    end;

  PImGuiInputEventMouseWheel = ^TImGuiInputEventMouseWheel;
  TImGuiInputEventMouseWheel = record
      WheelX : single;
      WheelY : single;
      MouseSource : TImGuiMouseSource;
    end;

  PImGuiInputEventMouseButton = ^TImGuiInputEventMouseButton;
  TImGuiInputEventMouseButton = record
      Button : longint;
      Down : Tbool;
      MouseSource : TImGuiMouseSource;
    end;

  PImGuiInputEventKey = ^TImGuiInputEventKey;
  TImGuiInputEventKey = record
      Key : TImGuiKey;
      Down : Tbool;
      AnalogValue : single;
    end;

  PImGuiInputEventText = ^TImGuiInputEventText;
  TImGuiInputEventText = record
      Char : dword;
    end;

  PImGuiInputEventAppFocused = ^TImGuiInputEventAppFocused;
  TImGuiInputEventAppFocused = record
      Focused : Tbool;
    end;

  PImGuiInputEvent = ^TImGuiInputEvent;
  TImGuiInputEvent = record
      _Type : TImGuiInputEventType;
      Source : TImGuiInputSource;
      EventId : TImU32;
      uni : record
          case longint of
            0 : ( MousePos : TImGuiInputEventMousePos );
            1 : ( MouseWheel : TImGuiInputEventMouseWheel );
            2 : ( MouseButton : TImGuiInputEventMouseButton );
            3 : ( Key : TImGuiInputEventKey );
            4 : ( Text : TImGuiInputEventText );
            5 : ( AppFocused : TImGuiInputEventAppFocused );
          end;
      AddedByTestEngine : Tbool;
    end;


  PImGuiKeyRoutingIndex = ^TImGuiKeyRoutingIndex;
  TImGuiKeyRoutingIndex = TImS16;
  PImGuiKeyRoutingData = ^TImGuiKeyRoutingData;
  TImGuiKeyRoutingData = record
      NextEntryIndex : TImGuiKeyRoutingIndex;
      Mods : TImU16;
      RoutingCurrScore : TImU16;
      RoutingNextScore : TImU16;
      RoutingCurr : TImGuiID;
      RoutingNext : TImGuiID;
    end;


  PImVector_ImGuiKeyRoutingData = ^TImVector_ImGuiKeyRoutingData;
  TImVector_ImGuiKeyRoutingData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiKeyRoutingData;
    end;
  PImGuiKeyRoutingTable = ^TImGuiKeyRoutingTable;
  TImGuiKeyRoutingTable = record
      Index : array[0..(ImGuiKey_NamedKey_COUNT)-1] of TImGuiKeyRoutingIndex;
      Entries : TImVector_ImGuiKeyRoutingData;
      EntriesNext : TImVector_ImGuiKeyRoutingData;
    end;

  PImGuiKeyOwnerData = ^TImGuiKeyOwnerData;
  TImGuiKeyOwnerData = record
      OwnerCurr : TImGuiID;
      OwnerNext : TImGuiID;
      LockThisFrame : Tbool;
      LockUntilRelease : Tbool;
    end;


;
type
  PImGuiListClipperRange = ^TImGuiListClipperRange;
  TImGuiListClipperRange = record
      Min : longint;
      Max : longint;
      PosToIndexConvert : Tbool;
      PosToIndexOffsetMin : TImS8;
      PosToIndexOffsetMax : TImS8;
    end;


  PImVector_ImGuiListClipperRange = ^TImVector_ImGuiListClipperRange;
  TImVector_ImGuiListClipperRange = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiListClipperRange;
    end;
  PImGuiListClipperData = ^TImGuiListClipperData;
  TImGuiListClipperData = record
      ListClipper : PImGuiListClipper;
      LossynessOffset : single;
      StepNo : longint;
      ItemsFrozen : longint;
      Ranges : TImVector_ImGuiListClipperRange;
    end;


;
type
  PImGuiNavItemData = ^TImGuiNavItemData;
  TImGuiNavItemData = record
      Window : PImGuiWindow;
      ID : TImGuiID;
      FocusScopeId : TImGuiID;
      RectRel : TImRect_c;
      ItemFlags : TImGuiItemFlags;
      DistBox : single;
      DistCenter : single;
      DistAxial : single;
      SelectionUserData : TImGuiSelectionUserData;
    end;

  PImGuiFocusScopeData = ^TImGuiFocusScopeData;
  TImGuiFocusScopeData = record
      ID : TImGuiID;
      WindowID : TImGuiID;
    end;


  PImGuiTypingSelectFlags_ = ^TImGuiTypingSelectFlags_;
  TImGuiTypingSelectFlags_ =  Longint;
  Const
    ImGuiTypingSelectFlags_None = 0;
    ImGuiTypingSelectFlags_AllowBackspace = 1 shl 0;
    ImGuiTypingSelectFlags_AllowSingleCharMode = 1 shl 1;
;
type
  PImGuiTypingSelectRequest = ^TImGuiTypingSelectRequest;
  TImGuiTypingSelectRequest = record
      Flags : TImGuiTypingSelectFlags;
      SearchBufferLen : longint;
      SearchBuffer : Pchar;
      SelectRequest : Tbool;
      SingleCharMode : Tbool;
      SingleCharSize : TImS8;
    end;

  PImGuiTypingSelectState = ^TImGuiTypingSelectState;
  TImGuiTypingSelectState = record
      Request : TImGuiTypingSelectRequest;
      SearchBuffer : array[0..63] of char;
      FocusScope : TImGuiID;
      LastRequestFrame : longint;
      LastRequestTime : single;
      SingleCharModeLock : Tbool;
    end;


;
type
  PImGuiOldColumnData = ^TImGuiOldColumnData;
  TImGuiOldColumnData = record
      OffsetNorm : single;
      OffsetNormBeforeResize : single;
      Flags : TImGuiOldColumnFlags;
      ClipRect : TImRect_c;
    end;


  PImVector_ImGuiOldColumnData = ^TImVector_ImGuiOldColumnData;
  TImVector_ImGuiOldColumnData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiOldColumnData;
    end;
  PImGuiOldColumns = ^TImGuiOldColumns;
  TImGuiOldColumns = record
      ID : TImGuiID;
      Flags : TImGuiOldColumnFlags;
      IsFirstFrame : Tbool;
      IsBeingResized : Tbool;
      Current : longint;
      Count : longint;
      OffMinX : single;
      OffMaxX : single;
      LineMinY : single;
      LineMaxY : single;
      HostCursorPosY : single;
      HostCursorMaxPosX : single;
      HostInitialClipRect : TImRect_c;
      HostBackupClipRect : TImRect_c;
      HostBackupParentWorkRect : TImRect_c;
      Columns : TImVector_ImGuiOldColumnData;
      Splitter : TImDrawListSplitter;
    end;

  PImGuiBoxSelectState = ^TImGuiBoxSelectState;
  TImGuiBoxSelectState = record
      ID : TImGuiID;
      IsActive : Tbool;
      IsStarting : Tbool;
      IsStartedFromVoid : Tbool;
      IsStartedSetNavIdOnce : Tbool;
      RequestClear : Tbool;
      flag0 : word;
      StartPosRel : TImVec2_c;
      EndPosRel : TImVec2_c;
      ScrollAccum : TImVec2_c;
      Window : PImGuiWindow;
      UnclipMode : Tbool;
      UnclipRect : TImRect_c;
      UnclipRects : array[0..1] of TImRect_c;
      BoxSelectRectPrev : TImRect_c;
      BoxSelectRectCurr : TImRect_c;
    end;



function KeyMods(var a : TImGuiBoxSelectState) : TImGuiKeyChord;
procedure set_KeyMods(var a : TImGuiBoxSelectState; __KeyMods : TImGuiKeyChord);
type
  PImGuiMultiSelectTempData = ^TImGuiMultiSelectTempData;
  TImGuiMultiSelectTempData = record
      IO : TImGuiMultiSelectIO;
      Storage : PImGuiMultiSelectState;
      FocusScopeId : TImGuiID;
      Flags : TImGuiMultiSelectFlags;
      ScopeRectMin : TImVec2_c;
      BackupCursorMaxPos : TImVec2_c;
      BoxSelectId : TImGuiID;
      KeyMods : TImGuiKeyChord;
      LoopRequestSetAll : TImS8;
      IsEndIO : Tbool;
      IsFocused : Tbool;
      IsKeyboardSetRange : Tbool;
      NavIdPassedBy : Tbool;
      RangeSrcPassedBy : Tbool;
      RangeDstPassedBy : Tbool;
      IsSoleOrUnknownSelectionSize : Tbool;
    end;

  PImGuiMultiSelectState = ^TImGuiMultiSelectState;
  TImGuiMultiSelectState = record
      Window : PImGuiWindow;
      ID : TImGuiID;
      LastFrameActive : longint;
      LastSelectionSize : longint;
      RangeSelected : TImS8;
      NavIdSelected : TImS8;
      RangeSrcItem : TImGuiSelectionUserData;
      NavIdItem : TImGuiSelectionUserData;
    end;

  PImGuiViewportP = ^TImGuiViewportP;
  TImGuiViewportP = record
      _ImGuiViewport : TImGuiViewport;
      BgFgDrawLists : array[0..1] of PImDrawList;
      BgFgDrawListsLastFrameActive : array[0..1] of longint;
      BgFgDrawListsLastTimeActive : array[0..1] of single;
      DrawDataP : TImDrawData;
      DrawDataBuilder : TImDrawDataBuilder;
      WorkInsetMin : TImVec2_c;
      WorkInsetMax : TImVec2_c;
      BuildWorkInsetMin : TImVec2_c;
      BuildWorkInsetMax : TImVec2_c;
    end;

  PImGuiWindowSettings = ^TImGuiWindowSettings;
  TImGuiWindowSettings = record
      ID : TImGuiID;
      Pos : TImVec2ih;
      Size : TImVec2ih;
      LastUsedDate : TImGuiPackedDate;
      flag0 : word;
    end;


const
  bm_TImGuiWindowSettings_Collapsed = $1;
  bp_TImGuiWindowSettings_Collapsed = 0;
  bm_TImGuiWindowSettings_IsChild = $2;
  bp_TImGuiWindowSettings_IsChild = 1;
  bm_TImGuiWindowSettings_WantApply = $4;
  bp_TImGuiWindowSettings_WantApply = 2;
  bm_TImGuiWindowSettings_WantDelete = $8;
  bp_TImGuiWindowSettings_WantDelete = 3;

function Collapsed(var a : TImGuiWindowSettings) : Tbool;
procedure set_Collapsed(var a : TImGuiWindowSettings; __Collapsed : Tbool);
function IsChild(var a : TImGuiWindowSettings) : Tbool;
procedure set_IsChild(var a : TImGuiWindowSettings; __IsChild : Tbool);
function WantApply(var a : TImGuiWindowSettings) : Tbool;
procedure set_WantApply(var a : TImGuiWindowSettings; __WantApply : Tbool);
function WantDelete(var a : TImGuiWindowSettings) : Tbool;
procedure set_WantDelete(var a : TImGuiWindowSettings; __WantDelete : Tbool);
type
  PImGuiSettingsCleanupArgs = ^TImGuiSettingsCleanupArgs;
  TImGuiSettingsCleanupArgs = record
      TypeHashFilter : TImGuiID;
      DiscardOlderThanMonths : longint;
      DiscardWhenMissingDate : Tbool;
      DiscardAll : Tbool;
      SetCurrentSessionDateToAll : Tbool;
      SetCurrentSessionDateWhenMissingDate : Tbool;
      _DiscardOlderThanDate : longint;
    end;

  PImGuiSettingsHandler = ^TImGuiSettingsHandler;
  TImGuiSettingsHandler = record
      TypeName : Pchar;
      TypeHash : TImGuiID;
      ClearAllFn : procedure (ctx:PImGuiContext; handler:PImGuiSettingsHandler);cdecl;
      ReadInitFn : procedure (ctx:PImGuiContext; handler:PImGuiSettingsHandler);cdecl;
      ReadOpenFn : function (ctx:PImGuiContext; handler:PImGuiSettingsHandler; name:Pchar):pointer;cdecl;
      ReadLineFn : procedure (ctx:PImGuiContext; handler:PImGuiSettingsHandler; entry:pointer; line:Pchar);cdecl;
      ApplyAllFn : procedure (ctx:PImGuiContext; handler:PImGuiSettingsHandler);cdecl;
      WriteAllFn : procedure (ctx:PImGuiContext; handler:PImGuiSettingsHandler; out_buf:PImGuiTextBuffer);cdecl;
      UserData : pointer;
    end;


;
type
  PImGuiLocEntry = ^TImGuiLocEntry;
  TImGuiLocEntry = record
      Key : TImGuiLocKey;
      Text : Pchar;
    end;


  TImGuiErrorCallback = procedure (ctx:PImGuiContext; user_data:pointer; msg:Pchar);cdecl;

;
type
  PImGuiDebugAllocEntry = ^TImGuiDebugAllocEntry;
  TImGuiDebugAllocEntry = record
      FrameCount : longint;
      AllocCount : TImS16;
      FreeCount : TImS16;
    end;

  PImGuiDebugAllocInfo = ^TImGuiDebugAllocInfo;
  TImGuiDebugAllocInfo = record
      TotalAllocCount : longint;
      TotalFreeCount : longint;
      LastEntriesIdx : TImS16;
      LastEntriesBuf : array[0..5] of TImGuiDebugAllocEntry;
    end;

  PImGuiMetricsConfig = ^TImGuiMetricsConfig;
  TImGuiMetricsConfig = record
      ShowDebugLog : Tbool;
      ShowIDStackTool : Tbool;
      ShowWindowsRects : Tbool;
      ShowWindowsBeginOrder : Tbool;
      ShowTablesRects : Tbool;
      ShowDrawCmdMesh : Tbool;
      ShowDrawCmdBoundingBoxes : Tbool;
      ShowTextEncodingViewer : Tbool;
      ShowTextureUsedRect : Tbool;
      ShowWindowsRectsType : longint;
      ShowTablesRectsType : longint;
      HighlightMonitorIdx : longint;
      HighlightViewportID : TImGuiID;
      SettingsDiscardMonths : longint;
      SettingsHighlightOldEntries : Tbool;
      ShowFontPreview : Tbool;
    end;

  PImGuiStackLevelInfo = ^TImGuiStackLevelInfo;
  TImGuiStackLevelInfo = record
      ID : TImGuiID;
      QueryFrameCount : TImS8;
      QuerySuccess : Tbool;
      DataType : TImS8;
      DescOffset : longint;
    end;


  PImVector_ImGuiStackLevelInfo = ^TImVector_ImGuiStackLevelInfo;
  TImVector_ImGuiStackLevelInfo = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiStackLevelInfo;
    end;
  PImGuiDebugItemPathQuery = ^TImGuiDebugItemPathQuery;
  TImGuiDebugItemPathQuery = record
      MainID : TImGuiID;
      Active : Tbool;
      Complete : Tbool;
      Step : TImS8;
      Results : TImVector_ImGuiStackLevelInfo;
      ResultsDescBuf : TImGuiTextBuffer;
      ResultPathBuf : TImGuiTextBuffer;
    end;

  PImGuiIDStackTool = ^TImGuiIDStackTool;
  TImGuiIDStackTool = record
      OptHexEncodeNonAsciiChars : Tbool;
      OptCopyToClipboardOnCtrlC : Tbool;
      LastActiveFrame : longint;
      CopyToClipboardLastTime : single;
    end;


  TImGuiContextHookCallback = procedure (ctx:PImGuiContext; hook:PImGuiContextHook);cdecl;

;
type
  PImGuiContextHook = ^TImGuiContextHook;
  TImGuiContextHook = record
      HookId : TImGuiID;
      _Type : TImGuiContextHookType;
      Owner : TImGuiID;
      Callback : TImGuiContextHookCallback;
      UserData : pointer;
    end;


  TImGuiDemoMarkerCallback = procedure (file:Pchar; line:longint; section:Pchar);cdecl;

  PImVector_ImFontAtlasPtr = ^TImVector_ImFontAtlasPtr;
  TImVector_ImFontAtlasPtr = record
      Size : longint;
      Capacity : longint;
      Data : ^PImFontAtlas;
    end;

  PImVector_ImGuiInputEvent = ^TImVector_ImGuiInputEvent;
  TImVector_ImGuiInputEvent = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiInputEvent;
    end;

  PImVector_ImGuiWindowPtr = ^TImVector_ImGuiWindowPtr;
  TImVector_ImGuiWindowPtr = record
      Size : longint;
      Capacity : longint;
      Data : ^PImGuiWindow;
    end;

  PImVector_ImGuiWindowStackData = ^TImVector_ImGuiWindowStackData;
  TImVector_ImGuiWindowStackData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiWindowStackData;
    end;

  PImVector_ImGuiColorMod = ^TImVector_ImGuiColorMod;
  TImVector_ImGuiColorMod = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiColorMod;
    end;

  PImVector_ImGuiStyleMod = ^TImVector_ImGuiStyleMod;
  TImVector_ImGuiStyleMod = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiStyleMod;
    end;

  PImVector_ImFontStackData = ^TImVector_ImFontStackData;
  TImVector_ImFontStackData = record
      Size : longint;
      Capacity : longint;
      Data : PImFontStackData;
    end;

  PImVector_ImGuiFocusScopeData = ^TImVector_ImGuiFocusScopeData;
  TImVector_ImGuiFocusScopeData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiFocusScopeData;
    end;

  PImVector_ImGuiItemFlags = ^TImVector_ImGuiItemFlags;
  TImVector_ImGuiItemFlags = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiItemFlags;
    end;

  PImVector_ImGuiGroupData = ^TImVector_ImGuiGroupData;
  TImVector_ImGuiGroupData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiGroupData;
    end;

  PImVector_ImGuiPopupData = ^TImVector_ImGuiPopupData;
  TImVector_ImGuiPopupData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiPopupData;
    end;

  PImVector_ImGuiTreeNodeStackData = ^TImVector_ImGuiTreeNodeStackData;
  TImVector_ImGuiTreeNodeStackData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiTreeNodeStackData;
    end;

  PImVector_ImGuiViewportPPtr = ^TImVector_ImGuiViewportPPtr;
  TImVector_ImGuiViewportPPtr = record
      Size : longint;
      Capacity : longint;
      Data : ^PImGuiViewportP;
    end;

  PImVector_unsigned_char = ^TImVector_unsigned_char;
  TImVector_unsigned_char = record
      Size : longint;
      Capacity : longint;
      Data : Pbyte;
    end;

  PImVector_ImGuiListClipperData = ^TImVector_ImGuiListClipperData;
  TImVector_ImGuiListClipperData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiListClipperData;
    end;

  PImVector_ImGuiTableTempData = ^TImVector_ImGuiTableTempData;
  TImVector_ImGuiTableTempData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiTableTempData;
    end;

  PImVector_ImGuiTable = ^TImVector_ImGuiTable;
  TImVector_ImGuiTable = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiTable;
    end;

  PImPool_ImGuiTable = ^TImPool_ImGuiTable;
  TImPool_ImGuiTable = record
      Buf : TImVector_ImGuiTable;
      Map : TImGuiStorage;
      FreeIdx : TImPoolIdx;
      AliveCount : TImPoolIdx;
    end;

  PImVector_ImGuiTabBar = ^TImVector_ImGuiTabBar;
  TImVector_ImGuiTabBar = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiTabBar;
    end;

  PImPool_ImGuiTabBar = ^TImPool_ImGuiTabBar;
  TImPool_ImGuiTabBar = record
      Buf : TImVector_ImGuiTabBar;
      Map : TImGuiStorage;
      FreeIdx : TImPoolIdx;
      AliveCount : TImPoolIdx;
    end;

  PImVector_ImGuiPtrOrIndex = ^TImVector_ImGuiPtrOrIndex;
  TImVector_ImGuiPtrOrIndex = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiPtrOrIndex;
    end;

  PImVector_ImGuiShrinkWidthItem = ^TImVector_ImGuiShrinkWidthItem;
  TImVector_ImGuiShrinkWidthItem = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiShrinkWidthItem;
    end;

  PImVector_ImGuiMultiSelectTempData = ^TImVector_ImGuiMultiSelectTempData;
  TImVector_ImGuiMultiSelectTempData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiMultiSelectTempData;
    end;

  PImVector_ImGuiMultiSelectState = ^TImVector_ImGuiMultiSelectState;
  TImVector_ImGuiMultiSelectState = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiMultiSelectState;
    end;

  PImPool_ImGuiMultiSelectState = ^TImPool_ImGuiMultiSelectState;
  TImPool_ImGuiMultiSelectState = record
      Buf : TImVector_ImGuiMultiSelectState;
      Map : TImGuiStorage;
      FreeIdx : TImPoolIdx;
      AliveCount : TImPoolIdx;
    end;

  PImVector_ImGuiID = ^TImVector_ImGuiID;
  TImVector_ImGuiID = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiID;
    end;

  PImVector_ImGuiSettingsHandler = ^TImVector_ImGuiSettingsHandler;
  TImVector_ImGuiSettingsHandler = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiSettingsHandler;
    end;

  PImChunkStream_ImGuiWindowSettings = ^TImChunkStream_ImGuiWindowSettings;
  TImChunkStream_ImGuiWindowSettings = record
      Buf : TImVector_char;
    end;

  PImChunkStream_ImGuiTableSettings = ^TImChunkStream_ImGuiTableSettings;
  TImChunkStream_ImGuiTableSettings = record
      Buf : TImVector_char;
    end;

  PImVector_ImGuiContextHook = ^TImVector_ImGuiContextHook;
  TImVector_ImGuiContextHook = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiContextHook;
    end;
  PImGuiContext = ^TImGuiContext;
  TImGuiContext = record
      Initialized : Tbool;
      WithinFrameScope : Tbool;
      WithinFrameScopeWithImplicitWindow : Tbool;
      TestEngineHookItems : Tbool;
      FrameCount : longint;
      FrameCountEnded : longint;
      FrameCountRendered : longint;
      Time : Tdouble;
      ContextName : array[0..15] of char;
      IO : TImGuiIO;
      PlatformIO : TImGuiPlatformIO;
      Style : TImGuiStyle;
      FontAtlases : TImVector_ImFontAtlasPtr;
      Font : PImFont;
      FontBaked : PImFontBaked;
      FontSize : single;
      FontSizeBase : single;
      FontBakedScale : single;
      CurrentPixelDensity : single;
      CurrentDpiScale : single;
      DrawListSharedData : TImDrawListSharedData;
      WithinEndChildID : TImGuiID;
      WithinEndPopupID : TImGuiID;
      TestEngine : pointer;
      InputEventsQueue : TImVector_ImGuiInputEvent;
      InputEventsTrail : TImVector_ImGuiInputEvent;
      InputEventsNextMouseSource : TImGuiMouseSource;
      InputEventsNextEventId : TImU32;
      Windows : TImVector_ImGuiWindowPtr;
      WindowsFocusOrder : TImVector_ImGuiWindowPtr;
      WindowsTempSortBuffer : TImVector_ImGuiWindowPtr;
      CurrentWindowStack : TImVector_ImGuiWindowStackData;
      WindowsById : TImGuiStorage;
      WindowsActiveCount : longint;
      WindowsBorderHoverPadding : single;
      DebugBreakInWindow : TImGuiID;
      CurrentWindow : PImGuiWindow;
      HoveredWindow : PImGuiWindow;
      HoveredWindowUnderMovingWindow : PImGuiWindow;
      HoveredWindowBeforeClear : PImGuiWindow;
      MovingWindow : PImGuiWindow;
      WheelingWindow : PImGuiWindow;
      WheelingWindowRefMousePos : TImVec2_c;
      WheelingWindowStartFrame : longint;
      WheelingWindowScrolledFrame : longint;
      WheelingWindowReleaseTimer : single;
      WheelingWindowWheelRemainder : TImVec2_c;
      WheelingAxisAvg : TImVec2_c;
      MixedValueLabel : Pchar;
      DebugDrawIdConflictsId : TImGuiID;
      DebugHookIdInfoId : TImGuiID;
      HoveredId : TImGuiID;
      HoveredIdPreviousFrame : TImGuiID;
      HoveredIdPreviousFrameItemCount : longint;
      HoveredIdTimer : single;
      HoveredIdNotActiveTimer : single;
      HoveredIdAllowOverlap : Tbool;
      HoveredIdIsDisabled : Tbool;
      ItemUnclipByLog : Tbool;
      AnyIdHasBeenEditedThisFrame : Tbool;
      ActiveId : TImGuiID;
      ActiveIdIsAlive : TImGuiID;
      ActiveIdTimer : single;
      ActiveIdIsJustActivated : Tbool;
      ActiveIdWasSelected : Tbool;
      ActiveIdWasSoleSelected : Tbool;
      ActiveIdAllowOverlap : Tbool;
      ActiveIdNoClearOnFocusLoss : Tbool;
      ActiveIdHasBeenPressedBefore : Tbool;
      ActiveIdHasBeenEditedBefore : Tbool;
      ActiveIdHasBeenEditedThisFrame : Tbool;
      ActiveIdFromShortcut : Tbool;
      ActiveIdMouseButton : TImS8;
      ActiveIdDisabledId : TImGuiID;
      ActiveIdClickOffset : TImVec2_c;
      ActiveIdSource : TImGuiInputSource;
      ActiveIdWindow : PImGuiWindow;
      ActiveIdPreviousFrame : TImGuiID;
      DeactivatedItemData : TImGuiDeactivatedItemData;
      ActiveIdValueOnActivation : TImGuiDataTypeStorage;
      LastActiveId : TImGuiID;
      LastActiveIdTimer : single;
      LastActiveIdWasSelected : Tbool;
      LastActiveIdWasSoleSelected : Tbool;
      LastKeyModsChangeTime : Tdouble;
      LastKeyModsChangeFromNoneTime : Tdouble;
      LastKeyboardKeyPressTime : Tdouble;
      KeysMayBeCharInput : TImBitArrayForNamedKeys;
      KeysOwnerData : array[0..(ImGuiKey_NamedKey_COUNT)-1] of TImGuiKeyOwnerData;
      KeysRoutingTable : TImGuiKeyRoutingTable;
      ActiveIdUsingNavDirMask : TImU32;
      ActiveIdUsingAllKeyboardKeys : Tbool;
      DebugBreakInShortcutRouting : TImGuiKeyChord;
      CurrentFocusScopeId : TImGuiID;
      CurrentItemFlags : TImGuiItemFlags;
      DebugLocateId : TImGuiID;
      NextItemData : TImGuiNextItemData;
      LastItemData : TImGuiLastItemData;
      NextWindowData : TImGuiNextWindowData;
      DebugShowGroupRects : Tbool;
      GcCompactAll : Tbool;
      DebugFlashStyleColorIdx : TImGuiCol;
      ColorStack : TImVector_ImGuiColorMod;
      StyleVarStack : TImVector_ImGuiStyleMod;
      FontStack : TImVector_ImFontStackData;
      FocusScopeStack : TImVector_ImGuiFocusScopeData;
      ItemFlagsStack : TImVector_ImGuiItemFlags;
      GroupStack : TImVector_ImGuiGroupData;
      OpenPopupStack : TImVector_ImGuiPopupData;
      BeginPopupStack : TImVector_ImGuiPopupData;
      TreeNodeStack : TImVector_ImGuiTreeNodeStackData;
      Viewports : TImVector_ImGuiViewportPPtr;
      NavCursorVisible : Tbool;
      NavHighlightItemUnderNav : Tbool;
      NavMousePosDirty : Tbool;
      NavIdIsAlive : Tbool;
      NavId : TImGuiID;
      NavWindow : PImGuiWindow;
      NavFocusScopeId : TImGuiID;
      NavLayer : TImGuiNavLayer;
      NavIdItemFlags : TImGuiItemFlags;
      NavActivateId : TImGuiID;
      NavActivateDownId : TImGuiID;
      NavActivatePressedId : TImGuiID;
      NavActivateFlags : TImGuiActivateFlags;
      NavFocusRoute : TImVector_ImGuiFocusScopeData;
      NavHighlightActivatedId : TImGuiID;
      NavHighlightActivatedTimer : single;
      NavOpenContextMenuItemId : TImGuiID;
      NavOpenContextMenuWindowId : TImGuiID;
      NavNextActivateId : TImGuiID;
      NavNextActivateFlags : TImGuiActivateFlags;
      NavInputSource : TImGuiInputSource;
      NavLastValidSelectionUserData : TImGuiSelectionUserData;
      NavCursorHideFrames : TImS8;
      NavAnyRequest : Tbool;
      NavInitRequest : Tbool;
      NavInitRequestFromMove : Tbool;
      NavInitResult : TImGuiNavItemData;
      NavMoveSubmitted : Tbool;
      NavMoveScoringItems : Tbool;
      NavMoveForwardToNextFrame : Tbool;
      NavMoveFlags : TImGuiNavMoveFlags;
      NavMoveScrollFlags : TImGuiScrollFlags;
      NavMoveKeyMods : TImGuiKeyChord;
      NavMoveDir : TImGuiDir;
      NavMoveDirForDebug : TImGuiDir;
      NavMoveClipDir : TImGuiDir;
      NavScoringRect : TImRect_c;
      NavScoringNoClipRect : TImRect_c;
      NavScoringDebugCount : longint;
      NavTabbingDir : longint;
      NavTabbingCounter : longint;
      NavMoveResultLocal : TImGuiNavItemData;
      NavMoveResultLocalVisible : TImGuiNavItemData;
      NavMoveResultOther : TImGuiNavItemData;
      NavTabbingResultFirst : TImGuiNavItemData;
      NavJustMovedFromFocusScopeId : TImGuiID;
      NavJustMovedToId : TImGuiID;
      NavJustMovedToFocusScopeId : TImGuiID;
      NavJustMovedToKeyMods : TImGuiKeyChord;
      NavJustMovedToIsTabbing : Tbool;
      NavJustMovedToIsInit : Tbool;
      NavJustMovedToHasSelectionData : Tbool;
      ConfigNavEnableTabbing : Tbool;
      ConfigNavWindowingWithGamepad : Tbool;
      ConfigNavWindowingKeyNext : TImGuiKeyChord;
      ConfigNavWindowingKeyPrev : TImGuiKeyChord;
      NavWindowingTarget : PImGuiWindow;
      NavWindowingTargetAnim : PImGuiWindow;
      NavWindowingListWindow : PImGuiWindow;
      NavWindowingTimer : single;
      NavWindowingHighlightAlpha : single;
      NavWindowingInputSource : TImGuiInputSource;
      NavWindowingToggleLayer : Tbool;
      NavWindowingToggleKey : TImGuiKey;
      NavWindowingAccumDeltaPos : TImVec2_c;
      NavWindowingAccumDeltaSize : TImVec2_c;
      DimBgRatio : single;
      DragDropActive : Tbool;
      DragDropWithinSource : Tbool;
      DragDropWithinTarget : Tbool;
      DragDropSourceFlags : TImGuiDragDropFlags;
      DragDropSourceFrameCount : longint;
      DragDropMouseButton : longint;
      DragDropPayload : TImGuiPayload;
      DragDropTargetRect : TImRect_c;
      DragDropTargetClipRect : TImRect_c;
      DragDropTargetId : TImGuiID;
      DragDropTargetFullViewport : TImGuiID;
      DragDropAcceptFlagsCurr : TImGuiDragDropFlags;
      DragDropAcceptFlagsPrev : TImGuiDragDropFlags;
      DragDropAcceptIdCurrRectSurface : single;
      DragDropAcceptIdCurr : TImGuiID;
      DragDropAcceptIdPrev : TImGuiID;
      DragDropAcceptFrameCount : longint;
      DragDropHoldJustPressedId : TImGuiID;
      DragDropPayloadBufHeap : TImVector_unsigned_char;
      DragDropPayloadBufLocal : array[0..15] of byte;
      ClipperTempDataStacked : longint;
      ClipperTempData : TImVector_ImGuiListClipperData;
      CurrentTable : PImGuiTable;
      DebugBreakInTable : TImGuiID;
      TablesTempDataStacked : longint;
      TablesTempData : TImVector_ImGuiTableTempData;
      Tables : TImPool_ImGuiTable;
      TablesLastTimeActive : TImVector_float;
      DrawChannelsTempMergeBuffer : TImVector_ImDrawChannel;
      CurrentTabBar : PImGuiTabBar;
      TabBars : TImPool_ImGuiTabBar;
      CurrentTabBarStack : TImVector_ImGuiPtrOrIndex;
      ShrinkWidthBuffer : TImVector_ImGuiShrinkWidthItem;
      BoxSelectState : TImGuiBoxSelectState;
      CurrentMultiSelect : PImGuiMultiSelectTempData;
      MultiSelectTempDataStacked : longint;
      MultiSelectTempData : TImVector_ImGuiMultiSelectTempData;
      MultiSelectStorage : TImPool_ImGuiMultiSelectState;
      HoverItemDelayId : TImGuiID;
      HoverItemDelayIdPreviousFrame : TImGuiID;
      HoverItemDelayTimer : single;
      HoverItemDelayClearTimer : single;
      HoverItemUnlockedStationaryId : TImGuiID;
      HoverWindowUnlockedStationaryId : TImGuiID;
      MouseCursor : TImGuiMouseCursor;
      MouseStationaryTimer : single;
      MouseLastValidPos : TImVec2_c;
      InputTextState : TImGuiInputTextState;
      InputTextLineIndex : TImGuiTextIndex;
      InputTextDeactivatedState : TImGuiInputTextDeactivatedState;
      InputTextPasswordFontBackupBaked : TImFontBaked;
      InputTextPasswordFontBackupFlags : TImFontFlags;
      InputTextReactivateId : TImGuiID;
      TempInputId : TImGuiID;
      DataTypeZeroValue : TImGuiDataTypeStorage;
      BeginMenuDepth : longint;
      BeginComboDepth : longint;
      ColorEditCurrentID : TImGuiID;
      ColorEditSavedID : TImGuiID;
      ColorEditSavedHue : single;
      ColorEditSavedSat : single;
      ColorEditSavedColor : TImU32;
      ColorPickerRef : TImVec4_c;
      ComboPreviewData : TImGuiComboPreviewData;
      WindowResizeBorderExpectedRect : TImRect_c;
      WindowResizeRelativeMode : Tbool;
      ScrollbarSeekMode : smallint;
      ScrollbarClickDeltaToGrabCenter : single;
      SliderGrabClickOffset : single;
      SliderCurrentAccum : single;
      SliderCurrentAccumDirty : Tbool;
      DragCurrentAccumDirty : Tbool;
      DragCurrentAccum : single;
      DragSpeedDefaultRatio : single;
      DisabledAlphaBackup : single;
      DisabledStackSize : smallint;
      TooltipOverrideCount : smallint;
      TooltipPreviousWindow : PImGuiWindow;
      ClipboardHandlerData : TImVector_char;
      MenusIdSubmittedThisFrame : TImVector_ImGuiID;
      TypingSelectState : TImGuiTypingSelectState;
      PlatformImeData : TImGuiPlatformImeData;
      PlatformImeDataPrev : TImGuiPlatformImeData;
      UserTextures : TImVector_ImTextureDataPtr;
      SessionDate : TImGuiPackedDate;
      SettingsLoaded : Tbool;
      SettingsDirtyTimer : single;
      SettingsIniData : TImGuiTextBuffer;
      SettingsHandlers : TImVector_ImGuiSettingsHandler;
      SettingsWindows : TImChunkStream_ImGuiWindowSettings;
      SettingsTables : TImChunkStream_ImGuiTableSettings;
      Hooks : TImVector_ImGuiContextHook;
      HookIdNext : TImGuiID;
      DemoMarkerCallback : TImGuiDemoMarkerCallback;
      LocalizationTable : array[0..(ImGuiLocKey_COUNT)-1] of Pchar;
      LogEnabled : Tbool;
      LogLineFirstItem : Tbool;
      LogFlags : TImGuiLogFlags;
      LogWindow : PImGuiWindow;
      LogFile : TImFileHandle;
      LogBuffer : TImGuiTextBuffer;
      LogNextPrefix : Pchar;
      LogNextSuffix : Pchar;
      LogLinePosY : single;
      LogDepthRef : longint;
      LogDepthToExpand : longint;
      LogDepthToExpandDefault : longint;
      ErrorCallback : TImGuiErrorCallback;
      ErrorCallbackUserData : pointer;
      ErrorTooltipLockedPos : TImVec2_c;
      ErrorFirst : Tbool;
      ErrorCountCurrentFrame : longint;
      StackSizesInNewFrame : TImGuiErrorRecoveryState;
      StackSizesInBeginForCurrentWindow : PImGuiErrorRecoveryState;
      DebugDrawIdConflictsCount : longint;
      DebugLogFlags : TImGuiDebugLogFlags;
      DebugLogBuf : TImGuiTextBuffer;
      DebugLogIndex : TImGuiTextIndex;
      DebugLogSkippedErrors : longint;
      DebugLogAutoDisableFlags : TImGuiDebugLogFlags;
      DebugLogAutoDisableFrames : TImU8;
      DebugLocateFrames : TImU8;
      DebugBreakInLocateId : Tbool;
      DebugBreakKeyChord : TImGuiKeyChord;
      DebugBeginReturnValueCullDepth : TImS8;
      DebugItemPickerActive : Tbool;
      DebugItemPickerMouseButton : TImU8;
      DebugItemPickerBreakId : TImGuiID;
      DebugFlashStyleColorTime : single;
      DebugFlashStyleColorBackup : TImVec4_c;
      DebugMetricsConfig : TImGuiMetricsConfig;
      DebugItemPathQuery : TImGuiDebugItemPathQuery;
      DebugIDStackTool : TImGuiIDStackTool;
      DebugAllocInfo : TImGuiDebugAllocInfo;
      FramerateSecPerFrame : array[0..59] of single;
      FramerateSecPerFrameIdx : longint;
      FramerateSecPerFrameCount : longint;
      FramerateSecPerFrameAccum : single;
      WantCaptureMouseNextFrame : longint;
      WantCaptureKeyboardNextFrame : longint;
      WantTextInputNextFrame : longint;
      TempBuffer : TImVector_char;
      TempKeychordName : array[0..63] of char;
    end;

  PImGuiWindowTempData = ^TImGuiWindowTempData;
  TImGuiWindowTempData = record
      CursorPos : TImVec2_c;
      CursorPosPrevLine : TImVec2_c;
      CursorStartPos : TImVec2_c;
      CursorMaxPos : TImVec2_c;
      IdealMaxPos : TImVec2_c;
      CurrLineSize : TImVec2_c;
      PrevLineSize : TImVec2_c;
      CurrLineTextBaseOffset : single;
      PrevLineTextBaseOffset : single;
      IsSameLine : Tbool;
      IsSetPos : Tbool;
      Indent : TImVec1;
      ColumnsOffset : TImVec1;
      GroupOffset : TImVec1;
      CursorStartPosLossyness : TImVec2_c;
      NavLayerCurrent : TImGuiNavLayer;
      NavLayersActiveMask : smallint;
      NavLayersActiveMaskNext : smallint;
      NavIsScrollPushableX : Tbool;
      NavHideHighlightOneFrame : Tbool;
      NavWindowHasScrollY : Tbool;
      MenuBarAppending : Tbool;
      MenuBarOffset : TImVec2_c;
      MenuColumns : TImGuiMenuColumns;
      TreeDepth : longint;
      TreeHasStackDataDepthMask : TImU32;
      TreeRecordsClippedNodesY2Mask : TImU32;
      ChildWindows : TImVector_ImGuiWindowPtr;
      StateStorage : PImGuiStorage;
      CurrentColumns : PImGuiOldColumns;
      CurrentTableIdx : longint;
      LayoutType : TImGuiLayoutType;
      ParentLayoutType : TImGuiLayoutType;
      ModalDimBgColor : TImU32;
      WindowItemStatusFlags : TImGuiItemStatusFlags;
      ChildItemStatusFlags : TImGuiItemStatusFlags;
      ItemWidth : single;
      ItemWidthDefault : single;
      TextWrapPos : single;
      ItemWidthStack : TImVector_float;
      TextWrapPosStack : TImVector_float;
    end;


  PImVector_ImGuiOldColumns = ^TImVector_ImGuiOldColumns;
  TImVector_ImGuiOldColumns = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiOldColumns;
    end;
  PImGuiWindow = ^TImGuiWindow;
  TImGuiWindow = record
      Ctx : PImGuiContext;
      Name : Pchar;
      ID : TImGuiID;
      Flags : TImGuiWindowFlags;
      ChildFlags : TImGuiChildFlags;
      Viewport : PImGuiViewportP;
      Pos : TImVec2_c;
      Size : TImVec2_c;
      SizeFull : TImVec2_c;
      ContentSize : TImVec2_c;
      ContentSizeIdeal : TImVec2_c;
      ContentSizeExplicit : TImVec2_c;
      WindowPadding : TImVec2_c;
      WindowRounding : single;
      WindowBorderSize : single;
      TitleBarHeight : single;
      MenuBarHeight : single;
      DecoOuterSizeX1 : single;
      DecoOuterSizeY1 : single;
      DecoOuterSizeX2 : single;
      DecoOuterSizeY2 : single;
      DecoInnerSizeX1 : single;
      DecoInnerSizeY1 : single;
      NameBufLen : longint;
      MoveId : TImGuiID;
      ChildId : TImGuiID;
      PopupId : TImGuiID;
      Scroll : TImVec2_c;
      ScrollMax : TImVec2_c;
      ScrollTarget : TImVec2_c;
      ScrollTargetCenterRatio : TImVec2_c;
      ScrollTargetEdgeSnapDist : TImVec2_c;
      ScrollbarSizes : TImVec2_c;
      ScrollbarX : Tbool;
      ScrollbarY : Tbool;
      ScrollbarXStabilizeEnabled : Tbool;
      ScrollbarXStabilizeToggledHistory : TImU8;
      Active : Tbool;
      WasActive : Tbool;
      WriteAccessed : Tbool;
      Collapsed : Tbool;
      WantCollapseToggle : Tbool;
      SkipItems : Tbool;
      SkipRefresh : Tbool;
      Appearing : Tbool;
      Hidden : Tbool;
      IsFallbackWindow : Tbool;
      IsExplicitChild : Tbool;
      HasCloseButton : Tbool;
      ResizeBorderHovered : char;
      ResizeBorderHeld : char;
      BeginCount : smallint;
      BeginCountPreviousFrame : smallint;
      BeginOrderWithinParent : smallint;
      BeginOrderWithinContext : smallint;
      FocusOrder : smallint;
      AutoPosLastDirection : TImGuiDir;
      AutoFitFramesX : TImS8;
      AutoFitFramesY : TImS8;
      AutoFitOnlyGrows : Tbool;
      HiddenFramesCanSkipItems : TImS8;
      HiddenFramesCannotSkipItems : TImS8;
      HiddenFramesForRenderOnly : TImS8;
      DisableInputsFrames : TImS8;
      flag0 : longint;
      SetWindowPosVal : TImVec2_c;
      SetWindowPosPivot : TImVec2_c;
      IDStack : TImVector_ImGuiID;
      DC : TImGuiWindowTempData;
      OuterRectClipped : TImRect_c;
      InnerRect : TImRect_c;
      InnerClipRect : TImRect_c;
      WorkRect : TImRect_c;
      ParentWorkRect : TImRect_c;
      ClipRect : TImRect_c;
      ContentRegionRect : TImRect_c;
      HitTestHoleSize : TImVec2ih;
      HitTestHoleOffset : TImVec2ih;
      LastFrameActive : longint;
      LastTimeActive : single;
      StateStorage : TImGuiStorage;
      ColumnsStorage : TImVector_ImGuiOldColumns;
      FontWindowScale : single;
      FontWindowScaleParents : single;
      FontRefSize : single;
      SettingsOffset : longint;
      DrawList : PImDrawList;
      DrawListInst : TImDrawList;
      ParentWindow : PImGuiWindow;
      ParentWindowInBeginStack : PImGuiWindow;
      RootWindow : PImGuiWindow;
      RootWindowPopupTree : PImGuiWindow;
      RootWindowForTitleBarHighlight : PImGuiWindow;
      RootWindowForNav : PImGuiWindow;
      ParentWindowForFocusRoute : PImGuiWindow;
      NavLastChildNavWindow : PImGuiWindow;
      NavLastIds : array[0..(ImGuiNavLayer_COUNT)-1] of TImGuiID;
      NavRectRel : array[0..(ImGuiNavLayer_COUNT)-1] of TImRect_c;
      NavPreferredScoringPosRel : array[0..(ImGuiNavLayer_COUNT)-1] of TImVec2_c;
      NavRootFocusScopeId : TImGuiID;
      MemoryDrawListIdxCapacity : longint;
      MemoryDrawListVtxCapacity : longint;
      MemoryCompacted : Tbool;
    end;


const
  bm_TImGuiWindow_BgClickFlags = $FF;
  bp_TImGuiWindow_BgClickFlags = 0;
  bm_TImGuiWindow_SetWindowPosAllowFlags = $FF00;
  bp_TImGuiWindow_SetWindowPosAllowFlags = 8;
  bm_TImGuiWindow_SetWindowSizeAllowFlags = $FF0000;
  bp_TImGuiWindow_SetWindowSizeAllowFlags = 16;
  bm_TImGuiWindow_SetWindowCollapsedAllowFlags = $FF000000;
  bp_TImGuiWindow_SetWindowCollapsedAllowFlags = 24;

function BgClickFlags(var a : TImGuiWindow) : TImGuiWindowBgClickFlags;
procedure set_BgClickFlags(var a : TImGuiWindow; __BgClickFlags : TImGuiWindowBgClickFlags);
function SetWindowPosAllowFlags(var a : TImGuiWindow) : TImGuiCond;
procedure set_SetWindowPosAllowFlags(var a : TImGuiWindow; __SetWindowPosAllowFlags : TImGuiCond);
function SetWindowSizeAllowFlags(var a : TImGuiWindow) : TImGuiCond;
procedure set_SetWindowSizeAllowFlags(var a : TImGuiWindow; __SetWindowSizeAllowFlags : TImGuiCond);
function SetWindowCollapsedAllowFlags(var a : TImGuiWindow) : TImGuiCond;
procedure set_SetWindowCollapsedAllowFlags(var a : TImGuiWindow; __SetWindowCollapsedAllowFlags : TImGuiCond);
type
  PImGuiTabBarFlagsPrivate_ = ^TImGuiTabBarFlagsPrivate_;
  TImGuiTabBarFlagsPrivate_ =  Longint;
  Const
    ImGuiTabBarFlags_DockNode = 1 shl 20;
    ImGuiTabBarFlags_IsFocused = 1 shl 21;
    ImGuiTabBarFlags_SaveSettings = 1 shl 22;
;
type
  PImGuiTabItemFlagsPrivate_ = ^TImGuiTabItemFlagsPrivate_;
  TImGuiTabItemFlagsPrivate_ =  Longint;
  Const
    ImGuiTabItemFlags_SectionMask_ = ImGuiTabItemFlags_Leading or ImGuiTabItemFlags_Trailing;
    ImGuiTabItemFlags_NoCloseButton = 1 shl 20;
    ImGuiTabItemFlags_Button = 1 shl 21;
    ImGuiTabItemFlags_Invisible = 1 shl 22;
;
type
  PImGuiTabItem = ^TImGuiTabItem;
  TImGuiTabItem = record
      ID : TImGuiID;
      Flags : TImGuiTabItemFlags;
      LastFrameVisible : longint;
      LastFrameSelected : longint;
      Offset : single;
      Width : single;
      ContentWidth : single;
      RequestedWidth : single;
      NameOffset : TImS32;
      BeginOrder : TImS16;
      IndexDuringLayout : TImS16;
      WantClose : Tbool;
    end;


  PImVector_ImGuiTabItem = ^TImVector_ImGuiTabItem;
  TImVector_ImGuiTabItem = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiTabItem;
    end;
  PImGuiTabBar = ^TImGuiTabBar;
  TImGuiTabBar = record
      Window : PImGuiWindow;
      Tabs : TImVector_ImGuiTabItem;
      Flags : TImGuiTabBarFlags;
      ID : TImGuiID;
      SelectedTabId : TImGuiID;
      NextSelectedTabId : TImGuiID;
      NextScrollToTabId : TImGuiID;
      VisibleTabId : TImGuiID;
      CurrFrameVisible : longint;
      PrevFrameVisible : longint;
      BarRect : TImRect_c;
      BarRectPrevWidth : single;
      CurrTabsContentsHeight : single;
      PrevTabsContentsHeight : single;
      WidthAllTabs : single;
      WidthAllTabsIdeal : single;
      ScrollingAnim : single;
      ScrollingTarget : single;
      ScrollingTargetDistToVisibility : single;
      ScrollingSpeed : single;
      ScrollingRectMinX : single;
      ScrollingRectMaxX : single;
      SeparatorMinX : single;
      SeparatorMaxX : single;
      ReorderRequestTabId : TImGuiID;
      ReorderRequestOffset : TImS16;
      BeginCount : TImS8;
      WantLayout : Tbool;
      VisibleTabWasSubmitted : Tbool;
      TabsAddedNew : Tbool;
      ScrollButtonEnabled : Tbool;
      TabsActiveCount : TImS16;
      LastTabItemIdx : TImS16;
      ItemSpacingY : single;
      FramePadding : TImVec2_c;
      BackupCursorPos : TImVec2_c;
      TabsNames : TImGuiTextBuffer;
    end;

  PImGuiTableColumn = ^TImGuiTableColumn;
  TImGuiTableColumn = record
      Flags : TImGuiTableColumnFlags;
      WidthGiven : single;
      MinX : single;
      MaxX : single;
      WidthRequest : single;
      WidthAuto : single;
      WidthMax : single;
      StretchWeight : single;
      InitStretchWeightOrWidth : single;
      ClipRect : TImRect_c;
      ID : TImGuiID;
      UserData : TImGuiID;
      WorkMinX : single;
      WorkMaxX : single;
      ItemWidth : single;
      ContentMaxXFrozen : single;
      ContentMaxXUnfrozen : single;
      ContentMaxXHeadersUsed : single;
      ContentMaxXHeadersIdeal : single;
      NameOffset : TImS16;
      DisplayOrder : TImGuiTableColumnIdx;
      IndexWithinEnabledSet : TImGuiTableColumnIdx;
      PrevEnabledColumn : TImGuiTableColumnIdx;
      NextEnabledColumn : TImGuiTableColumnIdx;
      SortOrder : TImGuiTableColumnIdx;
      DrawChannelCurrent : TImGuiTableDrawChannelIdx;
      DrawChannelFrozen : TImGuiTableDrawChannelIdx;
      DrawChannelUnfrozen : TImGuiTableDrawChannelIdx;
      IsEnabled : Tbool;
      IsUserEnabled : Tbool;
      IsUserEnabledNextFrame : Tbool;
      IsVisibleX : Tbool;
      IsVisibleY : Tbool;
      IsRequestOutput : Tbool;
      IsSkipItems : Tbool;
      flag0 : word;
      NavLayerCurrent : TImS8;
      flag1 : word;
      SortDirectionsAvailList : TImU8;
    end;


const
  bm_TImGuiTableColumn_IsPreserveWidthAuto = $1;
  bp_TImGuiTableColumn_IsPreserveWidthAuto = 0;
  bm_TImGuiTableColumn_IsJustCreated = $2;
  bp_TImGuiTableColumn_IsJustCreated = 1;
  bm_TImGuiTableColumn_IsLoadedSettings = $4;
  bp_TImGuiTableColumn_IsLoadedSettings = 2;
  bm_TImGuiTableColumn_IsNeedReconcileSrc = $8;
  bp_TImGuiTableColumn_IsNeedReconcileSrc = 3;
  bm_TImGuiTableColumn_IsNeedReconcileDst = $10;
  bp_TImGuiTableColumn_IsNeedReconcileDst = 4;
  bm_TImGuiTableColumn_AutoFitQueue = $F;
  bp_TImGuiTableColumn_AutoFitQueue = 0;
  bm_TImGuiTableColumn_CannotSkipItemsQueue = $F0;
  bp_TImGuiTableColumn_CannotSkipItemsQueue = 4;
  bm_TImGuiTableColumn_SortDirection = $300;
  bp_TImGuiTableColumn_SortDirection = 8;
  bm_TImGuiTableColumn_SortDirectionsAvailCount = $C00;
  bp_TImGuiTableColumn_SortDirectionsAvailCount = 10;
  bm_TImGuiTableColumn_SortDirectionsAvailMask = $F000;
  bp_TImGuiTableColumn_SortDirectionsAvailMask = 12;

function IsPreserveWidthAuto(var a : TImGuiTableColumn) : Tbool;
procedure set_IsPreserveWidthAuto(var a : TImGuiTableColumn; __IsPreserveWidthAuto : Tbool);
function IsJustCreated(var a : TImGuiTableColumn) : Tbool;
procedure set_IsJustCreated(var a : TImGuiTableColumn; __IsJustCreated : Tbool);
function IsLoadedSettings(var a : TImGuiTableColumn) : Tbool;
procedure set_IsLoadedSettings(var a : TImGuiTableColumn; __IsLoadedSettings : Tbool);
function IsNeedReconcileSrc(var a : TImGuiTableColumn) : Tbool;
procedure set_IsNeedReconcileSrc(var a : TImGuiTableColumn; __IsNeedReconcileSrc : Tbool);
function IsNeedReconcileDst(var a : TImGuiTableColumn) : Tbool;
procedure set_IsNeedReconcileDst(var a : TImGuiTableColumn; __IsNeedReconcileDst : Tbool);
function AutoFitQueue(var a : TImGuiTableColumn) : TImU8;
procedure set_AutoFitQueue(var a : TImGuiTableColumn; __AutoFitQueue : TImU8);
function CannotSkipItemsQueue(var a : TImGuiTableColumn) : TImU8;
procedure set_CannotSkipItemsQueue(var a : TImGuiTableColumn; __CannotSkipItemsQueue : TImU8);
function SortDirection(var a : TImGuiTableColumn) : TImU8;
procedure set_SortDirection(var a : TImGuiTableColumn; __SortDirection : TImU8);
function SortDirectionsAvailCount(var a : TImGuiTableColumn) : TImU8;
procedure set_SortDirectionsAvailCount(var a : TImGuiTableColumn; __SortDirectionsAvailCount : TImU8);
function SortDirectionsAvailMask(var a : TImGuiTableColumn) : TImU8;
procedure set_SortDirectionsAvailMask(var a : TImGuiTableColumn; __SortDirectionsAvailMask : TImU8);
type
  PImGuiTableReconcileColumnData = ^TImGuiTableReconcileColumnData;
  TImGuiTableReconcileColumnData = record
      ID : TImGuiID;
      NameOffset : TImS16;
      Flags : TImGuiTableColumnFlags;
      InitWidthOrWeight : single;
      UserData : TImGuiID;
      ColumnNewIdx : TImGuiTableColumnIdx;
      ColumnOldIdx : TImGuiTableColumnIdx;
      ColumnOldData : TImGuiTableColumn;
    end;

  PImGuiTableCellData = ^TImGuiTableCellData;
  TImGuiTableCellData = record
      BgColor : TImU32;
      Column : TImGuiTableColumnIdx;
    end;

  PImGuiTableHeaderData = ^TImGuiTableHeaderData;
  TImGuiTableHeaderData = record
      Index : TImGuiTableColumnIdx;
      TextColor : TImU32;
      BgColor0 : TImU32;
      BgColor1 : TImU32;
    end;

  PImGuiTableInstanceData = ^TImGuiTableInstanceData;
  TImGuiTableInstanceData = record
      TableInstanceID : TImGuiID;
      LastOuterHeight : single;
      LastTopHeadersRowHeight : single;
      LastFrozenHeight : single;
      HoveredRowLast : longint;
      HoveredRowNext : longint;
    end;


  PImSpan_ImGuiTableColumn = ^TImSpan_ImGuiTableColumn;
  TImSpan_ImGuiTableColumn = record
      Data : PImGuiTableColumn;
      DataEnd : PImGuiTableColumn;
    end;

  PImSpan_ImGuiTableColumnIdx = ^TImSpan_ImGuiTableColumnIdx;
  TImSpan_ImGuiTableColumnIdx = record
      Data : PImGuiTableColumnIdx;
      DataEnd : PImGuiTableColumnIdx;
    end;

  PImSpan_ImGuiTableCellData = ^TImSpan_ImGuiTableCellData;
  TImSpan_ImGuiTableCellData = record
      Data : PImGuiTableCellData;
      DataEnd : PImGuiTableCellData;
    end;

  PImVector_ImGuiTableInstanceData = ^TImVector_ImGuiTableInstanceData;
  TImVector_ImGuiTableInstanceData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiTableInstanceData;
    end;

  PImVector_ImGuiTableColumnSortSpecs = ^TImVector_ImGuiTableColumnSortSpecs;
  TImVector_ImGuiTableColumnSortSpecs = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiTableColumnSortSpecs;
    end;
  PImGuiTable = ^TImGuiTable;
  TImGuiTable = record
      ID : TImGuiID;
      Flags : TImGuiTableFlags;
      RawData : pointer;
      TempData : PImGuiTableTempData;
      Columns : TImSpan_ImGuiTableColumn;
      DisplayOrderToIndex : TImSpan_ImGuiTableColumnIdx;
      RowCellData : TImSpan_ImGuiTableCellData;
      EnabledMaskByDisplayOrder : TImBitArrayPtr;
      EnabledMaskByIndex : TImBitArrayPtr;
      VisibleMaskByIndex : TImBitArrayPtr;
      SettingsLoadedFlags : TImGuiTableFlags;
      SettingsOffset : longint;
      LastFrameActive : longint;
      ColumnsCount : longint;
      CurrentRow : longint;
      CurrentColumn : longint;
      InstanceCurrent : TImS16;
      InstanceInteracted : TImS16;
      RowPosY1 : single;
      RowPosY2 : single;
      RowMinHeight : single;
      RowCellPaddingY : single;
      RowTextBaseline : single;
      RowIndentOffsetX : single;
      flag0 : longint;
      RowBgColorCounter : longint;
      RowBgColor : array[0..1] of TImU32;
      BorderColorStrong : TImU32;
      BorderColorLight : TImU32;
      BorderX1 : single;
      BorderX2 : single;
      HostIndentX : single;
      MinColumnWidth : single;
      OuterPaddingX : single;
      CellPaddingX : single;
      CellSpacingX1 : single;
      CellSpacingX2 : single;
      InnerWidth : single;
      ColumnsGivenWidth : single;
      ColumnsAutoFitWidth : single;
      ColumnsStretchSumWeights : single;
      ResizedColumnNextWidth : single;
      ResizeLockMinContentsX2 : single;
      RefScale : single;
      AngledHeadersHeight : single;
      AngledHeadersSlope : single;
      OuterRect : TImRect_c;
      InnerRect : TImRect_c;
      WorkRect : TImRect_c;
      InnerClipRect : TImRect_c;
      BgClipRect : TImRect_c;
      Bg0ClipRectForDrawCmd : TImRect_c;
      Bg2ClipRectForDrawCmd : TImRect_c;
      HostClipRect : TImRect_c;
      HostBackupInnerClipRect : TImRect_c;
      OuterWindow : PImGuiWindow;
      InnerWindow : PImGuiWindow;
      ColumnsNames : TImGuiTextBuffer;
      DrawSplitter : PImDrawListSplitter;
      InstanceDataFirst : TImGuiTableInstanceData;
      InstanceDataExtra : TImVector_ImGuiTableInstanceData;
      SortSpecs : TImGuiTableSortSpecs;
      SortSpecsMulti : TImVector_ImGuiTableColumnSortSpecs;
      SortSpecsSingle : TImGuiTableColumnSortSpecs;
      SortSpecsCount : TImGuiTableColumnIdx;
      ColumnsEnabledCount : TImGuiTableColumnIdx;
      ColumnsEnabledFixedCount : TImGuiTableColumnIdx;
      DeclColumnsCount : TImGuiTableColumnIdx;
      AngledHeadersCount : TImGuiTableColumnIdx;
      HoveredColumnBody : TImGuiTableColumnIdx;
      HoveredColumnBorder : TImGuiTableColumnIdx;
      HighlightColumnHeader : TImGuiTableColumnIdx;
      AutoFitSingleColumn : TImGuiTableColumnIdx;
      ResizedColumn : TImGuiTableColumnIdx;
      LastResizedColumn : TImGuiTableColumnIdx;
      HeldHeaderColumn : TImGuiTableColumnIdx;
      LastHeldHeaderColumn : TImGuiTableColumnIdx;
      ReorderColumn : TImGuiTableColumnIdx;
      ReorderColumnDstOrder : TImGuiTableColumnIdx;
      LeftMostEnabledColumn : TImGuiTableColumnIdx;
      RightMostEnabledColumn : TImGuiTableColumnIdx;
      LeftMostStretchedColumn : TImGuiTableColumnIdx;
      RightMostStretchedColumn : TImGuiTableColumnIdx;
      ContextPopupColumn : TImGuiTableColumnIdx;
      FreezeRowsRequest : TImGuiTableColumnIdx;
      FreezeRowsCount : TImGuiTableColumnIdx;
      FreezeColumnsRequest : TImGuiTableColumnIdx;
      FreezeColumnsCount : TImGuiTableColumnIdx;
      RowCellDataCurrent : TImGuiTableColumnIdx;
      DummyDrawChannel : TImGuiTableDrawChannelIdx;
      Bg2DrawChannelCurrent : TImGuiTableDrawChannelIdx;
      Bg2DrawChannelUnfrozen : TImGuiTableDrawChannelIdx;
      NavLayer : TImS8;
      IsLayoutLocked : Tbool;
      IsInsideRow : Tbool;
      IsNewTable : Tbool;
      IsInitializing : Tbool;
      IsReconcileMode : Tbool;
      IsSortSpecsDirty : Tbool;
      IsUsingHeaders : Tbool;
      IsContextPopupOpen : Tbool;
      DisableDefaultContextMenu : Tbool;
      IsSettingsRequestLoad : Tbool;
      IsSettingsDirty : Tbool;
      IsDefaultDisplayOrder : Tbool;
      IsDefaultVisibility : Tbool;
      IsResetAllRequest : Tbool;
      IsResetDisplayOrderRequest : Tbool;
      IsResetVisibilityRequest : Tbool;
      IsUnfrozenRows : Tbool;
      IsDefaultSizingPolicy : Tbool;
      IsActiveIdAliveBeforeTable : Tbool;
      IsActiveIdInTable : Tbool;
      HasScrollbarYCurr : Tbool;
      HasScrollbarYPrev : Tbool;
      MemoryCompacted : Tbool;
      HostSkipItems : Tbool;
    end;


const
  bm_TImGuiTable_RowFlags = $FFFF;
  bp_TImGuiTable_RowFlags = 0;
  bm_TImGuiTable_LastRowFlags = $FFFF0000;
  bp_TImGuiTable_LastRowFlags = 16;

function RowFlags(var a : TImGuiTable) : TImGuiTableRowFlags;
procedure set_RowFlags(var a : TImGuiTable; __RowFlags : TImGuiTableRowFlags);
function LastRowFlags(var a : TImGuiTable) : TImGuiTableRowFlags;
procedure set_LastRowFlags(var a : TImGuiTable; __LastRowFlags : TImGuiTableRowFlags);
type
  PImVector_ImGuiTableHeaderData = ^TImVector_ImGuiTableHeaderData;
  TImVector_ImGuiTableHeaderData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiTableHeaderData;
    end;

  PImVector_ImGuiTableReconcileColumnData = ^TImVector_ImGuiTableReconcileColumnData;
  TImVector_ImGuiTableReconcileColumnData = record
      Size : longint;
      Capacity : longint;
      Data : PImGuiTableReconcileColumnData;
    end;
  PImGuiTableTempData = ^TImGuiTableTempData;
  TImGuiTableTempData = record
      WindowID : TImGuiID;
      TableIndex : longint;
      LastTimeActive : single;
      AngledHeadersExtraWidth : single;
      AngledHeadersRequests : TImVector_ImGuiTableHeaderData;
      ReconcileColumnsRequests : TImVector_ImGuiTableReconcileColumnData;
      OldColumnsRawData : pointer;
      OldColumnsData : TImSpan_ImGuiTableColumn;
      UserOuterSize : TImVec2_c;
      DrawSplitter : TImDrawListSplitter;
      HostBackupWorkRect : TImRect_c;
      HostBackupParentWorkRect : TImRect_c;
      HostBackupPrevLineSize : TImVec2_c;
      HostBackupCurrLineSize : TImVec2_c;
      HostBackupCursorMaxPos : TImVec2_c;
      HostBackupColumnsOffset : TImVec1;
      HostBackupItemWidth : single;
      HostBackupItemWidthStackSize : longint;
    end;

  PImGuiTableColumnSettings = ^TImGuiTableColumnSettings;
  TImGuiTableColumnSettings = record
      WidthOrWeight : single;
      ID : TImGuiID;
      Index : TImGuiTableColumnIdx;
      DisplayOrder : TImGuiTableColumnIdx;
      SortOrder : TImGuiTableColumnIdx;
      flag0 : word;
    end;


const
  bm_TImGuiTableColumnSettings_SortDirection = $3;
  bp_TImGuiTableColumnSettings_SortDirection = 0;
  bm_TImGuiTableColumnSettings_IsEnabled = $C;
  bp_TImGuiTableColumnSettings_IsEnabled = 2;
  bm_TImGuiTableColumnSettings_IsStretch = $10;
  bp_TImGuiTableColumnSettings_IsStretch = 4;
  bm_TImGuiTableColumnSettings_IsLoaded = $20;
  bp_TImGuiTableColumnSettings_IsLoaded = 5;

function SortDirection(var a : TImGuiTableColumnSettings) : TImU8;
procedure set_SortDirection(var a : TImGuiTableColumnSettings; __SortDirection : TImU8);
function IsEnabled(var a : TImGuiTableColumnSettings) : TImS8;
procedure set_IsEnabled(var a : TImGuiTableColumnSettings; __IsEnabled : TImS8);
function IsStretch(var a : TImGuiTableColumnSettings) : TImU8;
procedure set_IsStretch(var a : TImGuiTableColumnSettings; __IsStretch : TImU8);
function IsLoaded(var a : TImGuiTableColumnSettings) : Tbool;
procedure set_IsLoaded(var a : TImGuiTableColumnSettings; __IsLoaded : Tbool);
type
  PImGuiTableSettings = ^TImGuiTableSettings;
  TImGuiTableSettings = record
      ID : TImGuiID;
      SaveFlags : TImGuiTableFlags;
      RefScale : single;
      ColumnsCount : TImGuiTableColumnIdx;
      ColumnsCountMax : TImGuiTableColumnIdx;
      LastUsedDate : TImGuiPackedDate;
      flag0 : word;
    end;


const
  bm_TImGuiTableSettings_WantApply = $1;
  bp_TImGuiTableSettings_WantApply = 0;

function WantApply(var a : TImGuiTableSettings) : Tbool;
procedure set_WantApply(var a : TImGuiTableSettings; __WantApply : Tbool);
type
  PImFontLoader = ^TImFontLoader;
  TImFontLoader = record
      Name : Pchar;
      LoaderInit : function (atlas:PImFontAtlas):Tbool;cdecl;
      LoaderShutdown : procedure (atlas:PImFontAtlas);cdecl;
      FontSrcInit : function (atlas:PImFontAtlas; src:PImFontConfig):Tbool;cdecl;
      FontSrcDestroy : procedure (atlas:PImFontAtlas; src:PImFontConfig);cdecl;
      FontSrcGetGlyphIndexFromCodepoint : function (atlas:PImFontAtlas; src:PImFontConfig; codepoint:TImWchar):longint;cdecl;
      FontSrcContainsGlyph : function (atlas:PImFontAtlas; src:PImFontConfig; glyph_index:longint):Tbool;cdecl;
      FontBakedInit : function (atlas:PImFontAtlas; src:PImFontConfig; baked:PImFontBaked; loader_data_for_baked_src:pointer):Tbool;cdecl;
      FontBakedDestroy : procedure (atlas:PImFontAtlas; src:PImFontConfig; baked:PImFontBaked; loader_data_for_baked_src:pointer);cdecl;
      FontBakedLoadGlyph : function (atlas:PImFontAtlas; src:PImFontConfig; baked:PImFontBaked; loader_data_for_baked_src:pointer; glyph_index:longint; 
                   out_glyph:PImFontGlyph; out_advance_x:Psingle):Tbool;cdecl;
      FontBakedSrcLoaderDataSize : Tsize_t;
    end;

  PImFontAtlasRectEntry = ^TImFontAtlasRectEntry;
  TImFontAtlasRectEntry = record
      flag0 : longint;
    end;


const
  bm_TImFontAtlasRectEntry_TargetIndex = $FFFFF;
  bp_TImFontAtlasRectEntry_TargetIndex = 0;
  bm_TImFontAtlasRectEntry_Generation = $3FF00000;
  bp_TImFontAtlasRectEntry_Generation = 20;
  bm_TImFontAtlasRectEntry_IsUsed = $40000000;
  bp_TImFontAtlasRectEntry_IsUsed = 30;

function TargetIndex(var a : TImFontAtlasRectEntry) : longint;
procedure set_TargetIndex(var a : TImFontAtlasRectEntry; __TargetIndex : longint);
function Generation(var a : TImFontAtlasRectEntry) : dword;
procedure set_Generation(var a : TImFontAtlasRectEntry; __Generation : dword);
function IsUsed(var a : TImFontAtlasRectEntry) : dword;
procedure set_IsUsed(var a : TImFontAtlasRectEntry; __IsUsed : dword);
type
  PImFontAtlasPostProcessData = ^TImFontAtlasPostProcessData;
  TImFontAtlasPostProcessData = record
      FontAtlas : PImFontAtlas;
      Font : PImFont;
      FontSrc : PImFontConfig;
      FontBaked : PImFontBaked;
      Glyph : PImFontGlyph;
      Pixels : pointer;
      Format : TImTextureFormat;
      Pitch : longint;
      Width : longint;
      Height : longint;
    end;

  Pstbrp_node = ^Tstbrp_node;
  Tstbrp_node = record
      {undefined structure}
    end;


  Pstbrp_node_im = ^Tstbrp_node_im;
  Tstbrp_node_im = Tstbrp_node;
  Pstbrp_context_opaque = ^Tstbrp_context_opaque;
  Tstbrp_context_opaque = record
      data : array[0..79] of char;
    end;


  PImVector_stbrp_node_im = ^TImVector_stbrp_node_im;
  TImVector_stbrp_node_im = record
      Size : longint;
      Capacity : longint;
      Data : Pstbrp_node_im;
    end;

  PImVector_ImFontAtlasRectEntry = ^TImVector_ImFontAtlasRectEntry;
  TImVector_ImFontAtlasRectEntry = record
      Size : longint;
      Capacity : longint;
      Data : PImFontAtlasRectEntry;
    end;

  PImVector_ImFontBakedPtr = ^TImVector_ImFontBakedPtr;
  TImVector_ImFontBakedPtr = record
      Size : longint;
      Capacity : longint;
      Data : ^PImFontBaked;
    end;

  PImStableVector_ImFontBaked__32 = ^TImStableVector_ImFontBaked__32;
  TImStableVector_ImFontBaked__32 = record
      Size : longint;
      Capacity : longint;
      Blocks : TImVector_ImFontBakedPtr;
    end;
  PImFontAtlasBuilder = ^TImFontAtlasBuilder;
  TImFontAtlasBuilder = record
      PackContext : Tstbrp_context_opaque;
      PackNodes : TImVector_stbrp_node_im;
      Rects : TImVector_ImTextureRect;
      RectsIndex : TImVector_ImFontAtlasRectEntry;
      TempBuffer : TImVector_unsigned_char;
      RectsIndexFreeListStart : longint;
      RectsPackedCount : longint;
      RectsPackedSurface : longint;
      RectsDiscardedCount : longint;
      RectsDiscardedSurface : longint;
      FrameCount : longint;
      MaxRectSize : TImVec2i_c;
      MaxRectBounds : TImVec2i_c;
      LockDisableResize : Tbool;
      PreloadedAllGlyphsRanges : Tbool;
      BakedPool : TImStableVector_ImFontBaked__32;
      BakedMap : TImGuiStorage;
      BakedDiscardedCount : longint;
      PackIdMouseCursors : TImFontAtlasRectId;
      PackIdLinesTexData : TImFontAtlasRectId;
      PackIdLineFractTexData : TImFontAtlasRectId;
      PackIdCornersTexData : TImFontAtlasRectId;
      TexUvLines : array[0..((32+1)+(((4-1)*4)+1))-1] of TImVec4_c;
      TexUvCorners : array[0..(16*4)-1] of TImVec4_c;
    end;

  PStbUndoRecord = ^TStbUndoRecord;
  TStbUndoRecord = record
      where : longint;
      insert_length : longint;
      delete_length : longint;
      char_storage : longint;
    end;

  PStbUndoState = ^TStbUndoState;
  TStbUndoState = record
      undo_rec : array[0..98] of TStbUndoRecord;
      undo_char : array[0..998] of char;
      undo_point : smallint;
      redo_point : smallint;
      undo_char_point : longint;
      redo_char_point : longint;
    end;

  PSTB_TexteditState = ^TSTB_TexteditState;
  TSTB_TexteditState = record
      cursor : longint;
      select_start : longint;
      select_end : longint;
      insert_mode : byte;
      row_count_per_page : longint;
      cursor_at_end_of_line : byte;
      initialized : byte;
      has_preferred_x : byte;
      single_line : byte;
      padding1 : byte;
      padding2 : byte;
      padding3 : byte;
      preferred_x : single;
      undostate : TStbUndoState;
    end;

  PStbTexteditRow = ^TStbTexteditRow;
  TStbTexteditRow = record
      x0 : single;
      x1 : single;
      baseline_y_delta : single;
      ymin : single;
      ymax : single;
      num_chars : longint;
    end;

{$ifdef IMGUI_ENABLE_FREETYPE}
  PImFontAtlas = ^TImFontAtlas;
  TImFontAtlas = record
      {undefined structure}
    end;

  PImFontLoader = ^TImFontLoader;
  TImFontLoader = record
      {undefined structure}
    end;


  PImGuiFreeTypeLoaderFlags = ^TImGuiFreeTypeLoaderFlags;
  TImGuiFreeTypeLoaderFlags = dword;

  PImGuiFreeTypeLoaderFlags_ = ^TImGuiFreeTypeLoaderFlags_;
  TImGuiFreeTypeLoaderFlags_ =  Longint;
  Const
    ImGuiFreeTypeLoaderFlags_NoHinting = 1 shl 0;
    ImGuiFreeTypeLoaderFlags_NoAutoHint = 1 shl 1;
    ImGuiFreeTypeLoaderFlags_ForceAutoHint = 1 shl 2;
    ImGuiFreeTypeLoaderFlags_LightHinting = 1 shl 3;
    ImGuiFreeTypeLoaderFlags_MonoHinting = 1 shl 4;
    ImGuiFreeTypeLoaderFlags_Bold = 1 shl 5;
    ImGuiFreeTypeLoaderFlags_Oblique = 1 shl 6;
    ImGuiFreeTypeLoaderFlags_Monochrome = 1 shl 7;
    ImGuiFreeTypeLoaderFlags_LoadColor = 1 shl 8;
    ImGuiFreeTypeLoaderFlags_Bitmap = 1 shl 9;
;
{$endif}

{ was #define dname def_expr }
function ImTextureID_Invalid : TImTextureID;  

{$else}
type
  PGLFWwindow = ^TGLFWwindow;
  TGLFWwindow = record
      {undefined structure}
    end;

  PSDL_Window = ^TSDL_Window;
  TSDL_Window = record
      {undefined structure}
    end;


  PSDL_Event = ^TSDL_Event;
  TSDL_Event = TSDL_Event;
{$endif}
{ CIMGUI_DEFINE_ENUMS_AND_STRUCTS }
{$ifdef CIMGUI_DEFINE_ENUMS_AND_STRUCTS}
type
  TImTextureRef_c = TImTextureRef;
  TImVec2_c = TImVec2;
  TImVec2i_c = TImVec2i;
  TImVec4_c = TImVec4;
  TImColor_c = TImColor;
  TImRect_c = TImRect;
{$endif}
{$ifndef CIMGUI_DEFINE_ENUMS_AND_STRUCTS}
type
  PImTextureRef_c = ^TImTextureRef_c;
  TImTextureRef_c = record
      _TexData : PImTextureData;
      _TexID : TImTextureID;
    end;

  PImVec2_c = ^TImVec2_c;
  TImVec2_c = record
      x : single;
      y : single;
    end;

  PImVec2i_c = ^TImVec2i_c;
  TImVec2i_c = record
      x : longint;
      y : longint;
    end;

  PImVec4_c = ^TImVec4_c;
  TImVec4_c = record
      x : single;
      y : single;
      z : single;
      w : single;
    end;

  PImColor_c = ^TImColor_c;
  TImColor_c = record
      Value : TImVec4_c;
    end;

  PImRect_c = ^TImRect_c;
  TImRect_c = record
      Min : TImVec2_c;
      Max : TImVec2_c;
    end;

{$endif}

function ImVec2_ImVec2_Nil:PImVec2;cdecl;external libcimgui;
procedure ImVec2_destroy(self:PImVec2);cdecl;external libcimgui;
function ImVec2_ImVec2_Float(_x:single; _y:single):PImVec2;cdecl;external libcimgui;
function ImVec4_ImVec4_Nil:PImVec4;cdecl;external libcimgui;
procedure ImVec4_destroy(self:PImVec4);cdecl;external libcimgui;
function ImVec4_ImVec4_Float(_x:single; _y:single; _z:single; _w:single):PImVec4;cdecl;external libcimgui;
function ImTextureRef_ImTextureRef_Nil:PImTextureRef;cdecl;external libcimgui;
procedure ImTextureRef_destroy(self:PImTextureRef);cdecl;external libcimgui;
function ImTextureRef_ImTextureRef_TextureID(tex_id:TImTextureID):PImTextureRef;cdecl;external libcimgui;
function ImTextureRef_GetTexID(self:PImTextureRef):TImTextureID;cdecl;external libcimgui;
function igCreateContext(shared_font_atlas:PImFontAtlas):PImGuiContext;cdecl;external libcimgui;
procedure igDestroyContext(ctx:PImGuiContext);cdecl;external libcimgui;
function igGetCurrentContext:PImGuiContext;cdecl;external libcimgui;
procedure igSetCurrentContext(ctx:PImGuiContext);cdecl;external libcimgui;
function igGetIO_Nil:PImGuiIO;cdecl;external libcimgui;
function igGetPlatformIO_Nil:PImGuiPlatformIO;cdecl;external libcimgui;
function igGetStyle:PImGuiStyle;cdecl;external libcimgui;
procedure igNewFrame;cdecl;external libcimgui;
procedure igEndFrame;cdecl;external libcimgui;
procedure igRender;cdecl;external libcimgui;
function igGetDrawData:PImDrawData;cdecl;external libcimgui;
procedure igShowDemoWindow(p_open:Pbool);cdecl;external libcimgui;
procedure igShowMetricsWindow(p_open:Pbool);cdecl;external libcimgui;
procedure igShowDebugLogWindow(p_open:Pbool);cdecl;external libcimgui;
procedure igShowIDStackToolWindow(p_open:Pbool);cdecl;external libcimgui;
procedure igShowAboutWindow(p_open:Pbool);cdecl;external libcimgui;
procedure igShowStyleEditor(ref:PImGuiStyle);cdecl;external libcimgui;
function igShowStyleSelector(_label:Pchar):Tbool;cdecl;external libcimgui;
procedure igShowFontSelector(_label:Pchar);cdecl;external libcimgui;
procedure igShowUserGuide;cdecl;external libcimgui;
function igGetVersion:Pchar;cdecl;external libcimgui;
procedure igStyleColorsDark(dst:PImGuiStyle);cdecl;external libcimgui;
procedure igStyleColorsLight(dst:PImGuiStyle);cdecl;external libcimgui;
procedure igStyleColorsClassic(dst:PImGuiStyle);cdecl;external libcimgui;
function igBegin(name:Pchar; p_open:Pbool; flags:TImGuiWindowFlags):Tbool;cdecl;external libcimgui;
procedure igEnd;cdecl;external libcimgui;
function igBeginChild_Str(str_id:Pchar; size:TImVec2_c; child_flags:TImGuiChildFlags; window_flags:TImGuiWindowFlags):Tbool;cdecl;external libcimgui;
function igBeginChild_ID(id:TImGuiID; size:TImVec2_c; child_flags:TImGuiChildFlags; window_flags:TImGuiWindowFlags):Tbool;cdecl;external libcimgui;
procedure igEndChild;cdecl;external libcimgui;
function igIsWindowAppearing:Tbool;cdecl;external libcimgui;
function igIsWindowCollapsed:Tbool;cdecl;external libcimgui;
function igIsWindowFocused(flags:TImGuiFocusedFlags):Tbool;cdecl;external libcimgui;
function igIsWindowHovered(flags:TImGuiHoveredFlags):Tbool;cdecl;external libcimgui;
function igGetWindowDrawList:PImDrawList;cdecl;external libcimgui;
function igGetWindowPos:TImVec2_c;cdecl;external libcimgui;
function igGetWindowSize:TImVec2_c;cdecl;external libcimgui;
function igGetWindowWidth:single;cdecl;external libcimgui;
function igGetWindowHeight:single;cdecl;external libcimgui;
procedure igSetNextWindowPos(pos:TImVec2_c; cond:TImGuiCond; pivot:TImVec2_c);cdecl;external libcimgui;
procedure igSetNextWindowSize(size:TImVec2_c; cond:TImGuiCond);cdecl;external libcimgui;
procedure igSetNextWindowSizeConstraints(size_min:TImVec2_c; size_max:TImVec2_c; custom_callback:TImGuiSizeCallback; custom_callback_data:pointer);cdecl;external libcimgui;
procedure igSetNextWindowContentSize(size:TImVec2_c);cdecl;external libcimgui;
procedure igSetNextWindowCollapsed(collapsed:Tbool; cond:TImGuiCond);cdecl;external libcimgui;
procedure igSetNextWindowFocus;cdecl;external libcimgui;
procedure igSetNextWindowScroll(scroll:TImVec2_c);cdecl;external libcimgui;
procedure igSetNextWindowBgAlpha(alpha:single);cdecl;external libcimgui;
procedure igSetWindowPos_Vec2(pos:TImVec2_c; cond:TImGuiCond);cdecl;external libcimgui;
procedure igSetWindowSize_Vec2(size:TImVec2_c; cond:TImGuiCond);cdecl;external libcimgui;
procedure igSetWindowCollapsed_Bool(collapsed:Tbool; cond:TImGuiCond);cdecl;external libcimgui;
procedure igSetWindowFocus_Nil;cdecl;external libcimgui;
procedure igSetWindowPos_Str(name:Pchar; pos:TImVec2_c; cond:TImGuiCond);cdecl;external libcimgui;
procedure igSetWindowSize_Str(name:Pchar; size:TImVec2_c; cond:TImGuiCond);cdecl;external libcimgui;
procedure igSetWindowCollapsed_Str(name:Pchar; collapsed:Tbool; cond:TImGuiCond);cdecl;external libcimgui;
procedure igSetWindowFocus_Str(name:Pchar);cdecl;external libcimgui;
function igGetScrollX:single;cdecl;external libcimgui;
function igGetScrollY:single;cdecl;external libcimgui;
procedure igSetScrollX_Float(scroll_x:single);cdecl;external libcimgui;
procedure igSetScrollY_Float(scroll_y:single);cdecl;external libcimgui;
function igGetScrollMaxX:single;cdecl;external libcimgui;
function igGetScrollMaxY:single;cdecl;external libcimgui;
procedure igSetScrollHereX(center_x_ratio:single);cdecl;external libcimgui;
procedure igSetScrollHereY(center_y_ratio:single);cdecl;external libcimgui;
procedure igSetScrollFromPosX_Float(local_x:single; center_x_ratio:single);cdecl;external libcimgui;
procedure igSetScrollFromPosY_Float(local_y:single; center_y_ratio:single);cdecl;external libcimgui;
procedure igPushFont(font:PImFont; font_size_base_unscaled:single);cdecl;external libcimgui;
procedure igPopFont;cdecl;external libcimgui;
function igGetFont:PImFont;cdecl;external libcimgui;
function igGetFontSize:single;cdecl;external libcimgui;
function igGetFontBaked:PImFontBaked;cdecl;external libcimgui;
procedure igPushStyleColor_U32(idx:TImGuiCol; col:TImU32);cdecl;external libcimgui;
procedure igPushStyleColor_Vec4(idx:TImGuiCol; col:TImVec4_c);cdecl;external libcimgui;
procedure igPopStyleColor(count:longint);cdecl;external libcimgui;
procedure igPushStyleVar_Float(idx:TImGuiStyleVar; val:single);cdecl;external libcimgui;
procedure igPushStyleVar_Vec2(idx:TImGuiStyleVar; val:TImVec2_c);cdecl;external libcimgui;
procedure igPushStyleVarX(idx:TImGuiStyleVar; val_x:single);cdecl;external libcimgui;
procedure igPushStyleVarY(idx:TImGuiStyleVar; val_y:single);cdecl;external libcimgui;
procedure igPopStyleVar(count:longint);cdecl;external libcimgui;
procedure igPushItemFlag(option:TImGuiItemFlags; enabled:Tbool);cdecl;external libcimgui;
procedure igPopItemFlag;cdecl;external libcimgui;
procedure igPushItemWidth(item_width:single);cdecl;external libcimgui;
procedure igPopItemWidth;cdecl;external libcimgui;
procedure igSetNextItemWidth(item_width:single);cdecl;external libcimgui;
function igCalcItemWidth:single;cdecl;external libcimgui;
procedure igPushTextWrapPos(wrap_local_pos_x:single);cdecl;external libcimgui;
procedure igPopTextWrapPos;cdecl;external libcimgui;
function igGetFontTexUvWhitePixel:TImVec2_c;cdecl;external libcimgui;
function igGetColorU32_Col(idx:TImGuiCol; alpha_mul:single):TImU32;cdecl;external libcimgui;
function igGetColorU32_Vec4(col:TImVec4_c):TImU32;cdecl;external libcimgui;
function igGetColorU32_U32(col:TImU32; alpha_mul:single):TImU32;cdecl;external libcimgui;
function igGetStyleColorVec4(idx:TImGuiCol):PImVec4_c;cdecl;external libcimgui;
function igGetCursorScreenPos:TImVec2_c;cdecl;external libcimgui;
procedure igSetCursorScreenPos(pos:TImVec2_c);cdecl;external libcimgui;
function igGetContentRegionAvail:TImVec2_c;cdecl;external libcimgui;
function igGetCursorPos:TImVec2_c;cdecl;external libcimgui;
function igGetCursorPosX:single;cdecl;external libcimgui;
function igGetCursorPosY:single;cdecl;external libcimgui;
procedure igSetCursorPos(local_pos:TImVec2_c);cdecl;external libcimgui;
procedure igSetCursorPosX(local_x:single);cdecl;external libcimgui;
procedure igSetCursorPosY(local_y:single);cdecl;external libcimgui;
function igGetCursorStartPos:TImVec2_c;cdecl;external libcimgui;
procedure igSeparator;cdecl;external libcimgui;
procedure igSameLine(offset_from_start_x:single; spacing:single);cdecl;external libcimgui;
procedure igNewLine;cdecl;external libcimgui;
procedure igSpacing;cdecl;external libcimgui;
procedure igDummy(size:TImVec2_c);cdecl;external libcimgui;
procedure igIndent(indent_w:single);cdecl;external libcimgui;
procedure igUnindent(indent_w:single);cdecl;external libcimgui;
procedure igBeginGroup;cdecl;external libcimgui;
procedure igEndGroup;cdecl;external libcimgui;
procedure igAlignTextToFramePadding;cdecl;external libcimgui;
function igGetTextLineHeight:single;cdecl;external libcimgui;
function igGetTextLineHeightWithSpacing:single;cdecl;external libcimgui;
function igGetFrameHeight:single;cdecl;external libcimgui;
function igGetFrameHeightWithSpacing:single;cdecl;external libcimgui;
procedure igPushID_Str(str_id:Pchar);cdecl;external libcimgui;
procedure igPushID_StrStr(str_id_begin:Pchar; str_id_end:Pchar);cdecl;external libcimgui;
procedure igPushID_Ptr(ptr_id:pointer);cdecl;external libcimgui;
procedure igPushID_Int(int_id:longint);cdecl;external libcimgui;
procedure igPopID;cdecl;external libcimgui;
function igGetID_Str(str_id:Pchar):TImGuiID;cdecl;external libcimgui;
function igGetID_StrStr(str_id_begin:Pchar; str_id_end:Pchar):TImGuiID;cdecl;external libcimgui;
function igGetID_Ptr(ptr_id:pointer):TImGuiID;cdecl;external libcimgui;
function igGetID_Int(int_id:longint):TImGuiID;cdecl;external libcimgui;
procedure igTextUnformatted(text:Pchar; text_end:Pchar);cdecl;external libcimgui;
procedure igText(fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure igText(fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure igText0(fmt:Pchar);cdecl;external libcimgui;
{$endif}

procedure igTextV(fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
procedure igTextColored(col:TImVec4_c; fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure igTextColored(col:TImVec4_c; fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure igTextColored0(col:TImVec4_c; fmt:Pchar);cdecl;external libcimgui;
{$endif}

procedure igTextColoredV(col:TImVec4_c; fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
procedure igTextDisabled(fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure igTextDisabled(fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure igTextDisabled0(fmt:Pchar);cdecl;external libcimgui;
{$endif}

procedure igTextDisabledV(fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
procedure igTextWrapped(fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure igTextWrapped(fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure igTextWrapped0(fmt:Pchar);cdecl;external libcimgui;
{$endif}

procedure igTextWrappedV(fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
procedure igLabelText(_label:Pchar; fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure igLabelText(_label:Pchar; fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure igLabelText0(_label:Pchar; fmt:Pchar);cdecl;external libcimgui;
{$endif}

procedure igLabelTextV(_label:Pchar; fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
procedure igBulletText(fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure igBulletText(fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure igBulletText0(fmt:Pchar);cdecl;external libcimgui;
{$endif}

procedure igBulletTextV(fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
procedure igSeparatorText(_label:Pchar);cdecl;external libcimgui;
function igButton(_label:Pchar; size:TImVec2_c):Tbool;cdecl;external libcimgui;
function igSmallButton(_label:Pchar):Tbool;cdecl;external libcimgui;
function igInvisibleButton(str_id:Pchar; size:TImVec2_c; flags:TImGuiButtonFlags):Tbool;cdecl;external libcimgui;
function igArrowButton(str_id:Pchar; dir:TImGuiDir):Tbool;cdecl;external libcimgui;
function igCheckbox(_label:Pchar; v:Pbool):Tbool;cdecl;external libcimgui;
function igCheckboxFlags_IntPtr(_label:Pchar; flags:Plongint; flags_value:longint):Tbool;cdecl;external libcimgui;
function igCheckboxFlags_UintPtr(_label:Pchar; flags:Pdword; flags_value:dword):Tbool;cdecl;external libcimgui;
function igRadioButton_Bool(_label:Pchar; active:Tbool):Tbool;cdecl;external libcimgui;
function igRadioButton_IntPtr(_label:Pchar; v:Plongint; v_button:longint):Tbool;cdecl;external libcimgui;
procedure igProgressBar(fraction:single; size_arg:TImVec2_c; overlay:Pchar);cdecl;external libcimgui;
procedure igBullet;cdecl;external libcimgui;
function igTextLink(_label:Pchar):Tbool;cdecl;external libcimgui;
function igTextLinkOpenURL(_label:Pchar; url:Pchar):Tbool;cdecl;external libcimgui;
procedure igImage(tex_ref:TImTextureRef_c; image_size:TImVec2_c; uv0:TImVec2_c; uv1:TImVec2_c);cdecl;external libcimgui;
procedure igImageWithBg(tex_ref:TImTextureRef_c; image_size:TImVec2_c; uv0:TImVec2_c; uv1:TImVec2_c; bg_col:TImVec4_c; 
            tint_col:TImVec4_c);cdecl;external libcimgui;
function igImageButton(str_id:Pchar; tex_ref:TImTextureRef_c; image_size:TImVec2_c; uv0:TImVec2_c; uv1:TImVec2_c; 
           bg_col:TImVec4_c; tint_col:TImVec4_c):Tbool;cdecl;external libcimgui;
function igBeginCombo(_label:Pchar; preview_value:Pchar; flags:TImGuiComboFlags):Tbool;cdecl;external libcimgui;
procedure igEndCombo;cdecl;external libcimgui;
function igCombo_Str_arr(_label:Pchar; current_item:Plongint; items:PPchar; items_count:longint; popup_max_height_in_items:longint):Tbool;cdecl;external libcimgui;
function igCombo_Str(_label:Pchar; current_item:Plongint; items_separated_by_zeros:Pchar; popup_max_height_in_items:longint):Tbool;cdecl;external libcimgui;
function igCombo_FnStrPtr(_label:Pchar; current_item:Plongint; getter:function (user_data:pointer; idx:longint):Pchar; user_data:pointer; items_count:longint; 
           popup_max_height_in_items:longint):Tbool;cdecl;external libcimgui;
function igDragFloat(_label:Pchar; v:Psingle; v_speed:single; v_min:single; v_max:single; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igDragFloat2(_label:Pchar; v:array[0..1] of single; v_speed:single; v_min:single; v_max:single; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igDragFloat3(_label:Pchar; v:array[0..2] of single; v_speed:single; v_min:single; v_max:single; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igDragFloat4(_label:Pchar; v:array[0..3] of single; v_speed:single; v_min:single; v_max:single; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igDragFloatRange2(_label:Pchar; v_current_min:Psingle; v_current_max:Psingle; v_speed:single; v_min:single; 
           v_max:single; format:Pchar; format_max:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igDragInt(_label:Pchar; v:Plongint; v_speed:single; v_min:longint; v_max:longint; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igDragInt2(_label:Pchar; v:array[0..1] of longint; v_speed:single; v_min:longint; v_max:longint; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igDragInt3(_label:Pchar; v:array[0..2] of longint; v_speed:single; v_min:longint; v_max:longint; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igDragInt4(_label:Pchar; v:array[0..3] of longint; v_speed:single; v_min:longint; v_max:longint; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igDragIntRange2(_label:Pchar; v_current_min:Plongint; v_current_max:Plongint; v_speed:single; v_min:longint; 
           v_max:longint; format:Pchar; format_max:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igDragScalar(_label:Pchar; data_type:TImGuiDataType; p_data:pointer; v_speed:single; p_min:pointer; 
           p_max:pointer; format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igDragScalarN(_label:Pchar; data_type:TImGuiDataType; p_data:pointer; components:longint; v_speed:single; 
           p_min:pointer; p_max:pointer; format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igSliderFloat(_label:Pchar; v:Psingle; v_min:single; v_max:single; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igSliderFloat2(_label:Pchar; v:array[0..1] of single; v_min:single; v_max:single; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igSliderFloat3(_label:Pchar; v:array[0..2] of single; v_min:single; v_max:single; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igSliderFloat4(_label:Pchar; v:array[0..3] of single; v_min:single; v_max:single; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igSliderAngle(_label:Pchar; v_rad:Psingle; v_degrees_min:single; v_degrees_max:single; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igSliderInt(_label:Pchar; v:Plongint; v_min:longint; v_max:longint; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igSliderInt2(_label:Pchar; v:array[0..1] of longint; v_min:longint; v_max:longint; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igSliderInt3(_label:Pchar; v:array[0..2] of longint; v_min:longint; v_max:longint; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igSliderInt4(_label:Pchar; v:array[0..3] of longint; v_min:longint; v_max:longint; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igSliderScalar(_label:Pchar; data_type:TImGuiDataType; p_data:pointer; p_min:pointer; p_max:pointer; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igSliderScalarN(_label:Pchar; data_type:TImGuiDataType; p_data:pointer; components:longint; p_min:pointer; 
           p_max:pointer; format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igVSliderFloat(_label:Pchar; size:TImVec2_c; v:Psingle; v_min:single; v_max:single; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igVSliderInt(_label:Pchar; size:TImVec2_c; v:Plongint; v_min:longint; v_max:longint; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igVSliderScalar(_label:Pchar; size:TImVec2_c; data_type:TImGuiDataType; p_data:pointer; p_min:pointer; 
           p_max:pointer; format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igInputText(_label:Pchar; buf:Pchar; buf_size:Tsize_t; flags:TImGuiInputTextFlags; callback:TImGuiInputTextCallback; 
           user_data:pointer):Tbool;cdecl;external libcimgui;
function igInputTextMultiline(_label:Pchar; buf:Pchar; buf_size:Tsize_t; size:TImVec2_c; flags:TImGuiInputTextFlags; 
           callback:TImGuiInputTextCallback; user_data:pointer):Tbool;cdecl;external libcimgui;
function igInputTextWithHint(_label:Pchar; hint:Pchar; buf:Pchar; buf_size:Tsize_t; flags:TImGuiInputTextFlags; 
           callback:TImGuiInputTextCallback; user_data:pointer):Tbool;cdecl;external libcimgui;
function igInputFloat(_label:Pchar; v:Psingle; step:single; step_fast:single; format:Pchar; 
           flags:TImGuiInputTextFlags):Tbool;cdecl;external libcimgui;
function igInputFloat2(_label:Pchar; v:array[0..1] of single; format:Pchar; flags:TImGuiInputTextFlags):Tbool;cdecl;external libcimgui;
function igInputFloat3(_label:Pchar; v:array[0..2] of single; format:Pchar; flags:TImGuiInputTextFlags):Tbool;cdecl;external libcimgui;
function igInputFloat4(_label:Pchar; v:array[0..3] of single; format:Pchar; flags:TImGuiInputTextFlags):Tbool;cdecl;external libcimgui;
function igInputInt(_label:Pchar; v:Plongint; step:longint; step_fast:longint; flags:TImGuiInputTextFlags):Tbool;cdecl;external libcimgui;
function igInputInt2(_label:Pchar; v:array[0..1] of longint; flags:TImGuiInputTextFlags):Tbool;cdecl;external libcimgui;
function igInputInt3(_label:Pchar; v:array[0..2] of longint; flags:TImGuiInputTextFlags):Tbool;cdecl;external libcimgui;
function igInputInt4(_label:Pchar; v:array[0..3] of longint; flags:TImGuiInputTextFlags):Tbool;cdecl;external libcimgui;
function igInputDouble(_label:Pchar; v:Pdouble; step:Tdouble; step_fast:Tdouble; format:Pchar; 
           flags:TImGuiInputTextFlags):Tbool;cdecl;external libcimgui;
function igInputScalar(_label:Pchar; data_type:TImGuiDataType; p_data:pointer; p_step:pointer; p_step_fast:pointer; 
           format:Pchar; flags:TImGuiInputTextFlags):Tbool;cdecl;external libcimgui;
function igInputScalarN(_label:Pchar; data_type:TImGuiDataType; p_data:pointer; components:longint; p_step:pointer; 
           p_step_fast:pointer; format:Pchar; flags:TImGuiInputTextFlags):Tbool;cdecl;external libcimgui;
function igColorEdit3(_label:Pchar; col:array[0..2] of single; flags:TImGuiColorEditFlags):Tbool;cdecl;external libcimgui;
function igColorEdit4(_label:Pchar; col:array[0..3] of single; flags:TImGuiColorEditFlags):Tbool;cdecl;external libcimgui;
function igColorPicker3(_label:Pchar; col:array[0..2] of single; flags:TImGuiColorEditFlags):Tbool;cdecl;external libcimgui;
function igColorPicker4(_label:Pchar; col:array[0..3] of single; flags:TImGuiColorEditFlags; ref_col:Psingle):Tbool;cdecl;external libcimgui;
function igColorButton(desc_id:Pchar; col:TImVec4_c; flags:TImGuiColorEditFlags; size:TImVec2_c):Tbool;cdecl;external libcimgui;
function igTreeNode_Str(_label:Pchar):Tbool;cdecl;external libcimgui;
function igTreeNode_StrStr(str_id:Pchar; fmt:Pchar; args:array of const):Tbool;cdecl;external libcimgui;
function igTreeNode_StrStr(str_id:Pchar; fmt:Pchar):Tbool;cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
function igTreeNode_StrStr0(str_id:Pchar; fmt:Pchar):Tbool;cdecl;external libcimgui;
{$endif}

function igTreeNode_Ptr(ptr_id:pointer; fmt:Pchar; args:array of const):Tbool;cdecl;external libcimgui;
function igTreeNode_Ptr(ptr_id:pointer; fmt:Pchar):Tbool;cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
function igTreeNode_Ptr0(ptr_id:pointer; fmt:Pchar):Tbool;cdecl;external libcimgui;
{$endif}

function igTreeNodeV_Str(str_id:Pchar; fmt:Pchar; args:Tva_list):Tbool;cdecl;external libcimgui;
function igTreeNodeV_Ptr(ptr_id:pointer; fmt:Pchar; args:Tva_list):Tbool;cdecl;external libcimgui;
function igTreeNodeEx_Str(_label:Pchar; flags:TImGuiTreeNodeFlags):Tbool;cdecl;external libcimgui;
function igTreeNodeEx_StrStr(str_id:Pchar; flags:TImGuiTreeNodeFlags; fmt:Pchar; args:array of const):Tbool;cdecl;external libcimgui;
function igTreeNodeEx_StrStr(str_id:Pchar; flags:TImGuiTreeNodeFlags; fmt:Pchar):Tbool;cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
function igTreeNodeEx_StrStr0(str_id:Pchar; flags:TImGuiTreeNodeFlags; fmt:Pchar):Tbool;cdecl;external libcimgui;
{$endif}

function igTreeNodeEx_Ptr(ptr_id:pointer; flags:TImGuiTreeNodeFlags; fmt:Pchar; args:array of const):Tbool;cdecl;external libcimgui;
function igTreeNodeEx_Ptr(ptr_id:pointer; flags:TImGuiTreeNodeFlags; fmt:Pchar):Tbool;cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
function igTreeNodeEx_Ptr0(ptr_id:pointer; flags:TImGuiTreeNodeFlags; fmt:Pchar):Tbool;cdecl;external libcimgui;
{$endif}

function igTreeNodeExV_Str(str_id:Pchar; flags:TImGuiTreeNodeFlags; fmt:Pchar; args:Tva_list):Tbool;cdecl;external libcimgui;
function igTreeNodeExV_Ptr(ptr_id:pointer; flags:TImGuiTreeNodeFlags; fmt:Pchar; args:Tva_list):Tbool;cdecl;external libcimgui;
procedure igTreePush_Str(str_id:Pchar);cdecl;external libcimgui;
procedure igTreePush_Ptr(ptr_id:pointer);cdecl;external libcimgui;
procedure igTreePop;cdecl;external libcimgui;
function igGetTreeNodeToLabelSpacing:single;cdecl;external libcimgui;
function igCollapsingHeader_TreeNodeFlags(_label:Pchar; flags:TImGuiTreeNodeFlags):Tbool;cdecl;external libcimgui;
function igCollapsingHeader_BoolPtr(_label:Pchar; p_visible:Pbool; flags:TImGuiTreeNodeFlags):Tbool;cdecl;external libcimgui;
procedure igSetNextItemOpen(is_open:Tbool; cond:TImGuiCond);cdecl;external libcimgui;
procedure igSetNextItemStorageID(storage_id:TImGuiID);cdecl;external libcimgui;
function igTreeNodeGetOpen(storage_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igSelectable_Bool(_label:Pchar; selected:Tbool; flags:TImGuiSelectableFlags; size:TImVec2_c):Tbool;cdecl;external libcimgui;
function igSelectable_BoolPtr(_label:Pchar; p_selected:Pbool; flags:TImGuiSelectableFlags; size:TImVec2_c):Tbool;cdecl;external libcimgui;
function igBeginMultiSelect(flags:TImGuiMultiSelectFlags; selection_size:longint; items_count:longint):PImGuiMultiSelectIO;cdecl;external libcimgui;
function igEndMultiSelect:PImGuiMultiSelectIO;cdecl;external libcimgui;
procedure igSetNextItemSelectionUserData(selection_user_data:TImGuiSelectionUserData);cdecl;external libcimgui;
function igIsItemToggledSelection:Tbool;cdecl;external libcimgui;
function igBeginListBox(_label:Pchar; size:TImVec2_c):Tbool;cdecl;external libcimgui;
procedure igEndListBox;cdecl;external libcimgui;
function igListBox_Str_arr(_label:Pchar; current_item:Plongint; items:PPchar; items_count:longint; height_in_items:longint):Tbool;cdecl;external libcimgui;
function igListBox_FnStrPtr(_label:Pchar; current_item:Plongint; getter:function (user_data:pointer; idx:longint):Pchar; user_data:pointer; items_count:longint; 
           height_in_items:longint):Tbool;cdecl;external libcimgui;
procedure igPlotLines_FloatPtr(_label:Pchar; values:Psingle; values_count:longint; values_offset:longint; overlay_text:Pchar; 
            scale_min:single; scale_max:single; graph_size:TImVec2_c; stride:longint);cdecl;external libcimgui;
procedure igPlotLines_FnFloatPtr(_label:Pchar; values_getter:function (data:pointer; idx:longint):single; data:pointer; values_count:longint; values_offset:longint; 
            overlay_text:Pchar; scale_min:single; scale_max:single; graph_size:TImVec2_c);cdecl;external libcimgui;
procedure igPlotHistogram_FloatPtr(_label:Pchar; values:Psingle; values_count:longint; values_offset:longint; overlay_text:Pchar; 
            scale_min:single; scale_max:single; graph_size:TImVec2_c; stride:longint);cdecl;external libcimgui;
procedure igPlotHistogram_FnFloatPtr(_label:Pchar; values_getter:function (data:pointer; idx:longint):single; data:pointer; values_count:longint; values_offset:longint; 
            overlay_text:Pchar; scale_min:single; scale_max:single; graph_size:TImVec2_c);cdecl;external libcimgui;
procedure igValue_Bool(prefix:Pchar; b:Tbool);cdecl;external libcimgui;
procedure igValue_Int(prefix:Pchar; v:longint);cdecl;external libcimgui;
procedure igValue_Uint(prefix:Pchar; v:dword);cdecl;external libcimgui;
procedure igValue_Float(prefix:Pchar; v:single; float_format:Pchar);cdecl;external libcimgui;
function igBeginMenuBar:Tbool;cdecl;external libcimgui;
procedure igEndMenuBar;cdecl;external libcimgui;
function igBeginMainMenuBar:Tbool;cdecl;external libcimgui;
procedure igEndMainMenuBar;cdecl;external libcimgui;
function igBeginMenu(_label:Pchar; enabled:Tbool):Tbool;cdecl;external libcimgui;
procedure igEndMenu;cdecl;external libcimgui;
function igMenuItem_Bool(_label:Pchar; shortcut:Pchar; selected:Tbool; enabled:Tbool):Tbool;cdecl;external libcimgui;
function igMenuItem_BoolPtr(_label:Pchar; shortcut:Pchar; p_selected:Pbool; enabled:Tbool):Tbool;cdecl;external libcimgui;
function igBeginTooltip:Tbool;cdecl;external libcimgui;
procedure igEndTooltip;cdecl;external libcimgui;
procedure igSetTooltip(fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure igSetTooltip(fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure igSetTooltip0(fmt:Pchar);cdecl;external libcimgui;
{$endif}

procedure igSetTooltipV(fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
function igBeginItemTooltip:Tbool;cdecl;external libcimgui;
procedure igSetItemTooltip(fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure igSetItemTooltip(fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure igSetItemTooltip0(fmt:Pchar);cdecl;external libcimgui;
{$endif}

procedure igSetItemTooltipV(fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
function igBeginPopup(str_id:Pchar; flags:TImGuiWindowFlags):Tbool;cdecl;external libcimgui;
function igBeginPopupModal(name:Pchar; p_open:Pbool; flags:TImGuiWindowFlags):Tbool;cdecl;external libcimgui;
procedure igEndPopup;cdecl;external libcimgui;
function igOpenPopup_Str(str_id:Pchar; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external libcimgui;
function igOpenPopup_ID(id:TImGuiID; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external libcimgui;
function igOpenPopupOnItemClick(str_id:Pchar; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external libcimgui;
procedure igCloseCurrentPopup;cdecl;external libcimgui;
function igBeginPopupContextItem(str_id:Pchar; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external libcimgui;
function igBeginPopupContextWindow(str_id:Pchar; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external libcimgui;
function igBeginPopupContextVoid(str_id:Pchar; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external libcimgui;
function igIsPopupOpen_Str(str_id:Pchar; flags:TImGuiPopupFlags):Tbool;cdecl;external libcimgui;
function igBeginTable(str_id:Pchar; columns:longint; flags:TImGuiTableFlags; outer_size:TImVec2_c; inner_width:single):Tbool;cdecl;external libcimgui;
procedure igEndTable;cdecl;external libcimgui;
procedure igTableNextRow(row_flags:TImGuiTableRowFlags; min_row_height:single);cdecl;external libcimgui;
function igTableNextColumn:Tbool;cdecl;external libcimgui;
function igTableSetColumnIndex(column_n:longint):Tbool;cdecl;external libcimgui;
procedure igTableSetupColumn(_label:Pchar; flags:TImGuiTableColumnFlags; init_width_or_weight:single; user_data:TImGuiID);cdecl;external libcimgui;
procedure igTableSetupScrollFreeze(cols:longint; rows:longint);cdecl;external libcimgui;
procedure igTableHeader(_label:Pchar);cdecl;external libcimgui;
procedure igTableHeadersRow;cdecl;external libcimgui;
procedure igTableAngledHeadersRow;cdecl;external libcimgui;
function igTableGetSortSpecs:PImGuiTableSortSpecs;cdecl;external libcimgui;
function igTableGetColumnCount:longint;cdecl;external libcimgui;
function igTableGetColumnIndex:longint;cdecl;external libcimgui;
function igTableGetRowIndex:longint;cdecl;external libcimgui;
function igTableGetColumnName_Int(column_n:longint):Pchar;cdecl;external libcimgui;
function igTableGetColumnFlags(column_n:longint):TImGuiTableColumnFlags;cdecl;external libcimgui;
procedure igTableSetColumnEnabled(column_n:longint; v:Tbool);cdecl;external libcimgui;
function igTableGetHoveredColumn:longint;cdecl;external libcimgui;
procedure igTableSetBgColor(target:TImGuiTableBgTarget; color:TImU32; column_n:longint);cdecl;external libcimgui;
procedure igColumns(count:longint; id:Pchar; borders:Tbool);cdecl;external libcimgui;
procedure igNextColumn;cdecl;external libcimgui;
function igGetColumnIndex:longint;cdecl;external libcimgui;
function igGetColumnWidth(column_index:longint):single;cdecl;external libcimgui;
procedure igSetColumnWidth(column_index:longint; width:single);cdecl;external libcimgui;
function igGetColumnOffset(column_index:longint):single;cdecl;external libcimgui;
procedure igSetColumnOffset(column_index:longint; offset_x:single);cdecl;external libcimgui;
function igGetColumnsCount:longint;cdecl;external libcimgui;
function igBeginTabBar(str_id:Pchar; flags:TImGuiTabBarFlags):Tbool;cdecl;external libcimgui;
procedure igEndTabBar;cdecl;external libcimgui;
function igBeginTabItem(_label:Pchar; p_open:Pbool; flags:TImGuiTabItemFlags):Tbool;cdecl;external libcimgui;
procedure igEndTabItem;cdecl;external libcimgui;
function igTabItemButton(_label:Pchar; flags:TImGuiTabItemFlags):Tbool;cdecl;external libcimgui;
procedure igSetTabItemClosed(tab_or_docked_window_label:Pchar);cdecl;external libcimgui;
procedure igLogToTTY(auto_open_depth:longint);cdecl;external libcimgui;
procedure igLogToFile(auto_open_depth:longint; filename:Pchar);cdecl;external libcimgui;
procedure igLogToClipboard(auto_open_depth:longint);cdecl;external libcimgui;
procedure igLogFinish;cdecl;external libcimgui;
procedure igLogButtons;cdecl;external libcimgui;
procedure igLogText(fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure igLogText(fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure igLogText0(fmt:Pchar);cdecl;external libcimgui;
{$endif}

procedure igLogTextV(fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
function igBeginDragDropSource(flags:TImGuiDragDropFlags):Tbool;cdecl;external libcimgui;
function igSetDragDropPayload(_type:Pchar; data:pointer; sz:Tsize_t; cond:TImGuiCond):Tbool;cdecl;external libcimgui;
procedure igEndDragDropSource;cdecl;external libcimgui;
function igBeginDragDropTarget:Tbool;cdecl;external libcimgui;
function igAcceptDragDropPayload(_type:Pchar; flags:TImGuiDragDropFlags):PImGuiPayload;cdecl;external libcimgui;
procedure igEndDragDropTarget;cdecl;external libcimgui;
function igGetDragDropPayload:PImGuiPayload;cdecl;external libcimgui;
procedure igBeginDisabled(disabled:Tbool);cdecl;external libcimgui;
procedure igEndDisabled;cdecl;external libcimgui;
procedure igPushClipRect(clip_rect_min:TImVec2_c; clip_rect_max:TImVec2_c; intersect_with_current_clip_rect:Tbool);cdecl;external libcimgui;
procedure igPopClipRect;cdecl;external libcimgui;
procedure igSetItemDefaultFocus;cdecl;external libcimgui;
procedure igSetKeyboardFocusHere(offset:longint);cdecl;external libcimgui;
procedure igSetNavCursorVisible(visible:Tbool);cdecl;external libcimgui;
procedure igSetNextItemAllowOverlap;cdecl;external libcimgui;
function igIsItemHovered(flags:TImGuiHoveredFlags):Tbool;cdecl;external libcimgui;
function igIsItemActive:Tbool;cdecl;external libcimgui;
function igIsItemFocused:Tbool;cdecl;external libcimgui;
function igIsItemClicked(mouse_button:TImGuiMouseButton):Tbool;cdecl;external libcimgui;
function igIsItemVisible:Tbool;cdecl;external libcimgui;
function igIsItemEdited:Tbool;cdecl;external libcimgui;
function igIsItemActivated:Tbool;cdecl;external libcimgui;
function igIsItemDeactivated:Tbool;cdecl;external libcimgui;
function igIsItemDeactivatedAfterEdit:Tbool;cdecl;external libcimgui;
function igIsItemToggledOpen:Tbool;cdecl;external libcimgui;
function igIsAnyItemHovered:Tbool;cdecl;external libcimgui;
function igIsAnyItemActive:Tbool;cdecl;external libcimgui;
function igIsAnyItemFocused:Tbool;cdecl;external libcimgui;
function igGetItemID:TImGuiID;cdecl;external libcimgui;
function igGetItemRectMin:TImVec2_c;cdecl;external libcimgui;
function igGetItemRectMax:TImVec2_c;cdecl;external libcimgui;
function igGetItemRectSize:TImVec2_c;cdecl;external libcimgui;
function igGetItemFlags:TImGuiItemFlags;cdecl;external libcimgui;
function igGetItemClickedCountWithSingleClickDelay(mouse_button:TImGuiMouseButton; delay:single):longint;cdecl;external libcimgui;
function igGetMainViewport:PImGuiViewport;cdecl;external libcimgui;
function igGetBackgroundDrawList_Nil:PImDrawList;cdecl;external libcimgui;
function igGetForegroundDrawList_Nil:PImDrawList;cdecl;external libcimgui;
function igIsRectVisible_Nil(size:TImVec2_c):Tbool;cdecl;external libcimgui;
function igIsRectVisible_Vec2(rect_min:TImVec2_c; rect_max:TImVec2_c):Tbool;cdecl;external libcimgui;
function igGetTime:Tdouble;cdecl;external libcimgui;
function igGetFrameCount:longint;cdecl;external libcimgui;
function igGetDrawListSharedData:PImDrawListSharedData;cdecl;external libcimgui;
function igGetStyleColorName(idx:TImGuiCol):Pchar;cdecl;external libcimgui;
procedure igSetStateStorage(storage:PImGuiStorage);cdecl;external libcimgui;
function igGetStateStorage:PImGuiStorage;cdecl;external libcimgui;
function igCalcTextSize(text:Pchar; text_end:Pchar; hide_text_after_double_hash:Tbool; wrap_width:single):TImVec2_c;cdecl;external libcimgui;
function igColorConvertU32ToFloat4(in:TImU32):TImVec4_c;cdecl;external libcimgui;
function igColorConvertFloat4ToU32(in:TImVec4_c):TImU32;cdecl;external libcimgui;
procedure igColorConvertRGBtoHSV(r:single; g:single; b:single; out_h:Psingle; out_s:Psingle; 
            out_v:Psingle);cdecl;external libcimgui;
procedure igColorConvertHSVtoRGB(h:single; s:single; v:single; out_r:Psingle; out_g:Psingle; 
            out_b:Psingle);cdecl;external libcimgui;
function igIsKeyDown_Nil(key:TImGuiKey):Tbool;cdecl;external libcimgui;
function igIsKeyPressed_Bool(key:TImGuiKey; _repeat:Tbool):Tbool;cdecl;external libcimgui;
function igIsKeyReleased_Nil(key:TImGuiKey):Tbool;cdecl;external libcimgui;
function igIsKeyChordPressed_Nil(key_chord:TImGuiKeyChord):Tbool;cdecl;external libcimgui;
function igGetKeyPressedAmount(key:TImGuiKey; repeat_delay:single; rate:single):longint;cdecl;external libcimgui;
function igGetKeyName(key:TImGuiKey):Pchar;cdecl;external libcimgui;
procedure igSetNextFrameWantCaptureKeyboard(want_capture_keyboard:Tbool);cdecl;external libcimgui;
function igShortcut_Nil(key_chord:TImGuiKeyChord; flags:TImGuiInputFlags):Tbool;cdecl;external libcimgui;
procedure igSetNextItemShortcut(key_chord:TImGuiKeyChord; flags:TImGuiInputFlags);cdecl;external libcimgui;
function igSetItemKeyOwner_Nil(key:TImGuiKey):Tbool;cdecl;external libcimgui;
function igIsMouseDown_Nil(button:TImGuiMouseButton):Tbool;cdecl;external libcimgui;
function igIsMouseClicked_Bool(button:TImGuiMouseButton; _repeat:Tbool):Tbool;cdecl;external libcimgui;
function igIsMouseReleased_Nil(button:TImGuiMouseButton):Tbool;cdecl;external libcimgui;
function igIsMouseDoubleClicked_Nil(button:TImGuiMouseButton):Tbool;cdecl;external libcimgui;
function igIsMouseReleasedWithDelay(button:TImGuiMouseButton; delay:single):Tbool;cdecl;external libcimgui;
function igGetMouseClickedCount(button:TImGuiMouseButton):longint;cdecl;external libcimgui;
function igIsMouseHoveringRect(r_min:TImVec2_c; r_max:TImVec2_c; clip:Tbool):Tbool;cdecl;external libcimgui;
function igIsMousePosValid(mouse_pos:PImVec2_c):Tbool;cdecl;external libcimgui;
function igIsAnyMouseDown:Tbool;cdecl;external libcimgui;
function igGetMousePos:TImVec2_c;cdecl;external libcimgui;
function igGetMousePosOnOpeningCurrentPopup:TImVec2_c;cdecl;external libcimgui;
function igIsMouseDragging(button:TImGuiMouseButton; lock_threshold:single):Tbool;cdecl;external libcimgui;
function igGetMouseDragDelta(button:TImGuiMouseButton; lock_threshold:single):TImVec2_c;cdecl;external libcimgui;
procedure igResetMouseDragDelta(button:TImGuiMouseButton);cdecl;external libcimgui;
function igGetMouseCursor:TImGuiMouseCursor;cdecl;external libcimgui;
procedure igSetMouseCursor(cursor_type:TImGuiMouseCursor);cdecl;external libcimgui;
procedure igSetNextFrameWantCaptureMouse(want_capture_mouse:Tbool);cdecl;external libcimgui;
function igGetClipboardText:Pchar;cdecl;external libcimgui;
procedure igSetClipboardText(text:Pchar);cdecl;external libcimgui;
procedure igLoadIniSettingsFromDisk(ini_filename:Pchar);cdecl;external libcimgui;
procedure igLoadIniSettingsFromMemory(ini_data:Pchar; ini_size:Tsize_t);cdecl;external libcimgui;
procedure igSaveIniSettingsToDisk(ini_filename:Pchar);cdecl;external libcimgui;
function igSaveIniSettingsToMemory(out_ini_size:Psize_t):Pchar;cdecl;external libcimgui;
procedure igDebugTextEncoding(text:Pchar);cdecl;external libcimgui;
procedure igDebugFlashStyleColor(idx:TImGuiCol);cdecl;external libcimgui;
procedure igDebugStartItemPicker;cdecl;external libcimgui;
function igDebugCheckVersionAndDataLayout(version_str:Pchar; sz_io:Tsize_t; sz_style:Tsize_t; sz_vec2:Tsize_t; sz_vec4:Tsize_t; 
           sz_drawvert:Tsize_t; sz_drawidx:Tsize_t):Tbool;cdecl;external libcimgui;
procedure igDebugLog(fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure igDebugLog(fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure igDebugLog0(fmt:Pchar);cdecl;external libcimgui;
{$endif}

procedure igDebugLogV(fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
procedure igSetAllocatorFunctions(alloc_func:TImGuiMemAllocFunc; free_func:TImGuiMemFreeFunc; user_data:pointer);cdecl;external libcimgui;
procedure igGetAllocatorFunctions(p_alloc_func:PImGuiMemAllocFunc; p_free_func:PImGuiMemFreeFunc; p_user_data:Ppointer);cdecl;external libcimgui;
function igMemAlloc(size:Tsize_t):pointer;cdecl;external libcimgui;
procedure igMemFree(ptr:pointer);cdecl;external libcimgui;
function ImGuiTableSortSpecs_ImGuiTableSortSpecs:PImGuiTableSortSpecs;cdecl;external libcimgui;
procedure ImGuiTableSortSpecs_destroy(self:PImGuiTableSortSpecs);cdecl;external libcimgui;
function ImGuiTableColumnSortSpecs_ImGuiTableColumnSortSpecs:PImGuiTableColumnSortSpecs;cdecl;external libcimgui;
procedure ImGuiTableColumnSortSpecs_destroy(self:PImGuiTableColumnSortSpecs);cdecl;external libcimgui;
function ImGuiStyle_ImGuiStyle:PImGuiStyle;cdecl;external libcimgui;
procedure ImGuiStyle_destroy(self:PImGuiStyle);cdecl;external libcimgui;
procedure ImGuiStyle_ScaleAllSizes(self:PImGuiStyle; scale_factor:single);cdecl;external libcimgui;
procedure ImGuiIO_AddKeyEvent(self:PImGuiIO; key:TImGuiKey; down:Tbool);cdecl;external libcimgui;
procedure ImGuiIO_AddKeyAnalogEvent(self:PImGuiIO; key:TImGuiKey; down:Tbool; v:single);cdecl;external libcimgui;
procedure ImGuiIO_AddMousePosEvent(self:PImGuiIO; x:single; y:single);cdecl;external libcimgui;
procedure ImGuiIO_AddMouseButtonEvent(self:PImGuiIO; button:longint; down:Tbool);cdecl;external libcimgui;
procedure ImGuiIO_AddMouseWheelEvent(self:PImGuiIO; wheel_x:single; wheel_y:single);cdecl;external libcimgui;
procedure ImGuiIO_AddMouseSourceEvent(self:PImGuiIO; source:TImGuiMouseSource);cdecl;external libcimgui;
procedure ImGuiIO_AddFocusEvent(self:PImGuiIO; focused:Tbool);cdecl;external libcimgui;
procedure ImGuiIO_AddInputCharacter(self:PImGuiIO; c:dword);cdecl;external libcimgui;
procedure ImGuiIO_AddInputCharacterUTF16(self:PImGuiIO; c:TImWchar16);cdecl;external libcimgui;
procedure ImGuiIO_AddInputCharactersUTF8(self:PImGuiIO; str:Pchar);cdecl;external libcimgui;
procedure ImGuiIO_SetKeyEventNativeData(self:PImGuiIO; key:TImGuiKey; native_keycode:longint; native_scancode:longint; native_legacy_index:longint);cdecl;external libcimgui;
procedure ImGuiIO_SetAppAcceptingEvents(self:PImGuiIO; accepting_events:Tbool);cdecl;external libcimgui;
procedure ImGuiIO_ClearEventsQueue(self:PImGuiIO);cdecl;external libcimgui;
procedure ImGuiIO_ClearInputKeys(self:PImGuiIO);cdecl;external libcimgui;
procedure ImGuiIO_ClearInputMouse(self:PImGuiIO);cdecl;external libcimgui;
function ImGuiIO_ImGuiIO:PImGuiIO;cdecl;external libcimgui;
procedure ImGuiIO_destroy(self:PImGuiIO);cdecl;external libcimgui;
function ImGuiInputTextCallbackData_ImGuiInputTextCallbackData:PImGuiInputTextCallbackData;cdecl;external libcimgui;
procedure ImGuiInputTextCallbackData_destroy(self:PImGuiInputTextCallbackData);cdecl;external libcimgui;
procedure ImGuiInputTextCallbackData_DeleteChars(self:PImGuiInputTextCallbackData; pos:longint; bytes_count:longint);cdecl;external libcimgui;
procedure ImGuiInputTextCallbackData_InsertChars(self:PImGuiInputTextCallbackData; pos:longint; text:Pchar; text_end:Pchar);cdecl;external libcimgui;
procedure ImGuiInputTextCallbackData_SelectAll(self:PImGuiInputTextCallbackData);cdecl;external libcimgui;
procedure ImGuiInputTextCallbackData_SetSelection(self:PImGuiInputTextCallbackData; s:longint; e:longint);cdecl;external libcimgui;
procedure ImGuiInputTextCallbackData_ClearSelection(self:PImGuiInputTextCallbackData);cdecl;external libcimgui;
function ImGuiInputTextCallbackData_HasSelection(self:PImGuiInputTextCallbackData):Tbool;cdecl;external libcimgui;
function ImGuiPayload_ImGuiPayload:PImGuiPayload;cdecl;external libcimgui;
procedure ImGuiPayload_destroy(self:PImGuiPayload);cdecl;external libcimgui;
procedure ImGuiPayload_Clear(self:PImGuiPayload);cdecl;external libcimgui;
function ImGuiPayload_IsDataType(self:PImGuiPayload; _type:Pchar):Tbool;cdecl;external libcimgui;
function ImGuiPayload_IsPreview(self:PImGuiPayload):Tbool;cdecl;external libcimgui;
function ImGuiPayload_IsDelivery(self:PImGuiPayload):Tbool;cdecl;external libcimgui;
function ImGuiOnceUponAFrame_ImGuiOnceUponAFrame:PImGuiOnceUponAFrame;cdecl;external libcimgui;
procedure ImGuiOnceUponAFrame_destroy(self:PImGuiOnceUponAFrame);cdecl;external libcimgui;
function ImGuiTextFilter_ImGuiTextFilter(default_filter:Pchar):PImGuiTextFilter;cdecl;external libcimgui;
procedure ImGuiTextFilter_destroy(self:PImGuiTextFilter);cdecl;external libcimgui;
function ImGuiTextFilter_PassFilter(self:PImGuiTextFilter; text:Pchar; text_end:Pchar):Tbool;cdecl;external libcimgui;
procedure ImGuiTextFilter_Build(self:PImGuiTextFilter);cdecl;external libcimgui;
procedure ImGuiTextFilter_Clear(self:PImGuiTextFilter);cdecl;external libcimgui;
function ImGuiTextFilter_IsActive(self:PImGuiTextFilter):Tbool;cdecl;external libcimgui;
function ImGuiTextFilter_Draw(self:PImGuiTextFilter; _label:Pchar):Tbool;cdecl;external libcimgui;
function ImGuiTextFilter_DrawWithHint(self:PImGuiTextFilter; _label:Pchar; hint:Pchar):Tbool;cdecl;external libcimgui;
function ImGuiTextBuffer_ImGuiTextBuffer:PImGuiTextBuffer;cdecl;external libcimgui;
procedure ImGuiTextBuffer_destroy(self:PImGuiTextBuffer);cdecl;external libcimgui;
function ImGuiTextBuffer_begin(self:PImGuiTextBuffer):Pchar;cdecl;external libcimgui;
function ImGuiTextBuffer_end(self:PImGuiTextBuffer):Pchar;cdecl;external libcimgui;
function ImGuiTextBuffer_size(self:PImGuiTextBuffer):longint;cdecl;external libcimgui;
function ImGuiTextBuffer_empty(self:PImGuiTextBuffer):Tbool;cdecl;external libcimgui;
procedure ImGuiTextBuffer_clear(self:PImGuiTextBuffer);cdecl;external libcimgui;
procedure ImGuiTextBuffer_resize(self:PImGuiTextBuffer; size:longint);cdecl;external libcimgui;
procedure ImGuiTextBuffer_reserve(self:PImGuiTextBuffer; capacity:longint);cdecl;external libcimgui;
function ImGuiTextBuffer_c_str(self:PImGuiTextBuffer):Pchar;cdecl;external libcimgui;
procedure ImGuiTextBuffer_append(self:PImGuiTextBuffer; str:Pchar; str_end:Pchar);cdecl;external libcimgui;
procedure ImGuiTextBuffer_appendfv(self:PImGuiTextBuffer; fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
function ImGuiStoragePair_ImGuiStoragePair_Int(_key:TImGuiID; _val:longint):PImGuiStoragePair;cdecl;external libcimgui;
procedure ImGuiStoragePair_destroy(self:PImGuiStoragePair);cdecl;external libcimgui;
function ImGuiStoragePair_ImGuiStoragePair_Float(_key:TImGuiID; _val:single):PImGuiStoragePair;cdecl;external libcimgui;
function ImGuiStoragePair_ImGuiStoragePair_Ptr(_key:TImGuiID; _val:pointer):PImGuiStoragePair;cdecl;external libcimgui;
procedure ImGuiStorage_Clear(self:PImGuiStorage);cdecl;external libcimgui;
function ImGuiStorage_GetInt(self:PImGuiStorage; key:TImGuiID; default_val:longint):longint;cdecl;external libcimgui;
procedure ImGuiStorage_SetInt(self:PImGuiStorage; key:TImGuiID; val:longint);cdecl;external libcimgui;
function ImGuiStorage_GetBool(self:PImGuiStorage; key:TImGuiID; default_val:Tbool):Tbool;cdecl;external libcimgui;
procedure ImGuiStorage_SetBool(self:PImGuiStorage; key:TImGuiID; val:Tbool);cdecl;external libcimgui;
function ImGuiStorage_GetFloat(self:PImGuiStorage; key:TImGuiID; default_val:single):single;cdecl;external libcimgui;
procedure ImGuiStorage_SetFloat(self:PImGuiStorage; key:TImGuiID; val:single);cdecl;external libcimgui;
function ImGuiStorage_GetVoidPtr(self:PImGuiStorage; key:TImGuiID):pointer;cdecl;external libcimgui;
procedure ImGuiStorage_SetVoidPtr(self:PImGuiStorage; key:TImGuiID; val:pointer);cdecl;external libcimgui;
function ImGuiStorage_GetIntRef(self:PImGuiStorage; key:TImGuiID; default_val:longint):Plongint;cdecl;external libcimgui;
function ImGuiStorage_GetBoolRef(self:PImGuiStorage; key:TImGuiID; default_val:Tbool):Pbool;cdecl;external libcimgui;
function ImGuiStorage_GetFloatRef(self:PImGuiStorage; key:TImGuiID; default_val:single):Psingle;cdecl;external libcimgui;
function ImGuiStorage_GetVoidPtrRef(self:PImGuiStorage; key:TImGuiID; default_val:pointer):^pointer;cdecl;external libcimgui;
procedure ImGuiStorage_BuildSortByKey(self:PImGuiStorage);cdecl;external libcimgui;
procedure ImGuiStorage_SetAllInt(self:PImGuiStorage; val:longint);cdecl;external libcimgui;
function ImGuiListClipper_ImGuiListClipper:PImGuiListClipper;cdecl;external libcimgui;
procedure ImGuiListClipper_destroy(self:PImGuiListClipper);cdecl;external libcimgui;
procedure ImGuiListClipper_Begin(self:PImGuiListClipper; items_count:longint; items_height:single);cdecl;external libcimgui;
procedure ImGuiListClipper_End(self:PImGuiListClipper);cdecl;external libcimgui;
function ImGuiListClipper_Step(self:PImGuiListClipper):Tbool;cdecl;external libcimgui;
procedure ImGuiListClipper_IncludeItemByIndex(self:PImGuiListClipper; item_index:longint);cdecl;external libcimgui;
procedure ImGuiListClipper_IncludeItemsByIndex(self:PImGuiListClipper; item_begin:longint; item_end:longint);cdecl;external libcimgui;
procedure ImGuiListClipper_SeekCursorForItem(self:PImGuiListClipper; item_index:longint);cdecl;external libcimgui;
function ImColor_ImColor_Nil:PImColor;cdecl;external libcimgui;
procedure ImColor_destroy(self:PImColor);cdecl;external libcimgui;
function ImColor_ImColor_Float(r:single; g:single; b:single; a:single):PImColor;cdecl;external libcimgui;
function ImColor_ImColor_Vec4(col:TImVec4_c):PImColor;cdecl;external libcimgui;
function ImColor_ImColor_Int(r:longint; g:longint; b:longint; a:longint):PImColor;cdecl;external libcimgui;
function ImColor_ImColor_U32(rgba:TImU32):PImColor;cdecl;external libcimgui;
procedure ImColor_SetHSV(self:PImColor; h:single; s:single; v:single; a:single);cdecl;external libcimgui;
function ImColor_HSV(h:single; s:single; v:single; a:single):TImColor_c;cdecl;external libcimgui;
function ImGuiSelectionBasicStorage_ImGuiSelectionBasicStorage:PImGuiSelectionBasicStorage;cdecl;external libcimgui;
procedure ImGuiSelectionBasicStorage_destroy(self:PImGuiSelectionBasicStorage);cdecl;external libcimgui;
procedure ImGuiSelectionBasicStorage_ApplyRequests(self:PImGuiSelectionBasicStorage; ms_io:PImGuiMultiSelectIO);cdecl;external libcimgui;
function ImGuiSelectionBasicStorage_Contains(self:PImGuiSelectionBasicStorage; id:TImGuiID):Tbool;cdecl;external libcimgui;
procedure ImGuiSelectionBasicStorage_Clear(self:PImGuiSelectionBasicStorage);cdecl;external libcimgui;
procedure ImGuiSelectionBasicStorage_Swap(self:PImGuiSelectionBasicStorage; r:PImGuiSelectionBasicStorage);cdecl;external libcimgui;
procedure ImGuiSelectionBasicStorage_SetItemSelected(self:PImGuiSelectionBasicStorage; id:TImGuiID; selected:Tbool);cdecl;external libcimgui;
function ImGuiSelectionBasicStorage_GetNextSelectedItem(self:PImGuiSelectionBasicStorage; opaque_it:Ppointer; out_id:PImGuiID):Tbool;cdecl;external libcimgui;
function ImGuiSelectionBasicStorage_GetStorageIdFromIndex(self:PImGuiSelectionBasicStorage; idx:longint):TImGuiID;cdecl;external libcimgui;
function ImGuiSelectionExternalStorage_ImGuiSelectionExternalStorage:PImGuiSelectionExternalStorage;cdecl;external libcimgui;
procedure ImGuiSelectionExternalStorage_destroy(self:PImGuiSelectionExternalStorage);cdecl;external libcimgui;
procedure ImGuiSelectionExternalStorage_ApplyRequests(self:PImGuiSelectionExternalStorage; ms_io:PImGuiMultiSelectIO);cdecl;external libcimgui;
function ImDrawCmd_ImDrawCmd:PImDrawCmd;cdecl;external libcimgui;
procedure ImDrawCmd_destroy(self:PImDrawCmd);cdecl;external libcimgui;
function ImDrawCmd_GetTexID(self:PImDrawCmd):TImTextureID;cdecl;external libcimgui;
function ImDrawListSplitter_ImDrawListSplitter:PImDrawListSplitter;cdecl;external libcimgui;
procedure ImDrawListSplitter_destroy(self:PImDrawListSplitter);cdecl;external libcimgui;
procedure ImDrawListSplitter_Clear(self:PImDrawListSplitter);cdecl;external libcimgui;
procedure ImDrawListSplitter_ClearFreeMemory(self:PImDrawListSplitter);cdecl;external libcimgui;
procedure ImDrawListSplitter_Split(self:PImDrawListSplitter; draw_list:PImDrawList; count:longint);cdecl;external libcimgui;
procedure ImDrawListSplitter_Merge(self:PImDrawListSplitter; draw_list:PImDrawList);cdecl;external libcimgui;
procedure ImDrawListSplitter_SetCurrentChannel(self:PImDrawListSplitter; draw_list:PImDrawList; channel_idx:longint);cdecl;external libcimgui;
function ImDrawList_ImDrawList(shared_data:PImDrawListSharedData):PImDrawList;cdecl;external libcimgui;
procedure ImDrawList_destroy(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList_PushClipRect(self:PImDrawList; clip_rect_min:TImVec2_c; clip_rect_max:TImVec2_c; intersect_with_current_clip_rect:Tbool);cdecl;external libcimgui;
procedure ImDrawList_PushClipRectFullScreen(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList_PopClipRect(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList_PushTexture(self:PImDrawList; tex_ref:TImTextureRef_c);cdecl;external libcimgui;
procedure ImDrawList_PopTexture(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList_PushDrawFlag(self:PImDrawList; flags:TImDrawFlags; enabled:Tbool);cdecl;external libcimgui;
procedure ImDrawList_PopDrawFlag(self:PImDrawList);cdecl;external libcimgui;
function ImDrawList_GetClipRectMin(self:PImDrawList):TImVec2_c;cdecl;external libcimgui;
function ImDrawList_GetClipRectMax(self:PImDrawList):TImVec2_c;cdecl;external libcimgui;
procedure ImDrawList_AddLine(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; col:TImU32; thickness:single; 
            flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddLineH(self:PImDrawList; min_x:single; max_x:single; y:single; col:TImU32; 
            thickness:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddLineV(self:PImDrawList; x:single; min_y:single; max_y:single; col:TImU32; 
            thickness:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddRect(self:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col:TImU32; rounding:single; 
            thickness:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddRectFilled(self:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col:TImU32; rounding:single; 
            flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddRectFilledMultiColor(self:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col_upr_left:TImU32; col_upr_right:TImU32; 
            col_bot_right:TImU32; col_bot_left:TImU32);cdecl;external libcimgui;
procedure ImDrawList_AddQuad(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; 
            col:TImU32; thickness:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddQuadFilled(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; 
            col:TImU32);cdecl;external libcimgui;
procedure ImDrawList_AddTriangle(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; col:TImU32; 
            thickness:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddTriangleFilled(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; col:TImU32);cdecl;external libcimgui;
procedure ImDrawList_AddCircle(self:PImDrawList; center:TImVec2_c; radius:single; col:TImU32; num_segments:longint; 
            thickness:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddCircleFilled(self:PImDrawList; center:TImVec2_c; radius:single; col:TImU32; num_segments:longint);cdecl;external libcimgui;
procedure ImDrawList_AddNgon(self:PImDrawList; center:TImVec2_c; radius:single; col:TImU32; num_segments:longint; 
            thickness:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddNgonFilled(self:PImDrawList; center:TImVec2_c; radius:single; col:TImU32; num_segments:longint);cdecl;external libcimgui;
procedure ImDrawList_AddEllipse(self:PImDrawList; center:TImVec2_c; radius:TImVec2_c; col:TImU32; rot:single; 
            num_segments:longint; thickness:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddEllipseFilled(self:PImDrawList; center:TImVec2_c; radius:TImVec2_c; col:TImU32; rot:single; 
            num_segments:longint);cdecl;external libcimgui;
procedure ImDrawList_AddText_Vec2(self:PImDrawList; pos:TImVec2_c; col:TImU32; text_begin:Pchar; text_end:Pchar);cdecl;external libcimgui;
procedure ImDrawList_AddText_FontPtr(self:PImDrawList; font:PImFont; font_size:single; pos:TImVec2_c; col:TImU32; 
            text_begin:Pchar; text_end:Pchar; wrap_width:single; cpu_fine_clip_rect:PImVec4);cdecl;external libcimgui;
procedure ImDrawList_AddBezierCubic(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; 
            col:TImU32; thickness:single; num_segments:longint; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddBezierQuadratic(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; col:TImU32; 
            thickness:single; num_segments:longint; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddPolyline(self:PImDrawList; points:PImVec2_c; num_points:longint; col:TImU32; thickness:single; 
            flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddConvexPolyFilled(self:PImDrawList; points:PImVec2_c; num_points:longint; col:TImU32; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddConcavePolyFilled(self:PImDrawList; points:PImVec2_c; num_points:longint; col:TImU32);cdecl;external libcimgui;
procedure ImDrawList_AddImage(self:PImDrawList; tex_ref:TImTextureRef_c; p_min:TImVec2_c; p_max:TImVec2_c; uv_min:TImVec2_c; 
            uv_max:TImVec2_c; col:TImU32);cdecl;external libcimgui;
procedure ImDrawList_AddImageQuad(self:PImDrawList; tex_ref:TImTextureRef_c; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; 
            p4:TImVec2_c; uv1:TImVec2_c; uv2:TImVec2_c; uv3:TImVec2_c; uv4:TImVec2_c; 
            col:TImU32);cdecl;external libcimgui;
procedure ImDrawList_AddImageRounded(self:PImDrawList; tex_ref:TImTextureRef_c; p_min:TImVec2_c; p_max:TImVec2_c; uv_min:TImVec2_c; 
            uv_max:TImVec2_c; col:TImU32; rounding:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_PathClear(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList_PathLineTo(self:PImDrawList; pos:TImVec2_c);cdecl;external libcimgui;
procedure ImDrawList_PathLineToMergeDuplicate(self:PImDrawList; pos:TImVec2_c);cdecl;external libcimgui;
procedure ImDrawList_PathFillConvex(self:PImDrawList; col:TImU32; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_PathFillConcave(self:PImDrawList; col:TImU32);cdecl;external libcimgui;
procedure ImDrawList_PathStroke(self:PImDrawList; col:TImU32; thickness:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_PathArcTo(self:PImDrawList; center:TImVec2_c; radius:single; a_min:single; a_max:single; 
            num_segments:longint);cdecl;external libcimgui;
procedure ImDrawList_PathArcToFast(self:PImDrawList; center:TImVec2_c; radius:single; a_min_of_12:longint; a_max_of_12:longint);cdecl;external libcimgui;
procedure ImDrawList_PathEllipticalArcTo(self:PImDrawList; center:TImVec2_c; radius:TImVec2_c; rot:single; a_min:single; 
            a_max:single; num_segments:longint);cdecl;external libcimgui;
procedure ImDrawList_PathBezierCubicCurveTo(self:PImDrawList; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; num_segments:longint);cdecl;external libcimgui;
procedure ImDrawList_PathBezierQuadraticCurveTo(self:PImDrawList; p2:TImVec2_c; p3:TImVec2_c; num_segments:longint);cdecl;external libcimgui;
procedure ImDrawList_PathRect(self:PImDrawList; rect_min:TImVec2_c; rect_max:TImVec2_c; rounding:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList_AddCallback(self:PImDrawList; callback:TImDrawCallback; userdata:pointer; userdata_size:Tsize_t);cdecl;external libcimgui;
procedure ImDrawList_AddDrawCmd(self:PImDrawList);cdecl;external libcimgui;
function ImDrawList_CloneOutput(self:PImDrawList):PImDrawList;cdecl;external libcimgui;
procedure ImDrawList_ChannelsSplit(self:PImDrawList; count:longint);cdecl;external libcimgui;
procedure ImDrawList_ChannelsMerge(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList_ChannelsSetCurrent(self:PImDrawList; n:longint);cdecl;external libcimgui;
procedure ImDrawList_PrimReserve(self:PImDrawList; idx_count:longint; vtx_count:longint);cdecl;external libcimgui;
procedure ImDrawList_PrimUnreserve(self:PImDrawList; idx_count:longint; vtx_count:longint);cdecl;external libcimgui;
procedure ImDrawList_PrimRect(self:PImDrawList; a:TImVec2_c; b:TImVec2_c; col:TImU32);cdecl;external libcimgui;
procedure ImDrawList_PrimRectUV(self:PImDrawList; a:TImVec2_c; b:TImVec2_c; uv_a:TImVec2_c; uv_b:TImVec2_c; 
            col:TImU32);cdecl;external libcimgui;
procedure ImDrawList_PrimQuadUV(self:PImDrawList; a:TImVec2_c; b:TImVec2_c; c:TImVec2_c; d:TImVec2_c; 
            uv_a:TImVec2_c; uv_b:TImVec2_c; uv_c:TImVec2_c; uv_d:TImVec2_c; col:TImU32);cdecl;external libcimgui;
procedure ImDrawList_PrimWriteVtx(self:PImDrawList; pos:TImVec2_c; uv:TImVec2_c; col:TImU32);cdecl;external libcimgui;
procedure ImDrawList_PrimWriteIdx(self:PImDrawList; idx:TImDrawIdx);cdecl;external libcimgui;
procedure ImDrawList_PrimVtx(self:PImDrawList; pos:TImVec2_c; uv:TImVec2_c; col:TImU32);cdecl;external libcimgui;
procedure ImDrawList__SetDrawListSharedData(self:PImDrawList; data:PImDrawListSharedData);cdecl;external libcimgui;
procedure ImDrawList__ResetForNewFrame(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList__SetPixelDensity(self:PImDrawList; pixel_density:single);cdecl;external libcimgui;
procedure ImDrawList__ClearFreeMemory(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList__PopUnusedDrawCmd(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList__TryMergeDrawCmds(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList__OnChangedClipRect(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList__OnChangedTexture(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList__OnChangedVtxOffset(self:PImDrawList);cdecl;external libcimgui;
procedure ImDrawList__SetTexture(self:PImDrawList; tex_ref:TImTextureRef_c);cdecl;external libcimgui;
function ImDrawList__CalcCircleAutoSegmentCount(self:PImDrawList; radius:single):longint;cdecl;external libcimgui;
procedure ImDrawList__PathArcToFastEx(self:PImDrawList; center:TImVec2_c; radius:single; a_min_sample:longint; a_max_sample:longint; 
            a_step:longint);cdecl;external libcimgui;
procedure ImDrawList__PathArcToN(self:PImDrawList; center:TImVec2_c; radius:single; a_min:single; a_max:single; 
            num_segments:longint);cdecl;external libcimgui;
procedure ImDrawList__AddRectFilledBaked(self:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col:TImU32; r:single; 
            tex_uvs:TImVec4_c; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList__AddRectBaked(self:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col:TImU32; r:single; 
            t:single; tex_uvs:TImVec4_c; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList__AddLine(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; col:TImU32; thickness:single; 
            flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList__AddRectTinyRounding(self:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col:TImU32; rounding:single; 
            thickness:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure ImDrawList__SelectLineTexture(self:PImDrawList; screen_thickness:single; out_uv0:PImVec2_c; out_uv1:PImVec2_c; out_fringe:Psingle; 
            flags:TImDrawFlags);cdecl;external libcimgui;
function ImDrawList__CalculateCenterBiasedOffset(self:PImDrawList; thickness:single):single;cdecl;external libcimgui;
procedure ImDrawList__AddPolyline(self:PImDrawList; points:PImVec2_c; num_points:longint; col:TImU32; thickness:single; 
            flags:TImDrawFlags; max_inner_offset:single);cdecl;external libcimgui;
function ImDrawData_ImDrawData:PImDrawData;cdecl;external libcimgui;
procedure ImDrawData_destroy(self:PImDrawData);cdecl;external libcimgui;
procedure ImDrawData_Clear(self:PImDrawData);cdecl;external libcimgui;
procedure ImDrawData_AddDrawList(self:PImDrawData; draw_list:PImDrawList);cdecl;external libcimgui;
procedure ImDrawData_DeIndexAllBuffers(self:PImDrawData);cdecl;external libcimgui;
procedure ImDrawData_ScaleClipRects(self:PImDrawData; fb_scale:TImVec2_c);cdecl;external libcimgui;
function ImTextureData_ImTextureData:PImTextureData;cdecl;external libcimgui;
procedure ImTextureData_destroy(self:PImTextureData);cdecl;external libcimgui;
procedure ImTextureData_Create(self:PImTextureData; format:TImTextureFormat; w:longint; h:longint);cdecl;external libcimgui;
procedure ImTextureData_DestroyPixels(self:PImTextureData);cdecl;external libcimgui;
function ImTextureData_GetPixels(self:PImTextureData):pointer;cdecl;external libcimgui;
function ImTextureData_GetPixelsAt(self:PImTextureData; x:longint; y:longint):pointer;cdecl;external libcimgui;
function ImTextureData_GetSizeInBytes(self:PImTextureData):longint;cdecl;external libcimgui;
function ImTextureData_GetPitch(self:PImTextureData):longint;cdecl;external libcimgui;
function ImTextureData_GetTexRef(self:PImTextureData):TImTextureRef_c;cdecl;external libcimgui;
function ImTextureData_GetTexID(self:PImTextureData):TImTextureID;cdecl;external libcimgui;
procedure ImTextureData_SetTexID(self:PImTextureData; tex_id:TImTextureID);cdecl;external libcimgui;
procedure ImTextureData_SetStatus(self:PImTextureData; status:TImTextureStatus);cdecl;external libcimgui;
function ImFontConfig_ImFontConfig:PImFontConfig;cdecl;external libcimgui;
procedure ImFontConfig_destroy(self:PImFontConfig);cdecl;external libcimgui;
function ImFontGlyph_ImFontGlyph:PImFontGlyph;cdecl;external libcimgui;
procedure ImFontGlyph_destroy(self:PImFontGlyph);cdecl;external libcimgui;
function ImFontGlyphRangesBuilder_ImFontGlyphRangesBuilder:PImFontGlyphRangesBuilder;cdecl;external libcimgui;
procedure ImFontGlyphRangesBuilder_destroy(self:PImFontGlyphRangesBuilder);cdecl;external libcimgui;
procedure ImFontGlyphRangesBuilder_Clear(self:PImFontGlyphRangesBuilder);cdecl;external libcimgui;
function ImFontGlyphRangesBuilder_GetBit(self:PImFontGlyphRangesBuilder; n:Tsize_t):Tbool;cdecl;external libcimgui;
procedure ImFontGlyphRangesBuilder_SetBit(self:PImFontGlyphRangesBuilder; n:Tsize_t);cdecl;external libcimgui;
procedure ImFontGlyphRangesBuilder_AddChar(self:PImFontGlyphRangesBuilder; c:TImWchar);cdecl;external libcimgui;
procedure ImFontGlyphRangesBuilder_AddText(self:PImFontGlyphRangesBuilder; text:Pchar; text_end:Pchar);cdecl;external libcimgui;
procedure ImFontGlyphRangesBuilder_AddRanges(self:PImFontGlyphRangesBuilder; ranges:PImWchar);cdecl;external libcimgui;
procedure ImFontGlyphRangesBuilder_BuildRanges(self:PImFontGlyphRangesBuilder; out_ranges:PImVector_ImWchar);cdecl;external libcimgui;
function ImFontAtlasRect_ImFontAtlasRect:PImFontAtlasRect;cdecl;external libcimgui;
procedure ImFontAtlasRect_destroy(self:PImFontAtlasRect);cdecl;external libcimgui;
function ImFontAtlas_ImFontAtlas:PImFontAtlas;cdecl;external libcimgui;
procedure ImFontAtlas_destroy(self:PImFontAtlas);cdecl;external libcimgui;
function ImFontAtlas_AddFont(self:PImFontAtlas; font_cfg:PImFontConfig):PImFont;cdecl;external libcimgui;
function ImFontAtlas_AddFontDefault(self:PImFontAtlas; font_cfg:PImFontConfig):PImFont;cdecl;external libcimgui;
function ImFontAtlas_AddFontDefaultVector(self:PImFontAtlas; font_cfg:PImFontConfig):PImFont;cdecl;external libcimgui;
function ImFontAtlas_AddFontDefaultBitmap(self:PImFontAtlas; font_cfg:PImFontConfig):PImFont;cdecl;external libcimgui;
function ImFontAtlas_AddFontFromFileTTF(self:PImFontAtlas; filename:Pchar; size_pixels:single; font_cfg:PImFontConfig; glyph_ranges:PImWchar):PImFont;cdecl;external libcimgui;
function ImFontAtlas_AddFontFromMemoryTTF(self:PImFontAtlas; font_data:pointer; font_data_size:longint; size_pixels:single; font_cfg:PImFontConfig; 
           glyph_ranges:PImWchar):PImFont;cdecl;external libcimgui;
function ImFontAtlas_AddFontFromMemoryCompressedTTF(self:PImFontAtlas; compressed_font_data:pointer; compressed_font_data_size:longint; size_pixels:single; font_cfg:PImFontConfig; 
           glyph_ranges:PImWchar):PImFont;cdecl;external libcimgui;
function ImFontAtlas_AddFontFromMemoryCompressedBase85TTF(self:PImFontAtlas; compressed_font_data_base85:Pchar; size_pixels:single; font_cfg:PImFontConfig; glyph_ranges:PImWchar):PImFont;cdecl;external libcimgui;
procedure ImFontAtlas_RemoveFont(self:PImFontAtlas; font:PImFont);cdecl;external libcimgui;
procedure ImFontAtlas_CompactCache(self:PImFontAtlas);cdecl;external libcimgui;
procedure ImFontAtlas_SetFontLoader(self:PImFontAtlas; font_loader:PImFontLoader);cdecl;external libcimgui;
procedure ImFontAtlas_Clear(self:PImFontAtlas);cdecl;external libcimgui;
procedure ImFontAtlas_ClearFonts(self:PImFontAtlas);cdecl;external libcimgui;
procedure ImFontAtlas_ClearInputData(self:PImFontAtlas);cdecl;external libcimgui;
procedure ImFontAtlas_ClearTexData(self:PImFontAtlas);cdecl;external libcimgui;
function ImFontAtlas_GetGlyphRangesDefault(self:PImFontAtlas):PImWchar;cdecl;external libcimgui;
function ImFontAtlas_AddCustomRect(self:PImFontAtlas; width:longint; height:longint; out_r:PImFontAtlasRect):TImFontAtlasRectId;cdecl;external libcimgui;
procedure ImFontAtlas_RemoveCustomRect(self:PImFontAtlas; id:TImFontAtlasRectId);cdecl;external libcimgui;
function ImFontAtlas_GetCustomRect(self:PImFontAtlas; id:TImFontAtlasRectId; out_r:PImFontAtlasRect):Tbool;cdecl;external libcimgui;
function ImFontBaked_ImFontBaked:PImFontBaked;cdecl;external libcimgui;
procedure ImFontBaked_destroy(self:PImFontBaked);cdecl;external libcimgui;
procedure ImFontBaked_ClearOutputData(self:PImFontBaked);cdecl;external libcimgui;
function ImFontBaked_FindGlyph(self:PImFontBaked; c:TImWchar):PImFontGlyph;cdecl;external libcimgui;
function ImFontBaked_FindGlyphNoFallback(self:PImFontBaked; c:TImWchar):PImFontGlyph;cdecl;external libcimgui;
function ImFontBaked_GetCharAdvance(self:PImFontBaked; c:TImWchar):single;cdecl;external libcimgui;
function ImFontBaked_IsGlyphLoaded(self:PImFontBaked; c:TImWchar):Tbool;cdecl;external libcimgui;
function ImFont_ImFont:PImFont;cdecl;external libcimgui;
procedure ImFont_destroy(self:PImFont);cdecl;external libcimgui;
function ImFont_IsGlyphInFont(self:PImFont; c:TImWchar):Tbool;cdecl;external libcimgui;
function ImFont_IsLoaded(self:PImFont):Tbool;cdecl;external libcimgui;
function ImFont_GetDebugName(self:PImFont):Pchar;cdecl;external libcimgui;
function ImFont_GetFontBaked(self:PImFont; font_size:single; density:single):PImFontBaked;cdecl;external libcimgui;
function ImFont_CalcTextSizeA(self:PImFont; size:single; max_width:single; wrap_width:single; text_begin:Pchar; 
           text_end:Pchar; out_remaining:PPchar):TImVec2_c;cdecl;external libcimgui;
function ImFont_CalcWordWrapPosition(self:PImFont; size:single; text:Pchar; text_end:Pchar; wrap_width:single):Pchar;cdecl;external libcimgui;
procedure ImFont_RenderChar(self:PImFont; draw_list:PImDrawList; size:single; pos:TImVec2_c; col:TImU32; 
            c:TImWchar; cpu_fine_clip:PImVec4);cdecl;external libcimgui;
procedure ImFont_RenderText(self:PImFont; draw_list:PImDrawList; size:single; pos:TImVec2_c; col:TImU32; 
            clip_rect:TImVec4_c; text_begin:Pchar; text_end:Pchar; wrap_width:single; flags:TImDrawTextFlags);cdecl;external libcimgui;
procedure ImFont_ClearOutputData(self:PImFont);cdecl;external libcimgui;
procedure ImFont_AddRemapCodepoint(self:PImFont; from_codepoint:TImWchar; to_codepoint:TImWchar);cdecl;external libcimgui;
procedure ImFont_AddRemapCodepointToGlyphIndex(self:PImFont; from_codepoint:TImWchar; font_src_idx:longint; glyph_idx:longint);cdecl;external libcimgui;
function ImFont_IsGlyphRangeUnused(self:PImFont; c_begin:dword; c_last:dword):Tbool;cdecl;external libcimgui;
function ImGuiViewport_ImGuiViewport:PImGuiViewport;cdecl;external libcimgui;
procedure ImGuiViewport_destroy(self:PImGuiViewport);cdecl;external libcimgui;
function ImGuiViewport_GetCenter(self:PImGuiViewport):TImVec2_c;cdecl;external libcimgui;
function ImGuiViewport_GetWorkCenter(self:PImGuiViewport):TImVec2_c;cdecl;external libcimgui;
function ImGuiPlatformIO_ImGuiPlatformIO:PImGuiPlatformIO;cdecl;external libcimgui;
procedure ImGuiPlatformIO_destroy(self:PImGuiPlatformIO);cdecl;external libcimgui;
procedure ImGuiPlatformIO_ClearPlatformHandlers(self:PImGuiPlatformIO);cdecl;external libcimgui;
procedure ImGuiPlatformIO_ClearRendererHandlers(self:PImGuiPlatformIO);cdecl;external libcimgui;
function ImGuiPlatformImeData_ImGuiPlatformImeData:PImGuiPlatformImeData;cdecl;external libcimgui;
procedure ImGuiPlatformImeData_destroy(self:PImGuiPlatformImeData);cdecl;external libcimgui;
function igImHashData(data:pointer; data_size:Tsize_t; seed:TImGuiID):TImGuiID;cdecl;external libcimgui;
function igImHashStr(data:Pchar; data_size:Tsize_t; seed:TImGuiID):TImGuiID;cdecl;external libcimgui;
function igImHashSkipUncontributingPrefix(_label:Pchar):Pchar;cdecl;external libcimgui;
(* Const before abstract_declarator ignored *)
(* Const before abstract_declarator ignored *)
procedure igImQsort(base:pointer; count:Tsize_t; size_of_element:Tsize_t; compare_func:function (para1:pointer; para2:pointer):longint);cdecl;external libcimgui;
function igImAlphaBlendColors(col_a:TImU32; col_b:TImU32):TImU32;cdecl;external libcimgui;
function igImIsPowerOfTwo_Int(v:longint):Tbool;cdecl;external libcimgui;
function igImIsPowerOfTwo_U64(v:TImU64):Tbool;cdecl;external libcimgui;
function igImUpperPowerOfTwo(v:longint):longint;cdecl;external libcimgui;
function igImCountSetBits(v:dword):dword;cdecl;external libcimgui;
function igImStricmp(str1:Pchar; str2:Pchar):longint;cdecl;external libcimgui;
function igImStrnicmp(str1:Pchar; str2:Pchar; count:Tsize_t):longint;cdecl;external libcimgui;
procedure igImStrncpy(dst:Pchar; src:Pchar; count:Tsize_t);cdecl;external libcimgui;
function igImStrdup(str:Pchar):Pchar;cdecl;external libcimgui;
function igImMemdup(src:pointer; size:Tsize_t):pointer;cdecl;external libcimgui;
function igImStrdupcpy(dst:Pchar; p_dst_size:Psize_t; str:Pchar):Pchar;cdecl;external libcimgui;
function igImStrchrRange(str_begin:Pchar; str_end:Pchar; c:char):Pchar;cdecl;external libcimgui;
function igImStreolRange(str:Pchar; str_end:Pchar):Pchar;cdecl;external libcimgui;
function igImStristr(haystack:Pchar; haystack_end:Pchar; needle:Pchar; needle_end:Pchar):Pchar;cdecl;external libcimgui;
procedure igImStrTrimBlanks(str:Pchar);cdecl;external libcimgui;
function igImStrSkipBlank(str:Pchar):Pchar;cdecl;external libcimgui;
function igImStrlenW(str:PImWchar):longint;cdecl;external libcimgui;
function igImStrbol(buf_mid_line:Pchar; buf_begin:Pchar):Pchar;cdecl;external libcimgui;
function igImToUpper(c:char):char;cdecl;external libcimgui;
function igImCharIsBlankA(c:char):Tbool;cdecl;external libcimgui;
function igImCharIsBlankW(c:dword):Tbool;cdecl;external libcimgui;
function igImCharIsXdigitA(c:char):Tbool;cdecl;external libcimgui;
function igImFormatString(buf:Pchar; buf_size:Tsize_t; fmt:Pchar; args:array of const):longint;cdecl;external libcimgui;
function igImFormatString(buf:Pchar; buf_size:Tsize_t; fmt:Pchar):longint;cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
function igImFormatString0(buf:Pchar; buf_size:Tsize_t; fmt:Pchar):longint;cdecl;external libcimgui;
{$endif}

function igImFormatStringV(buf:Pchar; buf_size:Tsize_t; fmt:Pchar; args:Tva_list):longint;cdecl;external libcimgui;
procedure igImFormatStringToTempBuffer(out_buf:PPchar; out_buf_end:PPchar; fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure igImFormatStringToTempBuffer(out_buf:PPchar; out_buf_end:PPchar; fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure igImFormatStringToTempBuffer0(out_buf:PPchar; out_buf_end:PPchar; fmt:Pchar);cdecl;external libcimgui;
{$endif}

procedure igImFormatStringToTempBufferV(out_buf:PPchar; out_buf_end:PPchar; fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
function igImParseFormatFindStart(format:Pchar):Pchar;cdecl;external libcimgui;
function igImParseFormatFindEnd(format:Pchar):Pchar;cdecl;external libcimgui;
function igImParseFormatTrimDecorations(format:Pchar; buf:Pchar; buf_size:Tsize_t):Pchar;cdecl;external libcimgui;
procedure igImParseFormatSanitizeForPrinting(fmt_in:Pchar; fmt_out:Pchar; fmt_out_size:Tsize_t);cdecl;external libcimgui;
function igImParseFormatSanitizeForScanning(fmt_in:Pchar; fmt_out:Pchar; fmt_out_size:Tsize_t):Pchar;cdecl;external libcimgui;
function igImParseFormatPrecision(format:Pchar; default_value:longint):longint;cdecl;external libcimgui;
function igImTextCharToUtf8(out_buf:array[0..4] of char; c:dword):longint;cdecl;external libcimgui;
function igImTextStrToUtf8(out_buf:Pchar; out_buf_size:longint; in_text:PImWchar; in_text_end:PImWchar):longint;cdecl;external libcimgui;
function igImTextCharFromUtf8(out_char:Pdword; in_text:Pchar; in_text_end:Pchar):longint;cdecl;external libcimgui;
function igImTextStrFromUtf8(out_buf:PImWchar; out_buf_size:longint; in_text:Pchar; in_text_end:Pchar; in_remaining:PPchar):longint;cdecl;external libcimgui;
function igImTextCountCharsFromUtf8(in_text:Pchar; in_text_end:Pchar):longint;cdecl;external libcimgui;
function igImTextCountUtf8BytesFromChar(in_text:Pchar; in_text_end:Pchar):longint;cdecl;external libcimgui;
function igImTextCountUtf8BytesFromStr(in_text:PImWchar; in_text_end:PImWchar):longint;cdecl;external libcimgui;
function igImTextFindPreviousUtf8Codepoint(in_text_start:Pchar; in_p:Pchar):Pchar;cdecl;external libcimgui;
function igImTextFindValidUtf8CodepointEnd(in_text_start:Pchar; in_text_end:Pchar; in_p:Pchar):Pchar;cdecl;external libcimgui;
function igImTextCountLines(in_text:Pchar; in_text_end:Pchar):longint;cdecl;external libcimgui;
function igImFontCalcTextSizeEx(font:PImFont; size:single; max_width:single; wrap_width:single; text_begin:Pchar; 
           text_end_display:Pchar; text_end:Pchar; out_remaining:PPchar; out_offset:PImVec2_c; flags:TImDrawTextFlags):TImVec2_c;cdecl;external libcimgui;
function igImFontCalcWordWrapPositionEx(font:PImFont; size:single; text:Pchar; text_end:Pchar; wrap_width:single; 
           flags:TImDrawTextFlags):Pchar;cdecl;external libcimgui;
function igImTextCalcWordWrapNextLineStart(text:Pchar; text_end:Pchar; flags:TImDrawTextFlags):Pchar;cdecl;external libcimgui;
procedure igImTextInitClassifiers;cdecl;external libcimgui;
procedure igImTextClassifierClear(bits:PImU32; codepoint_min:dword; codepoint_end:dword; char_class:TImWcharClass);cdecl;external libcimgui;
procedure igImTextClassifierSetCharClass(bits:PImU32; codepoint_min:dword; codepoint_end:dword; char_class:TImWcharClass; c:dword);cdecl;external libcimgui;
procedure igImTextClassifierSetCharClassFromStr(bits:PImU32; codepoint_min:dword; codepoint_end:dword; char_class:TImWcharClass; s:Pchar);cdecl;external libcimgui;
function igImFileOpen(filename:Pchar; mode:Pchar):TImFileHandle;cdecl;external libcimgui;
function igImFileClose(file:TImFileHandle):Tbool;cdecl;external libcimgui;
function igImFileGetSize(file:TImFileHandle):TImU64;cdecl;external libcimgui;
function igImFileRead(data:pointer; size:TImU64; count:TImU64; file:TImFileHandle):TImU64;cdecl;external libcimgui;
function igImFileWrite(data:pointer; size:TImU64; count:TImU64; file:TImFileHandle):TImU64;cdecl;external libcimgui;
function igImFileLoadToMemory(filename:Pchar; mode:Pchar; out_file_size:Psize_t; padding_bytes:longint):pointer;cdecl;external libcimgui;
function igImPow_Float(x:single; y:single):single;cdecl;external libcimgui;
function igImPow_double(x:Tdouble; y:Tdouble):Tdouble;cdecl;external libcimgui;
function igImLog_Float(x:single):single;cdecl;external libcimgui;
function igImLog_double(x:Tdouble):Tdouble;cdecl;external libcimgui;
function igImAbs_Int(x:longint):longint;cdecl;external libcimgui;
function igImAbs_Float(x:single):single;cdecl;external libcimgui;
function igImAbs_double(x:Tdouble):Tdouble;cdecl;external libcimgui;
function igImSign_Float(x:single):single;cdecl;external libcimgui;
function igImSign_double(x:Tdouble):Tdouble;cdecl;external libcimgui;
function igImRsqrt_Float(x:single):single;cdecl;external libcimgui;
function igImRsqrtPrecise(x:single):single;cdecl;external libcimgui;
function igImRsqrt_double(x:Tdouble):Tdouble;cdecl;external libcimgui;
function igImMin_Int(lhs:longint; rhs:longint):longint;cdecl;external libcimgui;
function igImMax_Int(lhs:longint; rhs:longint):longint;cdecl;external libcimgui;
function igImClamp_Int(v:longint; mn:longint; mx:longint):longint;cdecl;external libcimgui;
function igImMin_Float(lhs:single; rhs:single):single;cdecl;external libcimgui;
function igImMax_Float(lhs:single; rhs:single):single;cdecl;external libcimgui;
function igImClamp_Float(v:single; mn:single; mx:single):single;cdecl;external libcimgui;
function igImMin_Vec2(lhs:TImVec2_c; rhs:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
function igImMax_Vec2(lhs:TImVec2_c; rhs:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
function igImClamp_Vec2(v:TImVec2_c; mn:TImVec2_c; mx:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
function igImLerp_Vec2Float(a:TImVec2_c; b:TImVec2_c; t:single):TImVec2_c;cdecl;external libcimgui;
function igImLerp_Vec2Vec2(a:TImVec2_c; b:TImVec2_c; t:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
function igImLerp_Vec4(a:TImVec4_c; b:TImVec4_c; t:single):TImVec4_c;cdecl;external libcimgui;
function igImSaturate(f:single):single;cdecl;external libcimgui;
function igImLengthSqr_Vec2(lhs:TImVec2_c):single;cdecl;external libcimgui;
function igImLengthSqr_Vec4(lhs:TImVec4_c):single;cdecl;external libcimgui;
function igImInvLength(lhs:TImVec2_c; fail_value:single):single;cdecl;external libcimgui;
function igImTrunc_Float(f:single):single;cdecl;external libcimgui;
function igImTrunc_Vec2(v:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
function igImFloor_Float(f:single):single;cdecl;external libcimgui;
function igImFloor_Vec2(v:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
function igImTrunc64(f:single):single;cdecl;external libcimgui;
function igImRoundPositive64(f:single):single;cdecl;external libcimgui;
function igImRoundSigned64(f:single):single;cdecl;external libcimgui;
function igImCeilFast(f:single):single;cdecl;external libcimgui;
function igImModPositive(a:longint; b:longint):longint;cdecl;external libcimgui;
function igImDot(a:TImVec2_c; b:TImVec2_c):single;cdecl;external libcimgui;
function igImRotate(v:TImVec2_c; cos_a:single; sin_a:single):TImVec2_c;cdecl;external libcimgui;
function igImLinearSweep(current:single; target:single; speed:single):single;cdecl;external libcimgui;
function igImLinearRemapClamp(s0:single; s1:single; d0:single; d1:single; x:single):single;cdecl;external libcimgui;
function igImMul(lhs:TImVec2_c; rhs:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
function igImIsFloatAboveGuaranteedIntegerPrecision(f:single):Tbool;cdecl;external libcimgui;
function igImExponentialMovingAverage(avg:single; sample:single; n:longint):single;cdecl;external libcimgui;
function igImIsTruncated(x:single):Tbool;cdecl;external libcimgui;
function igImIsTruncated4(x:single; y:single; z:single; w:single):Tbool;cdecl;external libcimgui;
function igImBezierCubicCalc(p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; t:single):TImVec2_c;cdecl;external libcimgui;
function igImBezierCubicClosestPoint(p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; p:TImVec2_c; 
           num_segments:longint):TImVec2_c;cdecl;external libcimgui;
function igImBezierCubicClosestPointCasteljau(p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; p:TImVec2_c; 
           max_error:single):TImVec2_c;cdecl;external libcimgui;
function igImBezierQuadraticCalc(p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; t:single):TImVec2_c;cdecl;external libcimgui;
function igImLineClosestPoint(a:TImVec2_c; b:TImVec2_c; p:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
function igImTriangleContainsPoint(a:TImVec2_c; b:TImVec2_c; c:TImVec2_c; p:TImVec2_c):Tbool;cdecl;external libcimgui;
function igImTriangleClosestPoint(a:TImVec2_c; b:TImVec2_c; c:TImVec2_c; p:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
procedure igImTriangleBarycentricCoords(a:TImVec2_c; b:TImVec2_c; c:TImVec2_c; p:TImVec2_c; out_u:Psingle; 
            out_v:Psingle; out_w:Psingle);cdecl;external libcimgui;
function igImTriangleArea(a:TImVec2_c; b:TImVec2_c; c:TImVec2_c):single;cdecl;external libcimgui;
function igImTriangleIsClockwise(a:TImVec2_c; b:TImVec2_c; c:TImVec2_c):Tbool;cdecl;external libcimgui;
function ImVec1_ImVec1_Nil:PImVec1;cdecl;external libcimgui;
procedure ImVec1_destroy(self:PImVec1);cdecl;external libcimgui;
function ImVec1_ImVec1_Float(_x:single):PImVec1;cdecl;external libcimgui;
function ImVec2i_ImVec2i_Nil:PImVec2i;cdecl;external libcimgui;
procedure ImVec2i_destroy(self:PImVec2i);cdecl;external libcimgui;
function ImVec2i_ImVec2i_Int(_x:longint; _y:longint):PImVec2i;cdecl;external libcimgui;
function ImVec2ih_ImVec2ih_Nil:PImVec2ih;cdecl;external libcimgui;
procedure ImVec2ih_destroy(self:PImVec2ih);cdecl;external libcimgui;
function ImVec2ih_ImVec2ih_short(_x:smallint; _y:smallint):PImVec2ih;cdecl;external libcimgui;
function ImVec2ih_ImVec2ih_Vec2(rhs:TImVec2_c):PImVec2ih;cdecl;external libcimgui;
function ImRect_ImRect_Nil:PImRect;cdecl;external libcimgui;
procedure ImRect_destroy(self:PImRect);cdecl;external libcimgui;
function ImRect_ImRect_Vec2(min:TImVec2_c; max:TImVec2_c):PImRect;cdecl;external libcimgui;
function ImRect_ImRect_Vec4(v:TImVec4_c):PImRect;cdecl;external libcimgui;
function ImRect_ImRect_Float(x1:single; y1:single; x2:single; y2:single):PImRect;cdecl;external libcimgui;
function ImRect_GetCenter(self:PImRect):TImVec2_c;cdecl;external libcimgui;
function ImRect_GetSize(self:PImRect):TImVec2_c;cdecl;external libcimgui;
function ImRect_GetWidth(self:PImRect):single;cdecl;external libcimgui;
function ImRect_GetHeight(self:PImRect):single;cdecl;external libcimgui;
function ImRect_GetArea(self:PImRect):single;cdecl;external libcimgui;
function ImRect_GetTL(self:PImRect):TImVec2_c;cdecl;external libcimgui;
function ImRect_GetTR(self:PImRect):TImVec2_c;cdecl;external libcimgui;
function ImRect_GetBL(self:PImRect):TImVec2_c;cdecl;external libcimgui;
function ImRect_GetBR(self:PImRect):TImVec2_c;cdecl;external libcimgui;
function ImRect_Contains_Vec2(self:PImRect; p:TImVec2_c):Tbool;cdecl;external libcimgui;
function ImRect_Contains_Rect(self:PImRect; r:TImRect_c):Tbool;cdecl;external libcimgui;
function ImRect_ContainsWithPad(self:PImRect; p:TImVec2_c; pad:TImVec2_c):Tbool;cdecl;external libcimgui;
function ImRect_Overlaps(self:PImRect; r:TImRect_c):Tbool;cdecl;external libcimgui;
procedure ImRect_Add_Vec2(self:PImRect; p:TImVec2_c);cdecl;external libcimgui;
procedure ImRect_Add_Rect(self:PImRect; r:TImRect_c);cdecl;external libcimgui;
procedure ImRect_AddX(self:PImRect; x:single);cdecl;external libcimgui;
procedure ImRect_AddY(self:PImRect; y:single);cdecl;external libcimgui;
procedure ImRect_Expand_Float(self:PImRect; amount:single);cdecl;external libcimgui;
procedure ImRect_Expand_Vec2(self:PImRect; amount:TImVec2_c);cdecl;external libcimgui;
procedure ImRect_Translate(self:PImRect; d:TImVec2_c);cdecl;external libcimgui;
procedure ImRect_TranslateX(self:PImRect; dx:single);cdecl;external libcimgui;
procedure ImRect_TranslateY(self:PImRect; dy:single);cdecl;external libcimgui;
procedure ImRect_ClipWith(self:PImRect; r:TImRect_c);cdecl;external libcimgui;
procedure ImRect_ClipWithFull(self:PImRect; r:TImRect_c);cdecl;external libcimgui;
function ImRect_IsInverted(self:PImRect):Tbool;cdecl;external libcimgui;
function ImRect_ToVec4(self:PImRect):TImVec4_c;cdecl;external libcimgui;
function ImRect_AsVec4(self:PImRect):PImVec4_c;cdecl;external libcimgui;
function igImBitArrayGetStorageSizeInBytes(bitcount:longint):Tsize_t;cdecl;external libcimgui;
procedure igImBitArrayClearAllBits(arr:PImU32; bitcount:longint);cdecl;external libcimgui;
function igImBitArrayTestBit(arr:PImU32; n:longint):Tbool;cdecl;external libcimgui;
procedure igImBitArrayClearBit(arr:PImU32; n:longint);cdecl;external libcimgui;
procedure igImBitArraySetBit(arr:PImU32; n:longint);cdecl;external libcimgui;
procedure igImBitArraySetBitRange(arr:PImU32; n:longint; n2:longint);cdecl;external libcimgui;
procedure ImBitVector_Create(self:PImBitVector; sz:longint);cdecl;external libcimgui;
procedure ImBitVector_Clear(self:PImBitVector);cdecl;external libcimgui;
function ImBitVector_TestBit(self:PImBitVector; n:longint):Tbool;cdecl;external libcimgui;
procedure ImBitVector_SetBit(self:PImBitVector; n:longint);cdecl;external libcimgui;
procedure ImBitVector_ClearBit(self:PImBitVector; n:longint);cdecl;external libcimgui;
procedure ImGuiTextIndex_clear(self:PImGuiTextIndex);cdecl;external libcimgui;
function ImGuiTextIndex_size(self:PImGuiTextIndex):longint;cdecl;external libcimgui;
function ImGuiTextIndex_get_line_begin(self:PImGuiTextIndex; base:Pchar; n:longint):Pchar;cdecl;external libcimgui;
function ImGuiTextIndex_get_line_end(self:PImGuiTextIndex; base:Pchar; n:longint):Pchar;cdecl;external libcimgui;
procedure ImGuiTextIndex_append(self:PImGuiTextIndex; base:Pchar; old_size:longint; new_size:longint);cdecl;external libcimgui;
function ImGuiTextFilterItem_ImGuiTextFilterItem(b:Pchar; e:Pchar):PImGuiTextFilterItem;cdecl;external libcimgui;
procedure ImGuiTextFilterItem_destroy(self:PImGuiTextFilterItem);cdecl;external libcimgui;
function ImGuiPackedDate_ImGuiPackedDate_Nil:PImGuiPackedDate;cdecl;external libcimgui;
procedure ImGuiPackedDate_destroy(self:PImGuiPackedDate);cdecl;external libcimgui;
function ImGuiPackedDate_ImGuiPackedDate_Int(yyyymmdd:longint):PImGuiPackedDate;cdecl;external libcimgui;
function ImGuiPackedDate_IsValid(self:PImGuiPackedDate):Tbool;cdecl;external libcimgui;
function ImGuiPackedDate_Unpack(self:PImGuiPackedDate):longint;cdecl;external libcimgui;
procedure ImGuiPackedDate_SubtractMonths(self:PImGuiPackedDate; m:longint);cdecl;external libcimgui;
function igImLowerBound(in_begin:PImGuiStoragePair; in_end:PImGuiStoragePair; key:TImGuiID):PImGuiStoragePair;cdecl;external libcimgui;
function ImDrawListSharedData_ImDrawListSharedData:PImDrawListSharedData;cdecl;external libcimgui;
procedure ImDrawListSharedData_destroy(self:PImDrawListSharedData);cdecl;external libcimgui;
procedure ImDrawListSharedData_SetCircleTessellationMaxError(self:PImDrawListSharedData; max_error:single);cdecl;external libcimgui;
function ImDrawDataBuilder_ImDrawDataBuilder:PImDrawDataBuilder;cdecl;external libcimgui;
procedure ImDrawDataBuilder_destroy(self:PImDrawDataBuilder);cdecl;external libcimgui;
function ImGuiStyleVarInfo_GetVarPtr(self:PImGuiStyleVarInfo; parent:pointer):pointer;cdecl;external libcimgui;
function ImGuiStyleMod_ImGuiStyleMod_Int(idx:TImGuiStyleVar; v:longint):PImGuiStyleMod;cdecl;external libcimgui;
procedure ImGuiStyleMod_destroy(self:PImGuiStyleMod);cdecl;external libcimgui;
function ImGuiStyleMod_ImGuiStyleMod_Float(idx:TImGuiStyleVar; v:single):PImGuiStyleMod;cdecl;external libcimgui;
function ImGuiStyleMod_ImGuiStyleMod_Vec2(idx:TImGuiStyleVar; v:TImVec2_c):PImGuiStyleMod;cdecl;external libcimgui;
function ImGuiComboPreviewData_ImGuiComboPreviewData:PImGuiComboPreviewData;cdecl;external libcimgui;
procedure ImGuiComboPreviewData_destroy(self:PImGuiComboPreviewData);cdecl;external libcimgui;
function ImGuiMenuColumns_ImGuiMenuColumns:PImGuiMenuColumns;cdecl;external libcimgui;
procedure ImGuiMenuColumns_destroy(self:PImGuiMenuColumns);cdecl;external libcimgui;
procedure ImGuiMenuColumns_Update(self:PImGuiMenuColumns; spacing:single; window_reappearing:Tbool);cdecl;external libcimgui;
function ImGuiMenuColumns_DeclColumns(self:PImGuiMenuColumns; w_icon:single; w_label:single; w_shortcut:single; w_mark:single):single;cdecl;external libcimgui;
procedure ImGuiMenuColumns_CalcNextTotalWidth(self:PImGuiMenuColumns; update_offsets:Tbool);cdecl;external libcimgui;
function ImGuiInputTextDeactivatedState_ImGuiInputTextDeactivatedState:PImGuiInputTextDeactivatedState;cdecl;external libcimgui;
procedure ImGuiInputTextDeactivatedState_destroy(self:PImGuiInputTextDeactivatedState);cdecl;external libcimgui;
procedure ImGuiInputTextDeactivatedState_ClearFreeMemory(self:PImGuiInputTextDeactivatedState);cdecl;external libcimgui;
function ImGuiInputTextState_ImGuiInputTextState:PImGuiInputTextState;cdecl;external libcimgui;
procedure ImGuiInputTextState_destroy(self:PImGuiInputTextState);cdecl;external libcimgui;
procedure ImGuiInputTextState_ClearText(self:PImGuiInputTextState);cdecl;external libcimgui;
procedure ImGuiInputTextState_ClearFreeMemory(self:PImGuiInputTextState);cdecl;external libcimgui;
procedure ImGuiInputTextState_OnKeyPressed(self:PImGuiInputTextState; key:longint);cdecl;external libcimgui;
procedure ImGuiInputTextState_OnCharPressed(self:PImGuiInputTextState; c:dword);cdecl;external libcimgui;
function ImGuiInputTextState_GetPreferredOffsetX(self:PImGuiInputTextState):single;cdecl;external libcimgui;
function ImGuiInputTextState_GetText(self:PImGuiInputTextState):Pchar;cdecl;external libcimgui;
procedure ImGuiInputTextState_CursorAnimReset(self:PImGuiInputTextState);cdecl;external libcimgui;
procedure ImGuiInputTextState_CursorClamp(self:PImGuiInputTextState);cdecl;external libcimgui;
function ImGuiInputTextState_HasSelection(self:PImGuiInputTextState):Tbool;cdecl;external libcimgui;
procedure ImGuiInputTextState_ClearSelection(self:PImGuiInputTextState);cdecl;external libcimgui;
function ImGuiInputTextState_GetCursorPos(self:PImGuiInputTextState):longint;cdecl;external libcimgui;
function ImGuiInputTextState_GetSelectionStart(self:PImGuiInputTextState):longint;cdecl;external libcimgui;
function ImGuiInputTextState_GetSelectionEnd(self:PImGuiInputTextState):longint;cdecl;external libcimgui;
procedure ImGuiInputTextState_SetSelection(self:PImGuiInputTextState; start:longint; end:longint);cdecl;external libcimgui;
procedure ImGuiInputTextState_SelectAll(self:PImGuiInputTextState);cdecl;external libcimgui;
procedure ImGuiInputTextState_ReloadUserBufAndSelectAll(self:PImGuiInputTextState);cdecl;external libcimgui;
procedure ImGuiInputTextState_ReloadUserBufAndKeepSelection(self:PImGuiInputTextState);cdecl;external libcimgui;
procedure ImGuiInputTextState_ReloadUserBufAndMoveToEnd(self:PImGuiInputTextState);cdecl;external libcimgui;
function ImGuiNextWindowData_ImGuiNextWindowData:PImGuiNextWindowData;cdecl;external libcimgui;
procedure ImGuiNextWindowData_destroy(self:PImGuiNextWindowData);cdecl;external libcimgui;
procedure ImGuiNextWindowData_ClearFlags(self:PImGuiNextWindowData);cdecl;external libcimgui;
function ImGuiNextItemData_ImGuiNextItemData:PImGuiNextItemData;cdecl;external libcimgui;
procedure ImGuiNextItemData_destroy(self:PImGuiNextItemData);cdecl;external libcimgui;
procedure ImGuiNextItemData_ClearFlags(self:PImGuiNextItemData);cdecl;external libcimgui;
function ImGuiLastItemData_ImGuiLastItemData:PImGuiLastItemData;cdecl;external libcimgui;
procedure ImGuiLastItemData_destroy(self:PImGuiLastItemData);cdecl;external libcimgui;
function ImGuiErrorRecoveryState_ImGuiErrorRecoveryState:PImGuiErrorRecoveryState;cdecl;external libcimgui;
procedure ImGuiErrorRecoveryState_destroy(self:PImGuiErrorRecoveryState);cdecl;external libcimgui;
function ImGuiPtrOrIndex_ImGuiPtrOrIndex_Ptr(ptr:pointer):PImGuiPtrOrIndex;cdecl;external libcimgui;
procedure ImGuiPtrOrIndex_destroy(self:PImGuiPtrOrIndex);cdecl;external libcimgui;
function ImGuiPtrOrIndex_ImGuiPtrOrIndex_Int(index:longint):PImGuiPtrOrIndex;cdecl;external libcimgui;
function ImGuiPopupData_ImGuiPopupData:PImGuiPopupData;cdecl;external libcimgui;
procedure ImGuiPopupData_destroy(self:PImGuiPopupData);cdecl;external libcimgui;
function ImGuiInputEvent_ImGuiInputEvent:PImGuiInputEvent;cdecl;external libcimgui;
procedure ImGuiInputEvent_destroy(self:PImGuiInputEvent);cdecl;external libcimgui;
function ImGuiKeyRoutingData_ImGuiKeyRoutingData:PImGuiKeyRoutingData;cdecl;external libcimgui;
procedure ImGuiKeyRoutingData_destroy(self:PImGuiKeyRoutingData);cdecl;external libcimgui;
function ImGuiKeyRoutingTable_ImGuiKeyRoutingTable:PImGuiKeyRoutingTable;cdecl;external libcimgui;
procedure ImGuiKeyRoutingTable_destroy(self:PImGuiKeyRoutingTable);cdecl;external libcimgui;
procedure ImGuiKeyRoutingTable_Clear(self:PImGuiKeyRoutingTable);cdecl;external libcimgui;
function ImGuiKeyOwnerData_ImGuiKeyOwnerData:PImGuiKeyOwnerData;cdecl;external libcimgui;
procedure ImGuiKeyOwnerData_destroy(self:PImGuiKeyOwnerData);cdecl;external libcimgui;
function ImGuiListClipperRange_FromIndices(min:longint; max:longint):TImGuiListClipperRange;cdecl;external libcimgui;
function ImGuiListClipperRange_FromPositions(y1:single; y2:single; off_min:longint; off_max:longint):TImGuiListClipperRange;cdecl;external libcimgui;
function ImGuiListClipperData_ImGuiListClipperData:PImGuiListClipperData;cdecl;external libcimgui;
procedure ImGuiListClipperData_destroy(self:PImGuiListClipperData);cdecl;external libcimgui;
procedure ImGuiListClipperData_Reset(self:PImGuiListClipperData; clipper:PImGuiListClipper);cdecl;external libcimgui;
function ImGuiNavItemData_ImGuiNavItemData:PImGuiNavItemData;cdecl;external libcimgui;
procedure ImGuiNavItemData_destroy(self:PImGuiNavItemData);cdecl;external libcimgui;
procedure ImGuiNavItemData_Clear(self:PImGuiNavItemData);cdecl;external libcimgui;
function ImGuiTypingSelectState_ImGuiTypingSelectState:PImGuiTypingSelectState;cdecl;external libcimgui;
procedure ImGuiTypingSelectState_destroy(self:PImGuiTypingSelectState);cdecl;external libcimgui;
procedure ImGuiTypingSelectState_Clear(self:PImGuiTypingSelectState);cdecl;external libcimgui;
function ImGuiOldColumnData_ImGuiOldColumnData:PImGuiOldColumnData;cdecl;external libcimgui;
procedure ImGuiOldColumnData_destroy(self:PImGuiOldColumnData);cdecl;external libcimgui;
function ImGuiOldColumns_ImGuiOldColumns:PImGuiOldColumns;cdecl;external libcimgui;
procedure ImGuiOldColumns_destroy(self:PImGuiOldColumns);cdecl;external libcimgui;
function ImGuiBoxSelectState_ImGuiBoxSelectState:PImGuiBoxSelectState;cdecl;external libcimgui;
procedure ImGuiBoxSelectState_destroy(self:PImGuiBoxSelectState);cdecl;external libcimgui;
function ImGuiMultiSelectTempData_ImGuiMultiSelectTempData:PImGuiMultiSelectTempData;cdecl;external libcimgui;
procedure ImGuiMultiSelectTempData_destroy(self:PImGuiMultiSelectTempData);cdecl;external libcimgui;
procedure ImGuiMultiSelectTempData_Clear(self:PImGuiMultiSelectTempData);cdecl;external libcimgui;
procedure ImGuiMultiSelectTempData_ClearIO(self:PImGuiMultiSelectTempData);cdecl;external libcimgui;
function ImGuiMultiSelectState_ImGuiMultiSelectState:PImGuiMultiSelectState;cdecl;external libcimgui;
procedure ImGuiMultiSelectState_destroy(self:PImGuiMultiSelectState);cdecl;external libcimgui;
function ImGuiViewportP_ImGuiViewportP:PImGuiViewportP;cdecl;external libcimgui;
procedure ImGuiViewportP_destroy(self:PImGuiViewportP);cdecl;external libcimgui;
function ImGuiViewportP_CalcWorkRectPos(self:PImGuiViewportP; inset_min:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
function ImGuiViewportP_CalcWorkRectSize(self:PImGuiViewportP; inset_min:TImVec2_c; inset_max:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
procedure ImGuiViewportP_UpdateWorkRect(self:PImGuiViewportP);cdecl;external libcimgui;
function ImGuiViewportP_GetMainRect(self:PImGuiViewportP):TImRect_c;cdecl;external libcimgui;
function ImGuiViewportP_GetWorkRect(self:PImGuiViewportP):TImRect_c;cdecl;external libcimgui;
function ImGuiViewportP_GetBuildWorkRect(self:PImGuiViewportP):TImRect_c;cdecl;external libcimgui;
function ImGuiWindowSettings_ImGuiWindowSettings:PImGuiWindowSettings;cdecl;external libcimgui;
procedure ImGuiWindowSettings_destroy(self:PImGuiWindowSettings);cdecl;external libcimgui;
function ImGuiWindowSettings_GetName(self:PImGuiWindowSettings):Pchar;cdecl;external libcimgui;
function ImGuiSettingsHandler_ImGuiSettingsHandler:PImGuiSettingsHandler;cdecl;external libcimgui;
procedure ImGuiSettingsHandler_destroy(self:PImGuiSettingsHandler);cdecl;external libcimgui;
function ImGuiDebugAllocInfo_ImGuiDebugAllocInfo:PImGuiDebugAllocInfo;cdecl;external libcimgui;
procedure ImGuiDebugAllocInfo_destroy(self:PImGuiDebugAllocInfo);cdecl;external libcimgui;
function ImGuiStackLevelInfo_ImGuiStackLevelInfo:PImGuiStackLevelInfo;cdecl;external libcimgui;
procedure ImGuiStackLevelInfo_destroy(self:PImGuiStackLevelInfo);cdecl;external libcimgui;
function ImGuiDebugItemPathQuery_ImGuiDebugItemPathQuery:PImGuiDebugItemPathQuery;cdecl;external libcimgui;
procedure ImGuiDebugItemPathQuery_destroy(self:PImGuiDebugItemPathQuery);cdecl;external libcimgui;
function ImGuiIDStackTool_ImGuiIDStackTool:PImGuiIDStackTool;cdecl;external libcimgui;
procedure ImGuiIDStackTool_destroy(self:PImGuiIDStackTool);cdecl;external libcimgui;
function ImGuiContextHook_ImGuiContextHook:PImGuiContextHook;cdecl;external libcimgui;
procedure ImGuiContextHook_destroy(self:PImGuiContextHook);cdecl;external libcimgui;
function ImGuiContext_ImGuiContext(shared_font_atlas:PImFontAtlas):PImGuiContext;cdecl;external libcimgui;
procedure ImGuiContext_destroy(self:PImGuiContext);cdecl;external libcimgui;
function ImGuiWindow_ImGuiWindow(context:PImGuiContext; name:Pchar):PImGuiWindow;cdecl;external libcimgui;
procedure ImGuiWindow_destroy(self:PImGuiWindow);cdecl;external libcimgui;
function ImGuiWindow_GetID_Str(self:PImGuiWindow; str:Pchar; str_end:Pchar):TImGuiID;cdecl;external libcimgui;
function ImGuiWindow_GetID_Ptr(self:PImGuiWindow; ptr:pointer):TImGuiID;cdecl;external libcimgui;
function ImGuiWindow_GetID_Int(self:PImGuiWindow; n:longint):TImGuiID;cdecl;external libcimgui;
function ImGuiWindow_GetIDFromPos(self:PImGuiWindow; p_abs:TImVec2_c):TImGuiID;cdecl;external libcimgui;
function ImGuiWindow_GetIDFromRectangle(self:PImGuiWindow; r_abs:TImRect_c):TImGuiID;cdecl;external libcimgui;
function ImGuiWindow_Rect(self:PImGuiWindow):TImRect_c;cdecl;external libcimgui;
function ImGuiWindow_TitleBarRect(self:PImGuiWindow):TImRect_c;cdecl;external libcimgui;
function ImGuiWindow_MenuBarRect(self:PImGuiWindow):TImRect_c;cdecl;external libcimgui;
function ImGuiTabItem_ImGuiTabItem:PImGuiTabItem;cdecl;external libcimgui;
procedure ImGuiTabItem_destroy(self:PImGuiTabItem);cdecl;external libcimgui;
function ImGuiTabBar_ImGuiTabBar:PImGuiTabBar;cdecl;external libcimgui;
procedure ImGuiTabBar_destroy(self:PImGuiTabBar);cdecl;external libcimgui;
function ImGuiTableColumn_ImGuiTableColumn:PImGuiTableColumn;cdecl;external libcimgui;
procedure ImGuiTableColumn_destroy(self:PImGuiTableColumn);cdecl;external libcimgui;
function ImGuiTableInstanceData_ImGuiTableInstanceData:PImGuiTableInstanceData;cdecl;external libcimgui;
procedure ImGuiTableInstanceData_destroy(self:PImGuiTableInstanceData);cdecl;external libcimgui;
function ImGuiTable_ImGuiTable:PImGuiTable;cdecl;external libcimgui;
procedure ImGuiTable_destroy(self:PImGuiTable);cdecl;external libcimgui;
function ImGuiTableTempData_ImGuiTableTempData:PImGuiTableTempData;cdecl;external libcimgui;
procedure ImGuiTableTempData_destroy(self:PImGuiTableTempData);cdecl;external libcimgui;
function ImGuiTableColumnSettings_ImGuiTableColumnSettings:PImGuiTableColumnSettings;cdecl;external libcimgui;
procedure ImGuiTableColumnSettings_destroy(self:PImGuiTableColumnSettings);cdecl;external libcimgui;
function ImGuiTableSettings_ImGuiTableSettings:PImGuiTableSettings;cdecl;external libcimgui;
procedure ImGuiTableSettings_destroy(self:PImGuiTableSettings);cdecl;external libcimgui;
function ImGuiTableSettings_GetColumnSettings(self:PImGuiTableSettings):PImGuiTableColumnSettings;cdecl;external libcimgui;
procedure igTableOpenContextMenu(column_n:longint);cdecl;external libcimgui;
procedure igTableSetColumnWidth(column_n:longint; width:single);cdecl;external libcimgui;
procedure igTableSetColumnSortDirection(column_n:longint; sort_direction:TImGuiSortDirection; append_to_sort_specs:Tbool);cdecl;external libcimgui;
function igTableGetHoveredRow:longint;cdecl;external libcimgui;
function igTableGetHeaderRowHeight:single;cdecl;external libcimgui;
function igTableGetHeaderAngledMaxLabelWidth:single;cdecl;external libcimgui;
procedure igTablePushBackgroundChannel;cdecl;external libcimgui;
procedure igTablePopBackgroundChannel;cdecl;external libcimgui;
procedure igTablePushColumnChannel(column_n:longint);cdecl;external libcimgui;
procedure igTablePopColumnChannel;cdecl;external libcimgui;
procedure igTableAngledHeadersRowEx(row_id:TImGuiID; angle:single; max_label_width:single; data:PImGuiTableHeaderData; data_count:longint);cdecl;external libcimgui;
function igGetCurrentTable:PImGuiTable;cdecl;external libcimgui;
function igTableFindByID(id:TImGuiID):PImGuiTable;cdecl;external libcimgui;
function igBeginTableEx(name:Pchar; id:TImGuiID; columns_count:longint; flags:TImGuiTableFlags; outer_size:TImVec2_c; 
           inner_width:single):Tbool;cdecl;external libcimgui;
procedure igTableBeginInitMemory(table:PImGuiTable; columns_count:longint);cdecl;external libcimgui;
procedure igTableApplyQueuedRequests(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableSetupDrawChannels(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableReconcileColumns(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableUpdateLayout(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableUpdateBorders(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableUpdateColumnsWeightFromWidth(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableApplyExternalUnclipRect(table:PImGuiTable; rect:PImRect);cdecl;external libcimgui;
procedure igTableDrawBorders(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableDrawDefaultContextMenu(table:PImGuiTable; flags_for_section_to_display:TImGuiTableFlags);cdecl;external libcimgui;
function igTableBeginContextMenuPopup(table:PImGuiTable):Tbool;cdecl;external libcimgui;
procedure igTableMergeDrawChannels(table:PImGuiTable);cdecl;external libcimgui;
function igTableGetInstanceData(table:PImGuiTable; instance_no:longint):PImGuiTableInstanceData;cdecl;external libcimgui;
function igTableGetInstanceID(table:PImGuiTable; instance_no:longint):TImGuiID;cdecl;external libcimgui;
procedure igTableFixDisplayOrder(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableSortSpecsSanitize(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableSortSpecsBuild(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableInitColumnDefaults(table:PImGuiTable; column:PImGuiTableColumn; init_mask:TImGuiTableColumnFlags);cdecl;external libcimgui;
function igTableGetColumnNextSortDirection(column:PImGuiTableColumn):TImGuiSortDirection;cdecl;external libcimgui;
procedure igTableFixColumnSortDirection(table:PImGuiTable; column:PImGuiTableColumn);cdecl;external libcimgui;
function igTableGetColumnWidthAuto(table:PImGuiTable; column:PImGuiTableColumn):single;cdecl;external libcimgui;
procedure igTableBeginRow(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableEndRow(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableBeginCell(table:PImGuiTable; column_n:longint);cdecl;external libcimgui;
procedure igTableEndCell(table:PImGuiTable);cdecl;external libcimgui;
function igTableGetCellBgRect(table:PImGuiTable; column_n:longint):TImRect_c;cdecl;external libcimgui;
function igTableGetColumnName_TablePtr(table:PImGuiTable; column_n:longint):Pchar;cdecl;external libcimgui;
function igTableGetColumnResizeID(table:PImGuiTable; column_n:longint; instance_no:longint):TImGuiID;cdecl;external libcimgui;
function igTableCalcMaxColumnWidth(table:PImGuiTable; column_n:longint):single;cdecl;external libcimgui;
procedure igTableSetColumnWidthAutoSingle(table:PImGuiTable; column_n:longint);cdecl;external libcimgui;
procedure igTableSetColumnWidthAutoAll(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableSetColumnDisplayOrder(table:PImGuiTable; column_n:longint; dst_order:longint);cdecl;external libcimgui;
procedure igTableQueueSetColumnDisplayOrder(table:PImGuiTable; column_n:longint; dst_order:longint);cdecl;external libcimgui;
procedure igTableRemove(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableGcCompactTransientBuffers_TablePtr(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableGcCompactTransientBuffers_TableTempDataPtr(table:PImGuiTableTempData);cdecl;external libcimgui;
procedure igTableGcCompactSettings;cdecl;external libcimgui;
procedure igTableLoadSettings(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableLoadSettingsForColumns(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableLoadSettingsForColumn(column:PImGuiTableColumn; column_settings:PImGuiTableColumnSettings; load_flags:TImGuiTableFlags);cdecl;external libcimgui;
procedure igTableSaveSettings(table:PImGuiTable);cdecl;external libcimgui;
procedure igTableResetSettings(table:PImGuiTable);cdecl;external libcimgui;
function igTableGetBoundSettings(table:PImGuiTable):PImGuiTableSettings;cdecl;external libcimgui;
procedure igTableSettingsAddSettingsHandler;cdecl;external libcimgui;
function igTableSettingsCreate(id:TImGuiID; columns_count:longint):PImGuiTableSettings;cdecl;external libcimgui;
function igTableSettingsFindByID(id:TImGuiID):PImGuiTableSettings;cdecl;external libcimgui;
procedure igSetWindowClipRectBeforeSetChannel(window:PImGuiWindow; clip_rect:TImRect_c);cdecl;external libcimgui;
procedure igBeginColumns(str_id:Pchar; count:longint; flags:TImGuiOldColumnFlags);cdecl;external libcimgui;
procedure igEndColumns;cdecl;external libcimgui;
procedure igPushColumnClipRect(column_index:longint);cdecl;external libcimgui;
procedure igPushColumnsBackground;cdecl;external libcimgui;
procedure igPopColumnsBackground;cdecl;external libcimgui;
function igGetColumnsID(str_id:Pchar; count:longint):TImGuiID;cdecl;external libcimgui;
function igFindOrCreateColumns(window:PImGuiWindow; id:TImGuiID):PImGuiOldColumns;cdecl;external libcimgui;
function igGetColumnOffsetFromNorm(columns:PImGuiOldColumns; offset_norm:single):single;cdecl;external libcimgui;
function igGetColumnNormFromOffset(columns:PImGuiOldColumns; offset:single):single;cdecl;external libcimgui;
function igGetIO_ContextPtr(ctx:PImGuiContext):PImGuiIO;cdecl;external libcimgui;
function igGetPlatformIO_ContextPtr(ctx:PImGuiContext):PImGuiPlatformIO;cdecl;external libcimgui;
function igGetScale:single;cdecl;external libcimgui;
function igGetCurrentWindowRead:PImGuiWindow;cdecl;external libcimgui;
function igGetCurrentWindow:PImGuiWindow;cdecl;external libcimgui;
function igFindWindowByID(id:TImGuiID):PImGuiWindow;cdecl;external libcimgui;
function igFindWindowByName(name:Pchar):PImGuiWindow;cdecl;external libcimgui;
procedure igUpdateWindowParentAndRootLinks(window:PImGuiWindow; flags:TImGuiWindowFlags; parent_window:PImGuiWindow);cdecl;external libcimgui;
procedure igUpdateWindowSkipRefresh(window:PImGuiWindow);cdecl;external libcimgui;
function igCalcWindowNextAutoFitSize(window:PImGuiWindow):TImVec2_c;cdecl;external libcimgui;
function igIsWindowChildOf(window:PImGuiWindow; potential_parent:PImGuiWindow; popup_hierarchy:Tbool):Tbool;cdecl;external libcimgui;
function igIsWindowInBeginStack(window:PImGuiWindow):Tbool;cdecl;external libcimgui;
function igIsWindowWithinBeginStackOf(window:PImGuiWindow; potential_parent:PImGuiWindow):Tbool;cdecl;external libcimgui;
function igIsWindowAbove(potential_above:PImGuiWindow; potential_below:PImGuiWindow):Tbool;cdecl;external libcimgui;
function igIsWindowNavFocusable(window:PImGuiWindow):Tbool;cdecl;external libcimgui;
procedure igSetWindowPos_WindowPtr(window:PImGuiWindow; pos:TImVec2_c; cond:TImGuiCond);cdecl;external libcimgui;
procedure igSetWindowSize_WindowPtr(window:PImGuiWindow; size:TImVec2_c; cond:TImGuiCond);cdecl;external libcimgui;
procedure igSetWindowCollapsed_WindowPtr(window:PImGuiWindow; collapsed:Tbool; cond:TImGuiCond);cdecl;external libcimgui;
procedure igSetWindowHitTestHole(window:PImGuiWindow; pos:TImVec2_c; size:TImVec2_c);cdecl;external libcimgui;
procedure igSetWindowHiddenAndSkipItemsForCurrentFrame(window:PImGuiWindow);cdecl;external libcimgui;
procedure igSetWindowParentWindowForFocusRoute(window:PImGuiWindow; parent_window:PImGuiWindow);cdecl;external libcimgui;
function igWindowRectAbsToRel(window:PImGuiWindow; r:TImRect_c):TImRect_c;cdecl;external libcimgui;
function igWindowRectRelToAbs(window:PImGuiWindow; r:TImRect_c):TImRect_c;cdecl;external libcimgui;
function igWindowPosAbsToRel(window:PImGuiWindow; p:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
function igWindowPosRelToAbs(window:PImGuiWindow; p:TImVec2_c):TImVec2_c;cdecl;external libcimgui;
procedure igSetNextWindowFlags(flags:TImGuiWindowFlags; enabled:Tbool);cdecl;external libcimgui;
procedure igSetNextWindowChildFlags(flags:TImGuiChildFlags; enabled:Tbool);cdecl;external libcimgui;
procedure igFocusWindow(window:PImGuiWindow; flags:TImGuiFocusRequestFlags);cdecl;external libcimgui;
procedure igFocusTopMostWindowUnderOne(under_this_window:PImGuiWindow; ignore_window:PImGuiWindow; filter_viewport:PImGuiViewport; flags:TImGuiFocusRequestFlags);cdecl;external libcimgui;
procedure igBringWindowToFocusFront(window:PImGuiWindow);cdecl;external libcimgui;
procedure igBringWindowToDisplayFront(window:PImGuiWindow);cdecl;external libcimgui;
procedure igBringWindowToDisplayBack(window:PImGuiWindow);cdecl;external libcimgui;
procedure igBringWindowToDisplayBehind(window:PImGuiWindow; above_window:PImGuiWindow);cdecl;external libcimgui;
function igFindWindowDisplayIndex(window:PImGuiWindow):longint;cdecl;external libcimgui;
function igFindBottomMostVisibleWindowWithinBeginStack(window:PImGuiWindow):PImGuiWindow;cdecl;external libcimgui;
procedure igSetNextWindowRefreshPolicy(flags:TImGuiWindowRefreshFlags);cdecl;external libcimgui;
procedure igRegisterUserTexture(tex:PImTextureData);cdecl;external libcimgui;
procedure igUnregisterUserTexture(tex:PImTextureData);cdecl;external libcimgui;
procedure igRegisterFontAtlas(atlas:PImFontAtlas);cdecl;external libcimgui;
procedure igUnregisterFontAtlas(atlas:PImFontAtlas);cdecl;external libcimgui;
procedure igSetCurrentFont(font:PImFont; font_size_before_scaling:single; font_size_after_scaling:single);cdecl;external libcimgui;
procedure igUpdateCurrentFontSize(restore_font_size_after_scaling:single);cdecl;external libcimgui;
procedure igSetPixelDensity(pixel_density:single);cdecl;external libcimgui;
function igGetPixelDensity:single;cdecl;external libcimgui;
function igGetRoundedFontSize(size:single):single;cdecl;external libcimgui;
function igGetDefaultFont:PImFont;cdecl;external libcimgui;
procedure igPushPasswordFont;cdecl;external libcimgui;
procedure igPopPasswordFont;cdecl;external libcimgui;
function igGetForegroundDrawList_WindowPtr(window:PImGuiWindow):PImDrawList;cdecl;external libcimgui;
function igGetBackgroundDrawList_ViewportPtr(viewport:PImGuiViewport):PImDrawList;cdecl;external libcimgui;
function igGetForegroundDrawList_ViewportPtr(viewport:PImGuiViewport):PImDrawList;cdecl;external libcimgui;
procedure igAddDrawListToDrawDataEx(draw_data:PImDrawData; out_list:PImVector_ImDrawListPtr; draw_list:PImDrawList);cdecl;external libcimgui;
procedure igInitialize;cdecl;external libcimgui;
procedure igShutdown;cdecl;external libcimgui;
procedure igSetContextName(ctx:PImGuiContext; name:Pchar);cdecl;external libcimgui;
function igAddContextHook(ctx:PImGuiContext; hook:PImGuiContextHook):TImGuiID;cdecl;external libcimgui;
procedure igRemoveContextHook(ctx:PImGuiContext; hook_to_remove:TImGuiID);cdecl;external libcimgui;
procedure igCallContextHooks(ctx:PImGuiContext; _type:TImGuiContextHookType);cdecl;external libcimgui;
procedure igUpdateInputEvents(trickle_fast_inputs:Tbool);cdecl;external libcimgui;
procedure igUpdateHoveredWindowAndCaptureFlags(mouse_pos:TImVec2_c);cdecl;external libcimgui;
procedure igFindHoveredWindowEx(pos:TImVec2_c; find_first_and_in_any_viewport:Tbool; out_hovered_window:PPImGuiWindow; out_hovered_window_under_moving_window:PPImGuiWindow);cdecl;external libcimgui;
procedure igStartMouseMovingWindow(window:PImGuiWindow);cdecl;external libcimgui;
procedure igStopMouseMovingWindow;cdecl;external libcimgui;
procedure igUpdateMouseMovingWindowNewFrame;cdecl;external libcimgui;
procedure igUpdateMouseMovingWindowEndFrame;cdecl;external libcimgui;
function igGetWindowViewport:PImGuiViewport;cdecl;external libcimgui;
procedure igScaleWindowsInViewport(viewport:PImGuiViewportP; scale:single);cdecl;external libcimgui;
procedure igSetWindowViewport(window:PImGuiWindow; viewport:PImGuiViewportP);cdecl;external libcimgui;
procedure igMarkIniSettingsDirty_Nil;cdecl;external libcimgui;
procedure igMarkIniSettingsDirty_WindowPtr(window:PImGuiWindow);cdecl;external libcimgui;
procedure igClearIniSettings;cdecl;external libcimgui;
procedure igCleanupIniSettings(args:PImGuiSettingsCleanupArgs);cdecl;external libcimgui;
procedure igAddSettingsHandler(handler:PImGuiSettingsHandler);cdecl;external libcimgui;
procedure igRemoveSettingsHandler(type_name:Pchar);cdecl;external libcimgui;
function igFindSettingsHandler(type_name:Pchar):PImGuiSettingsHandler;cdecl;external libcimgui;
function igCreateNewWindowSettings(name:Pchar):PImGuiWindowSettings;cdecl;external libcimgui;
function igFindWindowSettingsByID(id:TImGuiID):PImGuiWindowSettings;cdecl;external libcimgui;
function igFindWindowSettingsByWindow(window:PImGuiWindow):PImGuiWindowSettings;cdecl;external libcimgui;
procedure igClearWindowSettings(name:Pchar);cdecl;external libcimgui;
procedure igLocalizeRegisterEntries(entries:PImGuiLocEntry; count:longint);cdecl;external libcimgui;
function igLocalizeGetMsg(key:TImGuiLocKey):Pchar;cdecl;external libcimgui;
procedure igSetScrollX_WindowPtr(window:PImGuiWindow; scroll_x:single);cdecl;external libcimgui;
procedure igSetScrollY_WindowPtr(window:PImGuiWindow; scroll_y:single);cdecl;external libcimgui;
procedure igSetScrollFromPosX_WindowPtr(window:PImGuiWindow; local_x:single; center_x_ratio:single);cdecl;external libcimgui;
procedure igSetScrollFromPosY_WindowPtr(window:PImGuiWindow; local_y:single; center_y_ratio:single);cdecl;external libcimgui;
procedure igScrollToItem(flags:TImGuiScrollFlags);cdecl;external libcimgui;
procedure igScrollToRect(window:PImGuiWindow; rect:TImRect_c; flags:TImGuiScrollFlags);cdecl;external libcimgui;
function igScrollToRectEx(window:PImGuiWindow; rect:TImRect_c; flags:TImGuiScrollFlags):TImVec2_c;cdecl;external libcimgui;
procedure igScrollToBringRectIntoView(window:PImGuiWindow; rect:TImRect_c);cdecl;external libcimgui;
function igGetItemStatusFlags:TImGuiItemStatusFlags;cdecl;external libcimgui;
function igGetActiveID:TImGuiID;cdecl;external libcimgui;
function igGetFocusID:TImGuiID;cdecl;external libcimgui;
procedure igSetActiveID(id:TImGuiID; window:PImGuiWindow);cdecl;external libcimgui;
procedure igSetFocusID(id:TImGuiID; window:PImGuiWindow);cdecl;external libcimgui;
procedure igClearActiveID;cdecl;external libcimgui;
function igGetHoveredID:TImGuiID;cdecl;external libcimgui;
procedure igSetHoveredID(id:TImGuiID);cdecl;external libcimgui;
procedure igKeepAliveID(id:TImGuiID);cdecl;external libcimgui;
procedure igMarkItemEdited(id:TImGuiID);cdecl;external libcimgui;
procedure igPushOverrideID(id:TImGuiID);cdecl;external libcimgui;
function igGetIDWithSeed_Str(str_id_begin:Pchar; str_id_end:Pchar; seed:TImGuiID):TImGuiID;cdecl;external libcimgui;
function igGetIDWithSeed_Int(n:longint; seed:TImGuiID):TImGuiID;cdecl;external libcimgui;
procedure igItemSize_Vec2(size:TImVec2_c; text_baseline_y:single);cdecl;external libcimgui;
procedure igItemSize_Rect(bb:TImRect_c; text_baseline_y:single);cdecl;external libcimgui;
function igItemAdd(bb:TImRect_c; id:TImGuiID; nav_bb:PImRect; extra_flags:TImGuiItemFlags):Tbool;cdecl;external libcimgui;
function igItemHoverable(bb:TImRect_c; id:TImGuiID; item_flags:TImGuiItemFlags):Tbool;cdecl;external libcimgui;
function igIsWindowContentHoverable(window:PImGuiWindow; flags:TImGuiHoveredFlags):Tbool;cdecl;external libcimgui;
function igIsClippedEx(bb:TImRect_c; id:TImGuiID):Tbool;cdecl;external libcimgui;
procedure igSetLastItemData(item_id:TImGuiID; item_flags:TImGuiItemFlags; status_flags:TImGuiItemStatusFlags; item_rect:TImRect_c);cdecl;external libcimgui;
function igCalcItemSize(size:TImVec2_c; default_w:single; default_h:single):TImVec2_c;cdecl;external libcimgui;
function igCalcWrapWidthForPos(pos:TImVec2_c; wrap_pos_x:single):single;cdecl;external libcimgui;
procedure igPushMultiItemsWidths(components:longint; width_full:single);cdecl;external libcimgui;
procedure igShrinkWidths(items:PImGuiShrinkWidthItem; count:longint; width_excess:single; width_min:single);cdecl;external libcimgui;
procedure igCalcClipRectVisibleItemsY(clip_rect:TImRect_c; pos:TImVec2_c; items_height:single; out_visible_start:Plongint; out_visible_end:Plongint);cdecl;external libcimgui;
function igGetStyleVarInfo(idx:TImGuiStyleVar):PImGuiStyleVarInfo;cdecl;external libcimgui;
procedure igBeginDisabledOverrideReenable;cdecl;external libcimgui;
procedure igEndDisabledOverrideReenable;cdecl;external libcimgui;
procedure igLogBegin(flags:TImGuiLogFlags; auto_open_depth:longint);cdecl;external libcimgui;
procedure igLogToBuffer(auto_open_depth:longint);cdecl;external libcimgui;
procedure igLogRenderedText(ref_pos:PImVec2_c; text:Pchar; text_end:Pchar);cdecl;external libcimgui;
procedure igLogSetNextTextDecoration(prefix:Pchar; suffix:Pchar);cdecl;external libcimgui;
function igBeginChildEx(name:Pchar; id:TImGuiID; size_arg:TImVec2_c; child_flags:TImGuiChildFlags; window_flags:TImGuiWindowFlags):Tbool;cdecl;external libcimgui;
function igFindFrontMostVisibleChildWindow(window:PImGuiWindow):PImGuiWindow;cdecl;external libcimgui;
function igBeginPopupEx(id:TImGuiID; extra_window_flags:TImGuiWindowFlags):Tbool;cdecl;external libcimgui;
function igBeginPopupMenuEx(id:TImGuiID; _label:Pchar; extra_window_flags:TImGuiWindowFlags):Tbool;cdecl;external libcimgui;
function igOpenPopupEx(id:TImGuiID; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external libcimgui;
procedure igClosePopupToLevel(remaining:longint; restore_focus_to_window_under_popup:Tbool);cdecl;external libcimgui;
procedure igClosePopupsOverWindow(ref_window:PImGuiWindow; restore_focus_to_window_under_popup:Tbool);cdecl;external libcimgui;
procedure igClosePopupsExceptModals;cdecl;external libcimgui;
function igIsPopupOpen_ID(id:TImGuiID; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external libcimgui;
function igGetPopupAllowedExtentRect(window:PImGuiWindow):TImRect_c;cdecl;external libcimgui;
function igGetTopMostPopupModal:PImGuiWindow;cdecl;external libcimgui;
function igGetTopMostAndVisiblePopupModal:PImGuiWindow;cdecl;external libcimgui;
function igFindBlockingModal(window:PImGuiWindow):PImGuiWindow;cdecl;external libcimgui;
function igFindBestWindowPosForPopup(window:PImGuiWindow):TImVec2_c;cdecl;external libcimgui;
function igFindBestWindowPosForPopupEx(ref_pos:TImVec2_c; size:TImVec2_c; last_dir:PImGuiDir; r_outer:TImRect_c; r_avoid:TImRect_c; 
           policy:TImGuiPopupPositionPolicy):TImVec2_c;cdecl;external libcimgui;
function igGetMouseButtonFromPopupFlags(flags:TImGuiPopupFlags):TImGuiMouseButton;cdecl;external libcimgui;
function igIsPopupOpenRequestForItem(flags:TImGuiPopupFlags; id:TImGuiID):Tbool;cdecl;external libcimgui;
function igIsPopupOpenRequestForWindow(flags:TImGuiPopupFlags):Tbool;cdecl;external libcimgui;
function igBeginTooltipEx(tooltip_flags:TImGuiTooltipFlags; extra_window_flags:TImGuiWindowFlags):Tbool;cdecl;external libcimgui;
function igBeginTooltipHidden:Tbool;cdecl;external libcimgui;
function igBeginViewportSideBar(name:Pchar; viewport:PImGuiViewport; dir:TImGuiDir; size:single; window_flags:TImGuiWindowFlags):Tbool;cdecl;external libcimgui;
function igBeginMenuEx(_label:Pchar; icon:Pchar; enabled:Tbool):Tbool;cdecl;external libcimgui;
function igMenuItemEx(_label:Pchar; icon:Pchar; shortcut:Pchar; selected:Tbool; enabled:Tbool):Tbool;cdecl;external libcimgui;
function igBeginComboPopup(popup_id:TImGuiID; bb:TImRect_c; flags:TImGuiComboFlags):Tbool;cdecl;external libcimgui;
function igBeginComboPreview:Tbool;cdecl;external libcimgui;
procedure igEndComboPreview;cdecl;external libcimgui;
procedure igNavInitWindow(window:PImGuiWindow; force_reinit:Tbool);cdecl;external libcimgui;
procedure igNavInitRequestApplyResult;cdecl;external libcimgui;
function igNavMoveRequestButNoResultYet:Tbool;cdecl;external libcimgui;
procedure igNavMoveRequestSubmit(move_dir:TImGuiDir; clip_dir:TImGuiDir; move_flags:TImGuiNavMoveFlags; scroll_flags:TImGuiScrollFlags);cdecl;external libcimgui;
procedure igNavMoveRequestForward(move_dir:TImGuiDir; clip_dir:TImGuiDir; move_flags:TImGuiNavMoveFlags; scroll_flags:TImGuiScrollFlags);cdecl;external libcimgui;
procedure igNavMoveRequestResolveWithLastItem(result:PImGuiNavItemData);cdecl;external libcimgui;
procedure igNavMoveRequestResolveWithPastTreeNode(result:PImGuiNavItemData; tree_node_data:PImGuiTreeNodeStackData);cdecl;external libcimgui;
procedure igNavMoveRequestCancel;cdecl;external libcimgui;
procedure igNavMoveRequestApplyResult;cdecl;external libcimgui;
procedure igNavMoveRequestTryWrapping(window:PImGuiWindow; move_flags:TImGuiNavMoveFlags);cdecl;external libcimgui;
procedure igNavHighlightActivated(id:TImGuiID);cdecl;external libcimgui;
procedure igNavClearPreferredPosForAxis(axis:TImGuiAxis);cdecl;external libcimgui;
procedure igSetNavCursorVisibleAfterMove;cdecl;external libcimgui;
procedure igNavUpdateCurrentWindowIsScrollPushableX;cdecl;external libcimgui;
procedure igSetNavWindow(window:PImGuiWindow);cdecl;external libcimgui;
procedure igSetNavID(id:TImGuiID; nav_layer:TImGuiNavLayer; focus_scope_id:TImGuiID; rect_rel:TImRect_c);cdecl;external libcimgui;
procedure igSetNavFocusScope(focus_scope_id:TImGuiID);cdecl;external libcimgui;
procedure igFocusItem;cdecl;external libcimgui;
procedure igActivateItemByID(id:TImGuiID);cdecl;external libcimgui;
function igIsNamedKey(key:TImGuiKey):Tbool;cdecl;external libcimgui;
function igIsNamedKeyOrMod(key:TImGuiKey):Tbool;cdecl;external libcimgui;
function igIsLegacyKey(key:TImGuiKey):Tbool;cdecl;external libcimgui;
function igIsKeyboardKey(key:TImGuiKey):Tbool;cdecl;external libcimgui;
function igIsGamepadKey(key:TImGuiKey):Tbool;cdecl;external libcimgui;
function igIsMouseKey(key:TImGuiKey):Tbool;cdecl;external libcimgui;
function igIsAliasKey(key:TImGuiKey):Tbool;cdecl;external libcimgui;
function igIsLRModKey(key:TImGuiKey):Tbool;cdecl;external libcimgui;
function igFixupKeyChord(key_chord:TImGuiKeyChord):TImGuiKeyChord;cdecl;external libcimgui;
function igConvertSingleModFlagToKey(key:TImGuiKey):TImGuiKey;cdecl;external libcimgui;
function igGetKeyData_ContextPtr(ctx:PImGuiContext; key:TImGuiKey):PImGuiKeyData;cdecl;external libcimgui;
function igGetKeyData_Key(key:TImGuiKey):PImGuiKeyData;cdecl;external libcimgui;
function igGetKeyChordName(key_chord:TImGuiKeyChord):Pchar;cdecl;external libcimgui;
function igMouseButtonToKey(button:TImGuiMouseButton):TImGuiKey;cdecl;external libcimgui;
function igIsMouseDragPastThreshold(button:TImGuiMouseButton; lock_threshold:single):Tbool;cdecl;external libcimgui;
function igGetKeyMagnitude2d(key_left:TImGuiKey; key_right:TImGuiKey; key_up:TImGuiKey; key_down:TImGuiKey):TImVec2_c;cdecl;external libcimgui;
function igGetNavTweakPressedAmount(axis:TImGuiAxis):single;cdecl;external libcimgui;
function igCalcTypematicRepeatAmount(t0:single; t1:single; repeat_delay:single; repeat_rate:single):longint;cdecl;external libcimgui;
procedure igGetTypematicRepeatRate(flags:TImGuiInputFlags; repeat_delay:Psingle; repeat_rate:Psingle);cdecl;external libcimgui;
procedure igTeleportMousePos(pos:TImVec2_c);cdecl;external libcimgui;
procedure igSetActiveIdUsingAllKeyboardKeys;cdecl;external libcimgui;
function igIsActiveIdUsingNavDir(dir:TImGuiDir):Tbool;cdecl;external libcimgui;
function igGetKeyOwner(key:TImGuiKey):TImGuiID;cdecl;external libcimgui;
procedure igSetKeyOwner(key:TImGuiKey; owner_id:TImGuiID; flags:TImGuiInputFlags);cdecl;external libcimgui;
procedure igSetKeyOwnersForKeyChord(key:TImGuiKeyChord; owner_id:TImGuiID; flags:TImGuiInputFlags);cdecl;external libcimgui;
function igSetItemKeyOwner_InputFlags(key:TImGuiKey; flags:TImGuiInputFlags):Tbool;cdecl;external libcimgui;
function igTestKeyOwner(key:TImGuiKey; owner_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igGetKeyOwnerData(ctx:PImGuiContext; key:TImGuiKey):PImGuiKeyOwnerData;cdecl;external libcimgui;
function igIsKeyDown_ID(key:TImGuiKey; owner_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igIsKeyPressed_InputFlags(key:TImGuiKey; flags:TImGuiInputFlags; owner_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igIsKeyReleased_ID(key:TImGuiKey; owner_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igIsKeyChordPressed_InputFlags(key_chord:TImGuiKeyChord; flags:TImGuiInputFlags; owner_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igIsMouseDown_ID(button:TImGuiMouseButton; owner_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igIsMouseClicked_InputFlags(button:TImGuiMouseButton; flags:TImGuiInputFlags; owner_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igIsMouseReleased_ID(button:TImGuiMouseButton; owner_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igIsMouseDoubleClicked_ID(button:TImGuiMouseButton; owner_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igShortcut_ID(key_chord:TImGuiKeyChord; flags:TImGuiInputFlags; owner_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igSetShortcutRouting(key_chord:TImGuiKeyChord; flags:TImGuiInputFlags; owner_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igTestShortcutRouting(key_chord:TImGuiKeyChord; owner_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igGetShortcutRoutingData(key_chord:TImGuiKeyChord):PImGuiKeyRoutingData;cdecl;external libcimgui;
procedure igPushFocusScope(id:TImGuiID);cdecl;external libcimgui;
procedure igPopFocusScope;cdecl;external libcimgui;
function igIsInNavFocusRoute(focus_scope_id:TImGuiID):Tbool;cdecl;external libcimgui;
function igGetCurrentFocusScope:TImGuiID;cdecl;external libcimgui;
function igIsDragDropActive:Tbool;cdecl;external libcimgui;
function igBeginDragDropTargetCustom(bb:TImRect_c; id:TImGuiID):Tbool;cdecl;external libcimgui;
function igBeginDragDropTargetViewport(viewport:PImGuiViewport; p_bb:PImRect):Tbool;cdecl;external libcimgui;
procedure igClearDragDrop;cdecl;external libcimgui;
function igIsDragDropPayloadBeingAccepted:Tbool;cdecl;external libcimgui;
procedure igRenderDragDropTargetRectForItem(bb:TImRect_c);cdecl;external libcimgui;
procedure igRenderDragDropTargetRectForViewport(viewport_id:TImGuiID; bb:TImRect_c);cdecl;external libcimgui;
procedure igRenderDragDropTargetRectEx(draw_list:PImDrawList; bb:TImRect_c; rounding:single);cdecl;external libcimgui;
function igGetTypingSelectRequest(flags:TImGuiTypingSelectFlags):PImGuiTypingSelectRequest;cdecl;external libcimgui;
function igTypingSelectFindMatch(req:PImGuiTypingSelectRequest; items_count:longint; get_item_name_func:function (para1:pointer; para2:longint):Pchar; user_data:pointer; nav_item_idx:longint):longint;cdecl;external libcimgui;
function igTypingSelectFindNextSingleCharMatch(req:PImGuiTypingSelectRequest; items_count:longint; get_item_name_func:function (para1:pointer; para2:longint):Pchar; user_data:pointer; nav_item_idx:longint):longint;cdecl;external libcimgui;
function igTypingSelectFindBestLeadingMatch(req:PImGuiTypingSelectRequest; items_count:longint; get_item_name_func:function (para1:pointer; para2:longint):Pchar; user_data:pointer):longint;cdecl;external libcimgui;
function igBeginBoxSelect(scope_rect:TImRect_c; window:PImGuiWindow; box_select_id:TImGuiID; ms_flags:TImGuiMultiSelectFlags):Tbool;cdecl;external libcimgui;
procedure igEndBoxSelect(scope_rect:TImRect_c; ms_flags:TImGuiMultiSelectFlags);cdecl;external libcimgui;
procedure igMultiSelectItemHeader(id:TImGuiID; p_selected:Pbool; p_button_flags:PImGuiButtonFlags);cdecl;external libcimgui;
procedure igMultiSelectItemFooter(id:TImGuiID; p_selected:Pbool; p_pressed:Pbool; extra_flags:TImGuiMultiSelectFlags);cdecl;external libcimgui;
procedure igMultiSelectAddSetAll(ms:PImGuiMultiSelectTempData; selected:Tbool);cdecl;external libcimgui;
procedure igMultiSelectAddSetRange(ms:PImGuiMultiSelectTempData; selected:Tbool; range_dir:longint; first_item:TImGuiSelectionUserData; last_item:TImGuiSelectionUserData);cdecl;external libcimgui;
function igGetBoxSelectState(id:TImGuiID):PImGuiBoxSelectState;cdecl;external libcimgui;
function igGetMultiSelectState(id:TImGuiID):PImGuiMultiSelectState;cdecl;external libcimgui;
function igGetCurrentTabBar:PImGuiTabBar;cdecl;external libcimgui;
function igTabBarFindByID(id:TImGuiID):PImGuiTabBar;cdecl;external libcimgui;
procedure igTabBarRemove(tab_bar:PImGuiTabBar);cdecl;external libcimgui;
function igBeginTabBarEx(tab_bar:PImGuiTabBar; bb:TImRect_c; flags:TImGuiTabBarFlags):Tbool;cdecl;external libcimgui;
function igTabBarFindTabByID(tab_bar:PImGuiTabBar; tab_id:TImGuiID):PImGuiTabItem;cdecl;external libcimgui;
function igTabBarFindTabByOrder(tab_bar:PImGuiTabBar; order:longint):PImGuiTabItem;cdecl;external libcimgui;
function igTabBarGetCurrentTab(tab_bar:PImGuiTabBar):PImGuiTabItem;cdecl;external libcimgui;
function igTabBarGetTabOrder(tab_bar:PImGuiTabBar; tab:PImGuiTabItem):longint;cdecl;external libcimgui;
function igTabBarGetTabName(tab_bar:PImGuiTabBar; tab:PImGuiTabItem):Pchar;cdecl;external libcimgui;
function igTabBarGetTabPos(tab_bar:PImGuiTabBar; tab:PImGuiTabItem):TImVec2_c;cdecl;external libcimgui;
procedure igTabBarRemoveTab(tab_bar:PImGuiTabBar; tab_id:TImGuiID);cdecl;external libcimgui;
procedure igTabBarCloseTab(tab_bar:PImGuiTabBar; tab:PImGuiTabItem);cdecl;external libcimgui;
procedure igTabBarQueueFocus_TabItemPtr(tab_bar:PImGuiTabBar; tab:PImGuiTabItem);cdecl;external libcimgui;
procedure igTabBarQueueFocus_Str(tab_bar:PImGuiTabBar; tab_name:Pchar);cdecl;external libcimgui;
procedure igTabBarQueueReorder(tab_bar:PImGuiTabBar; tab:PImGuiTabItem; offset:longint);cdecl;external libcimgui;
procedure igTabBarQueueReorderFromMousePos(tab_bar:PImGuiTabBar; tab:PImGuiTabItem; mouse_pos:TImVec2_c);cdecl;external libcimgui;
function igTabBarProcessReorder(tab_bar:PImGuiTabBar):Tbool;cdecl;external libcimgui;
function igTabItemEx(tab_bar:PImGuiTabBar; _label:Pchar; p_open:Pbool; flags:TImGuiTabItemFlags; docked_window:PImGuiWindow):Tbool;cdecl;external libcimgui;
procedure igTabItemSpacing(str_id:Pchar; flags:TImGuiTabItemFlags; width:single);cdecl;external libcimgui;
function igTabItemCalcSize_Str(_label:Pchar; has_close_button_or_unsaved_marker:Tbool):TImVec2_c;cdecl;external libcimgui;
function igTabItemCalcSize_WindowPtr(window:PImGuiWindow):TImVec2_c;cdecl;external libcimgui;
procedure igTabItemBackground(draw_list:PImDrawList; bb:TImRect_c; flags:TImGuiTabItemFlags; col:TImU32);cdecl;external libcimgui;
procedure igTabItemLabelAndCloseButton(draw_list:PImDrawList; bb:TImRect_c; flags:TImGuiTabItemFlags; frame_padding:TImVec2_c; _label:Pchar; 
            tab_id:TImGuiID; close_button_id:TImGuiID; is_contents_visible:Tbool; out_just_closed:Pbool; out_text_clipped:Pbool);cdecl;external libcimgui;
procedure igRenderText(pos:TImVec2_c; text:Pchar; text_end:Pchar; hide_text_after_hash:Tbool);cdecl;external libcimgui;
procedure igRenderTextWrapped(pos:TImVec2_c; text:Pchar; text_end:Pchar; wrap_width:single);cdecl;external libcimgui;
procedure igRenderTextClipped(pos_min:TImVec2_c; pos_max:TImVec2_c; text:Pchar; text_end:Pchar; text_size_if_known:PImVec2_c; 
            align:TImVec2_c; clip_rect:PImRect);cdecl;external libcimgui;
procedure igRenderTextClippedEx(draw_list:PImDrawList; pos_min:TImVec2_c; pos_max:TImVec2_c; text:Pchar; text_end:Pchar; 
            text_size_if_known:PImVec2_c; align:TImVec2_c; clip_rect:PImRect);cdecl;external libcimgui;
procedure igRenderTextEllipsis(draw_list:PImDrawList; pos_min:TImVec2_c; pos_max:TImVec2_c; ellipsis_max_x:single; text:Pchar; 
            text_end:Pchar; text_size_if_known:PImVec2_c);cdecl;external libcimgui;
procedure igRenderFrame(p_min:TImVec2_c; p_max:TImVec2_c; fill_col:TImU32; borders:Tbool; rounding:single);cdecl;external libcimgui;
procedure igRenderFrameBorder(p_min:TImVec2_c; p_max:TImVec2_c; rounding:single);cdecl;external libcimgui;
procedure igRenderColorComponentMarker(bb:TImRect_c; col:TImU32; rounding:single);cdecl;external libcimgui;
procedure igRenderColorRectWithAlphaCheckerboard(draw_list:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col:TImU32; alpha:single; 
            grid_step:single; grid_off:TImVec2_c; rounding:single; flags:TImDrawFlags);cdecl;external libcimgui;
procedure igRenderNavCursor(bb:TImRect_c; id:TImGuiID; flags:TImGuiNavRenderCursorFlags; rounding:single);cdecl;external libcimgui;
function igFindRenderedTextEnd(text:Pchar; text_end:Pchar):Pchar;cdecl;external libcimgui;
procedure igRenderMouseCursor(pos:TImVec2_c; scale:single; mouse_cursor:TImGuiMouseCursor; col_fill:TImU32; col_border:TImU32; 
            col_shadow:TImU32);cdecl;external libcimgui;
procedure igRenderArrow(draw_list:PImDrawList; pos:TImVec2_c; col:TImU32; dir:TImGuiDir; scale:single);cdecl;external libcimgui;
procedure igRenderBullet(draw_list:PImDrawList; pos:TImVec2_c; col:TImU32);cdecl;external libcimgui;
procedure igRenderCheckMark(draw_list:PImDrawList; pos:TImVec2_c; col:TImU32; sz:single);cdecl;external libcimgui;
procedure igRenderArrowPointingAt(draw_list:PImDrawList; pos:TImVec2_c; half_sz:TImVec2_c; direction:TImGuiDir; col:TImU32);cdecl;external libcimgui;
procedure igRenderRectFilledInRangeH(draw_list:PImDrawList; rect:TImRect_c; col:TImU32; fill_x0:single; fill_x1:single; 
            rounding:single);cdecl;external libcimgui;
procedure igRenderRectFilledWithHole(draw_list:PImDrawList; outer:TImRect_c; inner:TImRect_c; col:TImU32; rounding:single);cdecl;external libcimgui;
function igCalcRoundingFlagsForRectInRect(r_in:TImRect_c; r_outer:TImRect_c; threshold:single):TImDrawFlags;cdecl;external libcimgui;
procedure igTextEx(text:Pchar; text_end:Pchar; flags:TImGuiTextFlags);cdecl;external libcimgui;
procedure igTextAligned(align_x:single; width:single; fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure igTextAligned(align_x:single; width:single; fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure igTextAligned0(align_x:single; width:single; fmt:Pchar);cdecl;external libcimgui;
{$endif}

procedure igTextAlignedV(align_x:single; width:single; fmt:Pchar; args:Tva_list);cdecl;external libcimgui;
function igButtonEx(_label:Pchar; size_arg:TImVec2_c; flags:TImGuiButtonFlags):Tbool;cdecl;external libcimgui;
function igArrowButtonEx(str_id:Pchar; dir:TImGuiDir; size_arg:TImVec2_c; flags:TImGuiButtonFlags):Tbool;cdecl;external libcimgui;
function igImageButtonEx(id:TImGuiID; tex_ref:TImTextureRef_c; image_size:TImVec2_c; uv0:TImVec2_c; uv1:TImVec2_c; 
           bg_col:TImVec4_c; tint_col:TImVec4_c; flags:TImGuiButtonFlags):Tbool;cdecl;external libcimgui;
procedure igSeparatorEx(flags:TImGuiSeparatorFlags; thickness:single);cdecl;external libcimgui;
procedure igSeparatorTextEx(id:TImGuiID; _label:Pchar; label_end:Pchar; extra_width:single);cdecl;external libcimgui;
function igCheckboxFlags_S64Ptr(_label:Pchar; flags:PImS64; flags_value:TImS64):Tbool;cdecl;external libcimgui;
function igCheckboxFlags_U64Ptr(_label:Pchar; flags:PImU64; flags_value:TImU64):Tbool;cdecl;external libcimgui;
function igCloseButton(id:TImGuiID; pos:TImVec2_c):Tbool;cdecl;external libcimgui;
function igCollapseButton(id:TImGuiID; pos:TImVec2_c):Tbool;cdecl;external libcimgui;
procedure igScrollbar(axis:TImGuiAxis);cdecl;external libcimgui;
function igScrollbarEx(bb:TImRect_c; id:TImGuiID; axis:TImGuiAxis; p_scroll_v:PImS64; avail_v:TImS64; 
           contents_v:TImS64; draw_rounding_flags:TImDrawFlags):Tbool;cdecl;external libcimgui;
function igGetWindowScrollbarRect(window:PImGuiWindow; axis:TImGuiAxis):TImRect_c;cdecl;external libcimgui;
function igGetWindowScrollbarID(window:PImGuiWindow; axis:TImGuiAxis):TImGuiID;cdecl;external libcimgui;
function igGetWindowResizeCornerID(window:PImGuiWindow; n:longint):TImGuiID;cdecl;external libcimgui;
function igGetWindowResizeBorderID(window:PImGuiWindow; dir:TImGuiDir):TImGuiID;cdecl;external libcimgui;
procedure igExtendHitBoxWhenNearViewportEdge(window:PImGuiWindow; bb:PImRect; threshold:single; axis:TImGuiAxis);cdecl;external libcimgui;
function igButtonBehavior(bb:TImRect_c; id:TImGuiID; out_hovered:Pbool; out_held:Pbool; flags:TImGuiButtonFlags):Tbool;cdecl;external libcimgui;
function igDragBehavior(id:TImGuiID; data_type:TImGuiDataType; p_v:pointer; v_speed:single; p_min:pointer; 
           p_max:pointer; format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external libcimgui;
function igSliderBehavior(bb:TImRect_c; id:TImGuiID; data_type:TImGuiDataType; p_v:pointer; p_min:pointer; 
           p_max:pointer; format:Pchar; flags:TImGuiSliderFlags; out_grab_bb:PImRect):Tbool;cdecl;external libcimgui;
function igSplitterBehavior(bb:TImRect_c; id:TImGuiID; axis:TImGuiAxis; size1:Psingle; size2:Psingle; 
           min_size1:single; min_size2:single; hover_extend:single; hover_visibility_delay:single; bg_col:TImU32):Tbool;cdecl;external libcimgui;
function igTreeNodeBehavior(id:TImGuiID; flags:TImGuiTreeNodeFlags; _label:Pchar; label_end:Pchar):Tbool;cdecl;external libcimgui;
procedure igTreeNodeDrawLineToChildNode(target_pos:TImVec2_c);cdecl;external libcimgui;
procedure igTreeNodeDrawLineToTreePop(data:PImGuiTreeNodeStackData);cdecl;external libcimgui;
procedure igTreePushOverrideID(id:TImGuiID);cdecl;external libcimgui;
procedure igTreeNodeSetOpen(storage_id:TImGuiID; open:Tbool);cdecl;external libcimgui;
function igTreeNodeUpdateNextOpen(storage_id:TImGuiID; flags:TImGuiTreeNodeFlags):Tbool;cdecl;external libcimgui;
function igDataTypeGetInfo(data_type:TImGuiDataType):PImGuiDataTypeInfo;cdecl;external libcimgui;
function igDataTypeFormatString(buf:Pchar; buf_size:longint; data_type:TImGuiDataType; p_data:pointer; format:Pchar):longint;cdecl;external libcimgui;
procedure igDataTypeApplyOp(data_type:TImGuiDataType; op:longint; output:pointer; arg_1:pointer; arg_2:pointer);cdecl;external libcimgui;
function igDataTypeApplyFromText(buf:Pchar; data_type:TImGuiDataType; p_data:pointer; format:Pchar; p_data_when_empty:pointer):Tbool;cdecl;external libcimgui;
function igDataTypeCompare(data_type:TImGuiDataType; arg_1:pointer; arg_2:pointer):longint;cdecl;external libcimgui;
function igDataTypeClamp(data_type:TImGuiDataType; p_data:pointer; p_min:pointer; p_max:pointer):Tbool;cdecl;external libcimgui;
function igDataTypeIsZero(data_type:TImGuiDataType; p_data:pointer):Tbool;cdecl;external libcimgui;
function igInputTextEx(_label:Pchar; hint:Pchar; buf:Pchar; buf_size:longint; size_arg:TImVec2_c; 
           flags:TImGuiInputTextFlags; callback:TImGuiInputTextCallback; user_data:pointer):Tbool;cdecl;external libcimgui;
procedure igInputTextDeactivateHook(id:TImGuiID);cdecl;external libcimgui;
function igTempInputText(bb:TImRect_c; id:TImGuiID; _label:Pchar; buf:Pchar; buf_size:Tsize_t; 
           flags:TImGuiInputTextFlags; callback:TImGuiInputTextCallback; user_data:pointer):Tbool;cdecl;external libcimgui;
function igTempInputScalar(bb:TImRect_c; id:TImGuiID; _label:Pchar; data_type:TImGuiDataType; p_data:pointer; 
           format:Pchar; p_clamp_min:pointer; p_clamp_max:pointer):Tbool;cdecl;external libcimgui;
function igTempInputIsActive(id:TImGuiID):Tbool;cdecl;external libcimgui;
function igGetInputTextState(id:TImGuiID):PImGuiInputTextState;cdecl;external libcimgui;
procedure igSetNextItemRefVal(data_type:TImGuiDataType; p_data:pointer);cdecl;external libcimgui;
function igIsItemActiveAsInputText:Tbool;cdecl;external libcimgui;
procedure igColorTooltip(text:Pchar; col:Psingle; flags:TImGuiColorEditFlags);cdecl;external libcimgui;
procedure igColorEditOptionsPopup(col:Psingle; flags:TImGuiColorEditFlags);cdecl;external libcimgui;
procedure igColorPickerOptionsPopup(ref_col:Psingle; flags:TImGuiColorEditFlags);cdecl;external libcimgui;
procedure igSetNextItemColorMarker(col:TImU32);cdecl;external libcimgui;
function igPlotEx(plot_type:TImGuiPlotType; _label:Pchar; values_getter:function (data:pointer; idx:longint):single; data:pointer; values_count:longint; 
           values_offset:longint; overlay_text:Pchar; scale_min:single; scale_max:single; size_arg:TImVec2_c):longint;cdecl;external libcimgui;
procedure igShadeVertsLinearColorGradientKeepAlpha(draw_list:PImDrawList; vert_start_idx:longint; vert_end_idx:longint; gradient_p0:TImVec2_c; gradient_p1:TImVec2_c; 
            col0:TImU32; col1:TImU32);cdecl;external libcimgui;
procedure igShadeVertsLinearUV(draw_list:PImDrawList; vert_start_idx:longint; vert_end_idx:longint; a:TImVec2_c; b:TImVec2_c; 
            uv_a:TImVec2_c; uv_b:TImVec2_c; clamp:Tbool);cdecl;external libcimgui;
procedure igShadeVertsTransformPos(draw_list:PImDrawList; vert_start_idx:longint; vert_end_idx:longint; pivot_in:TImVec2_c; cos_a:single; 
            sin_a:single; pivot_out:TImVec2_c);cdecl;external libcimgui;
procedure igGcCompactTransientMiscBuffers;cdecl;external libcimgui;
procedure igGcCompactTransientWindowBuffers(window:PImGuiWindow);cdecl;external libcimgui;
procedure igGcAwakeTransientWindowBuffers(window:PImGuiWindow);cdecl;external libcimgui;
function igErrorLog(msg:Pchar):Tbool;cdecl;external libcimgui;
procedure igErrorRecoveryStoreState(state_out:PImGuiErrorRecoveryState);cdecl;external libcimgui;
procedure igErrorRecoveryTryToRecoverState(state_in:PImGuiErrorRecoveryState);cdecl;external libcimgui;
procedure igErrorRecoveryTryToRecoverWindowState(state_in:PImGuiErrorRecoveryState);cdecl;external libcimgui;
procedure igErrorCheckUsingSetCursorPosToExtendParentBoundaries;cdecl;external libcimgui;
procedure igErrorCheckEndFrameFinalizeErrorTooltip;cdecl;external libcimgui;
function igBeginErrorTooltip:Tbool;cdecl;external libcimgui;
procedure igEndErrorTooltip;cdecl;external libcimgui;
procedure igDemoMarker(file:Pchar; line:longint; section:Pchar);cdecl;external libcimgui;
procedure igDebugAllocHook(info:PImGuiDebugAllocInfo; frame_count:longint; ptr:pointer; size:Tsize_t);cdecl;external libcimgui;
procedure igDebugDrawCursorPos(col:TImU32);cdecl;external libcimgui;
procedure igDebugDrawLineExtents(col:TImU32);cdecl;external libcimgui;
procedure igDebugDrawItemRect(col:TImU32);cdecl;external libcimgui;
procedure igDebugTextUnformattedWithLocateItem(line_begin:Pchar; line_end:Pchar);cdecl;external libcimgui;
procedure igDebugLocateItem(target_id:TImGuiID);cdecl;external libcimgui;
procedure igDebugLocateItemOnHover(target_id:TImGuiID);cdecl;external libcimgui;
procedure igDebugLocateItemResolveWithLastItem;cdecl;external libcimgui;
procedure igDebugBreakClearData;cdecl;external libcimgui;
function igDebugBreakButton(_label:Pchar; description_of_location:Pchar):Tbool;cdecl;external libcimgui;
procedure igDebugBreakButtonTooltip(keyboard_only:Tbool; description_of_location:Pchar);cdecl;external libcimgui;
procedure igShowFontAtlas(atlas:PImFontAtlas);cdecl;external libcimgui;
function igDebugTextureIDToU64(tex_id:TImTextureID):TImU64;cdecl;external libcimgui;
procedure igDebugHookIdInfo(id:TImGuiID; data_type:TImGuiDataType; data_id:pointer; data_id_end:pointer);cdecl;external libcimgui;
procedure igDebugNodeColumns(columns:PImGuiOldColumns);cdecl;external libcimgui;
procedure igDebugNodeDrawList(window:PImGuiWindow; viewport:PImGuiViewportP; draw_list:PImDrawList; _label:Pchar);cdecl;external libcimgui;
procedure igDebugNodeDrawCmdShowMeshAndBoundingBox(out_draw_list:PImDrawList; draw_list:PImDrawList; draw_cmd:PImDrawCmd; show_mesh:Tbool; show_aabb:Tbool);cdecl;external libcimgui;
procedure igDebugNodeFont(font:PImFont);cdecl;external libcimgui;
procedure igDebugNodeFontGlyphsForSrcMask(font:PImFont; baked:PImFontBaked; src_mask:longint);cdecl;external libcimgui;
procedure igDebugNodeFontGlyph(font:PImFont; glyph:PImFontGlyph);cdecl;external libcimgui;
procedure igDebugNodeTexture(tex:PImTextureData; int_id:longint; highlight_rect:PImFontAtlasRect);cdecl;external libcimgui;
procedure igDebugNodeStorage(storage:PImGuiStorage; _label:Pchar);cdecl;external libcimgui;
procedure igDebugNodeTabBar(tab_bar:PImGuiTabBar; _label:Pchar);cdecl;external libcimgui;
procedure igDebugNodeTable(table:PImGuiTable);cdecl;external libcimgui;
procedure igDebugNodeTableSettings(settings:PImGuiTableSettings; table:PImGuiTable);cdecl;external libcimgui;
procedure igDebugNodeInputTextState(state:PImGuiInputTextState);cdecl;external libcimgui;
procedure igDebugNodeTypingSelectState(state:PImGuiTypingSelectState);cdecl;external libcimgui;
procedure igDebugNodeMultiSelectState(state:PImGuiMultiSelectState);cdecl;external libcimgui;
procedure igDebugNodeWindow(window:PImGuiWindow; _label:Pchar);cdecl;external libcimgui;
procedure igDebugNodeWindowSettings(settings:PImGuiWindowSettings);cdecl;external libcimgui;
procedure igDebugNodeWindowsList(windows:PImVector_ImGuiWindowPtr; _label:Pchar);cdecl;external libcimgui;
procedure igDebugNodeWindowsListByBeginStackParent(windows:PPImGuiWindow; windows_size:longint; parent_in_begin_stack:PImGuiWindow);cdecl;external libcimgui;
procedure igDebugNodeViewport(viewport:PImGuiViewportP);cdecl;external libcimgui;
procedure igDebugRenderKeyboardPreview(draw_list:PImDrawList);cdecl;external libcimgui;
procedure igDebugRenderViewportThumbnail(draw_list:PImDrawList; viewport:PImGuiViewportP; bb:TImRect_c);cdecl;external libcimgui;
function ImFontLoader_ImFontLoader:PImFontLoader;cdecl;external libcimgui;
procedure ImFontLoader_destroy(self:PImFontLoader);cdecl;external libcimgui;
function igImFontAtlasGetFontLoaderForStbTruetype:PImFontLoader;cdecl;external libcimgui;
function igImFontAtlasRectId_GetIndex(id:TImFontAtlasRectId):longint;cdecl;external libcimgui;
function igImFontAtlasRectId_GetGeneration(id:TImFontAtlasRectId):dword;cdecl;external libcimgui;
function igImFontAtlasRectId_Make(index_idx:longint; gen_idx:longint):TImFontAtlasRectId;cdecl;external libcimgui;
function ImFontAtlasBuilder_ImFontAtlasBuilder:PImFontAtlasBuilder;cdecl;external libcimgui;
procedure ImFontAtlasBuilder_destroy(self:PImFontAtlasBuilder);cdecl;external libcimgui;
procedure igImFontAtlasBuildInit(atlas:PImFontAtlas);cdecl;external libcimgui;
procedure igImFontAtlasBuildDestroy(atlas:PImFontAtlas);cdecl;external libcimgui;
procedure igImFontAtlasBuildMain(atlas:PImFontAtlas);cdecl;external libcimgui;
procedure igImFontAtlasBuildSetupFontLoader(atlas:PImFontAtlas; font_loader:PImFontLoader);cdecl;external libcimgui;
procedure igImFontAtlasBuildNotifySetFont(atlas:PImFontAtlas; old_font:PImFont; new_font:PImFont);cdecl;external libcimgui;
procedure igImFontAtlasBuildUpdatePointers(atlas:PImFontAtlas);cdecl;external libcimgui;
procedure igImFontAtlasBuildRenderBitmapFromString(atlas:PImFontAtlas; x:longint; y:longint; w:longint; h:longint; 
            in_str:Pchar; in_marker_char:char);cdecl;external libcimgui;
procedure igImFontAtlasBuildClear(atlas:PImFontAtlas);cdecl;external libcimgui;
function igImFontAtlasTextureAdd(atlas:PImFontAtlas; w:longint; h:longint):PImTextureData;cdecl;external libcimgui;
procedure igImFontAtlasTextureMakeSpace(atlas:PImFontAtlas);cdecl;external libcimgui;
procedure igImFontAtlasTextureRepack(atlas:PImFontAtlas; w:longint; h:longint);cdecl;external libcimgui;
procedure igImFontAtlasTextureGrow(atlas:PImFontAtlas; old_w:longint; old_h:longint);cdecl;external libcimgui;
procedure igImFontAtlasTextureCompact(atlas:PImFontAtlas);cdecl;external libcimgui;
function igImFontAtlasTextureGetSizeEstimate(atlas:PImFontAtlas):TImVec2i_c;cdecl;external libcimgui;
procedure igImFontAtlasBuildSetupFontSpecialGlyphs(atlas:PImFontAtlas; font:PImFont; src:PImFontConfig);cdecl;external libcimgui;
procedure igImFontAtlasBuildLegacyPreloadAllGlyphRanges(atlas:PImFontAtlas);cdecl;external libcimgui;
procedure igImFontAtlasBuildGetOversampleFactors(src:PImFontConfig; baked:PImFontBaked; out_oversample_h:Plongint; out_oversample_v:Plongint);cdecl;external libcimgui;
procedure igImFontAtlasBuildDiscardBakes(atlas:PImFontAtlas; unused_frames:longint);cdecl;external libcimgui;
function igImFontAtlasFontSourceInit(atlas:PImFontAtlas; src:PImFontConfig):Tbool;cdecl;external libcimgui;
procedure igImFontAtlasFontSourceAddToFont(atlas:PImFontAtlas; font:PImFont; src:PImFontConfig);cdecl;external libcimgui;
procedure igImFontAtlasFontDestroySourceData(atlas:PImFontAtlas; src:PImFontConfig);cdecl;external libcimgui;
function igImFontAtlasFontInitOutput(atlas:PImFontAtlas; font:PImFont):Tbool;cdecl;external libcimgui;
procedure igImFontAtlasFontDestroyOutput(atlas:PImFontAtlas; font:PImFont);cdecl;external libcimgui;
procedure igImFontAtlasFontRebuildOutput(atlas:PImFontAtlas; font:PImFont);cdecl;external libcimgui;
procedure igImFontAtlasFontDiscardBakes(atlas:PImFontAtlas; font:PImFont; unused_frames:longint);cdecl;external libcimgui;
function igImFontAtlasBakedGetId(font_id:TImGuiID; baked_size:single; rasterizer_density:single):TImGuiID;cdecl;external libcimgui;
function igImFontAtlasBakedGetOrAdd(atlas:PImFontAtlas; font:PImFont; font_size:single; font_rasterizer_density:single):PImFontBaked;cdecl;external libcimgui;
function igImFontAtlasBakedGetClosestMatch(atlas:PImFontAtlas; font:PImFont; font_size:single; font_rasterizer_density:single):PImFontBaked;cdecl;external libcimgui;
function igImFontAtlasBakedAdd(atlas:PImFontAtlas; font:PImFont; font_size:single; font_rasterizer_density:single; baked_id:TImGuiID):PImFontBaked;cdecl;external libcimgui;
procedure igImFontAtlasBakedDiscard(atlas:PImFontAtlas; font:PImFont; baked:PImFontBaked);cdecl;external libcimgui;
function igImFontAtlasBakedAddFontGlyph(atlas:PImFontAtlas; baked:PImFontBaked; src:PImFontConfig; in_glyph:PImFontGlyph):PImFontGlyph;cdecl;external libcimgui;
procedure igImFontAtlasBakedAddFontGlyphAdvancedX(atlas:PImFontAtlas; baked:PImFontBaked; src:PImFontConfig; codepoint:TImWchar; advance_x:single);cdecl;external libcimgui;
procedure igImFontAtlasBakedDiscardFontGlyph(atlas:PImFontAtlas; font:PImFont; baked:PImFontBaked; glyph:PImFontGlyph);cdecl;external libcimgui;
procedure igImFontAtlasBakedSetFontGlyphBitmap(atlas:PImFontAtlas; baked:PImFontBaked; src:PImFontConfig; glyph:PImFontGlyph; r:PImTextureRect; 
            src_pixels:Pbyte; src_fmt:TImTextureFormat; src_pitch:longint);cdecl;external libcimgui;
procedure igImFontAtlasPackInit(atlas:PImFontAtlas);cdecl;external libcimgui;
function igImFontAtlasPackAddRect(atlas:PImFontAtlas; w:longint; h:longint; overwrite_entry:PImFontAtlasRectEntry):TImFontAtlasRectId;cdecl;external libcimgui;
function igImFontAtlasPackGetRect(atlas:PImFontAtlas; id:TImFontAtlasRectId):PImTextureRect;cdecl;external libcimgui;
function igImFontAtlasPackGetRectSafe(atlas:PImFontAtlas; id:TImFontAtlasRectId):PImTextureRect;cdecl;external libcimgui;
procedure igImFontAtlasPackDiscardRect(atlas:PImFontAtlas; id:TImFontAtlasRectId);cdecl;external libcimgui;
procedure igImFontAtlasUpdateNewFrame(atlas:PImFontAtlas; frame_count:longint; renderer_has_textures:Tbool);cdecl;external libcimgui;
procedure igImFontAtlasAddDrawListSharedData(atlas:PImFontAtlas; data:PImDrawListSharedData);cdecl;external libcimgui;
procedure igImFontAtlasRemoveDrawListSharedData(atlas:PImFontAtlas; data:PImDrawListSharedData);cdecl;external libcimgui;
procedure igImFontAtlasUpdateDrawListsTextures(atlas:PImFontAtlas; old_tex:TImTextureRef_c; new_tex:TImTextureRef_c);cdecl;external libcimgui;
procedure igImFontAtlasUpdateDrawListsSharedData(atlas:PImFontAtlas);cdecl;external libcimgui;
procedure igImFontAtlasTextureBlockConvert(src_pixels:Pbyte; src_fmt:TImTextureFormat; src_pitch:longint; dst_pixels:Pbyte; dst_fmt:TImTextureFormat; 
            dst_pitch:longint; w:longint; h:longint);cdecl;external libcimgui;
procedure igImFontAtlasTextureBlockPostProcess(data:PImFontAtlasPostProcessData);cdecl;external libcimgui;
procedure igImFontAtlasTextureBlockPostProcessMultiply(data:PImFontAtlasPostProcessData; multiply_factor:single);cdecl;external libcimgui;
procedure igImFontAtlasTextureBlockFill(dst_tex:PImTextureData; dst_x:longint; dst_y:longint; w:longint; h:longint; 
            col:TImU32);cdecl;external libcimgui;
procedure igImFontAtlasTextureBlockCopy(src_tex:PImTextureData; src_x:longint; src_y:longint; dst_tex:PImTextureData; dst_x:longint; 
            dst_y:longint; w:longint; h:longint);cdecl;external libcimgui;
procedure igImFontAtlasTextureBlockQueueUpload(atlas:PImFontAtlas; tex:PImTextureData; x:longint; y:longint; w:longint; 
            h:longint);cdecl;external libcimgui;
function igImTextureDataUpdateNewFrame(tex:PImTextureData):Tbool;cdecl;external libcimgui;
procedure igImTextureDataQueueUpload(tex:PImTextureData; x:longint; y:longint; w:longint; h:longint);cdecl;external libcimgui;
function igImTextureDataGetFormatBytesPerPixel(format:TImTextureFormat):longint;cdecl;external libcimgui;
function igImTextureDataGetStatusName(status:TImTextureStatus):Pchar;cdecl;external libcimgui;
function igImTextureDataGetFormatName(format:TImTextureFormat):Pchar;cdecl;external libcimgui;
procedure igImFontAtlasDebugLogTextureRequests(atlas:PImFontAtlas);cdecl;external libcimgui;
function igImFontAtlasGetMouseCursorTexData(atlas:PImFontAtlas; cursor_type:TImGuiMouseCursor; out_offset:PImVec2_c; out_size:PImVec2_c; out_uv_border:array[0..1] of TImVec2; 
           out_uv_fill:array[0..1] of TImVec2):Tbool;cdecl;external libcimgui;
{$ifdef IMGUI_ENABLE_FREETYPE}
function ImGuiFreeType_GetFontLoader:PImFontLoader;cdecl;external libcimgui;
procedure ImGuiFreeType_SetAllocatorFunctions(alloc_func:function (sz:Tsize_t; user_data:pointer):pointer; free_func:procedure (ptr:pointer; user_data:pointer); user_data:pointer);cdecl;external libcimgui;
function ImGuiFreeType_DebugEditFontLoaderFlags(p_font_loader_flags:PImGuiFreeTypeLoaderFlags):Tbool;cdecl;external libcimgui;
{$endif}
{///////////////////////hand written functions }
{no appendfV }

procedure ImGuiTextBuffer_appendf(self:PImGuiTextBuffer; fmt:Pchar; args:array of const);cdecl;external libcimgui;
procedure ImGuiTextBuffer_appendf(self:PImGuiTextBuffer; fmt:Pchar);cdecl;external libcimgui;
{$ifdef CIMGUI_VARGS0}
procedure ImGuiTextBuffer_appendf0(self:PImGuiTextBuffer; fmt:Pchar);cdecl;external libcimgui;
{$endif}
{for getting FLT_MAX in bindings }

function igGET_FLT_MAX:single;cdecl;external libcimgui;
{for getting FLT_MIN in bindings }
function igGET_FLT_MIN:single;cdecl;external libcimgui;
function ImVector_ImWchar_create:PImVector_ImWchar;cdecl;external libcimgui;
procedure ImVector_ImWchar_destroy(self:PImVector_ImWchar);cdecl;external libcimgui;
procedure ImVector_ImWchar_Init(p:PImVector_ImWchar);cdecl;external libcimgui;
procedure ImVector_ImWchar_UnInit(p:PImVector_ImWchar);cdecl;external libcimgui;
{$ifdef IMGUI_HAS_DOCK}
procedure ImGuiPlatformIO_Set_Platform_GetWindowPos(platform_io:PImGuiPlatformIO; user_callback:procedure (vp:PImGuiViewport; out_pos:PImVec2));cdecl;external libcimgui;
procedure ImGuiPlatformIO_Set_Platform_GetWindowSize(platform_io:PImGuiPlatformIO; user_callback:procedure (vp:PImGuiViewport; out_size:PImVec2));cdecl;external libcimgui;
{$endif}
{$endif}
{CIMGUI_INCLUDED }

// === Konventiert am: 26-12-26 16:56:15 ===


implementation


function Colored(var a : TImFontGlyph) : dword;
begin
  Colored:=(a.flag0 and bm_TImFontGlyph_Colored) shr bp_TImFontGlyph_Colored;
end;

procedure set_Colored(var a : TImFontGlyph; __Colored : dword);
begin
  a.flag0:=a.flag0 or ((__Colored shl bp_TImFontGlyph_Colored) and bm_TImFontGlyph_Colored);
end;

function Visible(var a : TImFontGlyph) : dword;
begin
  Visible:=(a.flag0 and bm_TImFontGlyph_Visible) shr bp_TImFontGlyph_Visible;
end;

procedure set_Visible(var a : TImFontGlyph; __Visible : dword);
begin
  a.flag0:=a.flag0 or ((__Visible shl bp_TImFontGlyph_Visible) and bm_TImFontGlyph_Visible);
end;

function SourceIdx(var a : TImFontGlyph) : dword;
begin
  SourceIdx:=(a.flag0 and bm_TImFontGlyph_SourceIdx) shr bp_TImFontGlyph_SourceIdx;
end;

procedure set_SourceIdx(var a : TImFontGlyph; __SourceIdx : dword);
begin
  a.flag0:=a.flag0 or ((__SourceIdx shl bp_TImFontGlyph_SourceIdx) and bm_TImFontGlyph_SourceIdx);
end;

function Codepoint(var a : TImFontGlyph) : dword;
begin
  Codepoint:=(a.flag0 and bm_TImFontGlyph_Codepoint) shr bp_TImFontGlyph_Codepoint;
end;

procedure set_Codepoint(var a : TImFontGlyph; __Codepoint : dword);
begin
  a.flag0:=a.flag0 or ((__Codepoint shl bp_TImFontGlyph_Codepoint) and bm_TImFontGlyph_Codepoint);
end;

function MetricsTotalSurface(var a : TImFontBaked) : dword;
begin
  MetricsTotalSurface:=(a.flag0 and bm_TImFontBaked_MetricsTotalSurface) shr bp_TImFontBaked_MetricsTotalSurface;
end;

procedure set_MetricsTotalSurface(var a : TImFontBaked; __MetricsTotalSurface : dword);
begin
  a.flag0:=a.flag0 or ((__MetricsTotalSurface shl bp_TImFontBaked_MetricsTotalSurface) and bm_TImFontBaked_MetricsTotalSurface);
end;

function WantDestroy(var a : TImFontBaked) : dword;
begin
  WantDestroy:=(a.flag0 and bm_TImFontBaked_WantDestroy) shr bp_TImFontBaked_WantDestroy;
end;

procedure set_WantDestroy(var a : TImFontBaked; __WantDestroy : dword);
begin
  a.flag0:=a.flag0 or ((__WantDestroy shl bp_TImFontBaked_WantDestroy) and bm_TImFontBaked_WantDestroy);
end;

function LoadNoFallback(var a : TImFontBaked) : dword;
begin
  LoadNoFallback:=(a.flag0 and bm_TImFontBaked_LoadNoFallback) shr bp_TImFontBaked_LoadNoFallback;
end;

procedure set_LoadNoFallback(var a : TImFontBaked; __LoadNoFallback : dword);
begin
  a.flag0:=a.flag0 or ((__LoadNoFallback shl bp_TImFontBaked_LoadNoFallback) and bm_TImFontBaked_LoadNoFallback);
end;

function LoadNoRenderOnLayout(var a : TImFontBaked) : dword;
begin
  LoadNoRenderOnLayout:=(a.flag0 and bm_TImFontBaked_LoadNoRenderOnLayout) shr bp_TImFontBaked_LoadNoRenderOnLayout;
end;

procedure set_LoadNoRenderOnLayout(var a : TImFontBaked; __LoadNoRenderOnLayout : dword);
begin
  a.flag0:=a.flag0 or ((__LoadNoRenderOnLayout shl bp_TImFontBaked_LoadNoRenderOnLayout) and bm_TImFontBaked_LoadNoRenderOnLayout);
end;

function Year(var a : TImGuiPackedDate) : TImU16;
begin
  Year:=(a.flag0 and bm_TImGuiPackedDate_Year) shr bp_TImGuiPackedDate_Year;
end;

procedure set_Year(var a : TImGuiPackedDate; __Year : TImU16);
begin
  a.flag0:=a.flag0 or ((__Year shl bp_TImGuiPackedDate_Year) and bm_TImGuiPackedDate_Year);
end;

function Month(var a : TImGuiPackedDate) : TImU16;
begin
  Month:=(a.flag0 and bm_TImGuiPackedDate_Month) shr bp_TImGuiPackedDate_Month;
end;

procedure set_Month(var a : TImGuiPackedDate; __Month : TImU16);
begin
  a.flag0:=a.flag0 or ((__Month shl bp_TImGuiPackedDate_Month) and bm_TImGuiPackedDate_Month);
end;

function Day(var a : TImGuiPackedDate) : TImU16;
begin
  Day:=(a.flag0 and bm_TImGuiPackedDate_Day) shr bp_TImGuiPackedDate_Day;
end;

procedure set_Day(var a : TImGuiPackedDate; __Day : TImU16);
begin
  a.flag0:=a.flag0 or ((__Day shl bp_TImGuiPackedDate_Day) and bm_TImGuiPackedDate_Day);
end;

function Count(var a : TImGuiStyleVarInfo) : TImU32;
begin
  Count:=(a.flag0 and bm_TImGuiStyleVarInfo_Count) shr bp_TImGuiStyleVarInfo_Count;
end;

procedure set_Count(var a : TImGuiStyleVarInfo; __Count : TImU32);
begin
  a.flag0:=a.flag0 or ((__Count shl bp_TImGuiStyleVarInfo_Count) and bm_TImGuiStyleVarInfo_Count);
end;

function DataType(var a : TImGuiStyleVarInfo) : TImGuiDataType;
begin
  DataType:=(a.flag0 and bm_TImGuiStyleVarInfo_DataType) shr bp_TImGuiStyleVarInfo_DataType;
end;

procedure set_DataType(var a : TImGuiStyleVarInfo; __DataType : TImGuiDataType);
begin
  a.flag0:=a.flag0 or ((__DataType shl bp_TImGuiStyleVarInfo_DataType) and bm_TImGuiStyleVarInfo_DataType);
end;

function Offset(var a : TImGuiStyleVarInfo) : TImU32;
begin
  Offset:=(a.flag0 and bm_TImGuiStyleVarInfo_Offset) shr bp_TImGuiStyleVarInfo_Offset;
end;

procedure set_Offset(var a : TImGuiStyleVarInfo; __Offset : TImU32);
begin
  a.flag0:=a.flag0 or ((__Offset shl bp_TImGuiStyleVarInfo_Offset) and bm_TImGuiStyleVarInfo_Offset);
end;

function BackupLayout(var a : TImGuiComboPreviewData) : TImGuiLayoutType;
begin
  BackupLayout:=(a.flag0 and bm_TImGuiComboPreviewData_BackupLayout) shr bp_TImGuiComboPreviewData_BackupLayout;
end;

procedure set_BackupLayout(var a : TImGuiComboPreviewData; __BackupLayout : TImGuiLayoutType);
begin
  a.flag0:=a.flag0 or ((__BackupLayout shl bp_TImGuiComboPreviewData_BackupLayout) and bm_TImGuiComboPreviewData_BackupLayout);
end;

function WithinPreview(var a : TImGuiComboPreviewData) : longint;
begin
  WithinPreview:=(a.flag0 and bm_TImGuiComboPreviewData_WithinPreview) shr bp_TImGuiComboPreviewData_WithinPreview;
end;

procedure set_WithinPreview(var a : TImGuiComboPreviewData; __WithinPreview : longint);
begin
  a.flag0:=a.flag0 or ((__WithinPreview shl bp_TImGuiComboPreviewData_WithinPreview) and bm_TImGuiComboPreviewData_WithinPreview);
end;

function KeyMods(var a : TImGuiBoxSelectState) : TImGuiKeyChord;
begin
  KeyMods:=(a.flag0 and bm_TImGuiBoxSelectState_KeyMods) shr bp_TImGuiBoxSelectState_KeyMods;
end;

procedure set_KeyMods(var a : TImGuiBoxSelectState; __KeyMods : TImGuiKeyChord);
begin
  a.flag0:=a.flag0 or ((__KeyMods shl bp_TImGuiBoxSelectState_KeyMods) and bm_TImGuiBoxSelectState_KeyMods);
end;

function Collapsed(var a : TImGuiWindowSettings) : Tbool;
begin
  Collapsed:=(a.flag0 and bm_TImGuiWindowSettings_Collapsed) shr bp_TImGuiWindowSettings_Collapsed;
end;

procedure set_Collapsed(var a : TImGuiWindowSettings; __Collapsed : Tbool);
begin
  a.flag0:=a.flag0 or ((__Collapsed shl bp_TImGuiWindowSettings_Collapsed) and bm_TImGuiWindowSettings_Collapsed);
end;

function IsChild(var a : TImGuiWindowSettings) : Tbool;
begin
  IsChild:=(a.flag0 and bm_TImGuiWindowSettings_IsChild) shr bp_TImGuiWindowSettings_IsChild;
end;

procedure set_IsChild(var a : TImGuiWindowSettings; __IsChild : Tbool);
begin
  a.flag0:=a.flag0 or ((__IsChild shl bp_TImGuiWindowSettings_IsChild) and bm_TImGuiWindowSettings_IsChild);
end;

function WantApply(var a : TImGuiWindowSettings) : Tbool;
begin
  WantApply:=(a.flag0 and bm_TImGuiWindowSettings_WantApply) shr bp_TImGuiWindowSettings_WantApply;
end;

procedure set_WantApply(var a : TImGuiWindowSettings; __WantApply : Tbool);
begin
  a.flag0:=a.flag0 or ((__WantApply shl bp_TImGuiWindowSettings_WantApply) and bm_TImGuiWindowSettings_WantApply);
end;

function WantDelete(var a : TImGuiWindowSettings) : Tbool;
begin
  WantDelete:=(a.flag0 and bm_TImGuiWindowSettings_WantDelete) shr bp_TImGuiWindowSettings_WantDelete;
end;

procedure set_WantDelete(var a : TImGuiWindowSettings; __WantDelete : Tbool);
begin
  a.flag0:=a.flag0 or ((__WantDelete shl bp_TImGuiWindowSettings_WantDelete) and bm_TImGuiWindowSettings_WantDelete);
end;

function BgClickFlags(var a : TImGuiWindow) : TImGuiWindowBgClickFlags;
begin
  BgClickFlags:=(a.flag0 and bm_TImGuiWindow_BgClickFlags) shr bp_TImGuiWindow_BgClickFlags;
end;

procedure set_BgClickFlags(var a : TImGuiWindow; __BgClickFlags : TImGuiWindowBgClickFlags);
begin
  a.flag0:=a.flag0 or ((__BgClickFlags shl bp_TImGuiWindow_BgClickFlags) and bm_TImGuiWindow_BgClickFlags);
end;

function SetWindowPosAllowFlags(var a : TImGuiWindow) : TImGuiCond;
begin
  SetWindowPosAllowFlags:=(a.flag0 and bm_TImGuiWindow_SetWindowPosAllowFlags) shr bp_TImGuiWindow_SetWindowPosAllowFlags;
end;

procedure set_SetWindowPosAllowFlags(var a : TImGuiWindow; __SetWindowPosAllowFlags : TImGuiCond);
begin
  a.flag0:=a.flag0 or ((__SetWindowPosAllowFlags shl bp_TImGuiWindow_SetWindowPosAllowFlags) and bm_TImGuiWindow_SetWindowPosAllowFlags);
end;

function SetWindowSizeAllowFlags(var a : TImGuiWindow) : TImGuiCond;
begin
  SetWindowSizeAllowFlags:=(a.flag0 and bm_TImGuiWindow_SetWindowSizeAllowFlags) shr bp_TImGuiWindow_SetWindowSizeAllowFlags;
end;

procedure set_SetWindowSizeAllowFlags(var a : TImGuiWindow; __SetWindowSizeAllowFlags : TImGuiCond);
begin
  a.flag0:=a.flag0 or ((__SetWindowSizeAllowFlags shl bp_TImGuiWindow_SetWindowSizeAllowFlags) and bm_TImGuiWindow_SetWindowSizeAllowFlags);
end;

function SetWindowCollapsedAllowFlags(var a : TImGuiWindow) : TImGuiCond;
begin
  SetWindowCollapsedAllowFlags:=(a.flag0 and bm_TImGuiWindow_SetWindowCollapsedAllowFlags) shr bp_TImGuiWindow_SetWindowCollapsedAllowFlags;
end;

procedure set_SetWindowCollapsedAllowFlags(var a : TImGuiWindow; __SetWindowCollapsedAllowFlags : TImGuiCond);
begin
  a.flag0:=a.flag0 or ((__SetWindowCollapsedAllowFlags shl bp_TImGuiWindow_SetWindowCollapsedAllowFlags) and bm_TImGuiWindow_SetWindowCollapsedAllowFlags);
end;

function IsPreserveWidthAuto(var a : TImGuiTableColumn) : Tbool;
begin
  IsPreserveWidthAuto:=(a.flag0 and bm_TImGuiTableColumn_IsPreserveWidthAuto) shr bp_TImGuiTableColumn_IsPreserveWidthAuto;
end;

procedure set_IsPreserveWidthAuto(var a : TImGuiTableColumn; __IsPreserveWidthAuto : Tbool);
begin
  a.flag0:=a.flag0 or ((__IsPreserveWidthAuto shl bp_TImGuiTableColumn_IsPreserveWidthAuto) and bm_TImGuiTableColumn_IsPreserveWidthAuto);
end;

function IsJustCreated(var a : TImGuiTableColumn) : Tbool;
begin
  IsJustCreated:=(a.flag0 and bm_TImGuiTableColumn_IsJustCreated) shr bp_TImGuiTableColumn_IsJustCreated;
end;

procedure set_IsJustCreated(var a : TImGuiTableColumn; __IsJustCreated : Tbool);
begin
  a.flag0:=a.flag0 or ((__IsJustCreated shl bp_TImGuiTableColumn_IsJustCreated) and bm_TImGuiTableColumn_IsJustCreated);
end;

function IsLoadedSettings(var a : TImGuiTableColumn) : Tbool;
begin
  IsLoadedSettings:=(a.flag0 and bm_TImGuiTableColumn_IsLoadedSettings) shr bp_TImGuiTableColumn_IsLoadedSettings;
end;

procedure set_IsLoadedSettings(var a : TImGuiTableColumn; __IsLoadedSettings : Tbool);
begin
  a.flag0:=a.flag0 or ((__IsLoadedSettings shl bp_TImGuiTableColumn_IsLoadedSettings) and bm_TImGuiTableColumn_IsLoadedSettings);
end;

function IsNeedReconcileSrc(var a : TImGuiTableColumn) : Tbool;
begin
  IsNeedReconcileSrc:=(a.flag0 and bm_TImGuiTableColumn_IsNeedReconcileSrc) shr bp_TImGuiTableColumn_IsNeedReconcileSrc;
end;

procedure set_IsNeedReconcileSrc(var a : TImGuiTableColumn; __IsNeedReconcileSrc : Tbool);
begin
  a.flag0:=a.flag0 or ((__IsNeedReconcileSrc shl bp_TImGuiTableColumn_IsNeedReconcileSrc) and bm_TImGuiTableColumn_IsNeedReconcileSrc);
end;

function IsNeedReconcileDst(var a : TImGuiTableColumn) : Tbool;
begin
  IsNeedReconcileDst:=(a.flag0 and bm_TImGuiTableColumn_IsNeedReconcileDst) shr bp_TImGuiTableColumn_IsNeedReconcileDst;
end;

procedure set_IsNeedReconcileDst(var a : TImGuiTableColumn; __IsNeedReconcileDst : Tbool);
begin
  a.flag0:=a.flag0 or ((__IsNeedReconcileDst shl bp_TImGuiTableColumn_IsNeedReconcileDst) and bm_TImGuiTableColumn_IsNeedReconcileDst);
end;

function AutoFitQueue(var a : TImGuiTableColumn) : TImU8;
begin
  AutoFitQueue:=(a.flag1 and bm_TImGuiTableColumn_AutoFitQueue) shr bp_TImGuiTableColumn_AutoFitQueue;
end;

procedure set_AutoFitQueue(var a : TImGuiTableColumn; __AutoFitQueue : TImU8);
begin
  a.flag1:=a.flag1 or ((__AutoFitQueue shl bp_TImGuiTableColumn_AutoFitQueue) and bm_TImGuiTableColumn_AutoFitQueue);
end;

function CannotSkipItemsQueue(var a : TImGuiTableColumn) : TImU8;
begin
  CannotSkipItemsQueue:=(a.flag1 and bm_TImGuiTableColumn_CannotSkipItemsQueue) shr bp_TImGuiTableColumn_CannotSkipItemsQueue;
end;

procedure set_CannotSkipItemsQueue(var a : TImGuiTableColumn; __CannotSkipItemsQueue : TImU8);
begin
  a.flag1:=a.flag1 or ((__CannotSkipItemsQueue shl bp_TImGuiTableColumn_CannotSkipItemsQueue) and bm_TImGuiTableColumn_CannotSkipItemsQueue);
end;

function SortDirection(var a : TImGuiTableColumn) : TImU8;
begin
  SortDirection:=(a.flag1 and bm_TImGuiTableColumn_SortDirection) shr bp_TImGuiTableColumn_SortDirection;
end;

procedure set_SortDirection(var a : TImGuiTableColumn; __SortDirection : TImU8);
begin
  a.flag1:=a.flag1 or ((__SortDirection shl bp_TImGuiTableColumn_SortDirection) and bm_TImGuiTableColumn_SortDirection);
end;

function SortDirectionsAvailCount(var a : TImGuiTableColumn) : TImU8;
begin
  SortDirectionsAvailCount:=(a.flag1 and bm_TImGuiTableColumn_SortDirectionsAvailCount) shr bp_TImGuiTableColumn_SortDirectionsAvailCount;
end;

procedure set_SortDirectionsAvailCount(var a : TImGuiTableColumn; __SortDirectionsAvailCount : TImU8);
begin
  a.flag1:=a.flag1 or ((__SortDirectionsAvailCount shl bp_TImGuiTableColumn_SortDirectionsAvailCount) and bm_TImGuiTableColumn_SortDirectionsAvailCount);
end;

function SortDirectionsAvailMask(var a : TImGuiTableColumn) : TImU8;
begin
  SortDirectionsAvailMask:=(a.flag1 and bm_TImGuiTableColumn_SortDirectionsAvailMask) shr bp_TImGuiTableColumn_SortDirectionsAvailMask;
end;

procedure set_SortDirectionsAvailMask(var a : TImGuiTableColumn; __SortDirectionsAvailMask : TImU8);
begin
  a.flag1:=a.flag1 or ((__SortDirectionsAvailMask shl bp_TImGuiTableColumn_SortDirectionsAvailMask) and bm_TImGuiTableColumn_SortDirectionsAvailMask);
end;

function RowFlags(var a : TImGuiTable) : TImGuiTableRowFlags;
begin
  RowFlags:=(a.flag0 and bm_TImGuiTable_RowFlags) shr bp_TImGuiTable_RowFlags;
end;

procedure set_RowFlags(var a : TImGuiTable; __RowFlags : TImGuiTableRowFlags);
begin
  a.flag0:=a.flag0 or ((__RowFlags shl bp_TImGuiTable_RowFlags) and bm_TImGuiTable_RowFlags);
end;

function LastRowFlags(var a : TImGuiTable) : TImGuiTableRowFlags;
begin
  LastRowFlags:=(a.flag0 and bm_TImGuiTable_LastRowFlags) shr bp_TImGuiTable_LastRowFlags;
end;

procedure set_LastRowFlags(var a : TImGuiTable; __LastRowFlags : TImGuiTableRowFlags);
begin
  a.flag0:=a.flag0 or ((__LastRowFlags shl bp_TImGuiTable_LastRowFlags) and bm_TImGuiTable_LastRowFlags);
end;

function SortDirection(var a : TImGuiTableColumnSettings) : TImU8;
begin
  SortDirection:=(a.flag0 and bm_TImGuiTableColumnSettings_SortDirection) shr bp_TImGuiTableColumnSettings_SortDirection;
end;

procedure set_SortDirection(var a : TImGuiTableColumnSettings; __SortDirection : TImU8);
begin
  a.flag0:=a.flag0 or ((__SortDirection shl bp_TImGuiTableColumnSettings_SortDirection) and bm_TImGuiTableColumnSettings_SortDirection);
end;

function IsEnabled(var a : TImGuiTableColumnSettings) : TImS8;
begin
  IsEnabled:=(a.flag0 and bm_TImGuiTableColumnSettings_IsEnabled) shr bp_TImGuiTableColumnSettings_IsEnabled;
end;

procedure set_IsEnabled(var a : TImGuiTableColumnSettings; __IsEnabled : TImS8);
begin
  a.flag0:=a.flag0 or ((__IsEnabled shl bp_TImGuiTableColumnSettings_IsEnabled) and bm_TImGuiTableColumnSettings_IsEnabled);
end;

function IsStretch(var a : TImGuiTableColumnSettings) : TImU8;
begin
  IsStretch:=(a.flag0 and bm_TImGuiTableColumnSettings_IsStretch) shr bp_TImGuiTableColumnSettings_IsStretch;
end;

procedure set_IsStretch(var a : TImGuiTableColumnSettings; __IsStretch : TImU8);
begin
  a.flag0:=a.flag0 or ((__IsStretch shl bp_TImGuiTableColumnSettings_IsStretch) and bm_TImGuiTableColumnSettings_IsStretch);
end;

function IsLoaded(var a : TImGuiTableColumnSettings) : Tbool;
begin
  IsLoaded:=(a.flag0 and bm_TImGuiTableColumnSettings_IsLoaded) shr bp_TImGuiTableColumnSettings_IsLoaded;
end;

procedure set_IsLoaded(var a : TImGuiTableColumnSettings; __IsLoaded : Tbool);
begin
  a.flag0:=a.flag0 or ((__IsLoaded shl bp_TImGuiTableColumnSettings_IsLoaded) and bm_TImGuiTableColumnSettings_IsLoaded);
end;

function WantApply(var a : TImGuiTableSettings) : Tbool;
begin
  WantApply:=(a.flag0 and bm_TImGuiTableSettings_WantApply) shr bp_TImGuiTableSettings_WantApply;
end;

procedure set_WantApply(var a : TImGuiTableSettings; __WantApply : Tbool);
begin
  a.flag0:=a.flag0 or ((__WantApply shl bp_TImGuiTableSettings_WantApply) and bm_TImGuiTableSettings_WantApply);
end;

function TargetIndex(var a : TImFontAtlasRectEntry) : longint;
begin
  TargetIndex:=(a.flag0 and bm_TImFontAtlasRectEntry_TargetIndex) shr bp_TImFontAtlasRectEntry_TargetIndex;
end;

procedure set_TargetIndex(var a : TImFontAtlasRectEntry; __TargetIndex : longint);
begin
  a.flag0:=a.flag0 or ((__TargetIndex shl bp_TImFontAtlasRectEntry_TargetIndex) and bm_TImFontAtlasRectEntry_TargetIndex);
end;

function Generation(var a : TImFontAtlasRectEntry) : dword;
begin
  Generation:=(a.flag0 and bm_TImFontAtlasRectEntry_Generation) shr bp_TImFontAtlasRectEntry_Generation;
end;

procedure set_Generation(var a : TImFontAtlasRectEntry; __Generation : dword);
begin
  a.flag0:=a.flag0 or ((__Generation shl bp_TImFontAtlasRectEntry_Generation) and bm_TImFontAtlasRectEntry_Generation);
end;

function IsUsed(var a : TImFontAtlasRectEntry) : dword;
begin
  IsUsed:=(a.flag0 and bm_TImFontAtlasRectEntry_IsUsed) shr bp_TImFontAtlasRectEntry_IsUsed;
end;

procedure set_IsUsed(var a : TImFontAtlasRectEntry; __IsUsed : dword);
begin
  a.flag0:=a.flag0 or ((__IsUsed shl bp_TImFontAtlasRectEntry_IsUsed) and bm_TImFontAtlasRectEntry_IsUsed);
end;

{ was #define dname def_expr }
function ImTextureID_Invalid : TImTextureID;
  begin
    ImTextureID_Invalid:=TImTextureID(0);
  end;


end.
