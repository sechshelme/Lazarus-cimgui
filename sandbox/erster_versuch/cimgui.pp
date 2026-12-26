
unit cimgui;
interface

{
  Automatically converted by H2Pas 1.0.0 from cimgui.h
  The following command line parameters were used:
    -p
    -T
    -d
    -c
    -e
    cimgui.h
}

{ Pointers to basic pascal types, inserted by h2pas conversion program.}
Type
  PLongint  = ^Longint;
  PSmallInt = ^SmallInt;
  PByte     = ^Byte;
  PWord     = ^Word;
  PDWord    = ^DWord;
  PDouble   = ^Double;

Type
Pbool  = ^bool;
Pbyte  = ^byte;
Pchar  = ^char;
Pdouble  = ^double;
Pdword  = ^dword;
PFILE  = ^FILE;
PGLFWwindow  = ^GLFWwindow;
PImBitArray_ImGuiKey_NamedKey_COUNT__lessImGuiKey_NamedKey_BEGIN  = ^ImBitArray_ImGuiKey_NamedKey_COUNT__lessImGuiKey_NamedKey_BEGIN;
PImBitArrayForNamedKeys  = ^ImBitArrayForNamedKeys;
PImBitArrayPtr  = ^ImBitArrayPtr;
PImBitVector  = ^ImBitVector;
PImChunkStream_ImGuiTableSettings  = ^ImChunkStream_ImGuiTableSettings;
PImChunkStream_ImGuiWindowSettings  = ^ImChunkStream_ImGuiWindowSettings;
PImColor  = ^ImColor;
PImColor_c  = ^ImColor_c;
PImDrawChannel  = ^ImDrawChannel;
PImDrawCmd  = ^ImDrawCmd;
PImDrawCmdHeader  = ^ImDrawCmdHeader;
PImDrawData  = ^ImDrawData;
PImDrawDataBuilder  = ^ImDrawDataBuilder;
PImDrawFlags  = ^ImDrawFlags;
PImDrawFlags_  = ^ImDrawFlags_;
PImDrawIdx  = ^ImDrawIdx;
PImDrawList  = ^ImDrawList;
PImDrawListSharedData  = ^ImDrawListSharedData;
PImDrawListSplitter  = ^ImDrawListSplitter;
PImDrawTextFlags  = ^ImDrawTextFlags;
PImDrawTextFlags_  = ^ImDrawTextFlags_;
PImDrawVert  = ^ImDrawVert;
PImFileHandle  = ^ImFileHandle;
PImFont  = ^ImFont;
PImFontAtlas  = ^ImFontAtlas;
PImFontAtlasBuilder  = ^ImFontAtlasBuilder;
PImFontAtlasFlags  = ^ImFontAtlasFlags;
PImFontAtlasFlags_  = ^ImFontAtlasFlags_;
PImFontAtlasPostProcessData  = ^ImFontAtlasPostProcessData;
PImFontAtlasRect  = ^ImFontAtlasRect;
PImFontAtlasRectEntry  = ^ImFontAtlasRectEntry;
PImFontAtlasRectId  = ^ImFontAtlasRectId;
PImFontBaked  = ^ImFontBaked;
PImFontConfig  = ^ImFontConfig;
PImFontFlags  = ^ImFontFlags;
PImFontFlags_  = ^ImFontFlags_;
PImFontGlyph  = ^ImFontGlyph;
PImFontGlyphRangesBuilder  = ^ImFontGlyphRangesBuilder;
PImFontLoader  = ^ImFontLoader;
PImFontStackData  = ^ImFontStackData;
PImGuiActivateFlags  = ^ImGuiActivateFlags;
PImGuiActivateFlags_  = ^ImGuiActivateFlags_;
PImGuiAxis  = ^ImGuiAxis;
PImGuiBackendFlags  = ^ImGuiBackendFlags;
PImGuiBackendFlags_  = ^ImGuiBackendFlags_;
PImGuiBoxSelectState  = ^ImGuiBoxSelectState;
PImGuiButtonFlags  = ^ImGuiButtonFlags;
PImGuiButtonFlags_  = ^ImGuiButtonFlags_;
PImGuiButtonFlagsPrivate_  = ^ImGuiButtonFlagsPrivate_;
PImGuiChildFlags  = ^ImGuiChildFlags;
PImGuiChildFlags_  = ^ImGuiChildFlags_;
PImGuiCol  = ^ImGuiCol;
PImGuiCol_  = ^ImGuiCol_;
PImGuiColorEditFlags  = ^ImGuiColorEditFlags;
PImGuiColorEditFlags_  = ^ImGuiColorEditFlags_;
PImGuiColorMod  = ^ImGuiColorMod;
PImGuiComboFlags  = ^ImGuiComboFlags;
PImGuiComboFlags_  = ^ImGuiComboFlags_;
PImGuiComboPreviewData  = ^ImGuiComboPreviewData;
PImGuiCond  = ^ImGuiCond;
PImGuiCond_  = ^ImGuiCond_;
PImGuiConfigFlags  = ^ImGuiConfigFlags;
PImGuiConfigFlags_  = ^ImGuiConfigFlags_;
PImGuiContext  = ^ImGuiContext;
PImGuiContextHook  = ^ImGuiContextHook;
PImGuiContextHookType  = ^ImGuiContextHookType;
PImGuiDataType  = ^ImGuiDataType;
PImGuiDataType_  = ^ImGuiDataType_;
PImGuiDataTypeInfo  = ^ImGuiDataTypeInfo;
PImGuiDataTypePrivate_  = ^ImGuiDataTypePrivate_;
PImGuiDataTypeStorage  = ^ImGuiDataTypeStorage;
PImGuiDeactivatedItemData  = ^ImGuiDeactivatedItemData;
PImGuiDebugAllocEntry  = ^ImGuiDebugAllocEntry;
PImGuiDebugAllocInfo  = ^ImGuiDebugAllocInfo;
PImGuiDebugItemPathQuery  = ^ImGuiDebugItemPathQuery;
PImGuiDebugLogFlags  = ^ImGuiDebugLogFlags;
PImGuiDebugLogFlags_  = ^ImGuiDebugLogFlags_;
PImGuiDir  = ^ImGuiDir;
PImGuiDragDropFlags  = ^ImGuiDragDropFlags;
PImGuiDragDropFlags_  = ^ImGuiDragDropFlags_;
PImGuiErrorRecoveryState  = ^ImGuiErrorRecoveryState;
PImGuiFocusedFlags  = ^ImGuiFocusedFlags;
PImGuiFocusedFlags_  = ^ImGuiFocusedFlags_;
PImGuiFocusRequestFlags  = ^ImGuiFocusRequestFlags;
PImGuiFocusRequestFlags_  = ^ImGuiFocusRequestFlags_;
PImGuiFocusScopeData  = ^ImGuiFocusScopeData;
PImGuiFreeTypeLoaderFlags  = ^ImGuiFreeTypeLoaderFlags;
PImGuiFreeTypeLoaderFlags_  = ^ImGuiFreeTypeLoaderFlags_;
PImGuiGroupData  = ^ImGuiGroupData;
PImGuiHoveredFlags  = ^ImGuiHoveredFlags;
PImGuiHoveredFlags_  = ^ImGuiHoveredFlags_;
PImGuiHoveredFlagsPrivate_  = ^ImGuiHoveredFlagsPrivate_;
PImGuiID  = ^ImGuiID;
PImGuiIDStackTool  = ^ImGuiIDStackTool;
PImGuiInputEvent  = ^ImGuiInputEvent;
PImGuiInputEventAppFocused  = ^ImGuiInputEventAppFocused;
PImGuiInputEventKey  = ^ImGuiInputEventKey;
PImGuiInputEventMouseButton  = ^ImGuiInputEventMouseButton;
PImGuiInputEventMousePos  = ^ImGuiInputEventMousePos;
PImGuiInputEventMouseWheel  = ^ImGuiInputEventMouseWheel;
PImGuiInputEventText  = ^ImGuiInputEventText;
PImGuiInputEventType  = ^ImGuiInputEventType;
PImGuiInputFlags  = ^ImGuiInputFlags;
PImGuiInputFlags_  = ^ImGuiInputFlags_;
PImGuiInputFlagsPrivate_  = ^ImGuiInputFlagsPrivate_;
PImGuiInputSource  = ^ImGuiInputSource;
PImGuiInputTextCallbackData  = ^ImGuiInputTextCallbackData;
PImGuiInputTextDeactivateData  = ^ImGuiInputTextDeactivateData;
PImGuiInputTextDeactivatedState  = ^ImGuiInputTextDeactivatedState;
PImGuiInputTextFlags  = ^ImGuiInputTextFlags;
PImGuiInputTextFlags_  = ^ImGuiInputTextFlags_;
PImGuiInputTextFlagsPrivate_  = ^ImGuiInputTextFlagsPrivate_;
PImGuiInputTextState  = ^ImGuiInputTextState;
PImGuiIO  = ^ImGuiIO;
PImGuiItemFlags  = ^ImGuiItemFlags;
PImGuiItemFlags_  = ^ImGuiItemFlags_;
PImGuiItemFlagsPrivate_  = ^ImGuiItemFlagsPrivate_;
PImGuiItemStatusFlags  = ^ImGuiItemStatusFlags;
PImGuiItemStatusFlags_  = ^ImGuiItemStatusFlags_;
PImGuiKey  = ^ImGuiKey;
PImGuiKeyChord  = ^ImGuiKeyChord;
PImGuiKeyData  = ^ImGuiKeyData;
PImGuiKeyOwnerData  = ^ImGuiKeyOwnerData;
PImGuiKeyRoutingData  = ^ImGuiKeyRoutingData;
PImGuiKeyRoutingIndex  = ^ImGuiKeyRoutingIndex;
PImGuiKeyRoutingTable  = ^ImGuiKeyRoutingTable;
PImGuiLastItemData  = ^ImGuiLastItemData;
PImGuiLayoutType  = ^ImGuiLayoutType;
PImGuiLayoutType_  = ^ImGuiLayoutType_;
PImGuiListClipper  = ^ImGuiListClipper;
PImGuiListClipperData  = ^ImGuiListClipperData;
PImGuiListClipperFlags  = ^ImGuiListClipperFlags;
PImGuiListClipperFlags_  = ^ImGuiListClipperFlags_;
PImGuiListClipperRange  = ^ImGuiListClipperRange;
PImGuiLocEntry  = ^ImGuiLocEntry;
PImGuiLocKey  = ^ImGuiLocKey;
PImGuiLogFlags  = ^ImGuiLogFlags;
PImGuiLogFlags_  = ^ImGuiLogFlags_;
PImGuiMemAllocFunc  = ^ImGuiMemAllocFunc;
PImGuiMemFreeFunc  = ^ImGuiMemFreeFunc;
PImGuiMenuColumns  = ^ImGuiMenuColumns;
PImGuiMetricsConfig  = ^ImGuiMetricsConfig;
PImGuiMouseButton  = ^ImGuiMouseButton;
PImGuiMouseButton_  = ^ImGuiMouseButton_;
PImGuiMouseCursor  = ^ImGuiMouseCursor;
PImGuiMouseCursor_  = ^ImGuiMouseCursor_;
PImGuiMouseSource  = ^ImGuiMouseSource;
PImGuiMultiSelectFlags  = ^ImGuiMultiSelectFlags;
PImGuiMultiSelectFlags_  = ^ImGuiMultiSelectFlags_;
PImGuiMultiSelectIO  = ^ImGuiMultiSelectIO;
PImGuiMultiSelectState  = ^ImGuiMultiSelectState;
PImGuiMultiSelectTempData  = ^ImGuiMultiSelectTempData;
PImGuiNavItemData  = ^ImGuiNavItemData;
PImGuiNavLayer  = ^ImGuiNavLayer;
PImGuiNavMoveFlags  = ^ImGuiNavMoveFlags;
PImGuiNavMoveFlags_  = ^ImGuiNavMoveFlags_;
PImGuiNavRenderCursorFlags  = ^ImGuiNavRenderCursorFlags;
PImGuiNavRenderCursorFlags_  = ^ImGuiNavRenderCursorFlags_;
PImGuiNextItemData  = ^ImGuiNextItemData;
PImGuiNextItemDataFlags  = ^ImGuiNextItemDataFlags;
PImGuiNextItemDataFlags_  = ^ImGuiNextItemDataFlags_;
PImGuiNextWindowData  = ^ImGuiNextWindowData;
PImGuiNextWindowDataFlags  = ^ImGuiNextWindowDataFlags;
PImGuiNextWindowDataFlags_  = ^ImGuiNextWindowDataFlags_;
PImGuiOldColumnData  = ^ImGuiOldColumnData;
PImGuiOldColumnFlags  = ^ImGuiOldColumnFlags;
PImGuiOldColumnFlags_  = ^ImGuiOldColumnFlags_;
PImGuiOldColumns  = ^ImGuiOldColumns;
PImGuiOnceUponAFrame  = ^ImGuiOnceUponAFrame;
PImGuiPackedDate  = ^ImGuiPackedDate;
PImGuiPayload  = ^ImGuiPayload;
PImGuiPlatformImeData  = ^ImGuiPlatformImeData;
PImGuiPlatformIO  = ^ImGuiPlatformIO;
PImGuiPlotType  = ^ImGuiPlotType;
PImGuiPopupData  = ^ImGuiPopupData;
PImGuiPopupFlags  = ^ImGuiPopupFlags;
PImGuiPopupFlags_  = ^ImGuiPopupFlags_;
PImGuiPopupPositionPolicy  = ^ImGuiPopupPositionPolicy;
PImGuiPtrOrIndex  = ^ImGuiPtrOrIndex;
PImGuiScrollFlags  = ^ImGuiScrollFlags;
PImGuiScrollFlags_  = ^ImGuiScrollFlags_;
PImGuiSelectableFlags  = ^ImGuiSelectableFlags;
PImGuiSelectableFlags_  = ^ImGuiSelectableFlags_;
PImGuiSelectableFlagsPrivate_  = ^ImGuiSelectableFlagsPrivate_;
PImGuiSelectionBasicStorage  = ^ImGuiSelectionBasicStorage;
PImGuiSelectionExternalStorage  = ^ImGuiSelectionExternalStorage;
PImGuiSelectionRequest  = ^ImGuiSelectionRequest;
PImGuiSelectionRequestType  = ^ImGuiSelectionRequestType;
PImGuiSelectionUserData  = ^ImGuiSelectionUserData;
PImGuiSeparatorFlags  = ^ImGuiSeparatorFlags;
PImGuiSeparatorFlags_  = ^ImGuiSeparatorFlags_;
PImGuiSettingsCleanupArgs  = ^ImGuiSettingsCleanupArgs;
PImGuiSettingsHandler  = ^ImGuiSettingsHandler;
PImGuiShrinkWidthItem  = ^ImGuiShrinkWidthItem;
PImGuiSizeCallbackData  = ^ImGuiSizeCallbackData;
PImGuiSliderFlags  = ^ImGuiSliderFlags;
PImGuiSliderFlags_  = ^ImGuiSliderFlags_;
PImGuiSliderFlagsPrivate_  = ^ImGuiSliderFlagsPrivate_;
PImGuiSortDirection  = ^ImGuiSortDirection;
PImGuiStackLevelInfo  = ^ImGuiStackLevelInfo;
PImGuiStorage  = ^ImGuiStorage;
PImGuiStoragePair  = ^ImGuiStoragePair;
PImGuiStyle  = ^ImGuiStyle;
PImGuiStyleMod  = ^ImGuiStyleMod;
PImGuiStyleVar  = ^ImGuiStyleVar;
PImGuiStyleVar_  = ^ImGuiStyleVar_;
PImGuiStyleVarInfo  = ^ImGuiStyleVarInfo;
PImGuiTabBar  = ^ImGuiTabBar;
PImGuiTabBarFlags  = ^ImGuiTabBarFlags;
PImGuiTabBarFlags_  = ^ImGuiTabBarFlags_;
PImGuiTabBarFlagsPrivate_  = ^ImGuiTabBarFlagsPrivate_;
PImGuiTabItem  = ^ImGuiTabItem;
PImGuiTabItemFlags  = ^ImGuiTabItemFlags;
PImGuiTabItemFlags_  = ^ImGuiTabItemFlags_;
PImGuiTabItemFlagsPrivate_  = ^ImGuiTabItemFlagsPrivate_;
PImGuiTable  = ^ImGuiTable;
PImGuiTableBgTarget  = ^ImGuiTableBgTarget;
PImGuiTableBgTarget_  = ^ImGuiTableBgTarget_;
PImGuiTableCellData  = ^ImGuiTableCellData;
PImGuiTableColumn  = ^ImGuiTableColumn;
PImGuiTableColumnFlags  = ^ImGuiTableColumnFlags;
PImGuiTableColumnFlags_  = ^ImGuiTableColumnFlags_;
PImGuiTableColumnIdx  = ^ImGuiTableColumnIdx;
PImGuiTableColumnSettings  = ^ImGuiTableColumnSettings;
PImGuiTableColumnSortSpecs  = ^ImGuiTableColumnSortSpecs;
PImGuiTableColumnsSettings  = ^ImGuiTableColumnsSettings;
PImGuiTableDrawChannelIdx  = ^ImGuiTableDrawChannelIdx;
PImGuiTableFlags  = ^ImGuiTableFlags;
PImGuiTableFlags_  = ^ImGuiTableFlags_;
PImGuiTableHeaderData  = ^ImGuiTableHeaderData;
PImGuiTableInstanceData  = ^ImGuiTableInstanceData;
PImGuiTableReconcileColumnData  = ^ImGuiTableReconcileColumnData;
PImGuiTableRowFlags  = ^ImGuiTableRowFlags;
PImGuiTableRowFlags_  = ^ImGuiTableRowFlags_;
PImGuiTableSettings  = ^ImGuiTableSettings;
PImGuiTableSortSpecs  = ^ImGuiTableSortSpecs;
PImGuiTableTempData  = ^ImGuiTableTempData;
PImGuiTextBuffer  = ^ImGuiTextBuffer;
PImGuiTextFilter  = ^ImGuiTextFilter;
PImGuiTextFilterItem  = ^ImGuiTextFilterItem;
PImGuiTextFlags  = ^ImGuiTextFlags;
PImGuiTextFlags_  = ^ImGuiTextFlags_;
PImGuiTextIndex  = ^ImGuiTextIndex;
PImGuiTooltipFlags  = ^ImGuiTooltipFlags;
PImGuiTooltipFlags_  = ^ImGuiTooltipFlags_;
PImGuiTreeNodeFlags  = ^ImGuiTreeNodeFlags;
PImGuiTreeNodeFlags_  = ^ImGuiTreeNodeFlags_;
PImGuiTreeNodeFlagsPrivate_  = ^ImGuiTreeNodeFlagsPrivate_;
PImGuiTreeNodeStackData  = ^ImGuiTreeNodeStackData;
PImGuiTypingSelectFlags  = ^ImGuiTypingSelectFlags;
PImGuiTypingSelectFlags_  = ^ImGuiTypingSelectFlags_;
PImGuiTypingSelectRequest  = ^ImGuiTypingSelectRequest;
PImGuiTypingSelectState  = ^ImGuiTypingSelectState;
PImGuiViewport  = ^ImGuiViewport;
PImGuiViewportFlags  = ^ImGuiViewportFlags;
PImGuiViewportFlags_  = ^ImGuiViewportFlags_;
PImGuiViewportP  = ^ImGuiViewportP;
PImGuiWindow  = ^ImGuiWindow;
PImGuiWindowBgClickFlags  = ^ImGuiWindowBgClickFlags;
PImGuiWindowBgClickFlags_  = ^ImGuiWindowBgClickFlags_;
PImGuiWindowFlags  = ^ImGuiWindowFlags;
PImGuiWindowFlags_  = ^ImGuiWindowFlags_;
PImGuiWindowRefreshFlags  = ^ImGuiWindowRefreshFlags;
PImGuiWindowRefreshFlags_  = ^ImGuiWindowRefreshFlags_;
PImGuiWindowSettings  = ^ImGuiWindowSettings;
PImGuiWindowStackData  = ^ImGuiWindowStackData;
PImGuiWindowTempData  = ^ImGuiWindowTempData;
PImPool_ImGuiMultiSelectState  = ^ImPool_ImGuiMultiSelectState;
PImPool_ImGuiTabBar  = ^ImPool_ImGuiTabBar;
PImPool_ImGuiTable  = ^ImPool_ImGuiTable;
PImPoolIdx  = ^ImPoolIdx;
PImRect  = ^ImRect;
PImRect_c  = ^ImRect_c;
PImS16  = ^ImS16;
PImS32  = ^ImS32;
PImS64  = ^ImS64;
PImS8  = ^ImS8;
PImSmallStack__ImDrawFlags__3  = ^ImSmallStack__ImDrawFlags__3;
PImSpan_ImGuiTableCellData  = ^ImSpan_ImGuiTableCellData;
PImSpan_ImGuiTableColumn  = ^ImSpan_ImGuiTableColumn;
PImSpan_ImGuiTableColumnIdx  = ^ImSpan_ImGuiTableColumnIdx;
PImStableVector_ImFontBaked__32  = ^ImStableVector_ImFontBaked__32;
PImStbTexteditState  = ^ImStbTexteditState;
PImTextureData  = ^ImTextureData;
PImTextureFormat  = ^ImTextureFormat;
PImTextureID  = ^ImTextureID;
PImTextureRect  = ^ImTextureRect;
PImTextureRef  = ^ImTextureRef;
PImTextureRef_c  = ^ImTextureRef_c;
PImTextureStatus  = ^ImTextureStatus;
PImU16  = ^ImU16;
PImU32  = ^ImU32;
PImU64  = ^ImU64;
PImU8  = ^ImU8;
PImVec1  = ^ImVec1;
PImVec2  = ^ImVec2;
PImVec2_c  = ^ImVec2_c;
PImVec2i  = ^ImVec2i;
PImVec2i_c  = ^ImVec2i_c;
PImVec2ih  = ^ImVec2ih;
PImVec4  = ^ImVec4;
PImVec4_c  = ^ImVec4_c;
PImVector_char  = ^ImVector_char;
PImVector_float  = ^ImVector_float;
PImVector_ImDrawChannel  = ^ImVector_ImDrawChannel;
PImVector_ImDrawCmd  = ^ImVector_ImDrawCmd;
PImVector_ImDrawIdx  = ^ImVector_ImDrawIdx;
PImVector_ImDrawListPtr  = ^ImVector_ImDrawListPtr;
PImVector_ImDrawListSharedDataPtr  = ^ImVector_ImDrawListSharedDataPtr;
PImVector_ImDrawVert  = ^ImVector_ImDrawVert;
PImVector_ImFontAtlasPtr  = ^ImVector_ImFontAtlasPtr;
PImVector_ImFontAtlasRectEntry  = ^ImVector_ImFontAtlasRectEntry;
PImVector_ImFontBakedPtr  = ^ImVector_ImFontBakedPtr;
PImVector_ImFontConfig  = ^ImVector_ImFontConfig;
PImVector_ImFontConfigPtr  = ^ImVector_ImFontConfigPtr;
PImVector_ImFontGlyph  = ^ImVector_ImFontGlyph;
PImVector_ImFontPtr  = ^ImVector_ImFontPtr;
PImVector_ImFontStackData  = ^ImVector_ImFontStackData;
PImVector_ImGuiColorMod  = ^ImVector_ImGuiColorMod;
PImVector_ImGuiContextHook  = ^ImVector_ImGuiContextHook;
PImVector_ImGuiFocusScopeData  = ^ImVector_ImGuiFocusScopeData;
PImVector_ImGuiGroupData  = ^ImVector_ImGuiGroupData;
PImVector_ImGuiID  = ^ImVector_ImGuiID;
PImVector_ImGuiInputEvent  = ^ImVector_ImGuiInputEvent;
PImVector_ImGuiItemFlags  = ^ImVector_ImGuiItemFlags;
PImVector_ImGuiKeyRoutingData  = ^ImVector_ImGuiKeyRoutingData;
PImVector_ImGuiListClipperData  = ^ImVector_ImGuiListClipperData;
PImVector_ImGuiListClipperRange  = ^ImVector_ImGuiListClipperRange;
PImVector_ImGuiMultiSelectState  = ^ImVector_ImGuiMultiSelectState;
PImVector_ImGuiMultiSelectTempData  = ^ImVector_ImGuiMultiSelectTempData;
PImVector_ImGuiOldColumnData  = ^ImVector_ImGuiOldColumnData;
PImVector_ImGuiOldColumns  = ^ImVector_ImGuiOldColumns;
PImVector_ImGuiPopupData  = ^ImVector_ImGuiPopupData;
PImVector_ImGuiPtrOrIndex  = ^ImVector_ImGuiPtrOrIndex;
PImVector_ImGuiSelectionRequest  = ^ImVector_ImGuiSelectionRequest;
PImVector_ImGuiSettingsHandler  = ^ImVector_ImGuiSettingsHandler;
PImVector_ImGuiShrinkWidthItem  = ^ImVector_ImGuiShrinkWidthItem;
PImVector_ImGuiStackLevelInfo  = ^ImVector_ImGuiStackLevelInfo;
PImVector_ImGuiStoragePair  = ^ImVector_ImGuiStoragePair;
PImVector_ImGuiStyleMod  = ^ImVector_ImGuiStyleMod;
PImVector_ImGuiTabBar  = ^ImVector_ImGuiTabBar;
PImVector_ImGuiTabItem  = ^ImVector_ImGuiTabItem;
PImVector_ImGuiTable  = ^ImVector_ImGuiTable;
PImVector_ImGuiTableColumnSortSpecs  = ^ImVector_ImGuiTableColumnSortSpecs;
PImVector_ImGuiTableHeaderData  = ^ImVector_ImGuiTableHeaderData;
PImVector_ImGuiTableInstanceData  = ^ImVector_ImGuiTableInstanceData;
PImVector_ImGuiTableReconcileColumnData  = ^ImVector_ImGuiTableReconcileColumnData;
PImVector_ImGuiTableTempData  = ^ImVector_ImGuiTableTempData;
PImVector_ImGuiTextFilterItem  = ^ImVector_ImGuiTextFilterItem;
PImVector_ImGuiTreeNodeStackData  = ^ImVector_ImGuiTreeNodeStackData;
PImVector_ImGuiViewportPPtr  = ^ImVector_ImGuiViewportPPtr;
PImVector_ImGuiWindowPtr  = ^ImVector_ImGuiWindowPtr;
PImVector_ImGuiWindowStackData  = ^ImVector_ImGuiWindowStackData;
PImVector_ImTextureDataPtr  = ^ImVector_ImTextureDataPtr;
PImVector_ImTextureRect  = ^ImVector_ImTextureRect;
PImVector_ImTextureRef  = ^ImVector_ImTextureRef;
PImVector_ImU16  = ^ImVector_ImU16;
PImVector_ImU32  = ^ImVector_ImU32;
PImVector_ImU8  = ^ImVector_ImU8;
PImVector_ImVec2  = ^ImVector_ImVec2;
PImVector_ImVec4  = ^ImVector_ImVec4;
PImVector_ImWchar  = ^ImVector_ImWchar;
PImVector_int  = ^ImVector_int;
PImVector_stbrp_node_im  = ^ImVector_stbrp_node_im;
PImVector_unsigned_char  = ^ImVector_unsigned_char;
PImWchar  = ^ImWchar;
PImWchar16  = ^ImWchar16;
PImWchar32  = ^ImWchar32;
PImWcharClass  = ^ImWcharClass;
Plongint  = ^longint;
PSDL_Event  = ^SDL_Event;
PSDL_Window  = ^SDL_Window;
Psingle  = ^single;
Psize_t  = ^size_t;
PSTB_TexteditState  = ^STB_TexteditState;
Pstbrp_context_opaque  = ^stbrp_context_opaque;
Pstbrp_node  = ^stbrp_node;
Pstbrp_node_im  = ^stbrp_node_im;
PStbTexteditRow  = ^StbTexteditRow;
PStbUndoRecord  = ^StbUndoRecord;
PStbUndoState  = ^StbUndoState;
{$IFDEF FPC}
{$PACKRECORDS C}
{$ENDIF}


{$ifdef _MSC_VER}
type
  PImU64 = ^TImU64;
  TImU64 = qword;
{$else}
{typedef unsigned long long ImU64; }
{$endif}
{$ifndef CIMGUI_DEFINE_ENUMS_AND_STRUCTS}
{$ifdef IMGUI_ENABLE_FREETYPE}
{$include "./imgui/misc/freetype/imgui_freetype.h"}
{$endif}
{$endif}
{$ifdef CIMGUI_DEFINE_ENUMS_AND_STRUCTS}
type
  TImColor_c = TImColor;
  TImRect_c = TImRect;
  TImTextureRef_c = TImTextureRef;
  TImVec2_c = TImVec2;
  TImVec2i_c = TImVec2i;
  TImVec4_c = TImVec4;

  PImGuiID = ^TImGuiID;
  TImGuiID = dword;

  PImS8 = ^TImS8;
  TImS8 = char;

  PImU8 = ^TImU8;
  TImU8 = byte;

  PImS16 = ^TImS16;
  TImS16 = smallint;

  PImU16 = ^TImU16;
  TImU16 = word;

  PImS32 = ^TImS32;
  TImS32 = longint;

  PImU32 = ^TImU32;
  TImU32 = dword;

  PImS64 = ^TImS64;
  TImS64 = int64;

  PImU64 = ^TImU64;
  TImU64 = qword;
  PImDrawChannel = ^TImDrawChannel;
  TImDrawChannel = record
      {undefined structure}
    end;

  PImDrawCmd = ^TImDrawCmd;
  TImDrawCmd = record
      {undefined structure}
    end;

  PImDrawData = ^TImDrawData;
  TImDrawData = record
      {undefined structure}
    end;

  PImDrawList = ^TImDrawList;
  TImDrawList = record
      {undefined structure}
    end;

  PImDrawListSharedData = ^TImDrawListSharedData;
  TImDrawListSharedData = record
      {undefined structure}
    end;

  PImDrawListSplitter = ^TImDrawListSplitter;
  TImDrawListSplitter = record
      {undefined structure}
    end;

  PImDrawVert = ^TImDrawVert;
  TImDrawVert = record
      {undefined structure}
    end;

  PImFont = ^TImFont;
  TImFont = record
      {undefined structure}
    end;

  PImFontAtlas = ^TImFontAtlas;
  TImFontAtlas = record
      {undefined structure}
    end;

  PImFontAtlasBuilder = ^TImFontAtlasBuilder;
  TImFontAtlasBuilder = record
      {undefined structure}
    end;

  PImFontAtlasRect = ^TImFontAtlasRect;
  TImFontAtlasRect = record
      {undefined structure}
    end;

  PImFontBaked = ^TImFontBaked;
  TImFontBaked = record
      {undefined structure}
    end;

  PImFontConfig = ^TImFontConfig;
  TImFontConfig = record
      {undefined structure}
    end;

  PImFontGlyph = ^TImFontGlyph;
  TImFontGlyph = record
      {undefined structure}
    end;

  PImFontGlyphRangesBuilder = ^TImFontGlyphRangesBuilder;
  TImFontGlyphRangesBuilder = record
      {undefined structure}
    end;

  PImFontLoader = ^TImFontLoader;
  TImFontLoader = record
      {undefined structure}
    end;

  PImTextureData = ^TImTextureData;
  TImTextureData = record
      {undefined structure}
    end;

  PImTextureRect = ^TImTextureRect;
  TImTextureRect = record
      {undefined structure}
    end;

  PImColor_c = ^TImColor_c;
  TImColor_c = record
      {undefined structure}
    end;

  PImGuiContext = ^TImGuiContext;
  TImGuiContext = record
      {undefined structure}
    end;

  PImGuiIO = ^TImGuiIO;
  TImGuiIO = record
      {undefined structure}
    end;

  PImGuiInputTextCallbackData = ^TImGuiInputTextCallbackData;
  TImGuiInputTextCallbackData = record
      {undefined structure}
    end;

  PImGuiKeyData = ^TImGuiKeyData;
  TImGuiKeyData = record
      {undefined structure}
    end;

  PImGuiListClipper = ^TImGuiListClipper;
  TImGuiListClipper = record
      {undefined structure}
    end;

  PImGuiMultiSelectIO = ^TImGuiMultiSelectIO;
  TImGuiMultiSelectIO = record
      {undefined structure}
    end;

  PImGuiOnceUponAFrame = ^TImGuiOnceUponAFrame;
  TImGuiOnceUponAFrame = record
      {undefined structure}
    end;

  PImGuiPayload = ^TImGuiPayload;
  TImGuiPayload = record
      {undefined structure}
    end;

  PImGuiPlatformIO = ^TImGuiPlatformIO;
  TImGuiPlatformIO = record
      {undefined structure}
    end;

  PImGuiPlatformImeData = ^TImGuiPlatformImeData;
  TImGuiPlatformImeData = record
      {undefined structure}
    end;

  PImGuiSelectionBasicStorage = ^TImGuiSelectionBasicStorage;
  TImGuiSelectionBasicStorage = record
      {undefined structure}
    end;

  PImGuiSelectionExternalStorage = ^TImGuiSelectionExternalStorage;
  TImGuiSelectionExternalStorage = record
      {undefined structure}
    end;

  PImGuiSelectionRequest = ^TImGuiSelectionRequest;
  TImGuiSelectionRequest = record
      {undefined structure}
    end;

  PImGuiSizeCallbackData = ^TImGuiSizeCallbackData;
  TImGuiSizeCallbackData = record
      {undefined structure}
    end;

  PImGuiStorage = ^TImGuiStorage;
  TImGuiStorage = record
      {undefined structure}
    end;

  PImGuiStoragePair = ^TImGuiStoragePair;
  TImGuiStoragePair = record
      {undefined structure}
    end;

  PImGuiStyle = ^TImGuiStyle;
  TImGuiStyle = record
      {undefined structure}
    end;

  PImGuiTableSortSpecs = ^TImGuiTableSortSpecs;
  TImGuiTableSortSpecs = record
      {undefined structure}
    end;

  PImGuiTableColumnSortSpecs = ^TImGuiTableColumnSortSpecs;
  TImGuiTableColumnSortSpecs = record
      {undefined structure}
    end;

  PImGuiTextBuffer = ^TImGuiTextBuffer;
  TImGuiTextBuffer = record
      {undefined structure}
    end;

  PImGuiTextFilter = ^TImGuiTextFilter;
  TImGuiTextFilter = record
      {undefined structure}
    end;

  PImGuiViewport = ^TImGuiViewport;
  TImGuiViewport = record
      {undefined structure}
    end;


  PImGuiCol = ^TImGuiCol;
  TImGuiCol = longint;

  PImGuiCond = ^TImGuiCond;
  TImGuiCond = longint;

  PImGuiDataType = ^TImGuiDataType;
  TImGuiDataType = longint;

  PImGuiMouseButton = ^TImGuiMouseButton;
  TImGuiMouseButton = longint;

  PImGuiMouseCursor = ^TImGuiMouseCursor;
  TImGuiMouseCursor = longint;

  PImGuiStyleVar = ^TImGuiStyleVar;
  TImGuiStyleVar = longint;

  PImGuiTableBgTarget = ^TImGuiTableBgTarget;
  TImGuiTableBgTarget = longint;

  PImDrawFlags = ^TImDrawFlags;
  TImDrawFlags = longint;

  PImDrawTextFlags = ^TImDrawTextFlags;
  TImDrawTextFlags = longint;

  PImFontFlags = ^TImFontFlags;
  TImFontFlags = longint;

  PImFontAtlasFlags = ^TImFontAtlasFlags;
  TImFontAtlasFlags = longint;

  PImGuiBackendFlags = ^TImGuiBackendFlags;
  TImGuiBackendFlags = longint;

  PImGuiButtonFlags = ^TImGuiButtonFlags;
  TImGuiButtonFlags = longint;

  PImGuiChildFlags = ^TImGuiChildFlags;
  TImGuiChildFlags = longint;

  PImGuiColorEditFlags = ^TImGuiColorEditFlags;
  TImGuiColorEditFlags = longint;

  PImGuiConfigFlags = ^TImGuiConfigFlags;
  TImGuiConfigFlags = longint;

  PImGuiComboFlags = ^TImGuiComboFlags;
  TImGuiComboFlags = longint;

  PImGuiDragDropFlags = ^TImGuiDragDropFlags;
  TImGuiDragDropFlags = longint;

  PImGuiFocusedFlags = ^TImGuiFocusedFlags;
  TImGuiFocusedFlags = longint;

  PImGuiHoveredFlags = ^TImGuiHoveredFlags;
  TImGuiHoveredFlags = longint;

  PImGuiInputFlags = ^TImGuiInputFlags;
  TImGuiInputFlags = longint;

  PImGuiInputTextFlags = ^TImGuiInputTextFlags;
  TImGuiInputTextFlags = longint;

  PImGuiItemFlags = ^TImGuiItemFlags;
  TImGuiItemFlags = longint;

  PImGuiKeyChord = ^TImGuiKeyChord;
  TImGuiKeyChord = longint;

  PImGuiListClipperFlags = ^TImGuiListClipperFlags;
  TImGuiListClipperFlags = longint;

  PImGuiPopupFlags = ^TImGuiPopupFlags;
  TImGuiPopupFlags = longint;

  PImGuiMultiSelectFlags = ^TImGuiMultiSelectFlags;
  TImGuiMultiSelectFlags = longint;

  PImGuiSelectableFlags = ^TImGuiSelectableFlags;
  TImGuiSelectableFlags = longint;

  PImGuiSliderFlags = ^TImGuiSliderFlags;
  TImGuiSliderFlags = longint;

  PImGuiTabBarFlags = ^TImGuiTabBarFlags;
  TImGuiTabBarFlags = longint;

  PImGuiTabItemFlags = ^TImGuiTabItemFlags;
  TImGuiTabItemFlags = longint;

  PImGuiTableFlags = ^TImGuiTableFlags;
  TImGuiTableFlags = longint;

  PImGuiTableColumnFlags = ^TImGuiTableColumnFlags;
  TImGuiTableColumnFlags = longint;

  PImGuiTableRowFlags = ^TImGuiTableRowFlags;
  TImGuiTableRowFlags = longint;

  PImGuiTreeNodeFlags = ^TImGuiTreeNodeFlags;
  TImGuiTreeNodeFlags = longint;

  PImGuiViewportFlags = ^TImGuiViewportFlags;
  TImGuiViewportFlags = longint;

  PImGuiWindowFlags = ^TImGuiWindowFlags;
  TImGuiWindowFlags = longint;

  PImWchar32 = ^TImWchar32;
  TImWchar32 = dword;

  PImWchar16 = ^TImWchar16;
  TImWchar16 = word;
{$ifdef IMGUI_USE_WCHAR32            }

  PImWchar = ^TImWchar;
  TImWchar = TImWchar32;
{$else}
type
  PImWchar = ^TImWchar;
  TImWchar = TImWchar16;
{$endif}
{$ifdef IMGUI_USE_WCHAR32}

const
  IM_UNICODE_CODEPOINT_MAX = $10FFFF;  
{$else}

const
  IM_UNICODE_CODEPOINT_MAX = $FFFF;  
{$endif}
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


  PImGuiWindowFlags_ = ^TImGuiWindowFlags_;
  TImGuiWindowFlags_ =  Longint;
  Const
    ImGuiWindowFlags_None = 0;
    ImGuiWindowFlags_NoTitleBar = 1 shl 0;
    ImGuiWindowFlags_NoResize = 1 shl 1;
    ImGuiWindowFlags_NoMove = 1 shl 2;
    ImGuiWindowFlags_NoScrollbar = 1 shl 3;
    ImGuiWindowFlags_NoScrollWithMouse = 1 shl 4;
    ImGuiWindowFlags_NoCollapse = 1 shl 5;
    ImGuiWindowFlags_AlwaysAutoResize = 1 shl 6;
    ImGuiWindowFlags_NoBackground = 1 shl 7;
    ImGuiWindowFlags_NoSavedSettings = 1 shl 8;
    ImGuiWindowFlags_NoMouseInputs = 1 shl 9;
    ImGuiWindowFlags_MenuBar = 1 shl 10;
    ImGuiWindowFlags_HorizontalScrollbar = 1 shl 11;
    ImGuiWindowFlags_NoFocusOnAppearing = 1 shl 12;
    ImGuiWindowFlags_NoBringToFrontOnFocus = 1 shl 13;
    ImGuiWindowFlags_AlwaysVerticalScrollbar = 1 shl 14;
    ImGuiWindowFlags_AlwaysHorizontalScrollbar = 1 shl 15;
    ImGuiWindowFlags_NoNavInputs = 1 shl 16;
    ImGuiWindowFlags_NoNavFocus = 1 shl 17;
    ImGuiWindowFlags_UnsavedDocument = 1 shl 18;
    ImGuiWindowFlags_NoNav = ImGuiWindowFlags_NoNavInputs or ImGuiWindowFlags_NoNavFocus;
    ImGuiWindowFlags_NoDecoration = ((ImGuiWindowFlags_NoTitleBar or ImGuiWindowFlags_NoResize) or ImGuiWindowFlags_NoScrollbar) or ImGuiWindowFlags_NoCollapse;
    ImGuiWindowFlags_NoInputs = (ImGuiWindowFlags_NoMouseInputs or ImGuiWindowFlags_NoNavInputs) or ImGuiWindowFlags_NoNavFocus;
    ImGuiWindowFlags_ChildWindow = 1 shl 24;
    ImGuiWindowFlags_Tooltip = 1 shl 25;
    ImGuiWindowFlags_Popup = 1 shl 26;
    ImGuiWindowFlags_Modal = 1 shl 27;
    ImGuiWindowFlags_ChildMenu = 1 shl 28;
;
type
  PImGuiChildFlags_ = ^TImGuiChildFlags_;
  TImGuiChildFlags_ =  Longint;
  Const
    ImGuiChildFlags_None = 0;
    ImGuiChildFlags_Borders = 1 shl 0;
    ImGuiChildFlags_AlwaysUseWindowPadding = 1 shl 1;
    ImGuiChildFlags_ResizeX = 1 shl 2;
    ImGuiChildFlags_ResizeY = 1 shl 3;
    ImGuiChildFlags_AutoResizeX = 1 shl 4;
    ImGuiChildFlags_AutoResizeY = 1 shl 5;
    ImGuiChildFlags_AlwaysAutoResize = 1 shl 6;
    ImGuiChildFlags_FrameStyle = 1 shl 7;
    ImGuiChildFlags_NavFlattened = 1 shl 8;
;
type
  PImGuiItemFlags_ = ^TImGuiItemFlags_;
  TImGuiItemFlags_ =  Longint;
  Const
    ImGuiItemFlags_None = 0;
    ImGuiItemFlags_NoTabStop = 1 shl 0;
    ImGuiItemFlags_NoNav = 1 shl 1;
    ImGuiItemFlags_NoNavDefaultFocus = 1 shl 2;
    ImGuiItemFlags_ButtonRepeat = 1 shl 3;
    ImGuiItemFlags_AutoClosePopups = 1 shl 4;
    ImGuiItemFlags_AllowDuplicateId = 1 shl 5;
    ImGuiItemFlags_Disabled = 1 shl 6;
    ImGuiItemFlags_LiveEditOnInputText = 1 shl 7;
    ImGuiItemFlags_LiveEditOnInputScalar = 1 shl 8;
    ImGuiItemFlags_LiveEditOnInput = ImGuiItemFlags_LiveEditOnInputText or ImGuiItemFlags_LiveEditOnInputScalar;
    ImGuiItemFlags_MixedValue = 1 shl 9;
;
type
  PImGuiInputTextFlags_ = ^TImGuiInputTextFlags_;
  TImGuiInputTextFlags_ =  Longint;
  Const
    ImGuiInputTextFlags_None = 0;
    ImGuiInputTextFlags_CharsDecimal = 1 shl 0;
    ImGuiInputTextFlags_CharsHexadecimal = 1 shl 1;
    ImGuiInputTextFlags_CharsScientific = 1 shl 2;
    ImGuiInputTextFlags_CharsUppercase = 1 shl 3;
    ImGuiInputTextFlags_CharsNoBlank = 1 shl 4;
    ImGuiInputTextFlags_AllowTabInput = 1 shl 5;
    ImGuiInputTextFlags_EnterReturnsTrue = 1 shl 6;
    ImGuiInputTextFlags_EscapeClearsAll = 1 shl 7;
    ImGuiInputTextFlags_CtrlEnterForNewLine = 1 shl 8;
    ImGuiInputTextFlags_ReadOnly = 1 shl 9;
    ImGuiInputTextFlags_Password = 1 shl 10;
    ImGuiInputTextFlags_AlwaysOverwrite = 1 shl 11;
    ImGuiInputTextFlags_AutoSelectAll = 1 shl 12;
    ImGuiInputTextFlags_ParseEmptyRefVal = 1 shl 13;
    ImGuiInputTextFlags_DisplayEmptyRefVal = 1 shl 14;
    ImGuiInputTextFlags_NoHorizontalScroll = 1 shl 15;
    ImGuiInputTextFlags_NoUndoRedo = 1 shl 16;
    ImGuiInputTextFlags_ElideLeft = 1 shl 17;
    ImGuiInputTextFlags_CallbackCompletion = 1 shl 18;
    ImGuiInputTextFlags_CallbackHistory = 1 shl 19;
    ImGuiInputTextFlags_CallbackAlways = 1 shl 20;
    ImGuiInputTextFlags_CallbackCharFilter = 1 shl 21;
    ImGuiInputTextFlags_CallbackResize = 1 shl 22;
    ImGuiInputTextFlags_CallbackEdit = 1 shl 23;
    ImGuiInputTextFlags_WordWrap = 1 shl 24;
;
type
  PImGuiTreeNodeFlags_ = ^TImGuiTreeNodeFlags_;
  TImGuiTreeNodeFlags_ =  Longint;
  Const
    ImGuiTreeNodeFlags_None = 0;
    ImGuiTreeNodeFlags_Selected = 1 shl 0;
    ImGuiTreeNodeFlags_Framed = 1 shl 1;
    ImGuiTreeNodeFlags_AllowOverlap = 1 shl 2;
    ImGuiTreeNodeFlags_NoTreePushOnOpen = 1 shl 3;
    ImGuiTreeNodeFlags_NoAutoOpenOnLog = 1 shl 4;
    ImGuiTreeNodeFlags_DefaultOpen = 1 shl 5;
    ImGuiTreeNodeFlags_OpenOnDoubleClick = 1 shl 6;
    ImGuiTreeNodeFlags_OpenOnArrow = 1 shl 7;
    ImGuiTreeNodeFlags_Leaf = 1 shl 8;
    ImGuiTreeNodeFlags_Bullet = 1 shl 9;
    ImGuiTreeNodeFlags_FramePadding = 1 shl 10;
    ImGuiTreeNodeFlags_SpanAvailWidth = 1 shl 11;
    ImGuiTreeNodeFlags_SpanFullWidth = 1 shl 12;
    ImGuiTreeNodeFlags_SpanLabelWidth = 1 shl 13;
    ImGuiTreeNodeFlags_SpanAllColumns = 1 shl 14;
    ImGuiTreeNodeFlags_LabelSpanAllColumns = 1 shl 15;
    ImGuiTreeNodeFlags_NavLeftJumpsToParent = 1 shl 17;
    ImGuiTreeNodeFlags_CollapsingHeader = (ImGuiTreeNodeFlags_Framed or ImGuiTreeNodeFlags_NoTreePushOnOpen) or ImGuiTreeNodeFlags_NoAutoOpenOnLog;
    ImGuiTreeNodeFlags_DrawLinesNone = 1 shl 18;
    ImGuiTreeNodeFlags_DrawLinesFull = 1 shl 19;
    ImGuiTreeNodeFlags_DrawLinesToNodes = 1 shl 20;
;
type
  PImGuiPopupFlags_ = ^TImGuiPopupFlags_;
  TImGuiPopupFlags_ =  Longint;
  Const
    ImGuiPopupFlags_None = 0;
    ImGuiPopupFlags_MouseButtonLeft = 1 shl 2;
    ImGuiPopupFlags_MouseButtonRight = 2 shl 2;
    ImGuiPopupFlags_MouseButtonMiddle = 3 shl 2;
    ImGuiPopupFlags_NoReopen = 1 shl 5;
    ImGuiPopupFlags_NoOpenOverExistingPopup = 1 shl 7;
    ImGuiPopupFlags_NoOpenOverItems = 1 shl 8;
    ImGuiPopupFlags_AnyPopupId = 1 shl 10;
    ImGuiPopupFlags_AnyPopupLevel = 1 shl 11;
    ImGuiPopupFlags_AnyPopup = ImGuiPopupFlags_AnyPopupId or ImGuiPopupFlags_AnyPopupLevel;
    ImGuiPopupFlags_MouseButtonShift_ = 2;
    ImGuiPopupFlags_MouseButtonMask_ = $0C;
    ImGuiPopupFlags_InvalidMask_ = $03;
;
type
  PImGuiSelectableFlags_ = ^TImGuiSelectableFlags_;
  TImGuiSelectableFlags_ =  Longint;
  Const
    ImGuiSelectableFlags_None = 0;
    ImGuiSelectableFlags_NoAutoClosePopups = 1 shl 0;
    ImGuiSelectableFlags_SpanAllColumns = 1 shl 1;
    ImGuiSelectableFlags_AllowDoubleClick = 1 shl 2;
    ImGuiSelectableFlags_Disabled = 1 shl 3;
    ImGuiSelectableFlags_AllowOverlap = 1 shl 4;
    ImGuiSelectableFlags_Highlight = 1 shl 5;
    ImGuiSelectableFlags_SelectOnNav = 1 shl 6;
;
type
  PImGuiComboFlags_ = ^TImGuiComboFlags_;
  TImGuiComboFlags_ =  Longint;
  Const
    ImGuiComboFlags_None = 0;
    ImGuiComboFlags_PopupAlignLeft = 1 shl 0;
    ImGuiComboFlags_HeightSmall = 1 shl 1;
    ImGuiComboFlags_HeightRegular = 1 shl 2;
    ImGuiComboFlags_HeightLarge = 1 shl 3;
    ImGuiComboFlags_HeightLargest = 1 shl 4;
    ImGuiComboFlags_NoArrowButton = 1 shl 5;
    ImGuiComboFlags_NoPreview = 1 shl 6;
    ImGuiComboFlags_WidthFitPreview = 1 shl 7;
    ImGuiComboFlags_HeightMask_ = ((ImGuiComboFlags_HeightSmall or ImGuiComboFlags_HeightRegular) or ImGuiComboFlags_HeightLarge) or ImGuiComboFlags_HeightLargest;
;
type
  PImGuiTabBarFlags_ = ^TImGuiTabBarFlags_;
  TImGuiTabBarFlags_ =  Longint;
  Const
    ImGuiTabBarFlags_None = 0;
    ImGuiTabBarFlags_Reorderable = 1 shl 0;
    ImGuiTabBarFlags_AutoSelectNewTabs = 1 shl 1;
    ImGuiTabBarFlags_TabListPopupButton = 1 shl 2;
    ImGuiTabBarFlags_NoCloseWithMiddleMouseButton = 1 shl 3;
    ImGuiTabBarFlags_NoTabListScrollingButtons = 1 shl 4;
    ImGuiTabBarFlags_NoTooltip = 1 shl 5;
    ImGuiTabBarFlags_DrawSelectedOverline = 1 shl 6;
    ImGuiTabBarFlags_FittingPolicyMixed = 1 shl 7;
    ImGuiTabBarFlags_FittingPolicyShrink = 1 shl 8;
    ImGuiTabBarFlags_FittingPolicyScroll = 1 shl 9;
    ImGuiTabBarFlags_FittingPolicyMask_ = (ImGuiTabBarFlags_FittingPolicyMixed or ImGuiTabBarFlags_FittingPolicyShrink) or ImGuiTabBarFlags_FittingPolicyScroll;
    ImGuiTabBarFlags_FittingPolicyDefault_ = ImGuiTabBarFlags_FittingPolicyMixed;
;
type
  PImGuiTabItemFlags_ = ^TImGuiTabItemFlags_;
  TImGuiTabItemFlags_ =  Longint;
  Const
    ImGuiTabItemFlags_None = 0;
    ImGuiTabItemFlags_UnsavedDocument = 1 shl 0;
    ImGuiTabItemFlags_SetSelected = 1 shl 1;
    ImGuiTabItemFlags_NoCloseWithMiddleMouseButton = 1 shl 2;
    ImGuiTabItemFlags_NoPushId = 1 shl 3;
    ImGuiTabItemFlags_NoTooltip = 1 shl 4;
    ImGuiTabItemFlags_NoReorder = 1 shl 5;
    ImGuiTabItemFlags_Leading = 1 shl 6;
    ImGuiTabItemFlags_Trailing = 1 shl 7;
    ImGuiTabItemFlags_NoAssumedClosure = 1 shl 8;
;
type
  PImGuiFocusedFlags_ = ^TImGuiFocusedFlags_;
  TImGuiFocusedFlags_ =  Longint;
  Const
    ImGuiFocusedFlags_None = 0;
    ImGuiFocusedFlags_ChildWindows = 1 shl 0;
    ImGuiFocusedFlags_RootWindow = 1 shl 1;
    ImGuiFocusedFlags_AnyWindow = 1 shl 2;
    ImGuiFocusedFlags_NoPopupHierarchy = 1 shl 3;
    ImGuiFocusedFlags_RootAndChildWindows = ImGuiFocusedFlags_RootWindow or ImGuiFocusedFlags_ChildWindows;
;
type
  PImGuiHoveredFlags_ = ^TImGuiHoveredFlags_;
  TImGuiHoveredFlags_ =  Longint;
  Const
    ImGuiHoveredFlags_None = 0;
    ImGuiHoveredFlags_ChildWindows = 1 shl 0;
    ImGuiHoveredFlags_RootWindow = 1 shl 1;
    ImGuiHoveredFlags_AnyWindow = 1 shl 2;
    ImGuiHoveredFlags_NoPopupHierarchy = 1 shl 3;
    ImGuiHoveredFlags_AllowWhenBlockedByPopup = 1 shl 5;
    ImGuiHoveredFlags_AllowWhenBlockedByActiveItem = 1 shl 7;
    ImGuiHoveredFlags_AllowWhenOverlappedByItem = 1 shl 8;
    ImGuiHoveredFlags_AllowWhenOverlappedByWindow = 1 shl 9;
    ImGuiHoveredFlags_AllowWhenDisabled = 1 shl 10;
    ImGuiHoveredFlags_NoNavOverride = 1 shl 11;
    ImGuiHoveredFlags_AllowWhenOverlapped = ImGuiHoveredFlags_AllowWhenOverlappedByItem or ImGuiHoveredFlags_AllowWhenOverlappedByWindow;
    ImGuiHoveredFlags_RectOnly = (ImGuiHoveredFlags_AllowWhenBlockedByPopup or ImGuiHoveredFlags_AllowWhenBlockedByActiveItem) or ImGuiHoveredFlags_AllowWhenOverlapped;
    ImGuiHoveredFlags_RootAndChildWindows = ImGuiHoveredFlags_RootWindow or ImGuiHoveredFlags_ChildWindows;
    ImGuiHoveredFlags_ForTooltip = 1 shl 12;
    ImGuiHoveredFlags_Stationary = 1 shl 13;
    ImGuiHoveredFlags_DelayNone = 1 shl 14;
    ImGuiHoveredFlags_DelayShort = 1 shl 15;
    ImGuiHoveredFlags_DelayNormal = 1 shl 16;
    ImGuiHoveredFlags_NoSharedDelay = 1 shl 17;
;
type
  PImGuiDragDropFlags_ = ^TImGuiDragDropFlags_;
  TImGuiDragDropFlags_ =  Longint;
  Const
    ImGuiDragDropFlags_None = 0;
    ImGuiDragDropFlags_SourceNoPreviewTooltip = 1 shl 0;
    ImGuiDragDropFlags_SourceNoDisableHover = 1 shl 1;
    ImGuiDragDropFlags_SourceNoHoldToOpenOthers = 1 shl 2;
    ImGuiDragDropFlags_SourceAllowNullID = 1 shl 3;
    ImGuiDragDropFlags_SourceExtern = 1 shl 4;
    ImGuiDragDropFlags_PayloadAutoExpire = 1 shl 5;
    ImGuiDragDropFlags_PayloadNoCrossContext = 1 shl 6;
    ImGuiDragDropFlags_PayloadNoCrossProcess = 1 shl 7;
    ImGuiDragDropFlags_AcceptBeforeDelivery = 1 shl 10;
    ImGuiDragDropFlags_AcceptNoDrawDefaultRect = 1 shl 11;
    ImGuiDragDropFlags_AcceptNoPreviewTooltip = 1 shl 12;
    ImGuiDragDropFlags_AcceptDrawAsHovered = 1 shl 13;
    ImGuiDragDropFlags_AcceptPeekOnly = ImGuiDragDropFlags_AcceptBeforeDelivery or ImGuiDragDropFlags_AcceptNoDrawDefaultRect;
;
type
  PImGuiDataType_ = ^TImGuiDataType_;
  TImGuiDataType_ =  Longint;
  Const
    ImGuiDataType_S8 = 0;
    ImGuiDataType_U8 = 1;
    ImGuiDataType_S16 = 2;
    ImGuiDataType_U16 = 3;
    ImGuiDataType_S32 = 4;
    ImGuiDataType_U32 = 5;
    ImGuiDataType_S64 = 6;
    ImGuiDataType_U64 = 7;
    ImGuiDataType_Float = 8;
    ImGuiDataType_Double = 9;
    ImGuiDataType_Bool = 10;
    ImGuiDataType_String = 11;
    ImGuiDataType_COUNT = 12;
;
type
  PImGuiDir = ^TImGuiDir;
  TImGuiDir =  Longint;
  Const
    ImGuiDir_None = -(1);
    ImGuiDir_Left = 0;
    ImGuiDir_Right = 1;
    ImGuiDir_Up = 2;
    ImGuiDir_Down = 3;
    ImGuiDir_COUNT = 4;
;
type
  PImGuiSortDirection = ^TImGuiSortDirection;
  TImGuiSortDirection =  Longint;
  Const
    ImGuiSortDirection_None = 0;
    ImGuiSortDirection_Ascending = 1;
    ImGuiSortDirection_Descending = 2;
;
type
  PImGuiKey = ^TImGuiKey;
  TImGuiKey =  Longint;
  Const
    ImGuiKey_None = 0;
    ImGuiKey_NamedKey_BEGIN = 512;
    ImGuiKey_Tab = 512;
    ImGuiKey_LeftArrow = 513;
    ImGuiKey_RightArrow = 514;
    ImGuiKey_UpArrow = 515;
    ImGuiKey_DownArrow = 516;
    ImGuiKey_PageUp = 517;
    ImGuiKey_PageDown = 518;
    ImGuiKey_Home = 519;
    ImGuiKey_End = 520;
    ImGuiKey_Insert = 521;
    ImGuiKey_Delete = 522;
    ImGuiKey_Backspace = 523;
    ImGuiKey_Space = 524;
    ImGuiKey_Enter = 525;
    ImGuiKey_Escape = 526;
    ImGuiKey_LeftCtrl = 527;
    ImGuiKey_LeftShift = 528;
    ImGuiKey_LeftAlt = 529;
    ImGuiKey_LeftSuper = 530;
    ImGuiKey_RightCtrl = 531;
    ImGuiKey_RightShift = 532;
    ImGuiKey_RightAlt = 533;
    ImGuiKey_RightSuper = 534;
    ImGuiKey_Menu = 535;
    ImGuiKey_0 = 536;
    ImGuiKey_1 = 537;
    ImGuiKey_2 = 538;
    ImGuiKey_3 = 539;
    ImGuiKey_4 = 540;
    ImGuiKey_5 = 541;
    ImGuiKey_6 = 542;
    ImGuiKey_7 = 543;
    ImGuiKey_8 = 544;
    ImGuiKey_9 = 545;
    ImGuiKey_A = 546;
    ImGuiKey_B = 547;
    ImGuiKey_C = 548;
    ImGuiKey_D = 549;
    ImGuiKey_E = 550;
    ImGuiKey_F = 551;
    ImGuiKey_G = 552;
    ImGuiKey_H = 553;
    ImGuiKey_I = 554;
    ImGuiKey_J = 555;
    ImGuiKey_K = 556;
    ImGuiKey_L = 557;
    ImGuiKey_M = 558;
    ImGuiKey_N = 559;
    ImGuiKey_O = 560;
    ImGuiKey_P = 561;
    ImGuiKey_Q = 562;
    ImGuiKey_R = 563;
    ImGuiKey_S = 564;
    ImGuiKey_T = 565;
    ImGuiKey_U = 566;
    ImGuiKey_V = 567;
    ImGuiKey_W = 568;
    ImGuiKey_X = 569;
    ImGuiKey_Y = 570;
    ImGuiKey_Z = 571;
    ImGuiKey_F1 = 572;
    ImGuiKey_F2 = 573;
    ImGuiKey_F3 = 574;
    ImGuiKey_F4 = 575;
    ImGuiKey_F5 = 576;
    ImGuiKey_F6 = 577;
    ImGuiKey_F7 = 578;
    ImGuiKey_F8 = 579;
    ImGuiKey_F9 = 580;
    ImGuiKey_F10 = 581;
    ImGuiKey_F11 = 582;
    ImGuiKey_F12 = 583;
    ImGuiKey_F13 = 584;
    ImGuiKey_F14 = 585;
    ImGuiKey_F15 = 586;
    ImGuiKey_F16 = 587;
    ImGuiKey_F17 = 588;
    ImGuiKey_F18 = 589;
    ImGuiKey_F19 = 590;
    ImGuiKey_F20 = 591;
    ImGuiKey_F21 = 592;
    ImGuiKey_F22 = 593;
    ImGuiKey_F23 = 594;
    ImGuiKey_F24 = 595;
    ImGuiKey_Apostrophe = 596;
    ImGuiKey_Comma = 597;
    ImGuiKey_Minus = 598;
    ImGuiKey_Period = 599;
    ImGuiKey_Slash = 600;
    ImGuiKey_Semicolon = 601;
    ImGuiKey_Equal = 602;
    ImGuiKey_LeftBracket = 603;
    ImGuiKey_Backslash = 604;
    ImGuiKey_RightBracket = 605;
    ImGuiKey_GraveAccent = 606;
    ImGuiKey_CapsLock = 607;
    ImGuiKey_ScrollLock = 608;
    ImGuiKey_NumLock = 609;
    ImGuiKey_PrintScreen = 610;
    ImGuiKey_Pause = 611;
    ImGuiKey_Keypad0 = 612;
    ImGuiKey_Keypad1 = 613;
    ImGuiKey_Keypad2 = 614;
    ImGuiKey_Keypad3 = 615;
    ImGuiKey_Keypad4 = 616;
    ImGuiKey_Keypad5 = 617;
    ImGuiKey_Keypad6 = 618;
    ImGuiKey_Keypad7 = 619;
    ImGuiKey_Keypad8 = 620;
    ImGuiKey_Keypad9 = 621;
    ImGuiKey_KeypadDecimal = 622;
    ImGuiKey_KeypadDivide = 623;
    ImGuiKey_KeypadMultiply = 624;
    ImGuiKey_KeypadSubtract = 625;
    ImGuiKey_KeypadAdd = 626;
    ImGuiKey_KeypadEnter = 627;
    ImGuiKey_KeypadEqual = 628;
    ImGuiKey_AppBack = 629;
    ImGuiKey_AppForward = 630;
    ImGuiKey_Oem102 = 631;
    ImGuiKey_GamepadStart = 632;
    ImGuiKey_GamepadBack = 633;
    ImGuiKey_GamepadFaceLeft = 634;
    ImGuiKey_GamepadFaceRight = 635;
    ImGuiKey_GamepadFaceUp = 636;
    ImGuiKey_GamepadFaceDown = 637;
    ImGuiKey_GamepadDpadLeft = 638;
    ImGuiKey_GamepadDpadRight = 639;
    ImGuiKey_GamepadDpadUp = 640;
    ImGuiKey_GamepadDpadDown = 641;
    ImGuiKey_GamepadL1 = 642;
    ImGuiKey_GamepadR1 = 643;
    ImGuiKey_GamepadL2 = 644;
    ImGuiKey_GamepadR2 = 645;
    ImGuiKey_GamepadL3 = 646;
    ImGuiKey_GamepadR3 = 647;
    ImGuiKey_GamepadLStickLeft = 648;
    ImGuiKey_GamepadLStickRight = 649;
    ImGuiKey_GamepadLStickUp = 650;
    ImGuiKey_GamepadLStickDown = 651;
    ImGuiKey_GamepadRStickLeft = 652;
    ImGuiKey_GamepadRStickRight = 653;
    ImGuiKey_GamepadRStickUp = 654;
    ImGuiKey_GamepadRStickDown = 655;
    ImGuiKey_MouseLeft = 656;
    ImGuiKey_MouseRight = 657;
    ImGuiKey_MouseMiddle = 658;
    ImGuiKey_MouseX1 = 659;
    ImGuiKey_MouseX2 = 660;
    ImGuiKey_MouseWheelX = 661;
    ImGuiKey_MouseWheelY = 662;
    ImGuiKey_ReservedForModCtrl = 663;
    ImGuiKey_ReservedForModShift = 664;
    ImGuiKey_ReservedForModAlt = 665;
    ImGuiKey_ReservedForModSuper = 666;
    ImGuiKey_NamedKey_END = 667;
    ImGuiKey_NamedKey_COUNT = ImGuiKey_NamedKey_END-ImGuiKey_NamedKey_BEGIN;
    ImGuiMod_None = 0;
    ImGuiMod_Ctrl = 1 shl 12;
    ImGuiMod_Shift = 1 shl 13;
    ImGuiMod_Alt = 1 shl 14;
    ImGuiMod_Super = 1 shl 15;
    ImGuiMod_Mask_ = $F000;
;
type
  PImGuiInputFlags_ = ^TImGuiInputFlags_;
  TImGuiInputFlags_ =  Longint;
  Const
    ImGuiInputFlags_None = 0;
    ImGuiInputFlags_Repeat = 1 shl 0;
    ImGuiInputFlags_RouteActive = 1 shl 10;
    ImGuiInputFlags_RouteFocused = 1 shl 11;
    ImGuiInputFlags_RouteGlobal = 1 shl 12;
    ImGuiInputFlags_RouteAlways = 1 shl 13;
    ImGuiInputFlags_RouteOverFocused = 1 shl 14;
    ImGuiInputFlags_RouteOverActive = 1 shl 15;
    ImGuiInputFlags_RouteUnlessBgFocused = 1 shl 16;
    ImGuiInputFlags_RouteFromRootWindow = 1 shl 17;
    ImGuiInputFlags_Tooltip = 1 shl 18;
;
type
  PImGuiConfigFlags_ = ^TImGuiConfigFlags_;
  TImGuiConfigFlags_ =  Longint;
  Const
    ImGuiConfigFlags_None = 0;
    ImGuiConfigFlags_NavEnableKeyboard = 1 shl 0;
    ImGuiConfigFlags_NavEnableGamepad = 1 shl 1;
    ImGuiConfigFlags_NoMouse = 1 shl 4;
    ImGuiConfigFlags_NoMouseCursorChange = 1 shl 5;
    ImGuiConfigFlags_NoKeyboard = 1 shl 6;
    ImGuiConfigFlags_IsSRGB = 1 shl 20;
    ImGuiConfigFlags_IsTouchScreen = 1 shl 21;
;
type
  PImGuiBackendFlags_ = ^TImGuiBackendFlags_;
  TImGuiBackendFlags_ =  Longint;
  Const
    ImGuiBackendFlags_None = 0;
    ImGuiBackendFlags_HasGamepad = 1 shl 0;
    ImGuiBackendFlags_HasMouseCursors = 1 shl 1;
    ImGuiBackendFlags_HasSetMousePos = 1 shl 2;
    ImGuiBackendFlags_RendererHasVtxOffset = 1 shl 3;
    ImGuiBackendFlags_RendererHasTextures = 1 shl 4;
;
type
  PImGuiCol_ = ^TImGuiCol_;
  TImGuiCol_ =  Longint;
  Const
    ImGuiCol_Text = 0;
    ImGuiCol_TextDisabled = 1;
    ImGuiCol_WindowBg = 2;
    ImGuiCol_ChildBg = 3;
    ImGuiCol_PopupBg = 4;
    ImGuiCol_Border = 5;
    ImGuiCol_BorderShadow = 6;
    ImGuiCol_FrameBg = 7;
    ImGuiCol_FrameBgHovered = 8;
    ImGuiCol_FrameBgActive = 9;
    ImGuiCol_TitleBg = 10;
    ImGuiCol_TitleBgActive = 11;
    ImGuiCol_TitleBgCollapsed = 12;
    ImGuiCol_MenuBarBg = 13;
    ImGuiCol_ScrollbarBg = 14;
    ImGuiCol_ScrollbarGrab = 15;
    ImGuiCol_ScrollbarGrabHovered = 16;
    ImGuiCol_ScrollbarGrabActive = 17;
    ImGuiCol_CheckMark = 18;
    ImGuiCol_CheckboxSelectedBg = 19;
    ImGuiCol_SliderGrab = 20;
    ImGuiCol_SliderGrabActive = 21;
    ImGuiCol_Button = 22;
    ImGuiCol_ButtonHovered = 23;
    ImGuiCol_ButtonActive = 24;
    ImGuiCol_Header = 25;
    ImGuiCol_HeaderHovered = 26;
    ImGuiCol_HeaderActive = 27;
    ImGuiCol_Separator = 28;
    ImGuiCol_SeparatorHovered = 29;
    ImGuiCol_SeparatorActive = 30;
    ImGuiCol_ResizeGrip = 31;
    ImGuiCol_ResizeGripHovered = 32;
    ImGuiCol_ResizeGripActive = 33;
    ImGuiCol_InputTextCursor = 34;
    ImGuiCol_TabHovered = 35;
    ImGuiCol_Tab = 36;
    ImGuiCol_TabSelected = 37;
    ImGuiCol_TabSelectedOverline = 38;
    ImGuiCol_TabDimmed = 39;
    ImGuiCol_TabDimmedSelected = 40;
    ImGuiCol_TabDimmedSelectedOverline = 41;
    ImGuiCol_PlotLines = 42;
    ImGuiCol_PlotLinesHovered = 43;
    ImGuiCol_PlotHistogram = 44;
    ImGuiCol_PlotHistogramHovered = 45;
    ImGuiCol_TableHeaderBg = 46;
    ImGuiCol_TableBorderStrong = 47;
    ImGuiCol_TableBorderLight = 48;
    ImGuiCol_TableRowBg = 49;
    ImGuiCol_TableRowBgAlt = 50;
    ImGuiCol_TextLink = 51;
    ImGuiCol_TextSelectedBg = 52;
    ImGuiCol_TreeLines = 53;
    ImGuiCol_DragDropTarget = 54;
    ImGuiCol_DragDropTargetBg = 55;
    ImGuiCol_UnsavedMarker = 56;
    ImGuiCol_NavCursor = 57;
    ImGuiCol_NavWindowingHighlight = 58;
    ImGuiCol_NavWindowingDimBg = 59;
    ImGuiCol_ModalWindowDimBg = 60;
    ImGuiCol_COUNT = 61;
;
type
  PImGuiStyleVar_ = ^TImGuiStyleVar_;
  TImGuiStyleVar_ =  Longint;
  Const
    ImGuiStyleVar_Alpha = 0;
    ImGuiStyleVar_DisabledAlpha = 1;
    ImGuiStyleVar_WindowPadding = 2;
    ImGuiStyleVar_WindowRounding = 3;
    ImGuiStyleVar_WindowBorderSize = 4;
    ImGuiStyleVar_WindowMinSize = 5;
    ImGuiStyleVar_WindowTitleAlign = 6;
    ImGuiStyleVar_ChildRounding = 7;
    ImGuiStyleVar_ChildBorderSize = 8;
    ImGuiStyleVar_PopupRounding = 9;
    ImGuiStyleVar_PopupBorderSize = 10;
    ImGuiStyleVar_FramePadding = 11;
    ImGuiStyleVar_FrameRounding = 12;
    ImGuiStyleVar_FrameBorderSize = 13;
    ImGuiStyleVar_ItemSpacing = 14;
    ImGuiStyleVar_ItemInnerSpacing = 15;
    ImGuiStyleVar_IndentSpacing = 16;
    ImGuiStyleVar_CellPadding = 17;
    ImGuiStyleVar_ScrollbarSize = 18;
    ImGuiStyleVar_ScrollbarRounding = 19;
    ImGuiStyleVar_ScrollbarPadding = 20;
    ImGuiStyleVar_GrabMinSize = 21;
    ImGuiStyleVar_GrabRounding = 22;
    ImGuiStyleVar_ImageRounding = 23;
    ImGuiStyleVar_ImageBorderSize = 24;
    ImGuiStyleVar_TabRounding = 25;
    ImGuiStyleVar_TabBorderSize = 26;
    ImGuiStyleVar_TabMinWidthBase = 27;
    ImGuiStyleVar_TabMinWidthShrink = 28;
    ImGuiStyleVar_TabBarBorderSize = 29;
    ImGuiStyleVar_TabBarOverlineSize = 30;
    ImGuiStyleVar_TableAngledHeadersAngle = 31;
    ImGuiStyleVar_TableAngledHeadersTextAlign = 32;
    ImGuiStyleVar_TreeLinesSize = 33;
    ImGuiStyleVar_TreeLinesRounding = 34;
    ImGuiStyleVar_MenuItemRounding = 35;
    ImGuiStyleVar_SelectableRounding = 36;
    ImGuiStyleVar_DragDropTargetRounding = 37;
    ImGuiStyleVar_ButtonTextAlign = 38;
    ImGuiStyleVar_SelectableTextAlign = 39;
    ImGuiStyleVar_SeparatorSize = 40;
    ImGuiStyleVar_SeparatorTextBorderSize = 41;
    ImGuiStyleVar_SeparatorTextAlign = 42;
    ImGuiStyleVar_SeparatorTextPadding = 43;
    ImGuiStyleVar_COUNT = 44;
;
type
  PImGuiButtonFlags_ = ^TImGuiButtonFlags_;
  TImGuiButtonFlags_ =  Longint;
  Const
    ImGuiButtonFlags_None = 0;
    ImGuiButtonFlags_MouseButtonLeft = 1 shl 0;
    ImGuiButtonFlags_MouseButtonRight = 1 shl 1;
    ImGuiButtonFlags_MouseButtonMiddle = 1 shl 2;
    ImGuiButtonFlags_MouseButtonMask_ = (ImGuiButtonFlags_MouseButtonLeft or ImGuiButtonFlags_MouseButtonRight) or ImGuiButtonFlags_MouseButtonMiddle;
    ImGuiButtonFlags_EnableNav = 1 shl 3;
    ImGuiButtonFlags_AllowOverlap = 1 shl 12;
;
type
  PImGuiColorEditFlags_ = ^TImGuiColorEditFlags_;
  TImGuiColorEditFlags_ =  Longint;
  Const
    ImGuiColorEditFlags_None = 0;
    ImGuiColorEditFlags_NoAlpha = 1 shl 1;
    ImGuiColorEditFlags_NoPicker = 1 shl 2;
    ImGuiColorEditFlags_NoOptions = 1 shl 3;
    ImGuiColorEditFlags_NoSmallPreview = 1 shl 4;
    ImGuiColorEditFlags_NoInputs = 1 shl 5;
    ImGuiColorEditFlags_NoTooltip = 1 shl 6;
    ImGuiColorEditFlags_NoLabel = 1 shl 7;
    ImGuiColorEditFlags_NoSidePreview = 1 shl 8;
    ImGuiColorEditFlags_NoDragDrop = 1 shl 9;
    ImGuiColorEditFlags_NoBorder = 1 shl 10;
    ImGuiColorEditFlags_NoColorMarkers = 1 shl 11;
    ImGuiColorEditFlags_AlphaOpaque = 1 shl 12;
    ImGuiColorEditFlags_AlphaNoBg = 1 shl 13;
    ImGuiColorEditFlags_AlphaPreviewHalf = 1 shl 14;
    ImGuiColorEditFlags_AlphaBar = 1 shl 18;
    ImGuiColorEditFlags_HDR = 1 shl 19;
    ImGuiColorEditFlags_DisplayRGB = 1 shl 20;
    ImGuiColorEditFlags_DisplayHSV = 1 shl 21;
    ImGuiColorEditFlags_DisplayHex = 1 shl 22;
    ImGuiColorEditFlags_Uint8 = 1 shl 23;
    ImGuiColorEditFlags_Float = 1 shl 24;
    ImGuiColorEditFlags_PickerHueBar = 1 shl 25;
    ImGuiColorEditFlags_PickerHueWheel = 1 shl 26;
    ImGuiColorEditFlags_PickerNoRotate = 1 shl 27;
    ImGuiColorEditFlags_InputRGB = 1 shl 28;
    ImGuiColorEditFlags_InputHSV = 1 shl 29;
    ImGuiColorEditFlags_DefaultOptions_ = ((ImGuiColorEditFlags_Uint8 or ImGuiColorEditFlags_DisplayRGB) or ImGuiColorEditFlags_InputRGB) or ImGuiColorEditFlags_PickerHueBar;
    ImGuiColorEditFlags_AlphaMask_ = ((ImGuiColorEditFlags_NoAlpha or ImGuiColorEditFlags_AlphaOpaque) or ImGuiColorEditFlags_AlphaNoBg) or ImGuiColorEditFlags_AlphaPreviewHalf;
    ImGuiColorEditFlags_DisplayMask_ = (ImGuiColorEditFlags_DisplayRGB or ImGuiColorEditFlags_DisplayHSV) or ImGuiColorEditFlags_DisplayHex;
    ImGuiColorEditFlags_DataTypeMask_ = ImGuiColorEditFlags_Uint8 or ImGuiColorEditFlags_Float;
    ImGuiColorEditFlags_PickerMask_ = ImGuiColorEditFlags_PickerHueWheel or ImGuiColorEditFlags_PickerHueBar;
    ImGuiColorEditFlags_InputMask_ = ImGuiColorEditFlags_InputRGB or ImGuiColorEditFlags_InputHSV;
;
type
  PImGuiSliderFlags_ = ^TImGuiSliderFlags_;
  TImGuiSliderFlags_ =  Longint;
  Const
    ImGuiSliderFlags_None = 0;
    ImGuiSliderFlags_Logarithmic = 1 shl 5;
    ImGuiSliderFlags_NoRoundToFormat = 1 shl 6;
    ImGuiSliderFlags_NoInput = 1 shl 7;
    ImGuiSliderFlags_WrapAround = 1 shl 8;
    ImGuiSliderFlags_ClampOnInput = 1 shl 9;
    ImGuiSliderFlags_ClampZeroRange = 1 shl 10;
    ImGuiSliderFlags_NoSpeedTweaks = 1 shl 11;
    ImGuiSliderFlags_ColorMarkers = 1 shl 12;
    ImGuiSliderFlags_AlwaysClamp = ImGuiSliderFlags_ClampOnInput or ImGuiSliderFlags_ClampZeroRange;
    ImGuiSliderFlags_InvalidMask_ = $7000000F;
;
type
  PImGuiMouseButton_ = ^TImGuiMouseButton_;
  TImGuiMouseButton_ =  Longint;
  Const
    ImGuiMouseButton_Left = 0;
    ImGuiMouseButton_Right = 1;
    ImGuiMouseButton_Middle = 2;
    ImGuiMouseButton_COUNT = 5;
;
type
  PImGuiMouseCursor_ = ^TImGuiMouseCursor_;
  TImGuiMouseCursor_ =  Longint;
  Const
    ImGuiMouseCursor_None = -(1);
    ImGuiMouseCursor_Arrow = 0;
    ImGuiMouseCursor_TextInput = 1;
    ImGuiMouseCursor_ResizeAll = 2;
    ImGuiMouseCursor_ResizeNS = 3;
    ImGuiMouseCursor_ResizeEW = 4;
    ImGuiMouseCursor_ResizeNESW = 5;
    ImGuiMouseCursor_ResizeNWSE = 6;
    ImGuiMouseCursor_Hand = 7;
    ImGuiMouseCursor_Wait = 8;
    ImGuiMouseCursor_Progress = 9;
    ImGuiMouseCursor_NotAllowed = 10;
    ImGuiMouseCursor_COUNT = 11;
;
type
  PImGuiMouseSource = ^TImGuiMouseSource;
  TImGuiMouseSource =  Longint;
  Const
    ImGuiMouseSource_Mouse = 0;
    ImGuiMouseSource_TouchScreen = 1;
    ImGuiMouseSource_Pen = 2;
    ImGuiMouseSource_COUNT = 3;
;
type
  PImGuiCond_ = ^TImGuiCond_;
  TImGuiCond_ =  Longint;
  Const
    ImGuiCond_None = 0;
    ImGuiCond_Always = 1 shl 0;
    ImGuiCond_Once = 1 shl 1;
    ImGuiCond_FirstUseEver = 1 shl 2;
    ImGuiCond_Appearing = 1 shl 3;
;
type
  PImGuiTableFlags_ = ^TImGuiTableFlags_;
  TImGuiTableFlags_ =  Longint;
  Const
    ImGuiTableFlags_None = 0;
    ImGuiTableFlags_Resizable = 1 shl 0;
    ImGuiTableFlags_Reorderable = 1 shl 1;
    ImGuiTableFlags_Hideable = 1 shl 2;
    ImGuiTableFlags_Sortable = 1 shl 3;
    ImGuiTableFlags_NoSavedSettings = 1 shl 4;
    ImGuiTableFlags_ContextMenuInBody = 1 shl 5;
    ImGuiTableFlags_RowBg = 1 shl 6;
    ImGuiTableFlags_BordersInnerH = 1 shl 7;
    ImGuiTableFlags_BordersOuterH = 1 shl 8;
    ImGuiTableFlags_BordersInnerV = 1 shl 9;
    ImGuiTableFlags_BordersOuterV = 1 shl 10;
    ImGuiTableFlags_BordersH = ImGuiTableFlags_BordersInnerH or ImGuiTableFlags_BordersOuterH;
    ImGuiTableFlags_BordersV = ImGuiTableFlags_BordersInnerV or ImGuiTableFlags_BordersOuterV;
    ImGuiTableFlags_BordersInner = ImGuiTableFlags_BordersInnerV or ImGuiTableFlags_BordersInnerH;
    ImGuiTableFlags_BordersOuter = ImGuiTableFlags_BordersOuterV or ImGuiTableFlags_BordersOuterH;
    ImGuiTableFlags_Borders = ImGuiTableFlags_BordersInner or ImGuiTableFlags_BordersOuter;
    ImGuiTableFlags_NoBordersInBody = 1 shl 11;
    ImGuiTableFlags_NoBordersInBodyUntilResize = 1 shl 12;
    ImGuiTableFlags_SizingFixedFit = 1 shl 13;
    ImGuiTableFlags_SizingFixedSame = 2 shl 13;
    ImGuiTableFlags_SizingStretchProp = 3 shl 13;
    ImGuiTableFlags_SizingStretchSame = 4 shl 13;
    ImGuiTableFlags_NoHostExtendX = 1 shl 16;
    ImGuiTableFlags_NoHostExtendY = 1 shl 17;
    ImGuiTableFlags_NoKeepColumnsVisible = 1 shl 18;
    ImGuiTableFlags_PreciseWidths = 1 shl 19;
    ImGuiTableFlags_NoClip = 1 shl 20;
    ImGuiTableFlags_PadOuterX = 1 shl 21;
    ImGuiTableFlags_NoPadOuterX = 1 shl 22;
    ImGuiTableFlags_NoPadInnerX = 1 shl 23;
    ImGuiTableFlags_ScrollX = 1 shl 24;
    ImGuiTableFlags_ScrollY = 1 shl 25;
    ImGuiTableFlags_SortMulti = 1 shl 26;
    ImGuiTableFlags_SortTristate = 1 shl 27;
    ImGuiTableFlags_HighlightHoveredColumn = 1 shl 28;
    ImGuiTableFlags_SizingMask_ = ((ImGuiTableFlags_SizingFixedFit or ImGuiTableFlags_SizingFixedSame) or ImGuiTableFlags_SizingStretchProp) or ImGuiTableFlags_SizingStretchSame;
;
type
  PImGuiTableColumnFlags_ = ^TImGuiTableColumnFlags_;
  TImGuiTableColumnFlags_ =  Longint;
  Const
    ImGuiTableColumnFlags_None = 0;
    ImGuiTableColumnFlags_Disabled = 1 shl 0;
    ImGuiTableColumnFlags_DefaultHide = 1 shl 1;
    ImGuiTableColumnFlags_DefaultSort = 1 shl 2;
    ImGuiTableColumnFlags_WidthStretch = 1 shl 3;
    ImGuiTableColumnFlags_WidthFixed = 1 shl 4;
    ImGuiTableColumnFlags_NoResize = 1 shl 5;
    ImGuiTableColumnFlags_NoReorder = 1 shl 6;
    ImGuiTableColumnFlags_NoHide = 1 shl 7;
    ImGuiTableColumnFlags_NoClip = 1 shl 8;
    ImGuiTableColumnFlags_NoSort = 1 shl 9;
    ImGuiTableColumnFlags_NoSortAscending = 1 shl 10;
    ImGuiTableColumnFlags_NoSortDescending = 1 shl 11;
    ImGuiTableColumnFlags_NoHeaderLabel = 1 shl 12;
    ImGuiTableColumnFlags_NoHeaderWidth = 1 shl 13;
    ImGuiTableColumnFlags_PreferSortAscending = 1 shl 14;
    ImGuiTableColumnFlags_PreferSortDescending = 1 shl 15;
    ImGuiTableColumnFlags_IndentEnable = 1 shl 16;
    ImGuiTableColumnFlags_IndentDisable = 1 shl 17;
    ImGuiTableColumnFlags_AngledHeader = 1 shl 18;
    ImGuiTableColumnFlags_IsEnabled = 1 shl 24;
    ImGuiTableColumnFlags_IsVisible = 1 shl 25;
    ImGuiTableColumnFlags_IsSorted = 1 shl 26;
    ImGuiTableColumnFlags_IsHovered = 1 shl 27;
    ImGuiTableColumnFlags_WidthMask_ = ImGuiTableColumnFlags_WidthStretch or ImGuiTableColumnFlags_WidthFixed;
    ImGuiTableColumnFlags_IndentMask_ = ImGuiTableColumnFlags_IndentEnable or ImGuiTableColumnFlags_IndentDisable;
    ImGuiTableColumnFlags_StatusMask_ = ((ImGuiTableColumnFlags_IsEnabled or ImGuiTableColumnFlags_IsVisible) or ImGuiTableColumnFlags_IsSorted) or ImGuiTableColumnFlags_IsHovered;
    ImGuiTableColumnFlags_NoDirectResize_ = 1 shl 30;
;
type
  PImGuiTableRowFlags_ = ^TImGuiTableRowFlags_;
  TImGuiTableRowFlags_ =  Longint;
  Const
    ImGuiTableRowFlags_None = 0;
    ImGuiTableRowFlags_Headers = 1 shl 0;
;
type
  PImGuiTableBgTarget_ = ^TImGuiTableBgTarget_;
  TImGuiTableBgTarget_ =  Longint;
  Const
    ImGuiTableBgTarget_None = 0;
    ImGuiTableBgTarget_RowBg0 = 1;
    ImGuiTableBgTarget_RowBg1 = 2;
    ImGuiTableBgTarget_CellBg = 3;
;
(* Const before type ignored *)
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
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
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


  PImGuiListClipperFlags_ = ^TImGuiListClipperFlags_;
  TImGuiListClipperFlags_ =  Longint;
  Const
    ImGuiListClipperFlags_None = 0;
    ImGuiListClipperFlags_NoSetTableRowCounters = 1 shl 0;
;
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


  PImGuiMultiSelectFlags_ = ^TImGuiMultiSelectFlags_;
  TImGuiMultiSelectFlags_ =  Longint;
  Const
    ImGuiMultiSelectFlags_None = 0;
    ImGuiMultiSelectFlags_SingleSelect = 1 shl 0;
    ImGuiMultiSelectFlags_NoSelectAll = 1 shl 1;
    ImGuiMultiSelectFlags_NoRangeSelect = 1 shl 2;
    ImGuiMultiSelectFlags_NoAutoSelect = 1 shl 3;
    ImGuiMultiSelectFlags_NoAutoClear = 1 shl 4;
    ImGuiMultiSelectFlags_NoAutoClearOnReselect = 1 shl 5;
    ImGuiMultiSelectFlags_BoxSelect1d = 1 shl 6;
    ImGuiMultiSelectFlags_BoxSelect2d = 1 shl 7;
    ImGuiMultiSelectFlags_BoxSelectNoScroll = 1 shl 8;
    ImGuiMultiSelectFlags_ClearOnEscape = 1 shl 9;
    ImGuiMultiSelectFlags_ClearOnClickVoid = 1 shl 10;
    ImGuiMultiSelectFlags_ScopeWindow = 1 shl 11;
    ImGuiMultiSelectFlags_ScopeRect = 1 shl 12;
    ImGuiMultiSelectFlags_SelectOnAuto = 1 shl 13;
    ImGuiMultiSelectFlags_SelectOnClickAlways = 1 shl 14;
    ImGuiMultiSelectFlags_SelectOnClickRelease = 1 shl 15;
    ImGuiMultiSelectFlags_NavWrapX = 1 shl 16;
    ImGuiMultiSelectFlags_NoSelectOnRightClick = 1 shl 17;
    ImGuiMultiSelectFlags_SelectOnMask_ = (ImGuiMultiSelectFlags_SelectOnAuto or ImGuiMultiSelectFlags_SelectOnClickAlways) or ImGuiMultiSelectFlags_SelectOnClickRelease;
    ImGuiMultiSelectFlags_CheckboxMode_ = 1 shl 20;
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


  PImGuiSelectionRequestType = ^TImGuiSelectionRequestType;
  TImGuiSelectionRequestType =  Longint;
  Const
    ImGuiSelectionRequestType_None = 0;
    ImGuiSelectionRequestType_SetAll = 1;
    ImGuiSelectionRequestType_SetRange = 2;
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
(* Const before type ignored *)
(* Const before type ignored *)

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


  PImDrawFlags_ = ^TImDrawFlags_;
  TImDrawFlags_ =  Longint;
  Const
    ImDrawFlags_None = 0;
    ImDrawFlags_RoundTopLeft = 1 shl 4;
    ImDrawFlags_RoundTopRight = 1 shl 5;
    ImDrawFlags_RoundBottomLeft = 1 shl 6;
    ImDrawFlags_RoundBottomRight = 1 shl 7;
    ImDrawFlags_RoundNone = 1 shl 8;
    ImDrawFlags_RoundAll = ((ImDrawFlags_RoundTopLeft or ImDrawFlags_RoundTopRight) or ImDrawFlags_RoundBottomLeft) or ImDrawFlags_RoundBottomRight;
    ImDrawFlags_RoundTop = ImDrawFlags_RoundTopLeft or ImDrawFlags_RoundTopRight;
    ImDrawFlags_RoundBottom = ImDrawFlags_RoundBottomLeft or ImDrawFlags_RoundBottomRight;
    ImDrawFlags_RoundLeft = ImDrawFlags_RoundBottomLeft or ImDrawFlags_RoundTopLeft;
    ImDrawFlags_RoundRight = ImDrawFlags_RoundBottomRight or ImDrawFlags_RoundTopRight;
    ImDrawFlags_Closed = 1 shl 9;
    ImDrawFlags_JoinMiter = 1 shl 10;
    ImDrawFlags_CapSquare = 1 shl 11;
    ImDrawFlags_AAFill = 1 shl 12;
    ImDrawFlags_AALines = 1 shl 13;
    ImDrawFlags_AALineEnds = 1 shl 14;
    ImDrawFlags_StrokeInside = 1 shl 17;
    ImDrawFlags_StrokeCenter = 2 shl 17;
    ImDrawFlags_StrokeCenterBiased = 3 shl 17;
    ImDrawFlags_StrokeOutside = 4 shl 17;
    ImDrawFlags_StrokeLegacy = 7 shl 17;
    ImDrawFlags_TextNoPixelSnap = 1 shl 20;
    ImDrawFlags_UseTexForRoundCorners = 1 shl 21;
    ImDrawFlags_UseVtxOffset = 1 shl 22;
    ImDrawFlags_AllowTexForRoundCorners_ = 1 shl 23;
    ImDrawFlags_RoundMask_ = ImDrawFlags_RoundAll or ImDrawFlags_RoundNone;
    ImDrawFlags_AllowInPushScope_ = ((((((ImDrawFlags_AAFill or ImDrawFlags_AALines) or ImDrawFlags_AALineEnds) or ImDrawFlags_StrokeLegacy) or ImDrawFlags_TextNoPixelSnap) or ImDrawFlags_UseTexForRoundCorners) or ImDrawFlags_UseVtxOffset) or ImDrawFlags_RoundMask_;
    ImDrawFlags_AllowInFrameScope_ = ImDrawFlags_AllowInPushScope_ or ImDrawFlags_AllowTexForRoundCorners_;
    ImDrawFlags_StrokeMask_ = $07 shl 17;
    ImDrawFlags_InvalidMask_ =  not ($7FFFFFF0);
;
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
(* Const before type ignored *)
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


  PImTextureFormat = ^TImTextureFormat;
  TImTextureFormat =  Longint;
  Const
    ImTextureFormat_RGBA32 = 0;
    ImTextureFormat_Alpha8 = 1;
;
type
  PImTextureStatus = ^TImTextureStatus;
  TImTextureStatus =  Longint;
  Const
    ImTextureStatus_OK = 0;
    ImTextureStatus_Destroyed = 1;
    ImTextureStatus_WantCreate = 2;
    ImTextureStatus_WantUpdates = 3;
    ImTextureStatus_WantDestroy = 4;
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

(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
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


  PImFontAtlasFlags_ = ^TImFontAtlasFlags_;
  TImFontAtlasFlags_ =  Longint;
  Const
    ImFontAtlasFlags_None = 0;
    ImFontAtlasFlags_NoPowerOfTwoHeight = 1 shl 0;
    ImFontAtlasFlags_NoMouseCursors = 1 shl 1;
    ImFontAtlasFlags_NoBakedLines = 1 shl 2;
    ImFontAtlasFlags_NoBakedRoundCorners = 1 shl 3;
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
(* Const before type ignored *)
(* Const before type ignored *)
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
type
  PImFontFlags_ = ^TImFontFlags_;
  TImFontFlags_ =  Longint;
  Const
    ImFontFlags_None = 0;
    ImFontFlags_NoLoadError = 1 shl 1;
    ImFontFlags_NoLoadGlyphs = 1 shl 2;
    ImFontFlags_LockBakedSizes = 1 shl 3;
    ImFontFlags_ImplicitRefSize = 1 shl 4;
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


  PImGuiViewportFlags_ = ^TImGuiViewportFlags_;
  TImGuiViewportFlags_ =  Longint;
  Const
    ImGuiViewportFlags_None = 0;
    ImGuiViewportFlags_IsPlatformWindow = 1 shl 0;
    ImGuiViewportFlags_IsPlatformMonitor = 1 shl 1;
    ImGuiViewportFlags_OwnedByApp = 1 shl 2;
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

(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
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

  PImBitVector = ^TImBitVector;
  TImBitVector = record
      {undefined structure}
    end;

  PImRect_c = ^TImRect_c;
  TImRect_c = record
      {undefined structure}
    end;

  PImGuiTextIndex = ^TImGuiTextIndex;
  TImGuiTextIndex = record
      {undefined structure}
    end;

  PImGuiPackedDate = ^TImGuiPackedDate;
  TImGuiPackedDate = record
      {undefined structure}
    end;

  PImDrawDataBuilder = ^TImDrawDataBuilder;
  TImDrawDataBuilder = record
      {undefined structure}
    end;

  PImDrawListSharedData = ^TImDrawListSharedData;
  TImDrawListSharedData = record
      {undefined structure}
    end;

  PImFontAtlasBuilder = ^TImFontAtlasBuilder;
  TImFontAtlasBuilder = record
      {undefined structure}
    end;

  PImFontAtlasPostProcessData = ^TImFontAtlasPostProcessData;
  TImFontAtlasPostProcessData = record
      {undefined structure}
    end;

  PImFontAtlasRectEntry = ^TImFontAtlasRectEntry;
  TImFontAtlasRectEntry = record
      {undefined structure}
    end;

  PImGuiBoxSelectState = ^TImGuiBoxSelectState;
  TImGuiBoxSelectState = record
      {undefined structure}
    end;

  PImGuiColorMod = ^TImGuiColorMod;
  TImGuiColorMod = record
      {undefined structure}
    end;

  PImGuiContext = ^TImGuiContext;
  TImGuiContext = record
      {undefined structure}
    end;

  PImGuiContextHook = ^TImGuiContextHook;
  TImGuiContextHook = record
      {undefined structure}
    end;

  PImGuiDataTypeInfo = ^TImGuiDataTypeInfo;
  TImGuiDataTypeInfo = record
      {undefined structure}
    end;

  PImGuiDeactivatedItemData = ^TImGuiDeactivatedItemData;
  TImGuiDeactivatedItemData = record
      {undefined structure}
    end;

  PImGuiErrorRecoveryState = ^TImGuiErrorRecoveryState;
  TImGuiErrorRecoveryState = record
      {undefined structure}
    end;

  PImGuiGroupData = ^TImGuiGroupData;
  TImGuiGroupData = record
      {undefined structure}
    end;

  PImGuiInputTextState = ^TImGuiInputTextState;
  TImGuiInputTextState = record
      {undefined structure}
    end;

  PImGuiInputTextDeactivateData = ^TImGuiInputTextDeactivateData;
  TImGuiInputTextDeactivateData = record
      {undefined structure}
    end;

  PImGuiLastItemData = ^TImGuiLastItemData;
  TImGuiLastItemData = record
      {undefined structure}
    end;

  PImGuiLocEntry = ^TImGuiLocEntry;
  TImGuiLocEntry = record
      {undefined structure}
    end;

  PImGuiMenuColumns = ^TImGuiMenuColumns;
  TImGuiMenuColumns = record
      {undefined structure}
    end;

  PImGuiMultiSelectState = ^TImGuiMultiSelectState;
  TImGuiMultiSelectState = record
      {undefined structure}
    end;

  PImGuiMultiSelectTempData = ^TImGuiMultiSelectTempData;
  TImGuiMultiSelectTempData = record
      {undefined structure}
    end;

  PImGuiNavItemData = ^TImGuiNavItemData;
  TImGuiNavItemData = record
      {undefined structure}
    end;

  PImGuiMetricsConfig = ^TImGuiMetricsConfig;
  TImGuiMetricsConfig = record
      {undefined structure}
    end;

  PImGuiNextWindowData = ^TImGuiNextWindowData;
  TImGuiNextWindowData = record
      {undefined structure}
    end;

  PImGuiNextItemData = ^TImGuiNextItemData;
  TImGuiNextItemData = record
      {undefined structure}
    end;

  PImGuiOldColumnData = ^TImGuiOldColumnData;
  TImGuiOldColumnData = record
      {undefined structure}
    end;

  PImGuiOldColumns = ^TImGuiOldColumns;
  TImGuiOldColumns = record
      {undefined structure}
    end;

  PImGuiPopupData = ^TImGuiPopupData;
  TImGuiPopupData = record
      {undefined structure}
    end;

  PImGuiSettingsHandler = ^TImGuiSettingsHandler;
  TImGuiSettingsHandler = record
      {undefined structure}
    end;

  PImGuiStyleMod = ^TImGuiStyleMod;
  TImGuiStyleMod = record
      {undefined structure}
    end;

  PImGuiStyleVarInfo = ^TImGuiStyleVarInfo;
  TImGuiStyleVarInfo = record
      {undefined structure}
    end;

  PImGuiTabBar = ^TImGuiTabBar;
  TImGuiTabBar = record
      {undefined structure}
    end;

  PImGuiTabItem = ^TImGuiTabItem;
  TImGuiTabItem = record
      {undefined structure}
    end;

  PImGuiTable = ^TImGuiTable;
  TImGuiTable = record
      {undefined structure}
    end;

  PImGuiTableHeaderData = ^TImGuiTableHeaderData;
  TImGuiTableHeaderData = record
      {undefined structure}
    end;

  PImGuiTableColumn = ^TImGuiTableColumn;
  TImGuiTableColumn = record
      {undefined structure}
    end;

  PImGuiTableInstanceData = ^TImGuiTableInstanceData;
  TImGuiTableInstanceData = record
      {undefined structure}
    end;

  PImGuiTableTempData = ^TImGuiTableTempData;
  TImGuiTableTempData = record
      {undefined structure}
    end;

  PImGuiTableSettings = ^TImGuiTableSettings;
  TImGuiTableSettings = record
      {undefined structure}
    end;

  PImGuiTableColumnsSettings = ^TImGuiTableColumnsSettings;
  TImGuiTableColumnsSettings = record
      {undefined structure}
    end;

  PImGuiTreeNodeStackData = ^TImGuiTreeNodeStackData;
  TImGuiTreeNodeStackData = record
      {undefined structure}
    end;

  PImGuiTypingSelectState = ^TImGuiTypingSelectState;
  TImGuiTypingSelectState = record
      {undefined structure}
    end;

  PImGuiTypingSelectRequest = ^TImGuiTypingSelectRequest;
  TImGuiTypingSelectRequest = record
      {undefined structure}
    end;

  PImGuiWindow = ^TImGuiWindow;
  TImGuiWindow = record
      {undefined structure}
    end;

  PImGuiWindowTempData = ^TImGuiWindowTempData;
  TImGuiWindowTempData = record
      {undefined structure}
    end;

  PImGuiWindowSettings = ^TImGuiWindowSettings;
  TImGuiWindowSettings = record
      {undefined structure}
    end;

  PImGuiWindowStackData = ^TImGuiWindowStackData;
  TImGuiWindowStackData = record
      {undefined structure}
    end;


  PImGuiLayoutType = ^TImGuiLayoutType;
  TImGuiLayoutType = longint;

  PImDrawTextFlags = ^TImDrawTextFlags;
  TImDrawTextFlags = longint;

  PImGuiActivateFlags = ^TImGuiActivateFlags;
  TImGuiActivateFlags = longint;

  PImGuiDebugLogFlags = ^TImGuiDebugLogFlags;
  TImGuiDebugLogFlags = longint;

  PImGuiFocusRequestFlags = ^TImGuiFocusRequestFlags;
  TImGuiFocusRequestFlags = longint;

  PImGuiItemStatusFlags = ^TImGuiItemStatusFlags;
  TImGuiItemStatusFlags = longint;

  PImGuiOldColumnFlags = ^TImGuiOldColumnFlags;
  TImGuiOldColumnFlags = longint;

  PImGuiLogFlags = ^TImGuiLogFlags;
  TImGuiLogFlags = longint;

  PImGuiNavRenderCursorFlags = ^TImGuiNavRenderCursorFlags;
  TImGuiNavRenderCursorFlags = longint;

  PImGuiNavMoveFlags = ^TImGuiNavMoveFlags;
  TImGuiNavMoveFlags = longint;

  PImGuiNextItemDataFlags = ^TImGuiNextItemDataFlags;
  TImGuiNextItemDataFlags = longint;

  PImGuiNextWindowDataFlags = ^TImGuiNextWindowDataFlags;
  TImGuiNextWindowDataFlags = longint;

  PImGuiScrollFlags = ^TImGuiScrollFlags;
  TImGuiScrollFlags = longint;

  PImGuiSeparatorFlags = ^TImGuiSeparatorFlags;
  TImGuiSeparatorFlags = longint;

  PImGuiTextFlags = ^TImGuiTextFlags;
  TImGuiTextFlags = longint;

  PImGuiTooltipFlags = ^TImGuiTooltipFlags;
  TImGuiTooltipFlags = longint;

  PImGuiTypingSelectFlags = ^TImGuiTypingSelectFlags;
  TImGuiTypingSelectFlags = longint;

  PImGuiWindowBgClickFlags = ^TImGuiWindowBgClickFlags;
  TImGuiWindowBgClickFlags = longint;

  PImGuiWindowRefreshFlags = ^TImGuiWindowRefreshFlags;
  TImGuiWindowRefreshFlags = longint;

  PImGuiTableColumnIdx = ^TImGuiTableColumnIdx;
  TImGuiTableColumnIdx = TImS16;

  PImGuiTableDrawChannelIdx = ^TImGuiTableDrawChannelIdx;
  TImGuiTableDrawChannelIdx = TImU16;

  PImDrawTextFlags_ = ^TImDrawTextFlags_;
  TImDrawTextFlags_ =  Longint;
  Const
    ImDrawTextFlags_None = 0;
    ImDrawTextFlags_CpuFineClip = 1 shl 0;
    ImDrawTextFlags_WrapKeepBlanks = 1 shl 1;
    ImDrawTextFlags_StopOnNewLine = 1 shl 2;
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

(* Const before type ignored *)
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
(* Const before type ignored *)
(* Const before type ignored *)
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

(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
  PImGuiDataTypeInfo = ^TImGuiDataTypeInfo;
  TImGuiDataTypeInfo = record
      Size : Tsize_t;
      Name : Pchar;
      PrintFmt : Pchar;
      ScanFmt : Pchar;
    end;


  PImGuiDataTypePrivate_ = ^TImGuiDataTypePrivate_;
  TImGuiDataTypePrivate_ =  Longint;
  Const
    ImGuiDataType_Pointer = ImGuiDataType_COUNT;
    ImGuiDataType_ID = (ImGuiDataType_COUNT)+1;
;
type
  PImGuiItemFlagsPrivate_ = ^TImGuiItemFlagsPrivate_;
  TImGuiItemFlagsPrivate_ =  Longint;
  Const
    ImGuiItemFlags_ReadOnly = 1 shl 11;
    ImGuiItemFlags_NoWindowHoverableCheck = 1 shl 13;
    ImGuiItemFlags_AllowOverlap = 1 shl 14;
    ImGuiItemFlags_NoNavDisableMouseHover = 1 shl 15;
    ImGuiItemFlags_NoMarkEdited = 1 shl 16;
    ImGuiItemFlags_NoFocus = 1 shl 17;
    ImGuiItemFlags_Inputable = 1 shl 20;
    ImGuiItemFlags_HasSelectionUserData = 1 shl 21;
    ImGuiItemFlags_IsMultiSelect = 1 shl 22;
    ImGuiItemFlags_Default_ = ImGuiItemFlags_AutoClosePopups or ImGuiItemFlags_LiveEditOnInputText;
;
type
  PImGuiItemStatusFlags_ = ^TImGuiItemStatusFlags_;
  TImGuiItemStatusFlags_ =  Longint;
  Const
    ImGuiItemStatusFlags_None = 0;
    ImGuiItemStatusFlags_HoveredRect = 1 shl 0;
    ImGuiItemStatusFlags_HasDisplayRect = 1 shl 1;
    ImGuiItemStatusFlags_Edited = 1 shl 2;
    ImGuiItemStatusFlags_ToggledSelection = 1 shl 3;
    ImGuiItemStatusFlags_ToggledOpen = 1 shl 4;
    ImGuiItemStatusFlags_HasDeactivated = 1 shl 5;
    ImGuiItemStatusFlags_Deactivated = 1 shl 6;
    ImGuiItemStatusFlags_HoveredWindow = 1 shl 7;
    ImGuiItemStatusFlags_Visible = 1 shl 8;
    ImGuiItemStatusFlags_HasClipRect = 1 shl 9;
    ImGuiItemStatusFlags_HasShortcut = 1 shl 10;
    ImGuiItemStatusFlags_EditedInternal = 1 shl 11;
;
type
  PImGuiHoveredFlagsPrivate_ = ^TImGuiHoveredFlagsPrivate_;
  TImGuiHoveredFlagsPrivate_ =  Longint;
  Const
    ImGuiHoveredFlags_DelayMask_ = ((ImGuiHoveredFlags_DelayNone or ImGuiHoveredFlags_DelayShort) or ImGuiHoveredFlags_DelayNormal) or ImGuiHoveredFlags_NoSharedDelay;
    ImGuiHoveredFlags_AllowedMaskForIsWindowHovered = ((((((ImGuiHoveredFlags_ChildWindows or ImGuiHoveredFlags_RootWindow) or ImGuiHoveredFlags_AnyWindow) or ImGuiHoveredFlags_NoPopupHierarchy) or ImGuiHoveredFlags_AllowWhenBlockedByPopup) or ImGuiHoveredFlags_AllowWhenBlockedByActiveItem) or ImGuiHoveredFlags_ForTooltip) or ImGuiHoveredFlags_Stationary;
    ImGuiHoveredFlags_AllowedMaskForIsItemHovered = ((((((ImGuiHoveredFlags_AllowWhenBlockedByPopup or ImGuiHoveredFlags_AllowWhenBlockedByActiveItem) or ImGuiHoveredFlags_AllowWhenOverlapped) or ImGuiHoveredFlags_AllowWhenDisabled) or ImGuiHoveredFlags_NoNavOverride) or ImGuiHoveredFlags_ForTooltip) or ImGuiHoveredFlags_Stationary) or ImGuiHoveredFlags_DelayMask_;
;
type
  PImGuiInputTextFlagsPrivate_ = ^TImGuiInputTextFlagsPrivate_;
  TImGuiInputTextFlagsPrivate_ =  Longint;
  Const
    ImGuiInputTextFlags_Multiline = 1 shl 26;
    ImGuiInputTextFlags_TempInput = 1 shl 27;
    ImGuiInputTextFlags_LocalizeDecimalPoint = 1 shl 28;
;
type
  PImGuiButtonFlagsPrivate_ = ^TImGuiButtonFlagsPrivate_;
  TImGuiButtonFlagsPrivate_ =  Longint;
  Const
    ImGuiButtonFlags_PressedOnClick = 1 shl 4;
    ImGuiButtonFlags_PressedOnClickRelease = 1 shl 5;
    ImGuiButtonFlags_PressedOnClickReleaseAnywhere = 1 shl 6;
    ImGuiButtonFlags_PressedOnRelease = 1 shl 7;
    ImGuiButtonFlags_PressedOnDoubleClick = 1 shl 8;
    ImGuiButtonFlags_PressedOnDragDropHold = 1 shl 9;
    ImGuiButtonFlags_FlattenChildren = 1 shl 11;
    ImGuiButtonFlags_AlignTextBaseLine = 1 shl 15;
    ImGuiButtonFlags_NoKeyModsAllowed = 1 shl 16;
    ImGuiButtonFlags_NoHoldingActiveId = 1 shl 17;
    ImGuiButtonFlags_NoNavFocus = 1 shl 18;
    ImGuiButtonFlags_NoHoveredOnFocus = 1 shl 19;
    ImGuiButtonFlags_NoSetKeyOwner = 1 shl 20;
    ImGuiButtonFlags_NoTestKeyOwner = 1 shl 21;
    ImGuiButtonFlags_NoFocus = 1 shl 22;
    ImGuiButtonFlags_PressedOnMask_ = ((((ImGuiButtonFlags_PressedOnClick or ImGuiButtonFlags_PressedOnClickRelease) or ImGuiButtonFlags_PressedOnClickReleaseAnywhere) or ImGuiButtonFlags_PressedOnRelease) or ImGuiButtonFlags_PressedOnDoubleClick) or ImGuiButtonFlags_PressedOnDragDropHold;
    ImGuiButtonFlags_PressedOnDefault_ = ImGuiButtonFlags_PressedOnClickRelease;
;
type
  PImGuiSliderFlagsPrivate_ = ^TImGuiSliderFlagsPrivate_;
  TImGuiSliderFlagsPrivate_ =  Longint;
  Const
    ImGuiSliderFlags_Vertical = 1 shl 20;
    ImGuiSliderFlags_ReadOnly = 1 shl 21;
;
type
  PImGuiSelectableFlagsPrivate_ = ^TImGuiSelectableFlagsPrivate_;
  TImGuiSelectableFlagsPrivate_ =  Longint;
  Const
    ImGuiSelectableFlags_NoHoldingActiveID = 1 shl 20;
    ImGuiSelectableFlags_SelectOnClick = 1 shl 22;
    ImGuiSelectableFlags_SelectOnRelease = 1 shl 23;
    ImGuiSelectableFlags_SpanAvailWidth = 1 shl 24;
    ImGuiSelectableFlags_SetNavIdOnHover = 1 shl 25;
    ImGuiSelectableFlags_NoPadWithHalfSpacing = 1 shl 26;
    ImGuiSelectableFlags_NoSetKeyOwner = 1 shl 27;
;
type
  PImGuiTreeNodeFlagsPrivate_ = ^TImGuiTreeNodeFlagsPrivate_;
  TImGuiTreeNodeFlagsPrivate_ =  Longint;
  Const
    ImGuiTreeNodeFlags_NoNavFocus = 1 shl 27;
    ImGuiTreeNodeFlags_ClipLabelForTrailingButton = 1 shl 28;
    ImGuiTreeNodeFlags_UpsideDownArrow = 1 shl 29;
    ImGuiTreeNodeFlags_OpenOnMask_ = ImGuiTreeNodeFlags_OpenOnDoubleClick or ImGuiTreeNodeFlags_OpenOnArrow;
    ImGuiTreeNodeFlags_DrawLinesMask_ = (ImGuiTreeNodeFlags_DrawLinesNone or ImGuiTreeNodeFlags_DrawLinesFull) or ImGuiTreeNodeFlags_DrawLinesToNodes;
;
type
  PImGuiSeparatorFlags_ = ^TImGuiSeparatorFlags_;
  TImGuiSeparatorFlags_ =  Longint;
  Const
    ImGuiSeparatorFlags_None = 0;
    ImGuiSeparatorFlags_Horizontal = 1 shl 0;
    ImGuiSeparatorFlags_Vertical = 1 shl 1;
    ImGuiSeparatorFlags_SpanAllColumns = 1 shl 2;
;
type
  PImGuiFocusRequestFlags_ = ^TImGuiFocusRequestFlags_;
  TImGuiFocusRequestFlags_ =  Longint;
  Const
    ImGuiFocusRequestFlags_None = 0;
    ImGuiFocusRequestFlags_RestoreFocusedChild = 1 shl 0;
    ImGuiFocusRequestFlags_UnlessBelowModal = 1 shl 1;
;
type
  PImGuiTextFlags_ = ^TImGuiTextFlags_;
  TImGuiTextFlags_ =  Longint;
  Const
    ImGuiTextFlags_None = 0;
    ImGuiTextFlags_NoWidthForLargeClippedText = 1 shl 0;
;
type
  PImGuiTooltipFlags_ = ^TImGuiTooltipFlags_;
  TImGuiTooltipFlags_ =  Longint;
  Const
    ImGuiTooltipFlags_None = 0;
    ImGuiTooltipFlags_OverridePrevious = 1 shl 1;
;
type
  PImGuiLayoutType_ = ^TImGuiLayoutType_;
  TImGuiLayoutType_ =  Longint;
  Const
    ImGuiLayoutType_Horizontal = 0;
    ImGuiLayoutType_Vertical = 1;
;
type
  PImGuiLogFlags_ = ^TImGuiLogFlags_;
  TImGuiLogFlags_ =  Longint;
  Const
    ImGuiLogFlags_None = 0;
    ImGuiLogFlags_OutputTTY = 1 shl 0;
    ImGuiLogFlags_OutputFile = 1 shl 1;
    ImGuiLogFlags_OutputBuffer = 1 shl 2;
    ImGuiLogFlags_OutputClipboard = 1 shl 3;
    ImGuiLogFlags_OutputMask_ = ((ImGuiLogFlags_OutputTTY or ImGuiLogFlags_OutputFile) or ImGuiLogFlags_OutputBuffer) or ImGuiLogFlags_OutputClipboard;
;
type
  PImGuiAxis = ^TImGuiAxis;
  TImGuiAxis =  Longint;
  Const
    ImGuiAxis_None = -(1);
    ImGuiAxis_X = 0;
    ImGuiAxis_Y = 1;
;
type
  PImGuiPlotType = ^TImGuiPlotType;
  TImGuiPlotType =  Longint;
  Const
    ImGuiPlotType_Lines = 0;
    ImGuiPlotType_Histogram = 1;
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
(* Const before type ignored *)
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


  PImGuiWindowRefreshFlags_ = ^TImGuiWindowRefreshFlags_;
  TImGuiWindowRefreshFlags_ =  Longint;
  Const
    ImGuiWindowRefreshFlags_None = 0;
    ImGuiWindowRefreshFlags_TryToAvoidRefresh = 1 shl 0;
    ImGuiWindowRefreshFlags_RefreshOnHover = 1 shl 1;
    ImGuiWindowRefreshFlags_RefreshOnFocus = 1 shl 2;
;
type
  PImGuiWindowBgClickFlags_ = ^TImGuiWindowBgClickFlags_;
  TImGuiWindowBgClickFlags_ =  Longint;
  Const
    ImGuiWindowBgClickFlags_None = 0;
    ImGuiWindowBgClickFlags_Move = 1 shl 0;
;
type
  PImGuiNextWindowDataFlags_ = ^TImGuiNextWindowDataFlags_;
  TImGuiNextWindowDataFlags_ =  Longint;
  Const
    ImGuiNextWindowDataFlags_None = 0;
    ImGuiNextWindowDataFlags_HasPos = 1 shl 0;
    ImGuiNextWindowDataFlags_HasSize = 1 shl 1;
    ImGuiNextWindowDataFlags_HasContentSize = 1 shl 2;
    ImGuiNextWindowDataFlags_HasCollapsed = 1 shl 3;
    ImGuiNextWindowDataFlags_HasSizeConstraint = 1 shl 4;
    ImGuiNextWindowDataFlags_HasFocus = 1 shl 5;
    ImGuiNextWindowDataFlags_HasBgAlpha = 1 shl 6;
    ImGuiNextWindowDataFlags_HasScroll = 1 shl 7;
    ImGuiNextWindowDataFlags_HasWindowFlags = 1 shl 8;
    ImGuiNextWindowDataFlags_HasChildFlags = 1 shl 9;
    ImGuiNextWindowDataFlags_HasRefreshPolicy = 1 shl 10;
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


  PImGuiNextItemDataFlags_ = ^TImGuiNextItemDataFlags_;
  TImGuiNextItemDataFlags_ =  Longint;
  Const
    ImGuiNextItemDataFlags_None = 0;
    ImGuiNextItemDataFlags_HasWidth = 1 shl 0;
    ImGuiNextItemDataFlags_HasOpen = 1 shl 1;
    ImGuiNextItemDataFlags_HasShortcut = 1 shl 2;
    ImGuiNextItemDataFlags_HasRefVal = 1 shl 3;
    ImGuiNextItemDataFlags_HasStorageID = 1 shl 4;
    ImGuiNextItemDataFlags_HasColorMarker = 1 shl 5;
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


  PImGuiPopupPositionPolicy = ^TImGuiPopupPositionPolicy;
  TImGuiPopupPositionPolicy =  Longint;
  Const
    ImGuiPopupPositionPolicy_Default = 0;
    ImGuiPopupPositionPolicy_ComboBox = 1;
    ImGuiPopupPositionPolicy_Tooltip = 2;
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

  PImGuiInputEventType = ^TImGuiInputEventType;
  TImGuiInputEventType =  Longint;
  Const
    ImGuiInputEventType_None = 0;
    ImGuiInputEventType_MousePos = 1;
    ImGuiInputEventType_MouseWheel = 2;
    ImGuiInputEventType_MouseButton = 3;
    ImGuiInputEventType_Key = 4;
    ImGuiInputEventType_Text = 5;
    ImGuiInputEventType_Focus = 6;
    ImGuiInputEventType_COUNT = 7;
;
type
  PImGuiInputSource = ^TImGuiInputSource;
  TImGuiInputSource =  Longint;
  Const
    ImGuiInputSource_None = 0;
    ImGuiInputSource_Mouse = 1;
    ImGuiInputSource_Keyboard = 2;
    ImGuiInputSource_Gamepad = 3;
    ImGuiInputSource_COUNT = 4;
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


  PImGuiInputFlagsPrivate_ = ^TImGuiInputFlagsPrivate_;
  TImGuiInputFlagsPrivate_ =  Longint;
  Const
    ImGuiInputFlags_RepeatRateDefault = 1 shl 1;
    ImGuiInputFlags_RepeatRateNavMove = 1 shl 2;
    ImGuiInputFlags_RepeatRateNavTweak = 1 shl 3;
    ImGuiInputFlags_RepeatUntilRelease = 1 shl 4;
    ImGuiInputFlags_RepeatUntilKeyModsChange = 1 shl 5;
    ImGuiInputFlags_RepeatUntilKeyModsChangeFromNone = 1 shl 6;
    ImGuiInputFlags_RepeatUntilOtherKeyPress = 1 shl 7;
    ImGuiInputFlags_LockThisFrame = 1 shl 20;
    ImGuiInputFlags_LockUntilRelease = 1 shl 21;
    ImGuiInputFlags_CondHovered = 1 shl 22;
    ImGuiInputFlags_CondActive = 1 shl 23;
    ImGuiInputFlags_CondDefault_ = ImGuiInputFlags_CondHovered or ImGuiInputFlags_CondActive;
    ImGuiInputFlags_RepeatRateMask_ = (ImGuiInputFlags_RepeatRateDefault or ImGuiInputFlags_RepeatRateNavMove) or ImGuiInputFlags_RepeatRateNavTweak;
    ImGuiInputFlags_RepeatUntilMask_ = ((ImGuiInputFlags_RepeatUntilRelease or ImGuiInputFlags_RepeatUntilKeyModsChange) or ImGuiInputFlags_RepeatUntilKeyModsChangeFromNone) or ImGuiInputFlags_RepeatUntilOtherKeyPress;
    ImGuiInputFlags_RepeatMask_ = (ImGuiInputFlags_Repeat or ImGuiInputFlags_RepeatRateMask_) or ImGuiInputFlags_RepeatUntilMask_;
    ImGuiInputFlags_CondMask_ = ImGuiInputFlags_CondHovered or ImGuiInputFlags_CondActive;
    ImGuiInputFlags_RouteTypeMask_ = ((ImGuiInputFlags_RouteActive or ImGuiInputFlags_RouteFocused) or ImGuiInputFlags_RouteGlobal) or ImGuiInputFlags_RouteAlways;
    ImGuiInputFlags_RouteOptionsMask_ = ((ImGuiInputFlags_RouteOverFocused or ImGuiInputFlags_RouteOverActive) or ImGuiInputFlags_RouteUnlessBgFocused) or ImGuiInputFlags_RouteFromRootWindow;
    ImGuiInputFlags_SupportedByIsKeyPressed = ImGuiInputFlags_RepeatMask_;
    ImGuiInputFlags_SupportedByIsMouseClicked = ImGuiInputFlags_Repeat;
    ImGuiInputFlags_SupportedByShortcut = (ImGuiInputFlags_RepeatMask_ or ImGuiInputFlags_RouteTypeMask_) or ImGuiInputFlags_RouteOptionsMask_;
    ImGuiInputFlags_SupportedBySetNextItemShortcut = ((ImGuiInputFlags_RepeatMask_ or ImGuiInputFlags_RouteTypeMask_) or ImGuiInputFlags_RouteOptionsMask_) or ImGuiInputFlags_Tooltip;
    ImGuiInputFlags_SupportedBySetKeyOwner = ImGuiInputFlags_LockThisFrame or ImGuiInputFlags_LockUntilRelease;
    ImGuiInputFlags_SupportedBySetItemKeyOwner = ImGuiInputFlags_SupportedBySetKeyOwner or ImGuiInputFlags_CondMask_;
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


  PImGuiActivateFlags_ = ^TImGuiActivateFlags_;
  TImGuiActivateFlags_ =  Longint;
  Const
    ImGuiActivateFlags_None = 0;
    ImGuiActivateFlags_PreferInput = 1 shl 0;
    ImGuiActivateFlags_PreferTweak = 1 shl 1;
    ImGuiActivateFlags_TryToPreserveState = 1 shl 2;
    ImGuiActivateFlags_FromTabbing = 1 shl 3;
    ImGuiActivateFlags_FromShortcut = 1 shl 4;
    ImGuiActivateFlags_FromFocusApi = 1 shl 5;
;
type
  PImGuiScrollFlags_ = ^TImGuiScrollFlags_;
  TImGuiScrollFlags_ =  Longint;
  Const
    ImGuiScrollFlags_None = 0;
    ImGuiScrollFlags_KeepVisibleEdgeX = 1 shl 0;
    ImGuiScrollFlags_KeepVisibleEdgeY = 1 shl 1;
    ImGuiScrollFlags_KeepVisibleCenterX = 1 shl 2;
    ImGuiScrollFlags_KeepVisibleCenterY = 1 shl 3;
    ImGuiScrollFlags_AlwaysCenterX = 1 shl 4;
    ImGuiScrollFlags_AlwaysCenterY = 1 shl 5;
    ImGuiScrollFlags_NoScrollParent = 1 shl 6;
    ImGuiScrollFlags_MaskX_ = (ImGuiScrollFlags_KeepVisibleEdgeX or ImGuiScrollFlags_KeepVisibleCenterX) or ImGuiScrollFlags_AlwaysCenterX;
    ImGuiScrollFlags_MaskY_ = (ImGuiScrollFlags_KeepVisibleEdgeY or ImGuiScrollFlags_KeepVisibleCenterY) or ImGuiScrollFlags_AlwaysCenterY;
;
type
  PImGuiNavRenderCursorFlags_ = ^TImGuiNavRenderCursorFlags_;
  TImGuiNavRenderCursorFlags_ =  Longint;
  Const
    ImGuiNavRenderCursorFlags_None = 0;
    ImGuiNavRenderCursorFlags_Compact = 1 shl 1;
    ImGuiNavRenderCursorFlags_AlwaysDraw = 1 shl 2;
;
type
  PImGuiNavMoveFlags_ = ^TImGuiNavMoveFlags_;
  TImGuiNavMoveFlags_ =  Longint;
  Const
    ImGuiNavMoveFlags_None = 0;
    ImGuiNavMoveFlags_LoopX = 1 shl 0;
    ImGuiNavMoveFlags_LoopY = 1 shl 1;
    ImGuiNavMoveFlags_WrapX = 1 shl 2;
    ImGuiNavMoveFlags_WrapY = 1 shl 3;
    ImGuiNavMoveFlags_WrapMask_ = ((ImGuiNavMoveFlags_LoopX or ImGuiNavMoveFlags_LoopY) or ImGuiNavMoveFlags_WrapX) or ImGuiNavMoveFlags_WrapY;
    ImGuiNavMoveFlags_AllowCurrentNavId = 1 shl 4;
    ImGuiNavMoveFlags_AlsoScoreVisibleSet = 1 shl 5;
    ImGuiNavMoveFlags_ScrollToEdgeY = 1 shl 6;
    ImGuiNavMoveFlags_Forwarded = 1 shl 7;
    ImGuiNavMoveFlags_DebugNoResult = 1 shl 8;
    ImGuiNavMoveFlags_FocusApi = 1 shl 9;
    ImGuiNavMoveFlags_IsTabbing = 1 shl 10;
    ImGuiNavMoveFlags_IsPageMove = 1 shl 11;
    ImGuiNavMoveFlags_Activate = 1 shl 12;
    ImGuiNavMoveFlags_NoSelect = 1 shl 13;
    ImGuiNavMoveFlags_NoSetNavCursorVisible = 1 shl 14;
    ImGuiNavMoveFlags_NoClearActiveId = 1 shl 15;
;
type
  PImGuiNavLayer = ^TImGuiNavLayer;
  TImGuiNavLayer =  Longint;
  Const
    ImGuiNavLayer_Main = 0;
    ImGuiNavLayer_Menu = 1;
    ImGuiNavLayer_COUNT = 2;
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
(* Const before type ignored *)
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


  PImGuiOldColumnFlags_ = ^TImGuiOldColumnFlags_;
  TImGuiOldColumnFlags_ =  Longint;
  Const
    ImGuiOldColumnFlags_None = 0;
    ImGuiOldColumnFlags_NoBorder = 1 shl 0;
    ImGuiOldColumnFlags_NoResize = 1 shl 1;
    ImGuiOldColumnFlags_NoPreserveWidths = 1 shl 2;
    ImGuiOldColumnFlags_NoForceWithinWindow = 1 shl 3;
    ImGuiOldColumnFlags_GrowParentContentsSize = 1 shl 4;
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


const
  bm_TImGuiBoxSelectState_KeyMods = $FFFF;
  bp_TImGuiBoxSelectState_KeyMods = 0;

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

(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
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


  PImGuiLocKey = ^TImGuiLocKey;
  TImGuiLocKey =  Longint;
  Const
    ImGuiLocKey_VersionStr = 0;
    ImGuiLocKey_TableSizeOne = 1;
    ImGuiLocKey_TableSizeAllFit = 2;
    ImGuiLocKey_TableSizeAllDefault = 3;
    ImGuiLocKey_TableReset = 4;
    ImGuiLocKey_TableResetOrder = 5;
    ImGuiLocKey_TableResetVisibility = 6;
    ImGuiLocKey_WindowingMainMenuBar = 7;
    ImGuiLocKey_WindowingPopup = 8;
    ImGuiLocKey_WindowingUntitled = 9;
    ImGuiLocKey_OpenLink_s = 10;
    ImGuiLocKey_CopyLink = 11;
    ImGuiLocKey_COUNT = 12;
;
(* Const before type ignored *)
type
  PImGuiLocEntry = ^TImGuiLocEntry;
  TImGuiLocEntry = record
      Key : TImGuiLocKey;
      Text : Pchar;
    end;

(* Const before type ignored *)

  TImGuiErrorCallback = procedure (ctx:PImGuiContext; user_data:pointer; msg:Pchar);cdecl;

  PImGuiDebugLogFlags_ = ^TImGuiDebugLogFlags_;
  TImGuiDebugLogFlags_ =  Longint;
  Const
    ImGuiDebugLogFlags_None = 0;
    ImGuiDebugLogFlags_EventError = 1 shl 0;
    ImGuiDebugLogFlags_EventActiveId = 1 shl 1;
    ImGuiDebugLogFlags_EventFocus = 1 shl 2;
    ImGuiDebugLogFlags_EventPopup = 1 shl 3;
    ImGuiDebugLogFlags_EventNav = 1 shl 4;
    ImGuiDebugLogFlags_EventClipper = 1 shl 5;
    ImGuiDebugLogFlags_EventSelection = 1 shl 6;
    ImGuiDebugLogFlags_EventIO = 1 shl 7;
    ImGuiDebugLogFlags_EventFont = 1 shl 8;
    ImGuiDebugLogFlags_EventInputRouting = 1 shl 9;
    ImGuiDebugLogFlags_EventDocking = 1 shl 10;
    ImGuiDebugLogFlags_EventViewport = 1 shl 11;
    ImGuiDebugLogFlags_EventTable = 1 shl 12;
    ImGuiDebugLogFlags_EventMask_ = (((((((((((ImGuiDebugLogFlags_EventError or ImGuiDebugLogFlags_EventActiveId) or ImGuiDebugLogFlags_EventFocus) or ImGuiDebugLogFlags_EventPopup) or ImGuiDebugLogFlags_EventNav) or ImGuiDebugLogFlags_EventClipper) or ImGuiDebugLogFlags_EventSelection) or ImGuiDebugLogFlags_EventTable) or ImGuiDebugLogFlags_EventIO) or ImGuiDebugLogFlags_EventFont) or ImGuiDebugLogFlags_EventInputRouting) or ImGuiDebugLogFlags_EventDocking) or ImGuiDebugLogFlags_EventViewport;
    ImGuiDebugLogFlags_OutputToTTY = 1 shl 20;
    ImGuiDebugLogFlags_OutputToDebugger = 1 shl 21;
    ImGuiDebugLogFlags_OutputToTestEngine = 1 shl 22;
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

  PImGuiContextHookType = ^TImGuiContextHookType;
  TImGuiContextHookType =  Longint;
  Const
    ImGuiContextHookType_NewFramePre = 0;
    ImGuiContextHookType_NewFramePost = 1;
    ImGuiContextHookType_EndFramePre = 2;
    ImGuiContextHookType_EndFramePost = 3;
    ImGuiContextHookType_RenderPre = 4;
    ImGuiContextHookType_RenderPost = 5;
    ImGuiContextHookType_Shutdown = 6;
    ImGuiContextHookType_PendingRemoval_ = 7;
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

(* Const before type ignored *)
(* Const before type ignored *)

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
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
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
(* Const before type ignored *)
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

function ImVec2_ImVec2_Nil:PImVec2;cdecl;external;
procedure ImVec2_destroy(self:PImVec2);cdecl;external;
function ImVec2_ImVec2_Float(_x:single; _y:single):PImVec2;cdecl;external;
function ImVec4_ImVec4_Nil:PImVec4;cdecl;external;
procedure ImVec4_destroy(self:PImVec4);cdecl;external;
function ImVec4_ImVec4_Float(_x:single; _y:single; _z:single; _w:single):PImVec4;cdecl;external;
function ImTextureRef_ImTextureRef_Nil:PImTextureRef;cdecl;external;
procedure ImTextureRef_destroy(self:PImTextureRef);cdecl;external;
function ImTextureRef_ImTextureRef_TextureID(tex_id:TImTextureID):PImTextureRef;cdecl;external;
function ImTextureRef_GetTexID(self:PImTextureRef):TImTextureID;cdecl;external;
function igCreateContext(shared_font_atlas:PImFontAtlas):PImGuiContext;cdecl;external;
procedure igDestroyContext(ctx:PImGuiContext);cdecl;external;
function igGetCurrentContext:PImGuiContext;cdecl;external;
procedure igSetCurrentContext(ctx:PImGuiContext);cdecl;external;
function igGetIO_Nil:PImGuiIO;cdecl;external;
function igGetPlatformIO_Nil:PImGuiPlatformIO;cdecl;external;
function igGetStyle:PImGuiStyle;cdecl;external;
procedure igNewFrame;cdecl;external;
procedure igEndFrame;cdecl;external;
procedure igRender;cdecl;external;
function igGetDrawData:PImDrawData;cdecl;external;
procedure igShowDemoWindow(p_open:Pbool);cdecl;external;
procedure igShowMetricsWindow(p_open:Pbool);cdecl;external;
procedure igShowDebugLogWindow(p_open:Pbool);cdecl;external;
procedure igShowIDStackToolWindow(p_open:Pbool);cdecl;external;
procedure igShowAboutWindow(p_open:Pbool);cdecl;external;
procedure igShowStyleEditor(ref:PImGuiStyle);cdecl;external;
(* Const before type ignored *)
function igShowStyleSelector(_label:Pchar):Tbool;cdecl;external;
(* Const before type ignored *)
procedure igShowFontSelector(_label:Pchar);cdecl;external;
procedure igShowUserGuide;cdecl;external;
(* Const before type ignored *)
function igGetVersion:Pchar;cdecl;external;
procedure igStyleColorsDark(dst:PImGuiStyle);cdecl;external;
procedure igStyleColorsLight(dst:PImGuiStyle);cdecl;external;
procedure igStyleColorsClassic(dst:PImGuiStyle);cdecl;external;
(* Const before type ignored *)
function igBegin(name:Pchar; p_open:Pbool; flags:TImGuiWindowFlags):Tbool;cdecl;external;
procedure igEnd;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igBeginChild_Str(str_id:Pchar; size:TImVec2_c; child_flags:TImGuiChildFlags; window_flags:TImGuiWindowFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igBeginChild_ID(id:TImGuiID; size:TImVec2_c; child_flags:TImGuiChildFlags; window_flags:TImGuiWindowFlags):Tbool;cdecl;external;
procedure igEndChild;cdecl;external;
function igIsWindowAppearing:Tbool;cdecl;external;
function igIsWindowCollapsed:Tbool;cdecl;external;
function igIsWindowFocused(flags:TImGuiFocusedFlags):Tbool;cdecl;external;
function igIsWindowHovered(flags:TImGuiHoveredFlags):Tbool;cdecl;external;
function igGetWindowDrawList:PImDrawList;cdecl;external;
function igGetWindowPos:TImVec2_c;cdecl;external;
function igGetWindowSize:TImVec2_c;cdecl;external;
function igGetWindowWidth:single;cdecl;external;
function igGetWindowHeight:single;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igSetNextWindowPos(pos:TImVec2_c; cond:TImGuiCond; pivot:TImVec2_c);cdecl;external;
(* Const before type ignored *)
procedure igSetNextWindowSize(size:TImVec2_c; cond:TImGuiCond);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igSetNextWindowSizeConstraints(size_min:TImVec2_c; size_max:TImVec2_c; custom_callback:TImGuiSizeCallback; custom_callback_data:pointer);cdecl;external;
(* Const before type ignored *)
procedure igSetNextWindowContentSize(size:TImVec2_c);cdecl;external;
procedure igSetNextWindowCollapsed(collapsed:Tbool; cond:TImGuiCond);cdecl;external;
procedure igSetNextWindowFocus;cdecl;external;
(* Const before type ignored *)
procedure igSetNextWindowScroll(scroll:TImVec2_c);cdecl;external;
procedure igSetNextWindowBgAlpha(alpha:single);cdecl;external;
(* Const before type ignored *)
procedure igSetWindowPos_Vec2(pos:TImVec2_c; cond:TImGuiCond);cdecl;external;
(* Const before type ignored *)
procedure igSetWindowSize_Vec2(size:TImVec2_c; cond:TImGuiCond);cdecl;external;
procedure igSetWindowCollapsed_Bool(collapsed:Tbool; cond:TImGuiCond);cdecl;external;
procedure igSetWindowFocus_Nil;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igSetWindowPos_Str(name:Pchar; pos:TImVec2_c; cond:TImGuiCond);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igSetWindowSize_Str(name:Pchar; size:TImVec2_c; cond:TImGuiCond);cdecl;external;
(* Const before type ignored *)
procedure igSetWindowCollapsed_Str(name:Pchar; collapsed:Tbool; cond:TImGuiCond);cdecl;external;
(* Const before type ignored *)
procedure igSetWindowFocus_Str(name:Pchar);cdecl;external;
function igGetScrollX:single;cdecl;external;
function igGetScrollY:single;cdecl;external;
procedure igSetScrollX_Float(scroll_x:single);cdecl;external;
procedure igSetScrollY_Float(scroll_y:single);cdecl;external;
function igGetScrollMaxX:single;cdecl;external;
function igGetScrollMaxY:single;cdecl;external;
procedure igSetScrollHereX(center_x_ratio:single);cdecl;external;
procedure igSetScrollHereY(center_y_ratio:single);cdecl;external;
procedure igSetScrollFromPosX_Float(local_x:single; center_x_ratio:single);cdecl;external;
procedure igSetScrollFromPosY_Float(local_y:single; center_y_ratio:single);cdecl;external;
procedure igPushFont(font:PImFont; font_size_base_unscaled:single);cdecl;external;
procedure igPopFont;cdecl;external;
function igGetFont:PImFont;cdecl;external;
function igGetFontSize:single;cdecl;external;
function igGetFontBaked:PImFontBaked;cdecl;external;
procedure igPushStyleColor_U32(idx:TImGuiCol; col:TImU32);cdecl;external;
(* Const before type ignored *)
procedure igPushStyleColor_Vec4(idx:TImGuiCol; col:TImVec4_c);cdecl;external;
procedure igPopStyleColor(count:longint);cdecl;external;
procedure igPushStyleVar_Float(idx:TImGuiStyleVar; val:single);cdecl;external;
(* Const before type ignored *)
procedure igPushStyleVar_Vec2(idx:TImGuiStyleVar; val:TImVec2_c);cdecl;external;
procedure igPushStyleVarX(idx:TImGuiStyleVar; val_x:single);cdecl;external;
procedure igPushStyleVarY(idx:TImGuiStyleVar; val_y:single);cdecl;external;
procedure igPopStyleVar(count:longint);cdecl;external;
procedure igPushItemFlag(option:TImGuiItemFlags; enabled:Tbool);cdecl;external;
procedure igPopItemFlag;cdecl;external;
procedure igPushItemWidth(item_width:single);cdecl;external;
procedure igPopItemWidth;cdecl;external;
procedure igSetNextItemWidth(item_width:single);cdecl;external;
function igCalcItemWidth:single;cdecl;external;
procedure igPushTextWrapPos(wrap_local_pos_x:single);cdecl;external;
procedure igPopTextWrapPos;cdecl;external;
function igGetFontTexUvWhitePixel:TImVec2_c;cdecl;external;
function igGetColorU32_Col(idx:TImGuiCol; alpha_mul:single):TImU32;cdecl;external;
(* Const before type ignored *)
function igGetColorU32_Vec4(col:TImVec4_c):TImU32;cdecl;external;
function igGetColorU32_U32(col:TImU32; alpha_mul:single):TImU32;cdecl;external;
(* Const before type ignored *)
function igGetStyleColorVec4(idx:TImGuiCol):PImVec4_c;cdecl;external;
function igGetCursorScreenPos:TImVec2_c;cdecl;external;
(* Const before type ignored *)
procedure igSetCursorScreenPos(pos:TImVec2_c);cdecl;external;
function igGetContentRegionAvail:TImVec2_c;cdecl;external;
function igGetCursorPos:TImVec2_c;cdecl;external;
function igGetCursorPosX:single;cdecl;external;
function igGetCursorPosY:single;cdecl;external;
(* Const before type ignored *)
procedure igSetCursorPos(local_pos:TImVec2_c);cdecl;external;
procedure igSetCursorPosX(local_x:single);cdecl;external;
procedure igSetCursorPosY(local_y:single);cdecl;external;
function igGetCursorStartPos:TImVec2_c;cdecl;external;
procedure igSeparator;cdecl;external;
procedure igSameLine(offset_from_start_x:single; spacing:single);cdecl;external;
procedure igNewLine;cdecl;external;
procedure igSpacing;cdecl;external;
(* Const before type ignored *)
procedure igDummy(size:TImVec2_c);cdecl;external;
procedure igIndent(indent_w:single);cdecl;external;
procedure igUnindent(indent_w:single);cdecl;external;
procedure igBeginGroup;cdecl;external;
procedure igEndGroup;cdecl;external;
procedure igAlignTextToFramePadding;cdecl;external;
function igGetTextLineHeight:single;cdecl;external;
function igGetTextLineHeightWithSpacing:single;cdecl;external;
function igGetFrameHeight:single;cdecl;external;
function igGetFrameHeightWithSpacing:single;cdecl;external;
(* Const before type ignored *)
procedure igPushID_Str(str_id:Pchar);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igPushID_StrStr(str_id_begin:Pchar; str_id_end:Pchar);cdecl;external;
(* Const before type ignored *)
procedure igPushID_Ptr(ptr_id:pointer);cdecl;external;
procedure igPushID_Int(int_id:longint);cdecl;external;
procedure igPopID;cdecl;external;
(* Const before type ignored *)
function igGetID_Str(str_id:Pchar):TImGuiID;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igGetID_StrStr(str_id_begin:Pchar; str_id_end:Pchar):TImGuiID;cdecl;external;
(* Const before type ignored *)
function igGetID_Ptr(ptr_id:pointer):TImGuiID;cdecl;external;
function igGetID_Int(int_id:longint):TImGuiID;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igTextUnformatted(text:Pchar; text_end:Pchar);cdecl;external;
(* Const before type ignored *)
procedure igText(fmt:Pchar; args:array of const);cdecl;external;
procedure igText(fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
procedure igText0(fmt:Pchar);cdecl;external;
{$endif}
(* Const before type ignored *)

procedure igTextV(fmt:Pchar; args:Tva_list);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igTextColored(col:TImVec4_c; fmt:Pchar; args:array of const);cdecl;external;
procedure igTextColored(col:TImVec4_c; fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
(* Const before type ignored *)
procedure igTextColored0(col:TImVec4_c; fmt:Pchar);cdecl;external;
{$endif}
(* Const before type ignored *)
(* Const before type ignored *)

procedure igTextColoredV(col:TImVec4_c; fmt:Pchar; args:Tva_list);cdecl;external;
(* Const before type ignored *)
procedure igTextDisabled(fmt:Pchar; args:array of const);cdecl;external;
procedure igTextDisabled(fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
procedure igTextDisabled0(fmt:Pchar);cdecl;external;
{$endif}
(* Const before type ignored *)

procedure igTextDisabledV(fmt:Pchar; args:Tva_list);cdecl;external;
(* Const before type ignored *)
procedure igTextWrapped(fmt:Pchar; args:array of const);cdecl;external;
procedure igTextWrapped(fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
procedure igTextWrapped0(fmt:Pchar);cdecl;external;
{$endif}
(* Const before type ignored *)

procedure igTextWrappedV(fmt:Pchar; args:Tva_list);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igLabelText(_label:Pchar; fmt:Pchar; args:array of const);cdecl;external;
procedure igLabelText(_label:Pchar; fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
(* Const before type ignored *)
procedure igLabelText0(_label:Pchar; fmt:Pchar);cdecl;external;
{$endif}
(* Const before type ignored *)
(* Const before type ignored *)

procedure igLabelTextV(_label:Pchar; fmt:Pchar; args:Tva_list);cdecl;external;
(* Const before type ignored *)
procedure igBulletText(fmt:Pchar; args:array of const);cdecl;external;
procedure igBulletText(fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
procedure igBulletText0(fmt:Pchar);cdecl;external;
{$endif}
(* Const before type ignored *)

procedure igBulletTextV(fmt:Pchar; args:Tva_list);cdecl;external;
(* Const before type ignored *)
procedure igSeparatorText(_label:Pchar);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igButton(_label:Pchar; size:TImVec2_c):Tbool;cdecl;external;
(* Const before type ignored *)
function igSmallButton(_label:Pchar):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igInvisibleButton(str_id:Pchar; size:TImVec2_c; flags:TImGuiButtonFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igArrowButton(str_id:Pchar; dir:TImGuiDir):Tbool;cdecl;external;
(* Const before type ignored *)
function igCheckbox(_label:Pchar; v:Pbool):Tbool;cdecl;external;
(* Const before type ignored *)
function igCheckboxFlags_IntPtr(_label:Pchar; flags:Plongint; flags_value:longint):Tbool;cdecl;external;
(* Const before type ignored *)
function igCheckboxFlags_UintPtr(_label:Pchar; flags:Pdword; flags_value:dword):Tbool;cdecl;external;
(* Const before type ignored *)
function igRadioButton_Bool(_label:Pchar; active:Tbool):Tbool;cdecl;external;
(* Const before type ignored *)
function igRadioButton_IntPtr(_label:Pchar; v:Plongint; v_button:longint):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igProgressBar(fraction:single; size_arg:TImVec2_c; overlay:Pchar);cdecl;external;
procedure igBullet;cdecl;external;
(* Const before type ignored *)
function igTextLink(_label:Pchar):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igTextLinkOpenURL(_label:Pchar; url:Pchar):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure igImage(tex_ref:TImTextureRef_c; image_size:TImVec2_c; uv0:TImVec2_c; uv1:TImVec2_c);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure igImageWithBg(tex_ref:TImTextureRef_c; image_size:TImVec2_c; uv0:TImVec2_c; uv1:TImVec2_c; bg_col:TImVec4_c; 
            tint_col:TImVec4_c);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImageButton(str_id:Pchar; tex_ref:TImTextureRef_c; image_size:TImVec2_c; uv0:TImVec2_c; uv1:TImVec2_c; 
           bg_col:TImVec4_c; tint_col:TImVec4_c):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igBeginCombo(_label:Pchar; preview_value:Pchar; flags:TImGuiComboFlags):Tbool;cdecl;external;
procedure igEndCombo;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before declarator ignored *)
function igCombo_Str_arr(_label:Pchar; current_item:Plongint; items:PPchar; items_count:longint; popup_max_height_in_items:longint):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igCombo_Str(_label:Pchar; current_item:Plongint; items_separated_by_zeros:Pchar; popup_max_height_in_items:longint):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igCombo_FnStrPtr(_label:Pchar; current_item:Plongint; getter:function (user_data:pointer; idx:longint):Pchar; user_data:pointer; items_count:longint; 
           popup_max_height_in_items:longint):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDragFloat(_label:Pchar; v:Psingle; v_speed:single; v_min:single; v_max:single; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDragFloat2(_label:Pchar; v:array[0..1] of single; v_speed:single; v_min:single; v_max:single; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDragFloat3(_label:Pchar; v:array[0..2] of single; v_speed:single; v_min:single; v_max:single; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDragFloat4(_label:Pchar; v:array[0..3] of single; v_speed:single; v_min:single; v_max:single; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igDragFloatRange2(_label:Pchar; v_current_min:Psingle; v_current_max:Psingle; v_speed:single; v_min:single; 
           v_max:single; format:Pchar; format_max:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDragInt(_label:Pchar; v:Plongint; v_speed:single; v_min:longint; v_max:longint; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDragInt2(_label:Pchar; v:array[0..1] of longint; v_speed:single; v_min:longint; v_max:longint; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDragInt3(_label:Pchar; v:array[0..2] of longint; v_speed:single; v_min:longint; v_max:longint; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDragInt4(_label:Pchar; v:array[0..3] of longint; v_speed:single; v_min:longint; v_max:longint; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igDragIntRange2(_label:Pchar; v_current_min:Plongint; v_current_max:Plongint; v_speed:single; v_min:longint; 
           v_max:longint; format:Pchar; format_max:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igDragScalar(_label:Pchar; data_type:TImGuiDataType; p_data:pointer; v_speed:single; p_min:pointer; 
           p_max:pointer; format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igDragScalarN(_label:Pchar; data_type:TImGuiDataType; p_data:pointer; components:longint; v_speed:single; 
           p_min:pointer; p_max:pointer; format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igSliderFloat(_label:Pchar; v:Psingle; v_min:single; v_max:single; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igSliderFloat2(_label:Pchar; v:array[0..1] of single; v_min:single; v_max:single; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igSliderFloat3(_label:Pchar; v:array[0..2] of single; v_min:single; v_max:single; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igSliderFloat4(_label:Pchar; v:array[0..3] of single; v_min:single; v_max:single; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igSliderAngle(_label:Pchar; v_rad:Psingle; v_degrees_min:single; v_degrees_max:single; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igSliderInt(_label:Pchar; v:Plongint; v_min:longint; v_max:longint; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igSliderInt2(_label:Pchar; v:array[0..1] of longint; v_min:longint; v_max:longint; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igSliderInt3(_label:Pchar; v:array[0..2] of longint; v_min:longint; v_max:longint; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igSliderInt4(_label:Pchar; v:array[0..3] of longint; v_min:longint; v_max:longint; format:Pchar; 
           flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igSliderScalar(_label:Pchar; data_type:TImGuiDataType; p_data:pointer; p_min:pointer; p_max:pointer; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igSliderScalarN(_label:Pchar; data_type:TImGuiDataType; p_data:pointer; components:longint; p_min:pointer; 
           p_max:pointer; format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igVSliderFloat(_label:Pchar; size:TImVec2_c; v:Psingle; v_min:single; v_max:single; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igVSliderInt(_label:Pchar; size:TImVec2_c; v:Plongint; v_min:longint; v_max:longint; 
           format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igVSliderScalar(_label:Pchar; size:TImVec2_c; data_type:TImGuiDataType; p_data:pointer; p_min:pointer; 
           p_max:pointer; format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igInputText(_label:Pchar; buf:Pchar; buf_size:Tsize_t; flags:TImGuiInputTextFlags; callback:TImGuiInputTextCallback; 
           user_data:pointer):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igInputTextMultiline(_label:Pchar; buf:Pchar; buf_size:Tsize_t; size:TImVec2_c; flags:TImGuiInputTextFlags; 
           callback:TImGuiInputTextCallback; user_data:pointer):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igInputTextWithHint(_label:Pchar; hint:Pchar; buf:Pchar; buf_size:Tsize_t; flags:TImGuiInputTextFlags; 
           callback:TImGuiInputTextCallback; user_data:pointer):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igInputFloat(_label:Pchar; v:Psingle; step:single; step_fast:single; format:Pchar; 
           flags:TImGuiInputTextFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igInputFloat2(_label:Pchar; v:array[0..1] of single; format:Pchar; flags:TImGuiInputTextFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igInputFloat3(_label:Pchar; v:array[0..2] of single; format:Pchar; flags:TImGuiInputTextFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igInputFloat4(_label:Pchar; v:array[0..3] of single; format:Pchar; flags:TImGuiInputTextFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igInputInt(_label:Pchar; v:Plongint; step:longint; step_fast:longint; flags:TImGuiInputTextFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igInputInt2(_label:Pchar; v:array[0..1] of longint; flags:TImGuiInputTextFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igInputInt3(_label:Pchar; v:array[0..2] of longint; flags:TImGuiInputTextFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igInputInt4(_label:Pchar; v:array[0..3] of longint; flags:TImGuiInputTextFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igInputDouble(_label:Pchar; v:Pdouble; step:Tdouble; step_fast:Tdouble; format:Pchar; 
           flags:TImGuiInputTextFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igInputScalar(_label:Pchar; data_type:TImGuiDataType; p_data:pointer; p_step:pointer; p_step_fast:pointer; 
           format:Pchar; flags:TImGuiInputTextFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igInputScalarN(_label:Pchar; data_type:TImGuiDataType; p_data:pointer; components:longint; p_step:pointer; 
           p_step_fast:pointer; format:Pchar; flags:TImGuiInputTextFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igColorEdit3(_label:Pchar; col:array[0..2] of single; flags:TImGuiColorEditFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igColorEdit4(_label:Pchar; col:array[0..3] of single; flags:TImGuiColorEditFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igColorPicker3(_label:Pchar; col:array[0..2] of single; flags:TImGuiColorEditFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igColorPicker4(_label:Pchar; col:array[0..3] of single; flags:TImGuiColorEditFlags; ref_col:Psingle):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igColorButton(desc_id:Pchar; col:TImVec4_c; flags:TImGuiColorEditFlags; size:TImVec2_c):Tbool;cdecl;external;
(* Const before type ignored *)
function igTreeNode_Str(_label:Pchar):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igTreeNode_StrStr(str_id:Pchar; fmt:Pchar; args:array of const):Tbool;cdecl;external;
function igTreeNode_StrStr(str_id:Pchar; fmt:Pchar):Tbool;cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
(* Const before type ignored *)
function igTreeNode_StrStr0(str_id:Pchar; fmt:Pchar):Tbool;cdecl;external;
{$endif}
(* Const before type ignored *)
(* Const before type ignored *)

function igTreeNode_Ptr(ptr_id:pointer; fmt:Pchar; args:array of const):Tbool;cdecl;external;
function igTreeNode_Ptr(ptr_id:pointer; fmt:Pchar):Tbool;cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
(* Const before type ignored *)
function igTreeNode_Ptr0(ptr_id:pointer; fmt:Pchar):Tbool;cdecl;external;
{$endif}
(* Const before type ignored *)
(* Const before type ignored *)

function igTreeNodeV_Str(str_id:Pchar; fmt:Pchar; args:Tva_list):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igTreeNodeV_Ptr(ptr_id:pointer; fmt:Pchar; args:Tva_list):Tbool;cdecl;external;
(* Const before type ignored *)
function igTreeNodeEx_Str(_label:Pchar; flags:TImGuiTreeNodeFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igTreeNodeEx_StrStr(str_id:Pchar; flags:TImGuiTreeNodeFlags; fmt:Pchar; args:array of const):Tbool;cdecl;external;
function igTreeNodeEx_StrStr(str_id:Pchar; flags:TImGuiTreeNodeFlags; fmt:Pchar):Tbool;cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
(* Const before type ignored *)
function igTreeNodeEx_StrStr0(str_id:Pchar; flags:TImGuiTreeNodeFlags; fmt:Pchar):Tbool;cdecl;external;
{$endif}
(* Const before type ignored *)
(* Const before type ignored *)

function igTreeNodeEx_Ptr(ptr_id:pointer; flags:TImGuiTreeNodeFlags; fmt:Pchar; args:array of const):Tbool;cdecl;external;
function igTreeNodeEx_Ptr(ptr_id:pointer; flags:TImGuiTreeNodeFlags; fmt:Pchar):Tbool;cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
(* Const before type ignored *)
function igTreeNodeEx_Ptr0(ptr_id:pointer; flags:TImGuiTreeNodeFlags; fmt:Pchar):Tbool;cdecl;external;
{$endif}
(* Const before type ignored *)
(* Const before type ignored *)

function igTreeNodeExV_Str(str_id:Pchar; flags:TImGuiTreeNodeFlags; fmt:Pchar; args:Tva_list):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igTreeNodeExV_Ptr(ptr_id:pointer; flags:TImGuiTreeNodeFlags; fmt:Pchar; args:Tva_list):Tbool;cdecl;external;
(* Const before type ignored *)
procedure igTreePush_Str(str_id:Pchar);cdecl;external;
(* Const before type ignored *)
procedure igTreePush_Ptr(ptr_id:pointer);cdecl;external;
procedure igTreePop;cdecl;external;
function igGetTreeNodeToLabelSpacing:single;cdecl;external;
(* Const before type ignored *)
function igCollapsingHeader_TreeNodeFlags(_label:Pchar; flags:TImGuiTreeNodeFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igCollapsingHeader_BoolPtr(_label:Pchar; p_visible:Pbool; flags:TImGuiTreeNodeFlags):Tbool;cdecl;external;
procedure igSetNextItemOpen(is_open:Tbool; cond:TImGuiCond);cdecl;external;
procedure igSetNextItemStorageID(storage_id:TImGuiID);cdecl;external;
function igTreeNodeGetOpen(storage_id:TImGuiID):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igSelectable_Bool(_label:Pchar; selected:Tbool; flags:TImGuiSelectableFlags; size:TImVec2_c):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igSelectable_BoolPtr(_label:Pchar; p_selected:Pbool; flags:TImGuiSelectableFlags; size:TImVec2_c):Tbool;cdecl;external;
function igBeginMultiSelect(flags:TImGuiMultiSelectFlags; selection_size:longint; items_count:longint):PImGuiMultiSelectIO;cdecl;external;
function igEndMultiSelect:PImGuiMultiSelectIO;cdecl;external;
procedure igSetNextItemSelectionUserData(selection_user_data:TImGuiSelectionUserData);cdecl;external;
function igIsItemToggledSelection:Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igBeginListBox(_label:Pchar; size:TImVec2_c):Tbool;cdecl;external;
procedure igEndListBox;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before declarator ignored *)
function igListBox_Str_arr(_label:Pchar; current_item:Plongint; items:PPchar; items_count:longint; height_in_items:longint):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igListBox_FnStrPtr(_label:Pchar; current_item:Plongint; getter:function (user_data:pointer; idx:longint):Pchar; user_data:pointer; items_count:longint; 
           height_in_items:longint):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure igPlotLines_FloatPtr(_label:Pchar; values:Psingle; values_count:longint; values_offset:longint; overlay_text:Pchar; 
            scale_min:single; scale_max:single; graph_size:TImVec2_c; stride:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igPlotLines_FnFloatPtr(_label:Pchar; values_getter:function (data:pointer; idx:longint):single; data:pointer; values_count:longint; values_offset:longint; 
            overlay_text:Pchar; scale_min:single; scale_max:single; graph_size:TImVec2_c);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure igPlotHistogram_FloatPtr(_label:Pchar; values:Psingle; values_count:longint; values_offset:longint; overlay_text:Pchar; 
            scale_min:single; scale_max:single; graph_size:TImVec2_c; stride:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igPlotHistogram_FnFloatPtr(_label:Pchar; values_getter:function (data:pointer; idx:longint):single; data:pointer; values_count:longint; values_offset:longint; 
            overlay_text:Pchar; scale_min:single; scale_max:single; graph_size:TImVec2_c);cdecl;external;
(* Const before type ignored *)
procedure igValue_Bool(prefix:Pchar; b:Tbool);cdecl;external;
(* Const before type ignored *)
procedure igValue_Int(prefix:Pchar; v:longint);cdecl;external;
(* Const before type ignored *)
procedure igValue_Uint(prefix:Pchar; v:dword);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igValue_Float(prefix:Pchar; v:single; float_format:Pchar);cdecl;external;
function igBeginMenuBar:Tbool;cdecl;external;
procedure igEndMenuBar;cdecl;external;
function igBeginMainMenuBar:Tbool;cdecl;external;
procedure igEndMainMenuBar;cdecl;external;
(* Const before type ignored *)
function igBeginMenu(_label:Pchar; enabled:Tbool):Tbool;cdecl;external;
procedure igEndMenu;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igMenuItem_Bool(_label:Pchar; shortcut:Pchar; selected:Tbool; enabled:Tbool):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igMenuItem_BoolPtr(_label:Pchar; shortcut:Pchar; p_selected:Pbool; enabled:Tbool):Tbool;cdecl;external;
function igBeginTooltip:Tbool;cdecl;external;
procedure igEndTooltip;cdecl;external;
(* Const before type ignored *)
procedure igSetTooltip(fmt:Pchar; args:array of const);cdecl;external;
procedure igSetTooltip(fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
procedure igSetTooltip0(fmt:Pchar);cdecl;external;
{$endif}
(* Const before type ignored *)

procedure igSetTooltipV(fmt:Pchar; args:Tva_list);cdecl;external;
function igBeginItemTooltip:Tbool;cdecl;external;
(* Const before type ignored *)
procedure igSetItemTooltip(fmt:Pchar; args:array of const);cdecl;external;
procedure igSetItemTooltip(fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
procedure igSetItemTooltip0(fmt:Pchar);cdecl;external;
{$endif}
(* Const before type ignored *)

procedure igSetItemTooltipV(fmt:Pchar; args:Tva_list);cdecl;external;
(* Const before type ignored *)
function igBeginPopup(str_id:Pchar; flags:TImGuiWindowFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igBeginPopupModal(name:Pchar; p_open:Pbool; flags:TImGuiWindowFlags):Tbool;cdecl;external;
procedure igEndPopup;cdecl;external;
(* Const before type ignored *)
function igOpenPopup_Str(str_id:Pchar; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external;
function igOpenPopup_ID(id:TImGuiID; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igOpenPopupOnItemClick(str_id:Pchar; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external;
procedure igCloseCurrentPopup;cdecl;external;
(* Const before type ignored *)
function igBeginPopupContextItem(str_id:Pchar; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igBeginPopupContextWindow(str_id:Pchar; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igBeginPopupContextVoid(str_id:Pchar; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igIsPopupOpen_Str(str_id:Pchar; flags:TImGuiPopupFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igBeginTable(str_id:Pchar; columns:longint; flags:TImGuiTableFlags; outer_size:TImVec2_c; inner_width:single):Tbool;cdecl;external;
procedure igEndTable;cdecl;external;
procedure igTableNextRow(row_flags:TImGuiTableRowFlags; min_row_height:single);cdecl;external;
function igTableNextColumn:Tbool;cdecl;external;
function igTableSetColumnIndex(column_n:longint):Tbool;cdecl;external;
(* Const before type ignored *)
procedure igTableSetupColumn(_label:Pchar; flags:TImGuiTableColumnFlags; init_width_or_weight:single; user_data:TImGuiID);cdecl;external;
procedure igTableSetupScrollFreeze(cols:longint; rows:longint);cdecl;external;
(* Const before type ignored *)
procedure igTableHeader(_label:Pchar);cdecl;external;
procedure igTableHeadersRow;cdecl;external;
procedure igTableAngledHeadersRow;cdecl;external;
function igTableGetSortSpecs:PImGuiTableSortSpecs;cdecl;external;
function igTableGetColumnCount:longint;cdecl;external;
function igTableGetColumnIndex:longint;cdecl;external;
function igTableGetRowIndex:longint;cdecl;external;
(* Const before type ignored *)
function igTableGetColumnName_Int(column_n:longint):Pchar;cdecl;external;
function igTableGetColumnFlags(column_n:longint):TImGuiTableColumnFlags;cdecl;external;
procedure igTableSetColumnEnabled(column_n:longint; v:Tbool);cdecl;external;
function igTableGetHoveredColumn:longint;cdecl;external;
procedure igTableSetBgColor(target:TImGuiTableBgTarget; color:TImU32; column_n:longint);cdecl;external;
(* Const before type ignored *)
procedure igColumns(count:longint; id:Pchar; borders:Tbool);cdecl;external;
procedure igNextColumn;cdecl;external;
function igGetColumnIndex:longint;cdecl;external;
function igGetColumnWidth(column_index:longint):single;cdecl;external;
procedure igSetColumnWidth(column_index:longint; width:single);cdecl;external;
function igGetColumnOffset(column_index:longint):single;cdecl;external;
procedure igSetColumnOffset(column_index:longint; offset_x:single);cdecl;external;
function igGetColumnsCount:longint;cdecl;external;
(* Const before type ignored *)
function igBeginTabBar(str_id:Pchar; flags:TImGuiTabBarFlags):Tbool;cdecl;external;
procedure igEndTabBar;cdecl;external;
(* Const before type ignored *)
function igBeginTabItem(_label:Pchar; p_open:Pbool; flags:TImGuiTabItemFlags):Tbool;cdecl;external;
procedure igEndTabItem;cdecl;external;
(* Const before type ignored *)
function igTabItemButton(_label:Pchar; flags:TImGuiTabItemFlags):Tbool;cdecl;external;
(* Const before type ignored *)
procedure igSetTabItemClosed(tab_or_docked_window_label:Pchar);cdecl;external;
procedure igLogToTTY(auto_open_depth:longint);cdecl;external;
(* Const before type ignored *)
procedure igLogToFile(auto_open_depth:longint; filename:Pchar);cdecl;external;
procedure igLogToClipboard(auto_open_depth:longint);cdecl;external;
procedure igLogFinish;cdecl;external;
procedure igLogButtons;cdecl;external;
(* Const before type ignored *)
procedure igLogText(fmt:Pchar; args:array of const);cdecl;external;
procedure igLogText(fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
procedure igLogText0(fmt:Pchar);cdecl;external;
{$endif}
(* Const before type ignored *)

procedure igLogTextV(fmt:Pchar; args:Tva_list);cdecl;external;
function igBeginDragDropSource(flags:TImGuiDragDropFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igSetDragDropPayload(_type:Pchar; data:pointer; sz:Tsize_t; cond:TImGuiCond):Tbool;cdecl;external;
procedure igEndDragDropSource;cdecl;external;
function igBeginDragDropTarget:Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igAcceptDragDropPayload(_type:Pchar; flags:TImGuiDragDropFlags):PImGuiPayload;cdecl;external;
procedure igEndDragDropTarget;cdecl;external;
(* Const before type ignored *)
function igGetDragDropPayload:PImGuiPayload;cdecl;external;
procedure igBeginDisabled(disabled:Tbool);cdecl;external;
procedure igEndDisabled;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igPushClipRect(clip_rect_min:TImVec2_c; clip_rect_max:TImVec2_c; intersect_with_current_clip_rect:Tbool);cdecl;external;
procedure igPopClipRect;cdecl;external;
procedure igSetItemDefaultFocus;cdecl;external;
procedure igSetKeyboardFocusHere(offset:longint);cdecl;external;
procedure igSetNavCursorVisible(visible:Tbool);cdecl;external;
procedure igSetNextItemAllowOverlap;cdecl;external;
function igIsItemHovered(flags:TImGuiHoveredFlags):Tbool;cdecl;external;
function igIsItemActive:Tbool;cdecl;external;
function igIsItemFocused:Tbool;cdecl;external;
function igIsItemClicked(mouse_button:TImGuiMouseButton):Tbool;cdecl;external;
function igIsItemVisible:Tbool;cdecl;external;
function igIsItemEdited:Tbool;cdecl;external;
function igIsItemActivated:Tbool;cdecl;external;
function igIsItemDeactivated:Tbool;cdecl;external;
function igIsItemDeactivatedAfterEdit:Tbool;cdecl;external;
function igIsItemToggledOpen:Tbool;cdecl;external;
function igIsAnyItemHovered:Tbool;cdecl;external;
function igIsAnyItemActive:Tbool;cdecl;external;
function igIsAnyItemFocused:Tbool;cdecl;external;
function igGetItemID:TImGuiID;cdecl;external;
function igGetItemRectMin:TImVec2_c;cdecl;external;
function igGetItemRectMax:TImVec2_c;cdecl;external;
function igGetItemRectSize:TImVec2_c;cdecl;external;
function igGetItemFlags:TImGuiItemFlags;cdecl;external;
function igGetItemClickedCountWithSingleClickDelay(mouse_button:TImGuiMouseButton; delay:single):longint;cdecl;external;
function igGetMainViewport:PImGuiViewport;cdecl;external;
function igGetBackgroundDrawList_Nil:PImDrawList;cdecl;external;
function igGetForegroundDrawList_Nil:PImDrawList;cdecl;external;
(* Const before type ignored *)
function igIsRectVisible_Nil(size:TImVec2_c):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igIsRectVisible_Vec2(rect_min:TImVec2_c; rect_max:TImVec2_c):Tbool;cdecl;external;
function igGetTime:Tdouble;cdecl;external;
function igGetFrameCount:longint;cdecl;external;
function igGetDrawListSharedData:PImDrawListSharedData;cdecl;external;
(* Const before type ignored *)
function igGetStyleColorName(idx:TImGuiCol):Pchar;cdecl;external;
procedure igSetStateStorage(storage:PImGuiStorage);cdecl;external;
function igGetStateStorage:PImGuiStorage;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igCalcTextSize(text:Pchar; text_end:Pchar; hide_text_after_double_hash:Tbool; wrap_width:single):TImVec2_c;cdecl;external;
function igColorConvertU32ToFloat4(in:TImU32):TImVec4_c;cdecl;external;
(* Const before type ignored *)
function igColorConvertFloat4ToU32(in:TImVec4_c):TImU32;cdecl;external;
procedure igColorConvertRGBtoHSV(r:single; g:single; b:single; out_h:Psingle; out_s:Psingle; 
            out_v:Psingle);cdecl;external;
procedure igColorConvertHSVtoRGB(h:single; s:single; v:single; out_r:Psingle; out_g:Psingle; 
            out_b:Psingle);cdecl;external;
function igIsKeyDown_Nil(key:TImGuiKey):Tbool;cdecl;external;
function igIsKeyPressed_Bool(key:TImGuiKey; _repeat:Tbool):Tbool;cdecl;external;
function igIsKeyReleased_Nil(key:TImGuiKey):Tbool;cdecl;external;
function igIsKeyChordPressed_Nil(key_chord:TImGuiKeyChord):Tbool;cdecl;external;
function igGetKeyPressedAmount(key:TImGuiKey; repeat_delay:single; rate:single):longint;cdecl;external;
(* Const before type ignored *)
function igGetKeyName(key:TImGuiKey):Pchar;cdecl;external;
procedure igSetNextFrameWantCaptureKeyboard(want_capture_keyboard:Tbool);cdecl;external;
function igShortcut_Nil(key_chord:TImGuiKeyChord; flags:TImGuiInputFlags):Tbool;cdecl;external;
procedure igSetNextItemShortcut(key_chord:TImGuiKeyChord; flags:TImGuiInputFlags);cdecl;external;
function igSetItemKeyOwner_Nil(key:TImGuiKey):Tbool;cdecl;external;
function igIsMouseDown_Nil(button:TImGuiMouseButton):Tbool;cdecl;external;
function igIsMouseClicked_Bool(button:TImGuiMouseButton; _repeat:Tbool):Tbool;cdecl;external;
function igIsMouseReleased_Nil(button:TImGuiMouseButton):Tbool;cdecl;external;
function igIsMouseDoubleClicked_Nil(button:TImGuiMouseButton):Tbool;cdecl;external;
function igIsMouseReleasedWithDelay(button:TImGuiMouseButton; delay:single):Tbool;cdecl;external;
function igGetMouseClickedCount(button:TImGuiMouseButton):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igIsMouseHoveringRect(r_min:TImVec2_c; r_max:TImVec2_c; clip:Tbool):Tbool;cdecl;external;
(* Const before type ignored *)
function igIsMousePosValid(mouse_pos:PImVec2_c):Tbool;cdecl;external;
function igIsAnyMouseDown:Tbool;cdecl;external;
function igGetMousePos:TImVec2_c;cdecl;external;
function igGetMousePosOnOpeningCurrentPopup:TImVec2_c;cdecl;external;
function igIsMouseDragging(button:TImGuiMouseButton; lock_threshold:single):Tbool;cdecl;external;
function igGetMouseDragDelta(button:TImGuiMouseButton; lock_threshold:single):TImVec2_c;cdecl;external;
procedure igResetMouseDragDelta(button:TImGuiMouseButton);cdecl;external;
function igGetMouseCursor:TImGuiMouseCursor;cdecl;external;
procedure igSetMouseCursor(cursor_type:TImGuiMouseCursor);cdecl;external;
procedure igSetNextFrameWantCaptureMouse(want_capture_mouse:Tbool);cdecl;external;
(* Const before type ignored *)
function igGetClipboardText:Pchar;cdecl;external;
(* Const before type ignored *)
procedure igSetClipboardText(text:Pchar);cdecl;external;
(* Const before type ignored *)
procedure igLoadIniSettingsFromDisk(ini_filename:Pchar);cdecl;external;
(* Const before type ignored *)
procedure igLoadIniSettingsFromMemory(ini_data:Pchar; ini_size:Tsize_t);cdecl;external;
(* Const before type ignored *)
procedure igSaveIniSettingsToDisk(ini_filename:Pchar);cdecl;external;
(* Const before type ignored *)
function igSaveIniSettingsToMemory(out_ini_size:Psize_t):Pchar;cdecl;external;
(* Const before type ignored *)
procedure igDebugTextEncoding(text:Pchar);cdecl;external;
procedure igDebugFlashStyleColor(idx:TImGuiCol);cdecl;external;
procedure igDebugStartItemPicker;cdecl;external;
(* Const before type ignored *)
function igDebugCheckVersionAndDataLayout(version_str:Pchar; sz_io:Tsize_t; sz_style:Tsize_t; sz_vec2:Tsize_t; sz_vec4:Tsize_t; 
           sz_drawvert:Tsize_t; sz_drawidx:Tsize_t):Tbool;cdecl;external;
(* Const before type ignored *)
procedure igDebugLog(fmt:Pchar; args:array of const);cdecl;external;
procedure igDebugLog(fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
procedure igDebugLog0(fmt:Pchar);cdecl;external;
{$endif}
(* Const before type ignored *)

procedure igDebugLogV(fmt:Pchar; args:Tva_list);cdecl;external;
procedure igSetAllocatorFunctions(alloc_func:TImGuiMemAllocFunc; free_func:TImGuiMemFreeFunc; user_data:pointer);cdecl;external;
procedure igGetAllocatorFunctions(p_alloc_func:PImGuiMemAllocFunc; p_free_func:PImGuiMemFreeFunc; p_user_data:Ppointer);cdecl;external;
function igMemAlloc(size:Tsize_t):pointer;cdecl;external;
procedure igMemFree(ptr:pointer);cdecl;external;
function ImGuiTableSortSpecs_ImGuiTableSortSpecs:PImGuiTableSortSpecs;cdecl;external;
procedure ImGuiTableSortSpecs_destroy(self:PImGuiTableSortSpecs);cdecl;external;
function ImGuiTableColumnSortSpecs_ImGuiTableColumnSortSpecs:PImGuiTableColumnSortSpecs;cdecl;external;
procedure ImGuiTableColumnSortSpecs_destroy(self:PImGuiTableColumnSortSpecs);cdecl;external;
function ImGuiStyle_ImGuiStyle:PImGuiStyle;cdecl;external;
procedure ImGuiStyle_destroy(self:PImGuiStyle);cdecl;external;
procedure ImGuiStyle_ScaleAllSizes(self:PImGuiStyle; scale_factor:single);cdecl;external;
procedure ImGuiIO_AddKeyEvent(self:PImGuiIO; key:TImGuiKey; down:Tbool);cdecl;external;
procedure ImGuiIO_AddKeyAnalogEvent(self:PImGuiIO; key:TImGuiKey; down:Tbool; v:single);cdecl;external;
procedure ImGuiIO_AddMousePosEvent(self:PImGuiIO; x:single; y:single);cdecl;external;
procedure ImGuiIO_AddMouseButtonEvent(self:PImGuiIO; button:longint; down:Tbool);cdecl;external;
procedure ImGuiIO_AddMouseWheelEvent(self:PImGuiIO; wheel_x:single; wheel_y:single);cdecl;external;
procedure ImGuiIO_AddMouseSourceEvent(self:PImGuiIO; source:TImGuiMouseSource);cdecl;external;
procedure ImGuiIO_AddFocusEvent(self:PImGuiIO; focused:Tbool);cdecl;external;
procedure ImGuiIO_AddInputCharacter(self:PImGuiIO; c:dword);cdecl;external;
procedure ImGuiIO_AddInputCharacterUTF16(self:PImGuiIO; c:TImWchar16);cdecl;external;
(* Const before type ignored *)
procedure ImGuiIO_AddInputCharactersUTF8(self:PImGuiIO; str:Pchar);cdecl;external;
procedure ImGuiIO_SetKeyEventNativeData(self:PImGuiIO; key:TImGuiKey; native_keycode:longint; native_scancode:longint; native_legacy_index:longint);cdecl;external;
procedure ImGuiIO_SetAppAcceptingEvents(self:PImGuiIO; accepting_events:Tbool);cdecl;external;
procedure ImGuiIO_ClearEventsQueue(self:PImGuiIO);cdecl;external;
procedure ImGuiIO_ClearInputKeys(self:PImGuiIO);cdecl;external;
procedure ImGuiIO_ClearInputMouse(self:PImGuiIO);cdecl;external;
function ImGuiIO_ImGuiIO:PImGuiIO;cdecl;external;
procedure ImGuiIO_destroy(self:PImGuiIO);cdecl;external;
function ImGuiInputTextCallbackData_ImGuiInputTextCallbackData:PImGuiInputTextCallbackData;cdecl;external;
procedure ImGuiInputTextCallbackData_destroy(self:PImGuiInputTextCallbackData);cdecl;external;
procedure ImGuiInputTextCallbackData_DeleteChars(self:PImGuiInputTextCallbackData; pos:longint; bytes_count:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImGuiInputTextCallbackData_InsertChars(self:PImGuiInputTextCallbackData; pos:longint; text:Pchar; text_end:Pchar);cdecl;external;
procedure ImGuiInputTextCallbackData_SelectAll(self:PImGuiInputTextCallbackData);cdecl;external;
procedure ImGuiInputTextCallbackData_SetSelection(self:PImGuiInputTextCallbackData; s:longint; e:longint);cdecl;external;
procedure ImGuiInputTextCallbackData_ClearSelection(self:PImGuiInputTextCallbackData);cdecl;external;
function ImGuiInputTextCallbackData_HasSelection(self:PImGuiInputTextCallbackData):Tbool;cdecl;external;
function ImGuiPayload_ImGuiPayload:PImGuiPayload;cdecl;external;
procedure ImGuiPayload_destroy(self:PImGuiPayload);cdecl;external;
procedure ImGuiPayload_Clear(self:PImGuiPayload);cdecl;external;
(* Const before type ignored *)
function ImGuiPayload_IsDataType(self:PImGuiPayload; _type:Pchar):Tbool;cdecl;external;
function ImGuiPayload_IsPreview(self:PImGuiPayload):Tbool;cdecl;external;
function ImGuiPayload_IsDelivery(self:PImGuiPayload):Tbool;cdecl;external;
function ImGuiOnceUponAFrame_ImGuiOnceUponAFrame:PImGuiOnceUponAFrame;cdecl;external;
procedure ImGuiOnceUponAFrame_destroy(self:PImGuiOnceUponAFrame);cdecl;external;
(* Const before type ignored *)
function ImGuiTextFilter_ImGuiTextFilter(default_filter:Pchar):PImGuiTextFilter;cdecl;external;
procedure ImGuiTextFilter_destroy(self:PImGuiTextFilter);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function ImGuiTextFilter_PassFilter(self:PImGuiTextFilter; text:Pchar; text_end:Pchar):Tbool;cdecl;external;
procedure ImGuiTextFilter_Build(self:PImGuiTextFilter);cdecl;external;
procedure ImGuiTextFilter_Clear(self:PImGuiTextFilter);cdecl;external;
function ImGuiTextFilter_IsActive(self:PImGuiTextFilter):Tbool;cdecl;external;
(* Const before type ignored *)
function ImGuiTextFilter_Draw(self:PImGuiTextFilter; _label:Pchar):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function ImGuiTextFilter_DrawWithHint(self:PImGuiTextFilter; _label:Pchar; hint:Pchar):Tbool;cdecl;external;
function ImGuiTextBuffer_ImGuiTextBuffer:PImGuiTextBuffer;cdecl;external;
procedure ImGuiTextBuffer_destroy(self:PImGuiTextBuffer);cdecl;external;
(* Const before type ignored *)
function ImGuiTextBuffer_begin(self:PImGuiTextBuffer):Pchar;cdecl;external;
(* Const before type ignored *)
function ImGuiTextBuffer_end(self:PImGuiTextBuffer):Pchar;cdecl;external;
function ImGuiTextBuffer_size(self:PImGuiTextBuffer):longint;cdecl;external;
function ImGuiTextBuffer_empty(self:PImGuiTextBuffer):Tbool;cdecl;external;
procedure ImGuiTextBuffer_clear(self:PImGuiTextBuffer);cdecl;external;
procedure ImGuiTextBuffer_resize(self:PImGuiTextBuffer; size:longint);cdecl;external;
procedure ImGuiTextBuffer_reserve(self:PImGuiTextBuffer; capacity:longint);cdecl;external;
(* Const before type ignored *)
function ImGuiTextBuffer_c_str(self:PImGuiTextBuffer):Pchar;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImGuiTextBuffer_append(self:PImGuiTextBuffer; str:Pchar; str_end:Pchar);cdecl;external;
(* Const before type ignored *)
procedure ImGuiTextBuffer_appendfv(self:PImGuiTextBuffer; fmt:Pchar; args:Tva_list);cdecl;external;
function ImGuiStoragePair_ImGuiStoragePair_Int(_key:TImGuiID; _val:longint):PImGuiStoragePair;cdecl;external;
procedure ImGuiStoragePair_destroy(self:PImGuiStoragePair);cdecl;external;
function ImGuiStoragePair_ImGuiStoragePair_Float(_key:TImGuiID; _val:single):PImGuiStoragePair;cdecl;external;
function ImGuiStoragePair_ImGuiStoragePair_Ptr(_key:TImGuiID; _val:pointer):PImGuiStoragePair;cdecl;external;
procedure ImGuiStorage_Clear(self:PImGuiStorage);cdecl;external;
function ImGuiStorage_GetInt(self:PImGuiStorage; key:TImGuiID; default_val:longint):longint;cdecl;external;
procedure ImGuiStorage_SetInt(self:PImGuiStorage; key:TImGuiID; val:longint);cdecl;external;
function ImGuiStorage_GetBool(self:PImGuiStorage; key:TImGuiID; default_val:Tbool):Tbool;cdecl;external;
procedure ImGuiStorage_SetBool(self:PImGuiStorage; key:TImGuiID; val:Tbool);cdecl;external;
function ImGuiStorage_GetFloat(self:PImGuiStorage; key:TImGuiID; default_val:single):single;cdecl;external;
procedure ImGuiStorage_SetFloat(self:PImGuiStorage; key:TImGuiID; val:single);cdecl;external;
function ImGuiStorage_GetVoidPtr(self:PImGuiStorage; key:TImGuiID):pointer;cdecl;external;
procedure ImGuiStorage_SetVoidPtr(self:PImGuiStorage; key:TImGuiID; val:pointer);cdecl;external;
function ImGuiStorage_GetIntRef(self:PImGuiStorage; key:TImGuiID; default_val:longint):Plongint;cdecl;external;
function ImGuiStorage_GetBoolRef(self:PImGuiStorage; key:TImGuiID; default_val:Tbool):Pbool;cdecl;external;
function ImGuiStorage_GetFloatRef(self:PImGuiStorage; key:TImGuiID; default_val:single):Psingle;cdecl;external;
function ImGuiStorage_GetVoidPtrRef(self:PImGuiStorage; key:TImGuiID; default_val:pointer):^pointer;cdecl;external;
procedure ImGuiStorage_BuildSortByKey(self:PImGuiStorage);cdecl;external;
procedure ImGuiStorage_SetAllInt(self:PImGuiStorage; val:longint);cdecl;external;
function ImGuiListClipper_ImGuiListClipper:PImGuiListClipper;cdecl;external;
procedure ImGuiListClipper_destroy(self:PImGuiListClipper);cdecl;external;
procedure ImGuiListClipper_Begin(self:PImGuiListClipper; items_count:longint; items_height:single);cdecl;external;
procedure ImGuiListClipper_End(self:PImGuiListClipper);cdecl;external;
function ImGuiListClipper_Step(self:PImGuiListClipper):Tbool;cdecl;external;
procedure ImGuiListClipper_IncludeItemByIndex(self:PImGuiListClipper; item_index:longint);cdecl;external;
procedure ImGuiListClipper_IncludeItemsByIndex(self:PImGuiListClipper; item_begin:longint; item_end:longint);cdecl;external;
procedure ImGuiListClipper_SeekCursorForItem(self:PImGuiListClipper; item_index:longint);cdecl;external;
function ImColor_ImColor_Nil:PImColor;cdecl;external;
procedure ImColor_destroy(self:PImColor);cdecl;external;
function ImColor_ImColor_Float(r:single; g:single; b:single; a:single):PImColor;cdecl;external;
(* Const before type ignored *)
function ImColor_ImColor_Vec4(col:TImVec4_c):PImColor;cdecl;external;
function ImColor_ImColor_Int(r:longint; g:longint; b:longint; a:longint):PImColor;cdecl;external;
function ImColor_ImColor_U32(rgba:TImU32):PImColor;cdecl;external;
procedure ImColor_SetHSV(self:PImColor; h:single; s:single; v:single; a:single);cdecl;external;
function ImColor_HSV(h:single; s:single; v:single; a:single):TImColor_c;cdecl;external;
function ImGuiSelectionBasicStorage_ImGuiSelectionBasicStorage:PImGuiSelectionBasicStorage;cdecl;external;
procedure ImGuiSelectionBasicStorage_destroy(self:PImGuiSelectionBasicStorage);cdecl;external;
procedure ImGuiSelectionBasicStorage_ApplyRequests(self:PImGuiSelectionBasicStorage; ms_io:PImGuiMultiSelectIO);cdecl;external;
function ImGuiSelectionBasicStorage_Contains(self:PImGuiSelectionBasicStorage; id:TImGuiID):Tbool;cdecl;external;
procedure ImGuiSelectionBasicStorage_Clear(self:PImGuiSelectionBasicStorage);cdecl;external;
procedure ImGuiSelectionBasicStorage_Swap(self:PImGuiSelectionBasicStorage; r:PImGuiSelectionBasicStorage);cdecl;external;
procedure ImGuiSelectionBasicStorage_SetItemSelected(self:PImGuiSelectionBasicStorage; id:TImGuiID; selected:Tbool);cdecl;external;
function ImGuiSelectionBasicStorage_GetNextSelectedItem(self:PImGuiSelectionBasicStorage; opaque_it:Ppointer; out_id:PImGuiID):Tbool;cdecl;external;
function ImGuiSelectionBasicStorage_GetStorageIdFromIndex(self:PImGuiSelectionBasicStorage; idx:longint):TImGuiID;cdecl;external;
function ImGuiSelectionExternalStorage_ImGuiSelectionExternalStorage:PImGuiSelectionExternalStorage;cdecl;external;
procedure ImGuiSelectionExternalStorage_destroy(self:PImGuiSelectionExternalStorage);cdecl;external;
procedure ImGuiSelectionExternalStorage_ApplyRequests(self:PImGuiSelectionExternalStorage; ms_io:PImGuiMultiSelectIO);cdecl;external;
function ImDrawCmd_ImDrawCmd:PImDrawCmd;cdecl;external;
procedure ImDrawCmd_destroy(self:PImDrawCmd);cdecl;external;
function ImDrawCmd_GetTexID(self:PImDrawCmd):TImTextureID;cdecl;external;
function ImDrawListSplitter_ImDrawListSplitter:PImDrawListSplitter;cdecl;external;
procedure ImDrawListSplitter_destroy(self:PImDrawListSplitter);cdecl;external;
procedure ImDrawListSplitter_Clear(self:PImDrawListSplitter);cdecl;external;
procedure ImDrawListSplitter_ClearFreeMemory(self:PImDrawListSplitter);cdecl;external;
procedure ImDrawListSplitter_Split(self:PImDrawListSplitter; draw_list:PImDrawList; count:longint);cdecl;external;
procedure ImDrawListSplitter_Merge(self:PImDrawListSplitter; draw_list:PImDrawList);cdecl;external;
procedure ImDrawListSplitter_SetCurrentChannel(self:PImDrawListSplitter; draw_list:PImDrawList; channel_idx:longint);cdecl;external;
function ImDrawList_ImDrawList(shared_data:PImDrawListSharedData):PImDrawList;cdecl;external;
procedure ImDrawList_destroy(self:PImDrawList);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_PushClipRect(self:PImDrawList; clip_rect_min:TImVec2_c; clip_rect_max:TImVec2_c; intersect_with_current_clip_rect:Tbool);cdecl;external;
procedure ImDrawList_PushClipRectFullScreen(self:PImDrawList);cdecl;external;
procedure ImDrawList_PopClipRect(self:PImDrawList);cdecl;external;
procedure ImDrawList_PushTexture(self:PImDrawList; tex_ref:TImTextureRef_c);cdecl;external;
procedure ImDrawList_PopTexture(self:PImDrawList);cdecl;external;
procedure ImDrawList_PushDrawFlag(self:PImDrawList; flags:TImDrawFlags; enabled:Tbool);cdecl;external;
procedure ImDrawList_PopDrawFlag(self:PImDrawList);cdecl;external;
function ImDrawList_GetClipRectMin(self:PImDrawList):TImVec2_c;cdecl;external;
function ImDrawList_GetClipRectMax(self:PImDrawList):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddLine(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; col:TImU32; thickness:single; 
            flags:TImDrawFlags);cdecl;external;
procedure ImDrawList_AddLineH(self:PImDrawList; min_x:single; max_x:single; y:single; col:TImU32; 
            thickness:single; flags:TImDrawFlags);cdecl;external;
procedure ImDrawList_AddLineV(self:PImDrawList; x:single; min_y:single; max_y:single; col:TImU32; 
            thickness:single; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddRect(self:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col:TImU32; rounding:single; 
            thickness:single; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddRectFilled(self:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col:TImU32; rounding:single; 
            flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddRectFilledMultiColor(self:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col_upr_left:TImU32; col_upr_right:TImU32; 
            col_bot_right:TImU32; col_bot_left:TImU32);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddQuad(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; 
            col:TImU32; thickness:single; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddQuadFilled(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; 
            col:TImU32);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddTriangle(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; col:TImU32; 
            thickness:single; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddTriangleFilled(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; col:TImU32);cdecl;external;
(* Const before type ignored *)
procedure ImDrawList_AddCircle(self:PImDrawList; center:TImVec2_c; radius:single; col:TImU32; num_segments:longint; 
            thickness:single; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
procedure ImDrawList_AddCircleFilled(self:PImDrawList; center:TImVec2_c; radius:single; col:TImU32; num_segments:longint);cdecl;external;
(* Const before type ignored *)
procedure ImDrawList_AddNgon(self:PImDrawList; center:TImVec2_c; radius:single; col:TImU32; num_segments:longint; 
            thickness:single; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
procedure ImDrawList_AddNgonFilled(self:PImDrawList; center:TImVec2_c; radius:single; col:TImU32; num_segments:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddEllipse(self:PImDrawList; center:TImVec2_c; radius:TImVec2_c; col:TImU32; rot:single; 
            num_segments:longint; thickness:single; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddEllipseFilled(self:PImDrawList; center:TImVec2_c; radius:TImVec2_c; col:TImU32; rot:single; 
            num_segments:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddText_Vec2(self:PImDrawList; pos:TImVec2_c; col:TImU32; text_begin:Pchar; text_end:Pchar);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddText_FontPtr(self:PImDrawList; font:PImFont; font_size:single; pos:TImVec2_c; col:TImU32; 
            text_begin:Pchar; text_end:Pchar; wrap_width:single; cpu_fine_clip_rect:PImVec4);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddBezierCubic(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; 
            col:TImU32; thickness:single; num_segments:longint; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddBezierQuadratic(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; col:TImU32; 
            thickness:single; num_segments:longint; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
procedure ImDrawList_AddPolyline(self:PImDrawList; points:PImVec2_c; num_points:longint; col:TImU32; thickness:single; 
            flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
procedure ImDrawList_AddConvexPolyFilled(self:PImDrawList; points:PImVec2_c; num_points:longint; col:TImU32; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
procedure ImDrawList_AddConcavePolyFilled(self:PImDrawList; points:PImVec2_c; num_points:longint; col:TImU32);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddImage(self:PImDrawList; tex_ref:TImTextureRef_c; p_min:TImVec2_c; p_max:TImVec2_c; uv_min:TImVec2_c; 
            uv_max:TImVec2_c; col:TImU32);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddImageQuad(self:PImDrawList; tex_ref:TImTextureRef_c; p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; 
            p4:TImVec2_c; uv1:TImVec2_c; uv2:TImVec2_c; uv3:TImVec2_c; uv4:TImVec2_c; 
            col:TImU32);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_AddImageRounded(self:PImDrawList; tex_ref:TImTextureRef_c; p_min:TImVec2_c; p_max:TImVec2_c; uv_min:TImVec2_c; 
            uv_max:TImVec2_c; col:TImU32; rounding:single; flags:TImDrawFlags);cdecl;external;
procedure ImDrawList_PathClear(self:PImDrawList);cdecl;external;
(* Const before type ignored *)
procedure ImDrawList_PathLineTo(self:PImDrawList; pos:TImVec2_c);cdecl;external;
(* Const before type ignored *)
procedure ImDrawList_PathLineToMergeDuplicate(self:PImDrawList; pos:TImVec2_c);cdecl;external;
procedure ImDrawList_PathFillConvex(self:PImDrawList; col:TImU32; flags:TImDrawFlags);cdecl;external;
procedure ImDrawList_PathFillConcave(self:PImDrawList; col:TImU32);cdecl;external;
procedure ImDrawList_PathStroke(self:PImDrawList; col:TImU32; thickness:single; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
procedure ImDrawList_PathArcTo(self:PImDrawList; center:TImVec2_c; radius:single; a_min:single; a_max:single; 
            num_segments:longint);cdecl;external;
(* Const before type ignored *)
procedure ImDrawList_PathArcToFast(self:PImDrawList; center:TImVec2_c; radius:single; a_min_of_12:longint; a_max_of_12:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_PathEllipticalArcTo(self:PImDrawList; center:TImVec2_c; radius:TImVec2_c; rot:single; a_min:single; 
            a_max:single; num_segments:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_PathBezierCubicCurveTo(self:PImDrawList; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; num_segments:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_PathBezierQuadraticCurveTo(self:PImDrawList; p2:TImVec2_c; p3:TImVec2_c; num_segments:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_PathRect(self:PImDrawList; rect_min:TImVec2_c; rect_max:TImVec2_c; rounding:single; flags:TImDrawFlags);cdecl;external;
procedure ImDrawList_AddCallback(self:PImDrawList; callback:TImDrawCallback; userdata:pointer; userdata_size:Tsize_t);cdecl;external;
procedure ImDrawList_AddDrawCmd(self:PImDrawList);cdecl;external;
function ImDrawList_CloneOutput(self:PImDrawList):PImDrawList;cdecl;external;
procedure ImDrawList_ChannelsSplit(self:PImDrawList; count:longint);cdecl;external;
procedure ImDrawList_ChannelsMerge(self:PImDrawList);cdecl;external;
procedure ImDrawList_ChannelsSetCurrent(self:PImDrawList; n:longint);cdecl;external;
procedure ImDrawList_PrimReserve(self:PImDrawList; idx_count:longint; vtx_count:longint);cdecl;external;
procedure ImDrawList_PrimUnreserve(self:PImDrawList; idx_count:longint; vtx_count:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_PrimRect(self:PImDrawList; a:TImVec2_c; b:TImVec2_c; col:TImU32);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_PrimRectUV(self:PImDrawList; a:TImVec2_c; b:TImVec2_c; uv_a:TImVec2_c; uv_b:TImVec2_c; 
            col:TImU32);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_PrimQuadUV(self:PImDrawList; a:TImVec2_c; b:TImVec2_c; c:TImVec2_c; d:TImVec2_c; 
            uv_a:TImVec2_c; uv_b:TImVec2_c; uv_c:TImVec2_c; uv_d:TImVec2_c; col:TImU32);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_PrimWriteVtx(self:PImDrawList; pos:TImVec2_c; uv:TImVec2_c; col:TImU32);cdecl;external;
procedure ImDrawList_PrimWriteIdx(self:PImDrawList; idx:TImDrawIdx);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList_PrimVtx(self:PImDrawList; pos:TImVec2_c; uv:TImVec2_c; col:TImU32);cdecl;external;
procedure ImDrawList__SetDrawListSharedData(self:PImDrawList; data:PImDrawListSharedData);cdecl;external;
procedure ImDrawList__ResetForNewFrame(self:PImDrawList);cdecl;external;
procedure ImDrawList__SetPixelDensity(self:PImDrawList; pixel_density:single);cdecl;external;
procedure ImDrawList__ClearFreeMemory(self:PImDrawList);cdecl;external;
procedure ImDrawList__PopUnusedDrawCmd(self:PImDrawList);cdecl;external;
procedure ImDrawList__TryMergeDrawCmds(self:PImDrawList);cdecl;external;
procedure ImDrawList__OnChangedClipRect(self:PImDrawList);cdecl;external;
procedure ImDrawList__OnChangedTexture(self:PImDrawList);cdecl;external;
procedure ImDrawList__OnChangedVtxOffset(self:PImDrawList);cdecl;external;
procedure ImDrawList__SetTexture(self:PImDrawList; tex_ref:TImTextureRef_c);cdecl;external;
function ImDrawList__CalcCircleAutoSegmentCount(self:PImDrawList; radius:single):longint;cdecl;external;
(* Const before type ignored *)
procedure ImDrawList__PathArcToFastEx(self:PImDrawList; center:TImVec2_c; radius:single; a_min_sample:longint; a_max_sample:longint; 
            a_step:longint);cdecl;external;
(* Const before type ignored *)
procedure ImDrawList__PathArcToN(self:PImDrawList; center:TImVec2_c; radius:single; a_min:single; a_max:single; 
            num_segments:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList__AddRectFilledBaked(self:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col:TImU32; r:single; 
            tex_uvs:TImVec4_c; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList__AddRectBaked(self:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col:TImU32; r:single; 
            t:single; tex_uvs:TImVec4_c; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList__AddLine(self:PImDrawList; p1:TImVec2_c; p2:TImVec2_c; col:TImU32; thickness:single; 
            flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImDrawList__AddRectTinyRounding(self:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col:TImU32; rounding:single; 
            thickness:single; flags:TImDrawFlags);cdecl;external;
procedure ImDrawList__SelectLineTexture(self:PImDrawList; screen_thickness:single; out_uv0:PImVec2_c; out_uv1:PImVec2_c; out_fringe:Psingle; 
            flags:TImDrawFlags);cdecl;external;
function ImDrawList__CalculateCenterBiasedOffset(self:PImDrawList; thickness:single):single;cdecl;external;
(* Const before type ignored *)
procedure ImDrawList__AddPolyline(self:PImDrawList; points:PImVec2_c; num_points:longint; col:TImU32; thickness:single; 
            flags:TImDrawFlags; max_inner_offset:single);cdecl;external;
function ImDrawData_ImDrawData:PImDrawData;cdecl;external;
procedure ImDrawData_destroy(self:PImDrawData);cdecl;external;
procedure ImDrawData_Clear(self:PImDrawData);cdecl;external;
procedure ImDrawData_AddDrawList(self:PImDrawData; draw_list:PImDrawList);cdecl;external;
procedure ImDrawData_DeIndexAllBuffers(self:PImDrawData);cdecl;external;
(* Const before type ignored *)
procedure ImDrawData_ScaleClipRects(self:PImDrawData; fb_scale:TImVec2_c);cdecl;external;
function ImTextureData_ImTextureData:PImTextureData;cdecl;external;
procedure ImTextureData_destroy(self:PImTextureData);cdecl;external;
procedure ImTextureData_Create(self:PImTextureData; format:TImTextureFormat; w:longint; h:longint);cdecl;external;
procedure ImTextureData_DestroyPixels(self:PImTextureData);cdecl;external;
function ImTextureData_GetPixels(self:PImTextureData):pointer;cdecl;external;
function ImTextureData_GetPixelsAt(self:PImTextureData; x:longint; y:longint):pointer;cdecl;external;
function ImTextureData_GetSizeInBytes(self:PImTextureData):longint;cdecl;external;
function ImTextureData_GetPitch(self:PImTextureData):longint;cdecl;external;
function ImTextureData_GetTexRef(self:PImTextureData):TImTextureRef_c;cdecl;external;
function ImTextureData_GetTexID(self:PImTextureData):TImTextureID;cdecl;external;
procedure ImTextureData_SetTexID(self:PImTextureData; tex_id:TImTextureID);cdecl;external;
procedure ImTextureData_SetStatus(self:PImTextureData; status:TImTextureStatus);cdecl;external;
function ImFontConfig_ImFontConfig:PImFontConfig;cdecl;external;
procedure ImFontConfig_destroy(self:PImFontConfig);cdecl;external;
function ImFontGlyph_ImFontGlyph:PImFontGlyph;cdecl;external;
procedure ImFontGlyph_destroy(self:PImFontGlyph);cdecl;external;
function ImFontGlyphRangesBuilder_ImFontGlyphRangesBuilder:PImFontGlyphRangesBuilder;cdecl;external;
procedure ImFontGlyphRangesBuilder_destroy(self:PImFontGlyphRangesBuilder);cdecl;external;
procedure ImFontGlyphRangesBuilder_Clear(self:PImFontGlyphRangesBuilder);cdecl;external;
function ImFontGlyphRangesBuilder_GetBit(self:PImFontGlyphRangesBuilder; n:Tsize_t):Tbool;cdecl;external;
procedure ImFontGlyphRangesBuilder_SetBit(self:PImFontGlyphRangesBuilder; n:Tsize_t);cdecl;external;
procedure ImFontGlyphRangesBuilder_AddChar(self:PImFontGlyphRangesBuilder; c:TImWchar);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImFontGlyphRangesBuilder_AddText(self:PImFontGlyphRangesBuilder; text:Pchar; text_end:Pchar);cdecl;external;
(* Const before type ignored *)
procedure ImFontGlyphRangesBuilder_AddRanges(self:PImFontGlyphRangesBuilder; ranges:PImWchar);cdecl;external;
procedure ImFontGlyphRangesBuilder_BuildRanges(self:PImFontGlyphRangesBuilder; out_ranges:PImVector_ImWchar);cdecl;external;
function ImFontAtlasRect_ImFontAtlasRect:PImFontAtlasRect;cdecl;external;
procedure ImFontAtlasRect_destroy(self:PImFontAtlasRect);cdecl;external;
function ImFontAtlas_ImFontAtlas:PImFontAtlas;cdecl;external;
procedure ImFontAtlas_destroy(self:PImFontAtlas);cdecl;external;
(* Const before type ignored *)
function ImFontAtlas_AddFont(self:PImFontAtlas; font_cfg:PImFontConfig):PImFont;cdecl;external;
(* Const before type ignored *)
function ImFontAtlas_AddFontDefault(self:PImFontAtlas; font_cfg:PImFontConfig):PImFont;cdecl;external;
(* Const before type ignored *)
function ImFontAtlas_AddFontDefaultVector(self:PImFontAtlas; font_cfg:PImFontConfig):PImFont;cdecl;external;
(* Const before type ignored *)
function ImFontAtlas_AddFontDefaultBitmap(self:PImFontAtlas; font_cfg:PImFontConfig):PImFont;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function ImFontAtlas_AddFontFromFileTTF(self:PImFontAtlas; filename:Pchar; size_pixels:single; font_cfg:PImFontConfig; glyph_ranges:PImWchar):PImFont;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function ImFontAtlas_AddFontFromMemoryTTF(self:PImFontAtlas; font_data:pointer; font_data_size:longint; size_pixels:single; font_cfg:PImFontConfig; 
           glyph_ranges:PImWchar):PImFont;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function ImFontAtlas_AddFontFromMemoryCompressedTTF(self:PImFontAtlas; compressed_font_data:pointer; compressed_font_data_size:longint; size_pixels:single; font_cfg:PImFontConfig; 
           glyph_ranges:PImWchar):PImFont;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function ImFontAtlas_AddFontFromMemoryCompressedBase85TTF(self:PImFontAtlas; compressed_font_data_base85:Pchar; size_pixels:single; font_cfg:PImFontConfig; glyph_ranges:PImWchar):PImFont;cdecl;external;
procedure ImFontAtlas_RemoveFont(self:PImFontAtlas; font:PImFont);cdecl;external;
procedure ImFontAtlas_CompactCache(self:PImFontAtlas);cdecl;external;
(* Const before type ignored *)
procedure ImFontAtlas_SetFontLoader(self:PImFontAtlas; font_loader:PImFontLoader);cdecl;external;
procedure ImFontAtlas_Clear(self:PImFontAtlas);cdecl;external;
procedure ImFontAtlas_ClearFonts(self:PImFontAtlas);cdecl;external;
procedure ImFontAtlas_ClearInputData(self:PImFontAtlas);cdecl;external;
procedure ImFontAtlas_ClearTexData(self:PImFontAtlas);cdecl;external;
(* Const before type ignored *)
function ImFontAtlas_GetGlyphRangesDefault(self:PImFontAtlas):PImWchar;cdecl;external;
function ImFontAtlas_AddCustomRect(self:PImFontAtlas; width:longint; height:longint; out_r:PImFontAtlasRect):TImFontAtlasRectId;cdecl;external;
procedure ImFontAtlas_RemoveCustomRect(self:PImFontAtlas; id:TImFontAtlasRectId);cdecl;external;
function ImFontAtlas_GetCustomRect(self:PImFontAtlas; id:TImFontAtlasRectId; out_r:PImFontAtlasRect):Tbool;cdecl;external;
function ImFontBaked_ImFontBaked:PImFontBaked;cdecl;external;
procedure ImFontBaked_destroy(self:PImFontBaked);cdecl;external;
procedure ImFontBaked_ClearOutputData(self:PImFontBaked);cdecl;external;
function ImFontBaked_FindGlyph(self:PImFontBaked; c:TImWchar):PImFontGlyph;cdecl;external;
function ImFontBaked_FindGlyphNoFallback(self:PImFontBaked; c:TImWchar):PImFontGlyph;cdecl;external;
function ImFontBaked_GetCharAdvance(self:PImFontBaked; c:TImWchar):single;cdecl;external;
function ImFontBaked_IsGlyphLoaded(self:PImFontBaked; c:TImWchar):Tbool;cdecl;external;
function ImFont_ImFont:PImFont;cdecl;external;
procedure ImFont_destroy(self:PImFont);cdecl;external;
function ImFont_IsGlyphInFont(self:PImFont; c:TImWchar):Tbool;cdecl;external;
function ImFont_IsLoaded(self:PImFont):Tbool;cdecl;external;
(* Const before type ignored *)
function ImFont_GetDebugName(self:PImFont):Pchar;cdecl;external;
function ImFont_GetFontBaked(self:PImFont; font_size:single; density:single):PImFontBaked;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function ImFont_CalcTextSizeA(self:PImFont; size:single; max_width:single; wrap_width:single; text_begin:Pchar; 
           text_end:Pchar; out_remaining:PPchar):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function ImFont_CalcWordWrapPosition(self:PImFont; size:single; text:Pchar; text_end:Pchar; wrap_width:single):Pchar;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImFont_RenderChar(self:PImFont; draw_list:PImDrawList; size:single; pos:TImVec2_c; col:TImU32; 
            c:TImWchar; cpu_fine_clip:PImVec4);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure ImFont_RenderText(self:PImFont; draw_list:PImDrawList; size:single; pos:TImVec2_c; col:TImU32; 
            clip_rect:TImVec4_c; text_begin:Pchar; text_end:Pchar; wrap_width:single; flags:TImDrawTextFlags);cdecl;external;
procedure ImFont_ClearOutputData(self:PImFont);cdecl;external;
procedure ImFont_AddRemapCodepoint(self:PImFont; from_codepoint:TImWchar; to_codepoint:TImWchar);cdecl;external;
procedure ImFont_AddRemapCodepointToGlyphIndex(self:PImFont; from_codepoint:TImWchar; font_src_idx:longint; glyph_idx:longint);cdecl;external;
function ImFont_IsGlyphRangeUnused(self:PImFont; c_begin:dword; c_last:dword):Tbool;cdecl;external;
function ImGuiViewport_ImGuiViewport:PImGuiViewport;cdecl;external;
procedure ImGuiViewport_destroy(self:PImGuiViewport);cdecl;external;
function ImGuiViewport_GetCenter(self:PImGuiViewport):TImVec2_c;cdecl;external;
function ImGuiViewport_GetWorkCenter(self:PImGuiViewport):TImVec2_c;cdecl;external;
function ImGuiPlatformIO_ImGuiPlatformIO:PImGuiPlatformIO;cdecl;external;
procedure ImGuiPlatformIO_destroy(self:PImGuiPlatformIO);cdecl;external;
procedure ImGuiPlatformIO_ClearPlatformHandlers(self:PImGuiPlatformIO);cdecl;external;
procedure ImGuiPlatformIO_ClearRendererHandlers(self:PImGuiPlatformIO);cdecl;external;
function ImGuiPlatformImeData_ImGuiPlatformImeData:PImGuiPlatformImeData;cdecl;external;
procedure ImGuiPlatformImeData_destroy(self:PImGuiPlatformImeData);cdecl;external;
(* Const before type ignored *)
function igImHashData(data:pointer; data_size:Tsize_t; seed:TImGuiID):TImGuiID;cdecl;external;
(* Const before type ignored *)
function igImHashStr(data:Pchar; data_size:Tsize_t; seed:TImGuiID):TImGuiID;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImHashSkipUncontributingPrefix(_label:Pchar):Pchar;cdecl;external;
(* Const before abstract_declarator ignored *)
(* Const before abstract_declarator ignored *)
procedure igImQsort(base:pointer; count:Tsize_t; size_of_element:Tsize_t; compare_func:function (para1:pointer; para2:pointer):longint);cdecl;external;
function igImAlphaBlendColors(col_a:TImU32; col_b:TImU32):TImU32;cdecl;external;
function igImIsPowerOfTwo_Int(v:longint):Tbool;cdecl;external;
function igImIsPowerOfTwo_U64(v:TImU64):Tbool;cdecl;external;
function igImUpperPowerOfTwo(v:longint):longint;cdecl;external;
function igImCountSetBits(v:dword):dword;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImStricmp(str1:Pchar; str2:Pchar):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImStrnicmp(str1:Pchar; str2:Pchar; count:Tsize_t):longint;cdecl;external;
(* Const before type ignored *)
procedure igImStrncpy(dst:Pchar; src:Pchar; count:Tsize_t);cdecl;external;
(* Const before type ignored *)
function igImStrdup(str:Pchar):Pchar;cdecl;external;
(* Const before type ignored *)
function igImMemdup(src:pointer; size:Tsize_t):pointer;cdecl;external;
(* Const before type ignored *)
function igImStrdupcpy(dst:Pchar; p_dst_size:Psize_t; str:Pchar):Pchar;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImStrchrRange(str_begin:Pchar; str_end:Pchar; c:char):Pchar;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImStreolRange(str:Pchar; str_end:Pchar):Pchar;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImStristr(haystack:Pchar; haystack_end:Pchar; needle:Pchar; needle_end:Pchar):Pchar;cdecl;external;
procedure igImStrTrimBlanks(str:Pchar);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImStrSkipBlank(str:Pchar):Pchar;cdecl;external;
(* Const before type ignored *)
function igImStrlenW(str:PImWchar):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImStrbol(buf_mid_line:Pchar; buf_begin:Pchar):Pchar;cdecl;external;
function igImToUpper(c:char):char;cdecl;external;
function igImCharIsBlankA(c:char):Tbool;cdecl;external;
function igImCharIsBlankW(c:dword):Tbool;cdecl;external;
function igImCharIsXdigitA(c:char):Tbool;cdecl;external;
(* Const before type ignored *)
function igImFormatString(buf:Pchar; buf_size:Tsize_t; fmt:Pchar; args:array of const):longint;cdecl;external;
function igImFormatString(buf:Pchar; buf_size:Tsize_t; fmt:Pchar):longint;cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
function igImFormatString0(buf:Pchar; buf_size:Tsize_t; fmt:Pchar):longint;cdecl;external;
{$endif}
(* Const before type ignored *)

function igImFormatStringV(buf:Pchar; buf_size:Tsize_t; fmt:Pchar; args:Tva_list):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure igImFormatStringToTempBuffer(out_buf:PPchar; out_buf_end:PPchar; fmt:Pchar; args:array of const);cdecl;external;
procedure igImFormatStringToTempBuffer(out_buf:PPchar; out_buf_end:PPchar; fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure igImFormatStringToTempBuffer0(out_buf:PPchar; out_buf_end:PPchar; fmt:Pchar);cdecl;external;
{$endif}
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)

procedure igImFormatStringToTempBufferV(out_buf:PPchar; out_buf_end:PPchar; fmt:Pchar; args:Tva_list);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImParseFormatFindStart(format:Pchar):Pchar;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImParseFormatFindEnd(format:Pchar):Pchar;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImParseFormatTrimDecorations(format:Pchar; buf:Pchar; buf_size:Tsize_t):Pchar;cdecl;external;
(* Const before type ignored *)
procedure igImParseFormatSanitizeForPrinting(fmt_in:Pchar; fmt_out:Pchar; fmt_out_size:Tsize_t);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImParseFormatSanitizeForScanning(fmt_in:Pchar; fmt_out:Pchar; fmt_out_size:Tsize_t):Pchar;cdecl;external;
(* Const before type ignored *)
function igImParseFormatPrecision(format:Pchar; default_value:longint):longint;cdecl;external;
function igImTextCharToUtf8(out_buf:array[0..4] of char; c:dword):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImTextStrToUtf8(out_buf:Pchar; out_buf_size:longint; in_text:PImWchar; in_text_end:PImWchar):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImTextCharFromUtf8(out_char:Pdword; in_text:Pchar; in_text_end:Pchar):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImTextStrFromUtf8(out_buf:PImWchar; out_buf_size:longint; in_text:Pchar; in_text_end:Pchar; in_remaining:PPchar):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImTextCountCharsFromUtf8(in_text:Pchar; in_text_end:Pchar):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImTextCountUtf8BytesFromChar(in_text:Pchar; in_text_end:Pchar):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImTextCountUtf8BytesFromStr(in_text:PImWchar; in_text_end:PImWchar):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImTextFindPreviousUtf8Codepoint(in_text_start:Pchar; in_p:Pchar):Pchar;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImTextFindValidUtf8CodepointEnd(in_text_start:Pchar; in_text_end:Pchar; in_p:Pchar):Pchar;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImTextCountLines(in_text:Pchar; in_text_end:Pchar):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImFontCalcTextSizeEx(font:PImFont; size:single; max_width:single; wrap_width:single; text_begin:Pchar; 
           text_end_display:Pchar; text_end:Pchar; out_remaining:PPchar; out_offset:PImVec2_c; flags:TImDrawTextFlags):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImFontCalcWordWrapPositionEx(font:PImFont; size:single; text:Pchar; text_end:Pchar; wrap_width:single; 
           flags:TImDrawTextFlags):Pchar;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImTextCalcWordWrapNextLineStart(text:Pchar; text_end:Pchar; flags:TImDrawTextFlags):Pchar;cdecl;external;
procedure igImTextInitClassifiers;cdecl;external;
procedure igImTextClassifierClear(bits:PImU32; codepoint_min:dword; codepoint_end:dword; char_class:TImWcharClass);cdecl;external;
procedure igImTextClassifierSetCharClass(bits:PImU32; codepoint_min:dword; codepoint_end:dword; char_class:TImWcharClass; c:dword);cdecl;external;
(* Const before type ignored *)
procedure igImTextClassifierSetCharClassFromStr(bits:PImU32; codepoint_min:dword; codepoint_end:dword; char_class:TImWcharClass; s:Pchar);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImFileOpen(filename:Pchar; mode:Pchar):TImFileHandle;cdecl;external;
function igImFileClose(file:TImFileHandle):Tbool;cdecl;external;
function igImFileGetSize(file:TImFileHandle):TImU64;cdecl;external;
function igImFileRead(data:pointer; size:TImU64; count:TImU64; file:TImFileHandle):TImU64;cdecl;external;
(* Const before type ignored *)
function igImFileWrite(data:pointer; size:TImU64; count:TImU64; file:TImFileHandle):TImU64;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImFileLoadToMemory(filename:Pchar; mode:Pchar; out_file_size:Psize_t; padding_bytes:longint):pointer;cdecl;external;
function igImPow_Float(x:single; y:single):single;cdecl;external;
function igImPow_double(x:Tdouble; y:Tdouble):Tdouble;cdecl;external;
function igImLog_Float(x:single):single;cdecl;external;
function igImLog_double(x:Tdouble):Tdouble;cdecl;external;
function igImAbs_Int(x:longint):longint;cdecl;external;
function igImAbs_Float(x:single):single;cdecl;external;
function igImAbs_double(x:Tdouble):Tdouble;cdecl;external;
function igImSign_Float(x:single):single;cdecl;external;
function igImSign_double(x:Tdouble):Tdouble;cdecl;external;
function igImRsqrt_Float(x:single):single;cdecl;external;
function igImRsqrtPrecise(x:single):single;cdecl;external;
function igImRsqrt_double(x:Tdouble):Tdouble;cdecl;external;
function igImMin_Int(lhs:longint; rhs:longint):longint;cdecl;external;
function igImMax_Int(lhs:longint; rhs:longint):longint;cdecl;external;
function igImClamp_Int(v:longint; mn:longint; mx:longint):longint;cdecl;external;
function igImMin_Float(lhs:single; rhs:single):single;cdecl;external;
function igImMax_Float(lhs:single; rhs:single):single;cdecl;external;
function igImClamp_Float(v:single; mn:single; mx:single):single;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImMin_Vec2(lhs:TImVec2_c; rhs:TImVec2_c):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImMax_Vec2(lhs:TImVec2_c; rhs:TImVec2_c):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImClamp_Vec2(v:TImVec2_c; mn:TImVec2_c; mx:TImVec2_c):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImLerp_Vec2Float(a:TImVec2_c; b:TImVec2_c; t:single):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImLerp_Vec2Vec2(a:TImVec2_c; b:TImVec2_c; t:TImVec2_c):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImLerp_Vec4(a:TImVec4_c; b:TImVec4_c; t:single):TImVec4_c;cdecl;external;
function igImSaturate(f:single):single;cdecl;external;
(* Const before type ignored *)
function igImLengthSqr_Vec2(lhs:TImVec2_c):single;cdecl;external;
(* Const before type ignored *)
function igImLengthSqr_Vec4(lhs:TImVec4_c):single;cdecl;external;
(* Const before type ignored *)
function igImInvLength(lhs:TImVec2_c; fail_value:single):single;cdecl;external;
function igImTrunc_Float(f:single):single;cdecl;external;
(* Const before type ignored *)
function igImTrunc_Vec2(v:TImVec2_c):TImVec2_c;cdecl;external;
function igImFloor_Float(f:single):single;cdecl;external;
(* Const before type ignored *)
function igImFloor_Vec2(v:TImVec2_c):TImVec2_c;cdecl;external;
function igImTrunc64(f:single):single;cdecl;external;
function igImRoundPositive64(f:single):single;cdecl;external;
function igImRoundSigned64(f:single):single;cdecl;external;
function igImCeilFast(f:single):single;cdecl;external;
function igImModPositive(a:longint; b:longint):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImDot(a:TImVec2_c; b:TImVec2_c):single;cdecl;external;
(* Const before type ignored *)
function igImRotate(v:TImVec2_c; cos_a:single; sin_a:single):TImVec2_c;cdecl;external;
function igImLinearSweep(current:single; target:single; speed:single):single;cdecl;external;
function igImLinearRemapClamp(s0:single; s1:single; d0:single; d1:single; x:single):single;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igImMul(lhs:TImVec2_c; rhs:TImVec2_c):TImVec2_c;cdecl;external;
function igImIsFloatAboveGuaranteedIntegerPrecision(f:single):Tbool;cdecl;external;
function igImExponentialMovingAverage(avg:single; sample:single; n:longint):single;cdecl;external;
function igImIsTruncated(x:single):Tbool;cdecl;external;
function igImIsTruncated4(x:single; y:single; z:single; w:single):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImBezierCubicCalc(p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; t:single):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImBezierCubicClosestPoint(p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; p:TImVec2_c; 
           num_segments:longint):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImBezierCubicClosestPointCasteljau(p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; p4:TImVec2_c; p:TImVec2_c; 
           max_error:single):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImBezierQuadraticCalc(p1:TImVec2_c; p2:TImVec2_c; p3:TImVec2_c; t:single):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImLineClosestPoint(a:TImVec2_c; b:TImVec2_c; p:TImVec2_c):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImTriangleContainsPoint(a:TImVec2_c; b:TImVec2_c; c:TImVec2_c; p:TImVec2_c):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImTriangleClosestPoint(a:TImVec2_c; b:TImVec2_c; c:TImVec2_c; p:TImVec2_c):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure igImTriangleBarycentricCoords(a:TImVec2_c; b:TImVec2_c; c:TImVec2_c; p:TImVec2_c; out_u:Psingle; 
            out_v:Psingle; out_w:Psingle);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImTriangleArea(a:TImVec2_c; b:TImVec2_c; c:TImVec2_c):single;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImTriangleIsClockwise(a:TImVec2_c; b:TImVec2_c; c:TImVec2_c):Tbool;cdecl;external;
function ImVec1_ImVec1_Nil:PImVec1;cdecl;external;
procedure ImVec1_destroy(self:PImVec1);cdecl;external;
function ImVec1_ImVec1_Float(_x:single):PImVec1;cdecl;external;
function ImVec2i_ImVec2i_Nil:PImVec2i;cdecl;external;
procedure ImVec2i_destroy(self:PImVec2i);cdecl;external;
function ImVec2i_ImVec2i_Int(_x:longint; _y:longint):PImVec2i;cdecl;external;
function ImVec2ih_ImVec2ih_Nil:PImVec2ih;cdecl;external;
procedure ImVec2ih_destroy(self:PImVec2ih);cdecl;external;
function ImVec2ih_ImVec2ih_short(_x:smallint; _y:smallint):PImVec2ih;cdecl;external;
(* Const before type ignored *)
function ImVec2ih_ImVec2ih_Vec2(rhs:TImVec2_c):PImVec2ih;cdecl;external;
function ImRect_ImRect_Nil:PImRect;cdecl;external;
procedure ImRect_destroy(self:PImRect);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function ImRect_ImRect_Vec2(min:TImVec2_c; max:TImVec2_c):PImRect;cdecl;external;
(* Const before type ignored *)
function ImRect_ImRect_Vec4(v:TImVec4_c):PImRect;cdecl;external;
function ImRect_ImRect_Float(x1:single; y1:single; x2:single; y2:single):PImRect;cdecl;external;
function ImRect_GetCenter(self:PImRect):TImVec2_c;cdecl;external;
function ImRect_GetSize(self:PImRect):TImVec2_c;cdecl;external;
function ImRect_GetWidth(self:PImRect):single;cdecl;external;
function ImRect_GetHeight(self:PImRect):single;cdecl;external;
function ImRect_GetArea(self:PImRect):single;cdecl;external;
function ImRect_GetTL(self:PImRect):TImVec2_c;cdecl;external;
function ImRect_GetTR(self:PImRect):TImVec2_c;cdecl;external;
function ImRect_GetBL(self:PImRect):TImVec2_c;cdecl;external;
function ImRect_GetBR(self:PImRect):TImVec2_c;cdecl;external;
(* Const before type ignored *)
function ImRect_Contains_Vec2(self:PImRect; p:TImVec2_c):Tbool;cdecl;external;
(* Const before type ignored *)
function ImRect_Contains_Rect(self:PImRect; r:TImRect_c):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function ImRect_ContainsWithPad(self:PImRect; p:TImVec2_c; pad:TImVec2_c):Tbool;cdecl;external;
(* Const before type ignored *)
function ImRect_Overlaps(self:PImRect; r:TImRect_c):Tbool;cdecl;external;
(* Const before type ignored *)
procedure ImRect_Add_Vec2(self:PImRect; p:TImVec2_c);cdecl;external;
(* Const before type ignored *)
procedure ImRect_Add_Rect(self:PImRect; r:TImRect_c);cdecl;external;
procedure ImRect_AddX(self:PImRect; x:single);cdecl;external;
procedure ImRect_AddY(self:PImRect; y:single);cdecl;external;
(* Const before type ignored *)
procedure ImRect_Expand_Float(self:PImRect; amount:single);cdecl;external;
(* Const before type ignored *)
procedure ImRect_Expand_Vec2(self:PImRect; amount:TImVec2_c);cdecl;external;
(* Const before type ignored *)
procedure ImRect_Translate(self:PImRect; d:TImVec2_c);cdecl;external;
procedure ImRect_TranslateX(self:PImRect; dx:single);cdecl;external;
procedure ImRect_TranslateY(self:PImRect; dy:single);cdecl;external;
(* Const before type ignored *)
procedure ImRect_ClipWith(self:PImRect; r:TImRect_c);cdecl;external;
(* Const before type ignored *)
procedure ImRect_ClipWithFull(self:PImRect; r:TImRect_c);cdecl;external;
function ImRect_IsInverted(self:PImRect):Tbool;cdecl;external;
function ImRect_ToVec4(self:PImRect):TImVec4_c;cdecl;external;
(* Const before type ignored *)
function ImRect_AsVec4(self:PImRect):PImVec4_c;cdecl;external;
function igImBitArrayGetStorageSizeInBytes(bitcount:longint):Tsize_t;cdecl;external;
procedure igImBitArrayClearAllBits(arr:PImU32; bitcount:longint);cdecl;external;
(* Const before type ignored *)
function igImBitArrayTestBit(arr:PImU32; n:longint):Tbool;cdecl;external;
procedure igImBitArrayClearBit(arr:PImU32; n:longint);cdecl;external;
procedure igImBitArraySetBit(arr:PImU32; n:longint);cdecl;external;
procedure igImBitArraySetBitRange(arr:PImU32; n:longint; n2:longint);cdecl;external;
procedure ImBitVector_Create(self:PImBitVector; sz:longint);cdecl;external;
procedure ImBitVector_Clear(self:PImBitVector);cdecl;external;
function ImBitVector_TestBit(self:PImBitVector; n:longint):Tbool;cdecl;external;
procedure ImBitVector_SetBit(self:PImBitVector; n:longint);cdecl;external;
procedure ImBitVector_ClearBit(self:PImBitVector; n:longint);cdecl;external;
procedure ImGuiTextIndex_clear(self:PImGuiTextIndex);cdecl;external;
function ImGuiTextIndex_size(self:PImGuiTextIndex):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function ImGuiTextIndex_get_line_begin(self:PImGuiTextIndex; base:Pchar; n:longint):Pchar;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function ImGuiTextIndex_get_line_end(self:PImGuiTextIndex; base:Pchar; n:longint):Pchar;cdecl;external;
(* Const before type ignored *)
procedure ImGuiTextIndex_append(self:PImGuiTextIndex; base:Pchar; old_size:longint; new_size:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function ImGuiTextFilterItem_ImGuiTextFilterItem(b:Pchar; e:Pchar):PImGuiTextFilterItem;cdecl;external;
procedure ImGuiTextFilterItem_destroy(self:PImGuiTextFilterItem);cdecl;external;
function ImGuiPackedDate_ImGuiPackedDate_Nil:PImGuiPackedDate;cdecl;external;
procedure ImGuiPackedDate_destroy(self:PImGuiPackedDate);cdecl;external;
function ImGuiPackedDate_ImGuiPackedDate_Int(yyyymmdd:longint):PImGuiPackedDate;cdecl;external;
function ImGuiPackedDate_IsValid(self:PImGuiPackedDate):Tbool;cdecl;external;
function ImGuiPackedDate_Unpack(self:PImGuiPackedDate):longint;cdecl;external;
procedure ImGuiPackedDate_SubtractMonths(self:PImGuiPackedDate; m:longint);cdecl;external;
function igImLowerBound(in_begin:PImGuiStoragePair; in_end:PImGuiStoragePair; key:TImGuiID):PImGuiStoragePair;cdecl;external;
function ImDrawListSharedData_ImDrawListSharedData:PImDrawListSharedData;cdecl;external;
procedure ImDrawListSharedData_destroy(self:PImDrawListSharedData);cdecl;external;
procedure ImDrawListSharedData_SetCircleTessellationMaxError(self:PImDrawListSharedData; max_error:single);cdecl;external;
function ImDrawDataBuilder_ImDrawDataBuilder:PImDrawDataBuilder;cdecl;external;
procedure ImDrawDataBuilder_destroy(self:PImDrawDataBuilder);cdecl;external;
function ImGuiStyleVarInfo_GetVarPtr(self:PImGuiStyleVarInfo; parent:pointer):pointer;cdecl;external;
function ImGuiStyleMod_ImGuiStyleMod_Int(idx:TImGuiStyleVar; v:longint):PImGuiStyleMod;cdecl;external;
procedure ImGuiStyleMod_destroy(self:PImGuiStyleMod);cdecl;external;
function ImGuiStyleMod_ImGuiStyleMod_Float(idx:TImGuiStyleVar; v:single):PImGuiStyleMod;cdecl;external;
function ImGuiStyleMod_ImGuiStyleMod_Vec2(idx:TImGuiStyleVar; v:TImVec2_c):PImGuiStyleMod;cdecl;external;
function ImGuiComboPreviewData_ImGuiComboPreviewData:PImGuiComboPreviewData;cdecl;external;
procedure ImGuiComboPreviewData_destroy(self:PImGuiComboPreviewData);cdecl;external;
function ImGuiMenuColumns_ImGuiMenuColumns:PImGuiMenuColumns;cdecl;external;
procedure ImGuiMenuColumns_destroy(self:PImGuiMenuColumns);cdecl;external;
procedure ImGuiMenuColumns_Update(self:PImGuiMenuColumns; spacing:single; window_reappearing:Tbool);cdecl;external;
function ImGuiMenuColumns_DeclColumns(self:PImGuiMenuColumns; w_icon:single; w_label:single; w_shortcut:single; w_mark:single):single;cdecl;external;
procedure ImGuiMenuColumns_CalcNextTotalWidth(self:PImGuiMenuColumns; update_offsets:Tbool);cdecl;external;
function ImGuiInputTextDeactivatedState_ImGuiInputTextDeactivatedState:PImGuiInputTextDeactivatedState;cdecl;external;
procedure ImGuiInputTextDeactivatedState_destroy(self:PImGuiInputTextDeactivatedState);cdecl;external;
procedure ImGuiInputTextDeactivatedState_ClearFreeMemory(self:PImGuiInputTextDeactivatedState);cdecl;external;
function ImGuiInputTextState_ImGuiInputTextState:PImGuiInputTextState;cdecl;external;
procedure ImGuiInputTextState_destroy(self:PImGuiInputTextState);cdecl;external;
procedure ImGuiInputTextState_ClearText(self:PImGuiInputTextState);cdecl;external;
procedure ImGuiInputTextState_ClearFreeMemory(self:PImGuiInputTextState);cdecl;external;
procedure ImGuiInputTextState_OnKeyPressed(self:PImGuiInputTextState; key:longint);cdecl;external;
procedure ImGuiInputTextState_OnCharPressed(self:PImGuiInputTextState; c:dword);cdecl;external;
function ImGuiInputTextState_GetPreferredOffsetX(self:PImGuiInputTextState):single;cdecl;external;
(* Const before type ignored *)
function ImGuiInputTextState_GetText(self:PImGuiInputTextState):Pchar;cdecl;external;
procedure ImGuiInputTextState_CursorAnimReset(self:PImGuiInputTextState);cdecl;external;
procedure ImGuiInputTextState_CursorClamp(self:PImGuiInputTextState);cdecl;external;
function ImGuiInputTextState_HasSelection(self:PImGuiInputTextState):Tbool;cdecl;external;
procedure ImGuiInputTextState_ClearSelection(self:PImGuiInputTextState);cdecl;external;
function ImGuiInputTextState_GetCursorPos(self:PImGuiInputTextState):longint;cdecl;external;
function ImGuiInputTextState_GetSelectionStart(self:PImGuiInputTextState):longint;cdecl;external;
function ImGuiInputTextState_GetSelectionEnd(self:PImGuiInputTextState):longint;cdecl;external;
procedure ImGuiInputTextState_SetSelection(self:PImGuiInputTextState; start:longint; end:longint);cdecl;external;
procedure ImGuiInputTextState_SelectAll(self:PImGuiInputTextState);cdecl;external;
procedure ImGuiInputTextState_ReloadUserBufAndSelectAll(self:PImGuiInputTextState);cdecl;external;
procedure ImGuiInputTextState_ReloadUserBufAndKeepSelection(self:PImGuiInputTextState);cdecl;external;
procedure ImGuiInputTextState_ReloadUserBufAndMoveToEnd(self:PImGuiInputTextState);cdecl;external;
function ImGuiNextWindowData_ImGuiNextWindowData:PImGuiNextWindowData;cdecl;external;
procedure ImGuiNextWindowData_destroy(self:PImGuiNextWindowData);cdecl;external;
procedure ImGuiNextWindowData_ClearFlags(self:PImGuiNextWindowData);cdecl;external;
function ImGuiNextItemData_ImGuiNextItemData:PImGuiNextItemData;cdecl;external;
procedure ImGuiNextItemData_destroy(self:PImGuiNextItemData);cdecl;external;
procedure ImGuiNextItemData_ClearFlags(self:PImGuiNextItemData);cdecl;external;
function ImGuiLastItemData_ImGuiLastItemData:PImGuiLastItemData;cdecl;external;
procedure ImGuiLastItemData_destroy(self:PImGuiLastItemData);cdecl;external;
function ImGuiErrorRecoveryState_ImGuiErrorRecoveryState:PImGuiErrorRecoveryState;cdecl;external;
procedure ImGuiErrorRecoveryState_destroy(self:PImGuiErrorRecoveryState);cdecl;external;
function ImGuiPtrOrIndex_ImGuiPtrOrIndex_Ptr(ptr:pointer):PImGuiPtrOrIndex;cdecl;external;
procedure ImGuiPtrOrIndex_destroy(self:PImGuiPtrOrIndex);cdecl;external;
function ImGuiPtrOrIndex_ImGuiPtrOrIndex_Int(index:longint):PImGuiPtrOrIndex;cdecl;external;
function ImGuiPopupData_ImGuiPopupData:PImGuiPopupData;cdecl;external;
procedure ImGuiPopupData_destroy(self:PImGuiPopupData);cdecl;external;
function ImGuiInputEvent_ImGuiInputEvent:PImGuiInputEvent;cdecl;external;
procedure ImGuiInputEvent_destroy(self:PImGuiInputEvent);cdecl;external;
function ImGuiKeyRoutingData_ImGuiKeyRoutingData:PImGuiKeyRoutingData;cdecl;external;
procedure ImGuiKeyRoutingData_destroy(self:PImGuiKeyRoutingData);cdecl;external;
function ImGuiKeyRoutingTable_ImGuiKeyRoutingTable:PImGuiKeyRoutingTable;cdecl;external;
procedure ImGuiKeyRoutingTable_destroy(self:PImGuiKeyRoutingTable);cdecl;external;
procedure ImGuiKeyRoutingTable_Clear(self:PImGuiKeyRoutingTable);cdecl;external;
function ImGuiKeyOwnerData_ImGuiKeyOwnerData:PImGuiKeyOwnerData;cdecl;external;
procedure ImGuiKeyOwnerData_destroy(self:PImGuiKeyOwnerData);cdecl;external;
function ImGuiListClipperRange_FromIndices(min:longint; max:longint):TImGuiListClipperRange;cdecl;external;
function ImGuiListClipperRange_FromPositions(y1:single; y2:single; off_min:longint; off_max:longint):TImGuiListClipperRange;cdecl;external;
function ImGuiListClipperData_ImGuiListClipperData:PImGuiListClipperData;cdecl;external;
procedure ImGuiListClipperData_destroy(self:PImGuiListClipperData);cdecl;external;
procedure ImGuiListClipperData_Reset(self:PImGuiListClipperData; clipper:PImGuiListClipper);cdecl;external;
function ImGuiNavItemData_ImGuiNavItemData:PImGuiNavItemData;cdecl;external;
procedure ImGuiNavItemData_destroy(self:PImGuiNavItemData);cdecl;external;
procedure ImGuiNavItemData_Clear(self:PImGuiNavItemData);cdecl;external;
function ImGuiTypingSelectState_ImGuiTypingSelectState:PImGuiTypingSelectState;cdecl;external;
procedure ImGuiTypingSelectState_destroy(self:PImGuiTypingSelectState);cdecl;external;
procedure ImGuiTypingSelectState_Clear(self:PImGuiTypingSelectState);cdecl;external;
function ImGuiOldColumnData_ImGuiOldColumnData:PImGuiOldColumnData;cdecl;external;
procedure ImGuiOldColumnData_destroy(self:PImGuiOldColumnData);cdecl;external;
function ImGuiOldColumns_ImGuiOldColumns:PImGuiOldColumns;cdecl;external;
procedure ImGuiOldColumns_destroy(self:PImGuiOldColumns);cdecl;external;
function ImGuiBoxSelectState_ImGuiBoxSelectState:PImGuiBoxSelectState;cdecl;external;
procedure ImGuiBoxSelectState_destroy(self:PImGuiBoxSelectState);cdecl;external;
function ImGuiMultiSelectTempData_ImGuiMultiSelectTempData:PImGuiMultiSelectTempData;cdecl;external;
procedure ImGuiMultiSelectTempData_destroy(self:PImGuiMultiSelectTempData);cdecl;external;
procedure ImGuiMultiSelectTempData_Clear(self:PImGuiMultiSelectTempData);cdecl;external;
procedure ImGuiMultiSelectTempData_ClearIO(self:PImGuiMultiSelectTempData);cdecl;external;
function ImGuiMultiSelectState_ImGuiMultiSelectState:PImGuiMultiSelectState;cdecl;external;
procedure ImGuiMultiSelectState_destroy(self:PImGuiMultiSelectState);cdecl;external;
function ImGuiViewportP_ImGuiViewportP:PImGuiViewportP;cdecl;external;
procedure ImGuiViewportP_destroy(self:PImGuiViewportP);cdecl;external;
(* Const before type ignored *)
function ImGuiViewportP_CalcWorkRectPos(self:PImGuiViewportP; inset_min:TImVec2_c):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function ImGuiViewportP_CalcWorkRectSize(self:PImGuiViewportP; inset_min:TImVec2_c; inset_max:TImVec2_c):TImVec2_c;cdecl;external;
procedure ImGuiViewportP_UpdateWorkRect(self:PImGuiViewportP);cdecl;external;
function ImGuiViewportP_GetMainRect(self:PImGuiViewportP):TImRect_c;cdecl;external;
function ImGuiViewportP_GetWorkRect(self:PImGuiViewportP):TImRect_c;cdecl;external;
function ImGuiViewportP_GetBuildWorkRect(self:PImGuiViewportP):TImRect_c;cdecl;external;
function ImGuiWindowSettings_ImGuiWindowSettings:PImGuiWindowSettings;cdecl;external;
procedure ImGuiWindowSettings_destroy(self:PImGuiWindowSettings);cdecl;external;
function ImGuiWindowSettings_GetName(self:PImGuiWindowSettings):Pchar;cdecl;external;
function ImGuiSettingsHandler_ImGuiSettingsHandler:PImGuiSettingsHandler;cdecl;external;
procedure ImGuiSettingsHandler_destroy(self:PImGuiSettingsHandler);cdecl;external;
function ImGuiDebugAllocInfo_ImGuiDebugAllocInfo:PImGuiDebugAllocInfo;cdecl;external;
procedure ImGuiDebugAllocInfo_destroy(self:PImGuiDebugAllocInfo);cdecl;external;
function ImGuiStackLevelInfo_ImGuiStackLevelInfo:PImGuiStackLevelInfo;cdecl;external;
procedure ImGuiStackLevelInfo_destroy(self:PImGuiStackLevelInfo);cdecl;external;
function ImGuiDebugItemPathQuery_ImGuiDebugItemPathQuery:PImGuiDebugItemPathQuery;cdecl;external;
procedure ImGuiDebugItemPathQuery_destroy(self:PImGuiDebugItemPathQuery);cdecl;external;
function ImGuiIDStackTool_ImGuiIDStackTool:PImGuiIDStackTool;cdecl;external;
procedure ImGuiIDStackTool_destroy(self:PImGuiIDStackTool);cdecl;external;
function ImGuiContextHook_ImGuiContextHook:PImGuiContextHook;cdecl;external;
procedure ImGuiContextHook_destroy(self:PImGuiContextHook);cdecl;external;
function ImGuiContext_ImGuiContext(shared_font_atlas:PImFontAtlas):PImGuiContext;cdecl;external;
procedure ImGuiContext_destroy(self:PImGuiContext);cdecl;external;
(* Const before type ignored *)
function ImGuiWindow_ImGuiWindow(context:PImGuiContext; name:Pchar):PImGuiWindow;cdecl;external;
procedure ImGuiWindow_destroy(self:PImGuiWindow);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function ImGuiWindow_GetID_Str(self:PImGuiWindow; str:Pchar; str_end:Pchar):TImGuiID;cdecl;external;
(* Const before type ignored *)
function ImGuiWindow_GetID_Ptr(self:PImGuiWindow; ptr:pointer):TImGuiID;cdecl;external;
function ImGuiWindow_GetID_Int(self:PImGuiWindow; n:longint):TImGuiID;cdecl;external;
(* Const before type ignored *)
function ImGuiWindow_GetIDFromPos(self:PImGuiWindow; p_abs:TImVec2_c):TImGuiID;cdecl;external;
(* Const before type ignored *)
function ImGuiWindow_GetIDFromRectangle(self:PImGuiWindow; r_abs:TImRect_c):TImGuiID;cdecl;external;
function ImGuiWindow_Rect(self:PImGuiWindow):TImRect_c;cdecl;external;
function ImGuiWindow_TitleBarRect(self:PImGuiWindow):TImRect_c;cdecl;external;
function ImGuiWindow_MenuBarRect(self:PImGuiWindow):TImRect_c;cdecl;external;
function ImGuiTabItem_ImGuiTabItem:PImGuiTabItem;cdecl;external;
procedure ImGuiTabItem_destroy(self:PImGuiTabItem);cdecl;external;
function ImGuiTabBar_ImGuiTabBar:PImGuiTabBar;cdecl;external;
procedure ImGuiTabBar_destroy(self:PImGuiTabBar);cdecl;external;
function ImGuiTableColumn_ImGuiTableColumn:PImGuiTableColumn;cdecl;external;
procedure ImGuiTableColumn_destroy(self:PImGuiTableColumn);cdecl;external;
function ImGuiTableInstanceData_ImGuiTableInstanceData:PImGuiTableInstanceData;cdecl;external;
procedure ImGuiTableInstanceData_destroy(self:PImGuiTableInstanceData);cdecl;external;
function ImGuiTable_ImGuiTable:PImGuiTable;cdecl;external;
procedure ImGuiTable_destroy(self:PImGuiTable);cdecl;external;
function ImGuiTableTempData_ImGuiTableTempData:PImGuiTableTempData;cdecl;external;
procedure ImGuiTableTempData_destroy(self:PImGuiTableTempData);cdecl;external;
function ImGuiTableColumnSettings_ImGuiTableColumnSettings:PImGuiTableColumnSettings;cdecl;external;
procedure ImGuiTableColumnSettings_destroy(self:PImGuiTableColumnSettings);cdecl;external;
function ImGuiTableSettings_ImGuiTableSettings:PImGuiTableSettings;cdecl;external;
procedure ImGuiTableSettings_destroy(self:PImGuiTableSettings);cdecl;external;
function ImGuiTableSettings_GetColumnSettings(self:PImGuiTableSettings):PImGuiTableColumnSettings;cdecl;external;
procedure igTableOpenContextMenu(column_n:longint);cdecl;external;
procedure igTableSetColumnWidth(column_n:longint; width:single);cdecl;external;
procedure igTableSetColumnSortDirection(column_n:longint; sort_direction:TImGuiSortDirection; append_to_sort_specs:Tbool);cdecl;external;
function igTableGetHoveredRow:longint;cdecl;external;
function igTableGetHeaderRowHeight:single;cdecl;external;
function igTableGetHeaderAngledMaxLabelWidth:single;cdecl;external;
procedure igTablePushBackgroundChannel;cdecl;external;
procedure igTablePopBackgroundChannel;cdecl;external;
procedure igTablePushColumnChannel(column_n:longint);cdecl;external;
procedure igTablePopColumnChannel;cdecl;external;
(* Const before type ignored *)
procedure igTableAngledHeadersRowEx(row_id:TImGuiID; angle:single; max_label_width:single; data:PImGuiTableHeaderData; data_count:longint);cdecl;external;
function igGetCurrentTable:PImGuiTable;cdecl;external;
function igTableFindByID(id:TImGuiID):PImGuiTable;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igBeginTableEx(name:Pchar; id:TImGuiID; columns_count:longint; flags:TImGuiTableFlags; outer_size:TImVec2_c; 
           inner_width:single):Tbool;cdecl;external;
procedure igTableBeginInitMemory(table:PImGuiTable; columns_count:longint);cdecl;external;
procedure igTableApplyQueuedRequests(table:PImGuiTable);cdecl;external;
procedure igTableSetupDrawChannels(table:PImGuiTable);cdecl;external;
procedure igTableReconcileColumns(table:PImGuiTable);cdecl;external;
procedure igTableUpdateLayout(table:PImGuiTable);cdecl;external;
procedure igTableUpdateBorders(table:PImGuiTable);cdecl;external;
procedure igTableUpdateColumnsWeightFromWidth(table:PImGuiTable);cdecl;external;
procedure igTableApplyExternalUnclipRect(table:PImGuiTable; rect:PImRect);cdecl;external;
procedure igTableDrawBorders(table:PImGuiTable);cdecl;external;
procedure igTableDrawDefaultContextMenu(table:PImGuiTable; flags_for_section_to_display:TImGuiTableFlags);cdecl;external;
function igTableBeginContextMenuPopup(table:PImGuiTable):Tbool;cdecl;external;
procedure igTableMergeDrawChannels(table:PImGuiTable);cdecl;external;
function igTableGetInstanceData(table:PImGuiTable; instance_no:longint):PImGuiTableInstanceData;cdecl;external;
function igTableGetInstanceID(table:PImGuiTable; instance_no:longint):TImGuiID;cdecl;external;
procedure igTableFixDisplayOrder(table:PImGuiTable);cdecl;external;
procedure igTableSortSpecsSanitize(table:PImGuiTable);cdecl;external;
procedure igTableSortSpecsBuild(table:PImGuiTable);cdecl;external;
procedure igTableInitColumnDefaults(table:PImGuiTable; column:PImGuiTableColumn; init_mask:TImGuiTableColumnFlags);cdecl;external;
function igTableGetColumnNextSortDirection(column:PImGuiTableColumn):TImGuiSortDirection;cdecl;external;
procedure igTableFixColumnSortDirection(table:PImGuiTable; column:PImGuiTableColumn);cdecl;external;
function igTableGetColumnWidthAuto(table:PImGuiTable; column:PImGuiTableColumn):single;cdecl;external;
procedure igTableBeginRow(table:PImGuiTable);cdecl;external;
procedure igTableEndRow(table:PImGuiTable);cdecl;external;
procedure igTableBeginCell(table:PImGuiTable; column_n:longint);cdecl;external;
procedure igTableEndCell(table:PImGuiTable);cdecl;external;
(* Const before type ignored *)
function igTableGetCellBgRect(table:PImGuiTable; column_n:longint):TImRect_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igTableGetColumnName_TablePtr(table:PImGuiTable; column_n:longint):Pchar;cdecl;external;
function igTableGetColumnResizeID(table:PImGuiTable; column_n:longint; instance_no:longint):TImGuiID;cdecl;external;
(* Const before type ignored *)
function igTableCalcMaxColumnWidth(table:PImGuiTable; column_n:longint):single;cdecl;external;
procedure igTableSetColumnWidthAutoSingle(table:PImGuiTable; column_n:longint);cdecl;external;
procedure igTableSetColumnWidthAutoAll(table:PImGuiTable);cdecl;external;
procedure igTableSetColumnDisplayOrder(table:PImGuiTable; column_n:longint; dst_order:longint);cdecl;external;
procedure igTableQueueSetColumnDisplayOrder(table:PImGuiTable; column_n:longint; dst_order:longint);cdecl;external;
procedure igTableRemove(table:PImGuiTable);cdecl;external;
procedure igTableGcCompactTransientBuffers_TablePtr(table:PImGuiTable);cdecl;external;
procedure igTableGcCompactTransientBuffers_TableTempDataPtr(table:PImGuiTableTempData);cdecl;external;
procedure igTableGcCompactSettings;cdecl;external;
procedure igTableLoadSettings(table:PImGuiTable);cdecl;external;
procedure igTableLoadSettingsForColumns(table:PImGuiTable);cdecl;external;
procedure igTableLoadSettingsForColumn(column:PImGuiTableColumn; column_settings:PImGuiTableColumnSettings; load_flags:TImGuiTableFlags);cdecl;external;
procedure igTableSaveSettings(table:PImGuiTable);cdecl;external;
procedure igTableResetSettings(table:PImGuiTable);cdecl;external;
function igTableGetBoundSettings(table:PImGuiTable):PImGuiTableSettings;cdecl;external;
procedure igTableSettingsAddSettingsHandler;cdecl;external;
function igTableSettingsCreate(id:TImGuiID; columns_count:longint):PImGuiTableSettings;cdecl;external;
function igTableSettingsFindByID(id:TImGuiID):PImGuiTableSettings;cdecl;external;
(* Const before type ignored *)
procedure igSetWindowClipRectBeforeSetChannel(window:PImGuiWindow; clip_rect:TImRect_c);cdecl;external;
(* Const before type ignored *)
procedure igBeginColumns(str_id:Pchar; count:longint; flags:TImGuiOldColumnFlags);cdecl;external;
procedure igEndColumns;cdecl;external;
procedure igPushColumnClipRect(column_index:longint);cdecl;external;
procedure igPushColumnsBackground;cdecl;external;
procedure igPopColumnsBackground;cdecl;external;
(* Const before type ignored *)
function igGetColumnsID(str_id:Pchar; count:longint):TImGuiID;cdecl;external;
function igFindOrCreateColumns(window:PImGuiWindow; id:TImGuiID):PImGuiOldColumns;cdecl;external;
(* Const before type ignored *)
function igGetColumnOffsetFromNorm(columns:PImGuiOldColumns; offset_norm:single):single;cdecl;external;
(* Const before type ignored *)
function igGetColumnNormFromOffset(columns:PImGuiOldColumns; offset:single):single;cdecl;external;
function igGetIO_ContextPtr(ctx:PImGuiContext):PImGuiIO;cdecl;external;
function igGetPlatformIO_ContextPtr(ctx:PImGuiContext):PImGuiPlatformIO;cdecl;external;
function igGetScale:single;cdecl;external;
function igGetCurrentWindowRead:PImGuiWindow;cdecl;external;
function igGetCurrentWindow:PImGuiWindow;cdecl;external;
function igFindWindowByID(id:TImGuiID):PImGuiWindow;cdecl;external;
(* Const before type ignored *)
function igFindWindowByName(name:Pchar):PImGuiWindow;cdecl;external;
procedure igUpdateWindowParentAndRootLinks(window:PImGuiWindow; flags:TImGuiWindowFlags; parent_window:PImGuiWindow);cdecl;external;
procedure igUpdateWindowSkipRefresh(window:PImGuiWindow);cdecl;external;
function igCalcWindowNextAutoFitSize(window:PImGuiWindow):TImVec2_c;cdecl;external;
function igIsWindowChildOf(window:PImGuiWindow; potential_parent:PImGuiWindow; popup_hierarchy:Tbool):Tbool;cdecl;external;
function igIsWindowInBeginStack(window:PImGuiWindow):Tbool;cdecl;external;
function igIsWindowWithinBeginStackOf(window:PImGuiWindow; potential_parent:PImGuiWindow):Tbool;cdecl;external;
function igIsWindowAbove(potential_above:PImGuiWindow; potential_below:PImGuiWindow):Tbool;cdecl;external;
function igIsWindowNavFocusable(window:PImGuiWindow):Tbool;cdecl;external;
(* Const before type ignored *)
procedure igSetWindowPos_WindowPtr(window:PImGuiWindow; pos:TImVec2_c; cond:TImGuiCond);cdecl;external;
(* Const before type ignored *)
procedure igSetWindowSize_WindowPtr(window:PImGuiWindow; size:TImVec2_c; cond:TImGuiCond);cdecl;external;
procedure igSetWindowCollapsed_WindowPtr(window:PImGuiWindow; collapsed:Tbool; cond:TImGuiCond);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igSetWindowHitTestHole(window:PImGuiWindow; pos:TImVec2_c; size:TImVec2_c);cdecl;external;
procedure igSetWindowHiddenAndSkipItemsForCurrentFrame(window:PImGuiWindow);cdecl;external;
procedure igSetWindowParentWindowForFocusRoute(window:PImGuiWindow; parent_window:PImGuiWindow);cdecl;external;
(* Const before type ignored *)
function igWindowRectAbsToRel(window:PImGuiWindow; r:TImRect_c):TImRect_c;cdecl;external;
(* Const before type ignored *)
function igWindowRectRelToAbs(window:PImGuiWindow; r:TImRect_c):TImRect_c;cdecl;external;
(* Const before type ignored *)
function igWindowPosAbsToRel(window:PImGuiWindow; p:TImVec2_c):TImVec2_c;cdecl;external;
(* Const before type ignored *)
function igWindowPosRelToAbs(window:PImGuiWindow; p:TImVec2_c):TImVec2_c;cdecl;external;
procedure igSetNextWindowFlags(flags:TImGuiWindowFlags; enabled:Tbool);cdecl;external;
procedure igSetNextWindowChildFlags(flags:TImGuiChildFlags; enabled:Tbool);cdecl;external;
procedure igFocusWindow(window:PImGuiWindow; flags:TImGuiFocusRequestFlags);cdecl;external;
procedure igFocusTopMostWindowUnderOne(under_this_window:PImGuiWindow; ignore_window:PImGuiWindow; filter_viewport:PImGuiViewport; flags:TImGuiFocusRequestFlags);cdecl;external;
procedure igBringWindowToFocusFront(window:PImGuiWindow);cdecl;external;
procedure igBringWindowToDisplayFront(window:PImGuiWindow);cdecl;external;
procedure igBringWindowToDisplayBack(window:PImGuiWindow);cdecl;external;
procedure igBringWindowToDisplayBehind(window:PImGuiWindow; above_window:PImGuiWindow);cdecl;external;
function igFindWindowDisplayIndex(window:PImGuiWindow):longint;cdecl;external;
function igFindBottomMostVisibleWindowWithinBeginStack(window:PImGuiWindow):PImGuiWindow;cdecl;external;
procedure igSetNextWindowRefreshPolicy(flags:TImGuiWindowRefreshFlags);cdecl;external;
procedure igRegisterUserTexture(tex:PImTextureData);cdecl;external;
procedure igUnregisterUserTexture(tex:PImTextureData);cdecl;external;
procedure igRegisterFontAtlas(atlas:PImFontAtlas);cdecl;external;
procedure igUnregisterFontAtlas(atlas:PImFontAtlas);cdecl;external;
procedure igSetCurrentFont(font:PImFont; font_size_before_scaling:single; font_size_after_scaling:single);cdecl;external;
procedure igUpdateCurrentFontSize(restore_font_size_after_scaling:single);cdecl;external;
procedure igSetPixelDensity(pixel_density:single);cdecl;external;
function igGetPixelDensity:single;cdecl;external;
function igGetRoundedFontSize(size:single):single;cdecl;external;
function igGetDefaultFont:PImFont;cdecl;external;
procedure igPushPasswordFont;cdecl;external;
procedure igPopPasswordFont;cdecl;external;
function igGetForegroundDrawList_WindowPtr(window:PImGuiWindow):PImDrawList;cdecl;external;
function igGetBackgroundDrawList_ViewportPtr(viewport:PImGuiViewport):PImDrawList;cdecl;external;
function igGetForegroundDrawList_ViewportPtr(viewport:PImGuiViewport):PImDrawList;cdecl;external;
procedure igAddDrawListToDrawDataEx(draw_data:PImDrawData; out_list:PImVector_ImDrawListPtr; draw_list:PImDrawList);cdecl;external;
procedure igInitialize;cdecl;external;
procedure igShutdown;cdecl;external;
(* Const before type ignored *)
procedure igSetContextName(ctx:PImGuiContext; name:Pchar);cdecl;external;
(* Const before type ignored *)
function igAddContextHook(ctx:PImGuiContext; hook:PImGuiContextHook):TImGuiID;cdecl;external;
procedure igRemoveContextHook(ctx:PImGuiContext; hook_to_remove:TImGuiID);cdecl;external;
procedure igCallContextHooks(ctx:PImGuiContext; _type:TImGuiContextHookType);cdecl;external;
procedure igUpdateInputEvents(trickle_fast_inputs:Tbool);cdecl;external;
(* Const before type ignored *)
procedure igUpdateHoveredWindowAndCaptureFlags(mouse_pos:TImVec2_c);cdecl;external;
(* Const before type ignored *)
procedure igFindHoveredWindowEx(pos:TImVec2_c; find_first_and_in_any_viewport:Tbool; out_hovered_window:PPImGuiWindow; out_hovered_window_under_moving_window:PPImGuiWindow);cdecl;external;
procedure igStartMouseMovingWindow(window:PImGuiWindow);cdecl;external;
procedure igStopMouseMovingWindow;cdecl;external;
procedure igUpdateMouseMovingWindowNewFrame;cdecl;external;
procedure igUpdateMouseMovingWindowEndFrame;cdecl;external;
function igGetWindowViewport:PImGuiViewport;cdecl;external;
procedure igScaleWindowsInViewport(viewport:PImGuiViewportP; scale:single);cdecl;external;
procedure igSetWindowViewport(window:PImGuiWindow; viewport:PImGuiViewportP);cdecl;external;
procedure igMarkIniSettingsDirty_Nil;cdecl;external;
procedure igMarkIniSettingsDirty_WindowPtr(window:PImGuiWindow);cdecl;external;
procedure igClearIniSettings;cdecl;external;
procedure igCleanupIniSettings(args:PImGuiSettingsCleanupArgs);cdecl;external;
(* Const before type ignored *)
procedure igAddSettingsHandler(handler:PImGuiSettingsHandler);cdecl;external;
(* Const before type ignored *)
procedure igRemoveSettingsHandler(type_name:Pchar);cdecl;external;
(* Const before type ignored *)
function igFindSettingsHandler(type_name:Pchar):PImGuiSettingsHandler;cdecl;external;
(* Const before type ignored *)
function igCreateNewWindowSettings(name:Pchar):PImGuiWindowSettings;cdecl;external;
function igFindWindowSettingsByID(id:TImGuiID):PImGuiWindowSettings;cdecl;external;
function igFindWindowSettingsByWindow(window:PImGuiWindow):PImGuiWindowSettings;cdecl;external;
(* Const before type ignored *)
procedure igClearWindowSettings(name:Pchar);cdecl;external;
(* Const before type ignored *)
procedure igLocalizeRegisterEntries(entries:PImGuiLocEntry; count:longint);cdecl;external;
(* Const before type ignored *)
function igLocalizeGetMsg(key:TImGuiLocKey):Pchar;cdecl;external;
procedure igSetScrollX_WindowPtr(window:PImGuiWindow; scroll_x:single);cdecl;external;
procedure igSetScrollY_WindowPtr(window:PImGuiWindow; scroll_y:single);cdecl;external;
procedure igSetScrollFromPosX_WindowPtr(window:PImGuiWindow; local_x:single; center_x_ratio:single);cdecl;external;
procedure igSetScrollFromPosY_WindowPtr(window:PImGuiWindow; local_y:single; center_y_ratio:single);cdecl;external;
procedure igScrollToItem(flags:TImGuiScrollFlags);cdecl;external;
(* Const before type ignored *)
procedure igScrollToRect(window:PImGuiWindow; rect:TImRect_c; flags:TImGuiScrollFlags);cdecl;external;
(* Const before type ignored *)
function igScrollToRectEx(window:PImGuiWindow; rect:TImRect_c; flags:TImGuiScrollFlags):TImVec2_c;cdecl;external;
(* Const before type ignored *)
procedure igScrollToBringRectIntoView(window:PImGuiWindow; rect:TImRect_c);cdecl;external;
function igGetItemStatusFlags:TImGuiItemStatusFlags;cdecl;external;
function igGetActiveID:TImGuiID;cdecl;external;
function igGetFocusID:TImGuiID;cdecl;external;
procedure igSetActiveID(id:TImGuiID; window:PImGuiWindow);cdecl;external;
procedure igSetFocusID(id:TImGuiID; window:PImGuiWindow);cdecl;external;
procedure igClearActiveID;cdecl;external;
function igGetHoveredID:TImGuiID;cdecl;external;
procedure igSetHoveredID(id:TImGuiID);cdecl;external;
procedure igKeepAliveID(id:TImGuiID);cdecl;external;
procedure igMarkItemEdited(id:TImGuiID);cdecl;external;
procedure igPushOverrideID(id:TImGuiID);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igGetIDWithSeed_Str(str_id_begin:Pchar; str_id_end:Pchar; seed:TImGuiID):TImGuiID;cdecl;external;
function igGetIDWithSeed_Int(n:longint; seed:TImGuiID):TImGuiID;cdecl;external;
(* Const before type ignored *)
procedure igItemSize_Vec2(size:TImVec2_c; text_baseline_y:single);cdecl;external;
(* Const before type ignored *)
procedure igItemSize_Rect(bb:TImRect_c; text_baseline_y:single);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igItemAdd(bb:TImRect_c; id:TImGuiID; nav_bb:PImRect; extra_flags:TImGuiItemFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igItemHoverable(bb:TImRect_c; id:TImGuiID; item_flags:TImGuiItemFlags):Tbool;cdecl;external;
function igIsWindowContentHoverable(window:PImGuiWindow; flags:TImGuiHoveredFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igIsClippedEx(bb:TImRect_c; id:TImGuiID):Tbool;cdecl;external;
(* Const before type ignored *)
procedure igSetLastItemData(item_id:TImGuiID; item_flags:TImGuiItemFlags; status_flags:TImGuiItemStatusFlags; item_rect:TImRect_c);cdecl;external;
function igCalcItemSize(size:TImVec2_c; default_w:single; default_h:single):TImVec2_c;cdecl;external;
(* Const before type ignored *)
function igCalcWrapWidthForPos(pos:TImVec2_c; wrap_pos_x:single):single;cdecl;external;
procedure igPushMultiItemsWidths(components:longint; width_full:single);cdecl;external;
procedure igShrinkWidths(items:PImGuiShrinkWidthItem; count:longint; width_excess:single; width_min:single);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igCalcClipRectVisibleItemsY(clip_rect:TImRect_c; pos:TImVec2_c; items_height:single; out_visible_start:Plongint; out_visible_end:Plongint);cdecl;external;
(* Const before type ignored *)
function igGetStyleVarInfo(idx:TImGuiStyleVar):PImGuiStyleVarInfo;cdecl;external;
procedure igBeginDisabledOverrideReenable;cdecl;external;
procedure igEndDisabledOverrideReenable;cdecl;external;
procedure igLogBegin(flags:TImGuiLogFlags; auto_open_depth:longint);cdecl;external;
procedure igLogToBuffer(auto_open_depth:longint);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure igLogRenderedText(ref_pos:PImVec2_c; text:Pchar; text_end:Pchar);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igLogSetNextTextDecoration(prefix:Pchar; suffix:Pchar);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igBeginChildEx(name:Pchar; id:TImGuiID; size_arg:TImVec2_c; child_flags:TImGuiChildFlags; window_flags:TImGuiWindowFlags):Tbool;cdecl;external;
function igFindFrontMostVisibleChildWindow(window:PImGuiWindow):PImGuiWindow;cdecl;external;
function igBeginPopupEx(id:TImGuiID; extra_window_flags:TImGuiWindowFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igBeginPopupMenuEx(id:TImGuiID; _label:Pchar; extra_window_flags:TImGuiWindowFlags):Tbool;cdecl;external;
function igOpenPopupEx(id:TImGuiID; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external;
procedure igClosePopupToLevel(remaining:longint; restore_focus_to_window_under_popup:Tbool);cdecl;external;
procedure igClosePopupsOverWindow(ref_window:PImGuiWindow; restore_focus_to_window_under_popup:Tbool);cdecl;external;
procedure igClosePopupsExceptModals;cdecl;external;
function igIsPopupOpen_ID(id:TImGuiID; popup_flags:TImGuiPopupFlags):Tbool;cdecl;external;
function igGetPopupAllowedExtentRect(window:PImGuiWindow):TImRect_c;cdecl;external;
function igGetTopMostPopupModal:PImGuiWindow;cdecl;external;
function igGetTopMostAndVisiblePopupModal:PImGuiWindow;cdecl;external;
function igFindBlockingModal(window:PImGuiWindow):PImGuiWindow;cdecl;external;
function igFindBestWindowPosForPopup(window:PImGuiWindow):TImVec2_c;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igFindBestWindowPosForPopupEx(ref_pos:TImVec2_c; size:TImVec2_c; last_dir:PImGuiDir; r_outer:TImRect_c; r_avoid:TImRect_c; 
           policy:TImGuiPopupPositionPolicy):TImVec2_c;cdecl;external;
function igGetMouseButtonFromPopupFlags(flags:TImGuiPopupFlags):TImGuiMouseButton;cdecl;external;
function igIsPopupOpenRequestForItem(flags:TImGuiPopupFlags; id:TImGuiID):Tbool;cdecl;external;
function igIsPopupOpenRequestForWindow(flags:TImGuiPopupFlags):Tbool;cdecl;external;
function igBeginTooltipEx(tooltip_flags:TImGuiTooltipFlags; extra_window_flags:TImGuiWindowFlags):Tbool;cdecl;external;
function igBeginTooltipHidden:Tbool;cdecl;external;
(* Const before type ignored *)
function igBeginViewportSideBar(name:Pchar; viewport:PImGuiViewport; dir:TImGuiDir; size:single; window_flags:TImGuiWindowFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igBeginMenuEx(_label:Pchar; icon:Pchar; enabled:Tbool):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igMenuItemEx(_label:Pchar; icon:Pchar; shortcut:Pchar; selected:Tbool; enabled:Tbool):Tbool;cdecl;external;
(* Const before type ignored *)
function igBeginComboPopup(popup_id:TImGuiID; bb:TImRect_c; flags:TImGuiComboFlags):Tbool;cdecl;external;
function igBeginComboPreview:Tbool;cdecl;external;
procedure igEndComboPreview;cdecl;external;
procedure igNavInitWindow(window:PImGuiWindow; force_reinit:Tbool);cdecl;external;
procedure igNavInitRequestApplyResult;cdecl;external;
function igNavMoveRequestButNoResultYet:Tbool;cdecl;external;
procedure igNavMoveRequestSubmit(move_dir:TImGuiDir; clip_dir:TImGuiDir; move_flags:TImGuiNavMoveFlags; scroll_flags:TImGuiScrollFlags);cdecl;external;
procedure igNavMoveRequestForward(move_dir:TImGuiDir; clip_dir:TImGuiDir; move_flags:TImGuiNavMoveFlags; scroll_flags:TImGuiScrollFlags);cdecl;external;
procedure igNavMoveRequestResolveWithLastItem(result:PImGuiNavItemData);cdecl;external;
(* Const before type ignored *)
procedure igNavMoveRequestResolveWithPastTreeNode(result:PImGuiNavItemData; tree_node_data:PImGuiTreeNodeStackData);cdecl;external;
procedure igNavMoveRequestCancel;cdecl;external;
procedure igNavMoveRequestApplyResult;cdecl;external;
procedure igNavMoveRequestTryWrapping(window:PImGuiWindow; move_flags:TImGuiNavMoveFlags);cdecl;external;
procedure igNavHighlightActivated(id:TImGuiID);cdecl;external;
procedure igNavClearPreferredPosForAxis(axis:TImGuiAxis);cdecl;external;
procedure igSetNavCursorVisibleAfterMove;cdecl;external;
procedure igNavUpdateCurrentWindowIsScrollPushableX;cdecl;external;
procedure igSetNavWindow(window:PImGuiWindow);cdecl;external;
(* Const before type ignored *)
procedure igSetNavID(id:TImGuiID; nav_layer:TImGuiNavLayer; focus_scope_id:TImGuiID; rect_rel:TImRect_c);cdecl;external;
procedure igSetNavFocusScope(focus_scope_id:TImGuiID);cdecl;external;
procedure igFocusItem;cdecl;external;
procedure igActivateItemByID(id:TImGuiID);cdecl;external;
function igIsNamedKey(key:TImGuiKey):Tbool;cdecl;external;
function igIsNamedKeyOrMod(key:TImGuiKey):Tbool;cdecl;external;
function igIsLegacyKey(key:TImGuiKey):Tbool;cdecl;external;
function igIsKeyboardKey(key:TImGuiKey):Tbool;cdecl;external;
function igIsGamepadKey(key:TImGuiKey):Tbool;cdecl;external;
function igIsMouseKey(key:TImGuiKey):Tbool;cdecl;external;
function igIsAliasKey(key:TImGuiKey):Tbool;cdecl;external;
function igIsLRModKey(key:TImGuiKey):Tbool;cdecl;external;
function igFixupKeyChord(key_chord:TImGuiKeyChord):TImGuiKeyChord;cdecl;external;
function igConvertSingleModFlagToKey(key:TImGuiKey):TImGuiKey;cdecl;external;
function igGetKeyData_ContextPtr(ctx:PImGuiContext; key:TImGuiKey):PImGuiKeyData;cdecl;external;
function igGetKeyData_Key(key:TImGuiKey):PImGuiKeyData;cdecl;external;
(* Const before type ignored *)
function igGetKeyChordName(key_chord:TImGuiKeyChord):Pchar;cdecl;external;
function igMouseButtonToKey(button:TImGuiMouseButton):TImGuiKey;cdecl;external;
function igIsMouseDragPastThreshold(button:TImGuiMouseButton; lock_threshold:single):Tbool;cdecl;external;
function igGetKeyMagnitude2d(key_left:TImGuiKey; key_right:TImGuiKey; key_up:TImGuiKey; key_down:TImGuiKey):TImVec2_c;cdecl;external;
function igGetNavTweakPressedAmount(axis:TImGuiAxis):single;cdecl;external;
function igCalcTypematicRepeatAmount(t0:single; t1:single; repeat_delay:single; repeat_rate:single):longint;cdecl;external;
procedure igGetTypematicRepeatRate(flags:TImGuiInputFlags; repeat_delay:Psingle; repeat_rate:Psingle);cdecl;external;
(* Const before type ignored *)
procedure igTeleportMousePos(pos:TImVec2_c);cdecl;external;
procedure igSetActiveIdUsingAllKeyboardKeys;cdecl;external;
function igIsActiveIdUsingNavDir(dir:TImGuiDir):Tbool;cdecl;external;
function igGetKeyOwner(key:TImGuiKey):TImGuiID;cdecl;external;
procedure igSetKeyOwner(key:TImGuiKey; owner_id:TImGuiID; flags:TImGuiInputFlags);cdecl;external;
procedure igSetKeyOwnersForKeyChord(key:TImGuiKeyChord; owner_id:TImGuiID; flags:TImGuiInputFlags);cdecl;external;
function igSetItemKeyOwner_InputFlags(key:TImGuiKey; flags:TImGuiInputFlags):Tbool;cdecl;external;
function igTestKeyOwner(key:TImGuiKey; owner_id:TImGuiID):Tbool;cdecl;external;
function igGetKeyOwnerData(ctx:PImGuiContext; key:TImGuiKey):PImGuiKeyOwnerData;cdecl;external;
function igIsKeyDown_ID(key:TImGuiKey; owner_id:TImGuiID):Tbool;cdecl;external;
function igIsKeyPressed_InputFlags(key:TImGuiKey; flags:TImGuiInputFlags; owner_id:TImGuiID):Tbool;cdecl;external;
function igIsKeyReleased_ID(key:TImGuiKey; owner_id:TImGuiID):Tbool;cdecl;external;
function igIsKeyChordPressed_InputFlags(key_chord:TImGuiKeyChord; flags:TImGuiInputFlags; owner_id:TImGuiID):Tbool;cdecl;external;
function igIsMouseDown_ID(button:TImGuiMouseButton; owner_id:TImGuiID):Tbool;cdecl;external;
function igIsMouseClicked_InputFlags(button:TImGuiMouseButton; flags:TImGuiInputFlags; owner_id:TImGuiID):Tbool;cdecl;external;
function igIsMouseReleased_ID(button:TImGuiMouseButton; owner_id:TImGuiID):Tbool;cdecl;external;
function igIsMouseDoubleClicked_ID(button:TImGuiMouseButton; owner_id:TImGuiID):Tbool;cdecl;external;
function igShortcut_ID(key_chord:TImGuiKeyChord; flags:TImGuiInputFlags; owner_id:TImGuiID):Tbool;cdecl;external;
function igSetShortcutRouting(key_chord:TImGuiKeyChord; flags:TImGuiInputFlags; owner_id:TImGuiID):Tbool;cdecl;external;
function igTestShortcutRouting(key_chord:TImGuiKeyChord; owner_id:TImGuiID):Tbool;cdecl;external;
function igGetShortcutRoutingData(key_chord:TImGuiKeyChord):PImGuiKeyRoutingData;cdecl;external;
procedure igPushFocusScope(id:TImGuiID);cdecl;external;
procedure igPopFocusScope;cdecl;external;
function igIsInNavFocusRoute(focus_scope_id:TImGuiID):Tbool;cdecl;external;
function igGetCurrentFocusScope:TImGuiID;cdecl;external;
function igIsDragDropActive:Tbool;cdecl;external;
(* Const before type ignored *)
function igBeginDragDropTargetCustom(bb:TImRect_c; id:TImGuiID):Tbool;cdecl;external;
(* Const before type ignored *)
function igBeginDragDropTargetViewport(viewport:PImGuiViewport; p_bb:PImRect):Tbool;cdecl;external;
procedure igClearDragDrop;cdecl;external;
function igIsDragDropPayloadBeingAccepted:Tbool;cdecl;external;
(* Const before type ignored *)
procedure igRenderDragDropTargetRectForItem(bb:TImRect_c);cdecl;external;
(* Const before type ignored *)
procedure igRenderDragDropTargetRectForViewport(viewport_id:TImGuiID; bb:TImRect_c);cdecl;external;
(* Const before type ignored *)
procedure igRenderDragDropTargetRectEx(draw_list:PImDrawList; bb:TImRect_c; rounding:single);cdecl;external;
function igGetTypingSelectRequest(flags:TImGuiTypingSelectFlags):PImGuiTypingSelectRequest;cdecl;external;
(* Const before type ignored *)
function igTypingSelectFindMatch(req:PImGuiTypingSelectRequest; items_count:longint; get_item_name_func:function (para1:pointer; para2:longint):Pchar; user_data:pointer; nav_item_idx:longint):longint;cdecl;external;
(* Const before type ignored *)
function igTypingSelectFindNextSingleCharMatch(req:PImGuiTypingSelectRequest; items_count:longint; get_item_name_func:function (para1:pointer; para2:longint):Pchar; user_data:pointer; nav_item_idx:longint):longint;cdecl;external;
(* Const before type ignored *)
function igTypingSelectFindBestLeadingMatch(req:PImGuiTypingSelectRequest; items_count:longint; get_item_name_func:function (para1:pointer; para2:longint):Pchar; user_data:pointer):longint;cdecl;external;
(* Const before type ignored *)
function igBeginBoxSelect(scope_rect:TImRect_c; window:PImGuiWindow; box_select_id:TImGuiID; ms_flags:TImGuiMultiSelectFlags):Tbool;cdecl;external;
(* Const before type ignored *)
procedure igEndBoxSelect(scope_rect:TImRect_c; ms_flags:TImGuiMultiSelectFlags);cdecl;external;
procedure igMultiSelectItemHeader(id:TImGuiID; p_selected:Pbool; p_button_flags:PImGuiButtonFlags);cdecl;external;
procedure igMultiSelectItemFooter(id:TImGuiID; p_selected:Pbool; p_pressed:Pbool; extra_flags:TImGuiMultiSelectFlags);cdecl;external;
procedure igMultiSelectAddSetAll(ms:PImGuiMultiSelectTempData; selected:Tbool);cdecl;external;
procedure igMultiSelectAddSetRange(ms:PImGuiMultiSelectTempData; selected:Tbool; range_dir:longint; first_item:TImGuiSelectionUserData; last_item:TImGuiSelectionUserData);cdecl;external;
function igGetBoxSelectState(id:TImGuiID):PImGuiBoxSelectState;cdecl;external;
function igGetMultiSelectState(id:TImGuiID):PImGuiMultiSelectState;cdecl;external;
function igGetCurrentTabBar:PImGuiTabBar;cdecl;external;
function igTabBarFindByID(id:TImGuiID):PImGuiTabBar;cdecl;external;
procedure igTabBarRemove(tab_bar:PImGuiTabBar);cdecl;external;
(* Const before type ignored *)
function igBeginTabBarEx(tab_bar:PImGuiTabBar; bb:TImRect_c; flags:TImGuiTabBarFlags):Tbool;cdecl;external;
function igTabBarFindTabByID(tab_bar:PImGuiTabBar; tab_id:TImGuiID):PImGuiTabItem;cdecl;external;
function igTabBarFindTabByOrder(tab_bar:PImGuiTabBar; order:longint):PImGuiTabItem;cdecl;external;
function igTabBarGetCurrentTab(tab_bar:PImGuiTabBar):PImGuiTabItem;cdecl;external;
function igTabBarGetTabOrder(tab_bar:PImGuiTabBar; tab:PImGuiTabItem):longint;cdecl;external;
(* Const before type ignored *)
function igTabBarGetTabName(tab_bar:PImGuiTabBar; tab:PImGuiTabItem):Pchar;cdecl;external;
function igTabBarGetTabPos(tab_bar:PImGuiTabBar; tab:PImGuiTabItem):TImVec2_c;cdecl;external;
procedure igTabBarRemoveTab(tab_bar:PImGuiTabBar; tab_id:TImGuiID);cdecl;external;
procedure igTabBarCloseTab(tab_bar:PImGuiTabBar; tab:PImGuiTabItem);cdecl;external;
procedure igTabBarQueueFocus_TabItemPtr(tab_bar:PImGuiTabBar; tab:PImGuiTabItem);cdecl;external;
(* Const before type ignored *)
procedure igTabBarQueueFocus_Str(tab_bar:PImGuiTabBar; tab_name:Pchar);cdecl;external;
procedure igTabBarQueueReorder(tab_bar:PImGuiTabBar; tab:PImGuiTabItem; offset:longint);cdecl;external;
procedure igTabBarQueueReorderFromMousePos(tab_bar:PImGuiTabBar; tab:PImGuiTabItem; mouse_pos:TImVec2_c);cdecl;external;
function igTabBarProcessReorder(tab_bar:PImGuiTabBar):Tbool;cdecl;external;
(* Const before type ignored *)
function igTabItemEx(tab_bar:PImGuiTabBar; _label:Pchar; p_open:Pbool; flags:TImGuiTabItemFlags; docked_window:PImGuiWindow):Tbool;cdecl;external;
(* Const before type ignored *)
procedure igTabItemSpacing(str_id:Pchar; flags:TImGuiTabItemFlags; width:single);cdecl;external;
(* Const before type ignored *)
function igTabItemCalcSize_Str(_label:Pchar; has_close_button_or_unsaved_marker:Tbool):TImVec2_c;cdecl;external;
function igTabItemCalcSize_WindowPtr(window:PImGuiWindow):TImVec2_c;cdecl;external;
(* Const before type ignored *)
procedure igTabItemBackground(draw_list:PImDrawList; bb:TImRect_c; flags:TImGuiTabItemFlags; col:TImU32);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igTabItemLabelAndCloseButton(draw_list:PImDrawList; bb:TImRect_c; flags:TImGuiTabItemFlags; frame_padding:TImVec2_c; _label:Pchar; 
            tab_id:TImGuiID; close_button_id:TImGuiID; is_contents_visible:Tbool; out_just_closed:Pbool; out_text_clipped:Pbool);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igRenderText(pos:TImVec2_c; text:Pchar; text_end:Pchar; hide_text_after_hash:Tbool);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igRenderTextWrapped(pos:TImVec2_c; text:Pchar; text_end:Pchar; wrap_width:single);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure igRenderTextClipped(pos_min:TImVec2_c; pos_max:TImVec2_c; text:Pchar; text_end:Pchar; text_size_if_known:PImVec2_c; 
            align:TImVec2_c; clip_rect:PImRect);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure igRenderTextClippedEx(draw_list:PImDrawList; pos_min:TImVec2_c; pos_max:TImVec2_c; text:Pchar; text_end:Pchar; 
            text_size_if_known:PImVec2_c; align:TImVec2_c; clip_rect:PImRect);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure igRenderTextEllipsis(draw_list:PImDrawList; pos_min:TImVec2_c; pos_max:TImVec2_c; ellipsis_max_x:single; text:Pchar; 
            text_end:Pchar; text_size_if_known:PImVec2_c);cdecl;external;
procedure igRenderFrame(p_min:TImVec2_c; p_max:TImVec2_c; fill_col:TImU32; borders:Tbool; rounding:single);cdecl;external;
procedure igRenderFrameBorder(p_min:TImVec2_c; p_max:TImVec2_c; rounding:single);cdecl;external;
(* Const before type ignored *)
procedure igRenderColorComponentMarker(bb:TImRect_c; col:TImU32; rounding:single);cdecl;external;
procedure igRenderColorRectWithAlphaCheckerboard(draw_list:PImDrawList; p_min:TImVec2_c; p_max:TImVec2_c; col:TImU32; alpha:single; 
            grid_step:single; grid_off:TImVec2_c; rounding:single; flags:TImDrawFlags);cdecl;external;
(* Const before type ignored *)
procedure igRenderNavCursor(bb:TImRect_c; id:TImGuiID; flags:TImGuiNavRenderCursorFlags; rounding:single);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igFindRenderedTextEnd(text:Pchar; text_end:Pchar):Pchar;cdecl;external;
procedure igRenderMouseCursor(pos:TImVec2_c; scale:single; mouse_cursor:TImGuiMouseCursor; col_fill:TImU32; col_border:TImU32; 
            col_shadow:TImU32);cdecl;external;
procedure igRenderArrow(draw_list:PImDrawList; pos:TImVec2_c; col:TImU32; dir:TImGuiDir; scale:single);cdecl;external;
procedure igRenderBullet(draw_list:PImDrawList; pos:TImVec2_c; col:TImU32);cdecl;external;
procedure igRenderCheckMark(draw_list:PImDrawList; pos:TImVec2_c; col:TImU32; sz:single);cdecl;external;
procedure igRenderArrowPointingAt(draw_list:PImDrawList; pos:TImVec2_c; half_sz:TImVec2_c; direction:TImGuiDir; col:TImU32);cdecl;external;
(* Const before type ignored *)
procedure igRenderRectFilledInRangeH(draw_list:PImDrawList; rect:TImRect_c; col:TImU32; fill_x0:single; fill_x1:single; 
            rounding:single);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igRenderRectFilledWithHole(draw_list:PImDrawList; outer:TImRect_c; inner:TImRect_c; col:TImU32; rounding:single);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igCalcRoundingFlagsForRectInRect(r_in:TImRect_c; r_outer:TImRect_c; threshold:single):TImDrawFlags;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igTextEx(text:Pchar; text_end:Pchar; flags:TImGuiTextFlags);cdecl;external;
(* Const before type ignored *)
procedure igTextAligned(align_x:single; width:single; fmt:Pchar; args:array of const);cdecl;external;
procedure igTextAligned(align_x:single; width:single; fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
procedure igTextAligned0(align_x:single; width:single; fmt:Pchar);cdecl;external;
{$endif}
(* Const before type ignored *)

procedure igTextAlignedV(align_x:single; width:single; fmt:Pchar; args:Tva_list);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igButtonEx(_label:Pchar; size_arg:TImVec2_c; flags:TImGuiButtonFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igArrowButtonEx(str_id:Pchar; dir:TImGuiDir; size_arg:TImVec2_c; flags:TImGuiButtonFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igImageButtonEx(id:TImGuiID; tex_ref:TImTextureRef_c; image_size:TImVec2_c; uv0:TImVec2_c; uv1:TImVec2_c; 
           bg_col:TImVec4_c; tint_col:TImVec4_c; flags:TImGuiButtonFlags):Tbool;cdecl;external;
procedure igSeparatorEx(flags:TImGuiSeparatorFlags; thickness:single);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igSeparatorTextEx(id:TImGuiID; _label:Pchar; label_end:Pchar; extra_width:single);cdecl;external;
(* Const before type ignored *)
function igCheckboxFlags_S64Ptr(_label:Pchar; flags:PImS64; flags_value:TImS64):Tbool;cdecl;external;
(* Const before type ignored *)
function igCheckboxFlags_U64Ptr(_label:Pchar; flags:PImU64; flags_value:TImU64):Tbool;cdecl;external;
(* Const before type ignored *)
function igCloseButton(id:TImGuiID; pos:TImVec2_c):Tbool;cdecl;external;
(* Const before type ignored *)
function igCollapseButton(id:TImGuiID; pos:TImVec2_c):Tbool;cdecl;external;
procedure igScrollbar(axis:TImGuiAxis);cdecl;external;
(* Const before type ignored *)
function igScrollbarEx(bb:TImRect_c; id:TImGuiID; axis:TImGuiAxis; p_scroll_v:PImS64; avail_v:TImS64; 
           contents_v:TImS64; draw_rounding_flags:TImDrawFlags):Tbool;cdecl;external;
function igGetWindowScrollbarRect(window:PImGuiWindow; axis:TImGuiAxis):TImRect_c;cdecl;external;
function igGetWindowScrollbarID(window:PImGuiWindow; axis:TImGuiAxis):TImGuiID;cdecl;external;
function igGetWindowResizeCornerID(window:PImGuiWindow; n:longint):TImGuiID;cdecl;external;
function igGetWindowResizeBorderID(window:PImGuiWindow; dir:TImGuiDir):TImGuiID;cdecl;external;
procedure igExtendHitBoxWhenNearViewportEdge(window:PImGuiWindow; bb:PImRect; threshold:single; axis:TImGuiAxis);cdecl;external;
(* Const before type ignored *)
function igButtonBehavior(bb:TImRect_c; id:TImGuiID; out_hovered:Pbool; out_held:Pbool; flags:TImGuiButtonFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igDragBehavior(id:TImGuiID; data_type:TImGuiDataType; p_v:pointer; v_speed:single; p_min:pointer; 
           p_max:pointer; format:Pchar; flags:TImGuiSliderFlags):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igSliderBehavior(bb:TImRect_c; id:TImGuiID; data_type:TImGuiDataType; p_v:pointer; p_min:pointer; 
           p_max:pointer; format:Pchar; flags:TImGuiSliderFlags; out_grab_bb:PImRect):Tbool;cdecl;external;
(* Const before type ignored *)
function igSplitterBehavior(bb:TImRect_c; id:TImGuiID; axis:TImGuiAxis; size1:Psingle; size2:Psingle; 
           min_size1:single; min_size2:single; hover_extend:single; hover_visibility_delay:single; bg_col:TImU32):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igTreeNodeBehavior(id:TImGuiID; flags:TImGuiTreeNodeFlags; _label:Pchar; label_end:Pchar):Tbool;cdecl;external;
(* Const before type ignored *)
procedure igTreeNodeDrawLineToChildNode(target_pos:TImVec2_c);cdecl;external;
(* Const before type ignored *)
procedure igTreeNodeDrawLineToTreePop(data:PImGuiTreeNodeStackData);cdecl;external;
procedure igTreePushOverrideID(id:TImGuiID);cdecl;external;
procedure igTreeNodeSetOpen(storage_id:TImGuiID; open:Tbool);cdecl;external;
function igTreeNodeUpdateNextOpen(storage_id:TImGuiID; flags:TImGuiTreeNodeFlags):Tbool;cdecl;external;
(* Const before type ignored *)
function igDataTypeGetInfo(data_type:TImGuiDataType):PImGuiDataTypeInfo;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDataTypeFormatString(buf:Pchar; buf_size:longint; data_type:TImGuiDataType; p_data:pointer; format:Pchar):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igDataTypeApplyOp(data_type:TImGuiDataType; op:longint; output:pointer; arg_1:pointer; arg_2:pointer);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDataTypeApplyFromText(buf:Pchar; data_type:TImGuiDataType; p_data:pointer; format:Pchar; p_data_when_empty:pointer):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDataTypeCompare(data_type:TImGuiDataType; arg_1:pointer; arg_2:pointer):longint;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDataTypeClamp(data_type:TImGuiDataType; p_data:pointer; p_min:pointer; p_max:pointer):Tbool;cdecl;external;
(* Const before type ignored *)
function igDataTypeIsZero(data_type:TImGuiDataType; p_data:pointer):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igInputTextEx(_label:Pchar; hint:Pchar; buf:Pchar; buf_size:longint; size_arg:TImVec2_c; 
           flags:TImGuiInputTextFlags; callback:TImGuiInputTextCallback; user_data:pointer):Tbool;cdecl;external;
procedure igInputTextDeactivateHook(id:TImGuiID);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igTempInputText(bb:TImRect_c; id:TImGuiID; _label:Pchar; buf:Pchar; buf_size:Tsize_t; 
           flags:TImGuiInputTextFlags; callback:TImGuiInputTextCallback; user_data:pointer):Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igTempInputScalar(bb:TImRect_c; id:TImGuiID; _label:Pchar; data_type:TImGuiDataType; p_data:pointer; 
           format:Pchar; p_clamp_min:pointer; p_clamp_max:pointer):Tbool;cdecl;external;
function igTempInputIsActive(id:TImGuiID):Tbool;cdecl;external;
function igGetInputTextState(id:TImGuiID):PImGuiInputTextState;cdecl;external;
procedure igSetNextItemRefVal(data_type:TImGuiDataType; p_data:pointer);cdecl;external;
function igIsItemActiveAsInputText:Tbool;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igColorTooltip(text:Pchar; col:Psingle; flags:TImGuiColorEditFlags);cdecl;external;
(* Const before type ignored *)
procedure igColorEditOptionsPopup(col:Psingle; flags:TImGuiColorEditFlags);cdecl;external;
(* Const before type ignored *)
procedure igColorPickerOptionsPopup(ref_col:Psingle; flags:TImGuiColorEditFlags);cdecl;external;
procedure igSetNextItemColorMarker(col:TImU32);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
function igPlotEx(plot_type:TImGuiPlotType; _label:Pchar; values_getter:function (data:pointer; idx:longint):single; data:pointer; values_count:longint; 
           values_offset:longint; overlay_text:Pchar; scale_min:single; scale_max:single; size_arg:TImVec2_c):longint;cdecl;external;
procedure igShadeVertsLinearColorGradientKeepAlpha(draw_list:PImDrawList; vert_start_idx:longint; vert_end_idx:longint; gradient_p0:TImVec2_c; gradient_p1:TImVec2_c; 
            col0:TImU32; col1:TImU32);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
(* Const before type ignored *)
procedure igShadeVertsLinearUV(draw_list:PImDrawList; vert_start_idx:longint; vert_end_idx:longint; a:TImVec2_c; b:TImVec2_c; 
            uv_a:TImVec2_c; uv_b:TImVec2_c; clamp:Tbool);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igShadeVertsTransformPos(draw_list:PImDrawList; vert_start_idx:longint; vert_end_idx:longint; pivot_in:TImVec2_c; cos_a:single; 
            sin_a:single; pivot_out:TImVec2_c);cdecl;external;
procedure igGcCompactTransientMiscBuffers;cdecl;external;
procedure igGcCompactTransientWindowBuffers(window:PImGuiWindow);cdecl;external;
procedure igGcAwakeTransientWindowBuffers(window:PImGuiWindow);cdecl;external;
(* Const before type ignored *)
function igErrorLog(msg:Pchar):Tbool;cdecl;external;
procedure igErrorRecoveryStoreState(state_out:PImGuiErrorRecoveryState);cdecl;external;
(* Const before type ignored *)
procedure igErrorRecoveryTryToRecoverState(state_in:PImGuiErrorRecoveryState);cdecl;external;
(* Const before type ignored *)
procedure igErrorRecoveryTryToRecoverWindowState(state_in:PImGuiErrorRecoveryState);cdecl;external;
procedure igErrorCheckUsingSetCursorPosToExtendParentBoundaries;cdecl;external;
procedure igErrorCheckEndFrameFinalizeErrorTooltip;cdecl;external;
function igBeginErrorTooltip:Tbool;cdecl;external;
procedure igEndErrorTooltip;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igDemoMarker(file:Pchar; line:longint; section:Pchar);cdecl;external;
procedure igDebugAllocHook(info:PImGuiDebugAllocInfo; frame_count:longint; ptr:pointer; size:Tsize_t);cdecl;external;
procedure igDebugDrawCursorPos(col:TImU32);cdecl;external;
procedure igDebugDrawLineExtents(col:TImU32);cdecl;external;
procedure igDebugDrawItemRect(col:TImU32);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igDebugTextUnformattedWithLocateItem(line_begin:Pchar; line_end:Pchar);cdecl;external;
procedure igDebugLocateItem(target_id:TImGuiID);cdecl;external;
procedure igDebugLocateItemOnHover(target_id:TImGuiID);cdecl;external;
procedure igDebugLocateItemResolveWithLastItem;cdecl;external;
procedure igDebugBreakClearData;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
function igDebugBreakButton(_label:Pchar; description_of_location:Pchar):Tbool;cdecl;external;
(* Const before type ignored *)
procedure igDebugBreakButtonTooltip(keyboard_only:Tbool; description_of_location:Pchar);cdecl;external;
procedure igShowFontAtlas(atlas:PImFontAtlas);cdecl;external;
function igDebugTextureIDToU64(tex_id:TImTextureID):TImU64;cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igDebugHookIdInfo(id:TImGuiID; data_type:TImGuiDataType; data_id:pointer; data_id_end:pointer);cdecl;external;
procedure igDebugNodeColumns(columns:PImGuiOldColumns);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igDebugNodeDrawList(window:PImGuiWindow; viewport:PImGuiViewportP; draw_list:PImDrawList; _label:Pchar);cdecl;external;
(* Const before type ignored *)
(* Const before type ignored *)
procedure igDebugNodeDrawCmdShowMeshAndBoundingBox(out_draw_list:PImDrawList; draw_list:PImDrawList; draw_cmd:PImDrawCmd; show_mesh:Tbool; show_aabb:Tbool);cdecl;external;
procedure igDebugNodeFont(font:PImFont);cdecl;external;
procedure igDebugNodeFontGlyphsForSrcMask(font:PImFont; baked:PImFontBaked; src_mask:longint);cdecl;external;
(* Const before type ignored *)
procedure igDebugNodeFontGlyph(font:PImFont; glyph:PImFontGlyph);cdecl;external;
(* Const before type ignored *)
procedure igDebugNodeTexture(tex:PImTextureData; int_id:longint; highlight_rect:PImFontAtlasRect);cdecl;external;
(* Const before type ignored *)
procedure igDebugNodeStorage(storage:PImGuiStorage; _label:Pchar);cdecl;external;
(* Const before type ignored *)
procedure igDebugNodeTabBar(tab_bar:PImGuiTabBar; _label:Pchar);cdecl;external;
procedure igDebugNodeTable(table:PImGuiTable);cdecl;external;
procedure igDebugNodeTableSettings(settings:PImGuiTableSettings; table:PImGuiTable);cdecl;external;
procedure igDebugNodeInputTextState(state:PImGuiInputTextState);cdecl;external;
procedure igDebugNodeTypingSelectState(state:PImGuiTypingSelectState);cdecl;external;
procedure igDebugNodeMultiSelectState(state:PImGuiMultiSelectState);cdecl;external;
(* Const before type ignored *)
procedure igDebugNodeWindow(window:PImGuiWindow; _label:Pchar);cdecl;external;
procedure igDebugNodeWindowSettings(settings:PImGuiWindowSettings);cdecl;external;
(* Const before type ignored *)
procedure igDebugNodeWindowsList(windows:PImVector_ImGuiWindowPtr; _label:Pchar);cdecl;external;
procedure igDebugNodeWindowsListByBeginStackParent(windows:PPImGuiWindow; windows_size:longint; parent_in_begin_stack:PImGuiWindow);cdecl;external;
procedure igDebugNodeViewport(viewport:PImGuiViewportP);cdecl;external;
procedure igDebugRenderKeyboardPreview(draw_list:PImDrawList);cdecl;external;
(* Const before type ignored *)
procedure igDebugRenderViewportThumbnail(draw_list:PImDrawList; viewport:PImGuiViewportP; bb:TImRect_c);cdecl;external;
function ImFontLoader_ImFontLoader:PImFontLoader;cdecl;external;
procedure ImFontLoader_destroy(self:PImFontLoader);cdecl;external;
(* Const before type ignored *)
function igImFontAtlasGetFontLoaderForStbTruetype:PImFontLoader;cdecl;external;
function igImFontAtlasRectId_GetIndex(id:TImFontAtlasRectId):longint;cdecl;external;
function igImFontAtlasRectId_GetGeneration(id:TImFontAtlasRectId):dword;cdecl;external;
function igImFontAtlasRectId_Make(index_idx:longint; gen_idx:longint):TImFontAtlasRectId;cdecl;external;
function ImFontAtlasBuilder_ImFontAtlasBuilder:PImFontAtlasBuilder;cdecl;external;
procedure ImFontAtlasBuilder_destroy(self:PImFontAtlasBuilder);cdecl;external;
procedure igImFontAtlasBuildInit(atlas:PImFontAtlas);cdecl;external;
procedure igImFontAtlasBuildDestroy(atlas:PImFontAtlas);cdecl;external;
procedure igImFontAtlasBuildMain(atlas:PImFontAtlas);cdecl;external;
(* Const before type ignored *)
procedure igImFontAtlasBuildSetupFontLoader(atlas:PImFontAtlas; font_loader:PImFontLoader);cdecl;external;
procedure igImFontAtlasBuildNotifySetFont(atlas:PImFontAtlas; old_font:PImFont; new_font:PImFont);cdecl;external;
procedure igImFontAtlasBuildUpdatePointers(atlas:PImFontAtlas);cdecl;external;
(* Const before type ignored *)
procedure igImFontAtlasBuildRenderBitmapFromString(atlas:PImFontAtlas; x:longint; y:longint; w:longint; h:longint; 
            in_str:Pchar; in_marker_char:char);cdecl;external;
procedure igImFontAtlasBuildClear(atlas:PImFontAtlas);cdecl;external;
function igImFontAtlasTextureAdd(atlas:PImFontAtlas; w:longint; h:longint):PImTextureData;cdecl;external;
procedure igImFontAtlasTextureMakeSpace(atlas:PImFontAtlas);cdecl;external;
procedure igImFontAtlasTextureRepack(atlas:PImFontAtlas; w:longint; h:longint);cdecl;external;
procedure igImFontAtlasTextureGrow(atlas:PImFontAtlas; old_w:longint; old_h:longint);cdecl;external;
procedure igImFontAtlasTextureCompact(atlas:PImFontAtlas);cdecl;external;
function igImFontAtlasTextureGetSizeEstimate(atlas:PImFontAtlas):TImVec2i_c;cdecl;external;
procedure igImFontAtlasBuildSetupFontSpecialGlyphs(atlas:PImFontAtlas; font:PImFont; src:PImFontConfig);cdecl;external;
procedure igImFontAtlasBuildLegacyPreloadAllGlyphRanges(atlas:PImFontAtlas);cdecl;external;
procedure igImFontAtlasBuildGetOversampleFactors(src:PImFontConfig; baked:PImFontBaked; out_oversample_h:Plongint; out_oversample_v:Plongint);cdecl;external;
procedure igImFontAtlasBuildDiscardBakes(atlas:PImFontAtlas; unused_frames:longint);cdecl;external;
function igImFontAtlasFontSourceInit(atlas:PImFontAtlas; src:PImFontConfig):Tbool;cdecl;external;
procedure igImFontAtlasFontSourceAddToFont(atlas:PImFontAtlas; font:PImFont; src:PImFontConfig);cdecl;external;
procedure igImFontAtlasFontDestroySourceData(atlas:PImFontAtlas; src:PImFontConfig);cdecl;external;
function igImFontAtlasFontInitOutput(atlas:PImFontAtlas; font:PImFont):Tbool;cdecl;external;
procedure igImFontAtlasFontDestroyOutput(atlas:PImFontAtlas; font:PImFont);cdecl;external;
procedure igImFontAtlasFontRebuildOutput(atlas:PImFontAtlas; font:PImFont);cdecl;external;
procedure igImFontAtlasFontDiscardBakes(atlas:PImFontAtlas; font:PImFont; unused_frames:longint);cdecl;external;
function igImFontAtlasBakedGetId(font_id:TImGuiID; baked_size:single; rasterizer_density:single):TImGuiID;cdecl;external;
function igImFontAtlasBakedGetOrAdd(atlas:PImFontAtlas; font:PImFont; font_size:single; font_rasterizer_density:single):PImFontBaked;cdecl;external;
function igImFontAtlasBakedGetClosestMatch(atlas:PImFontAtlas; font:PImFont; font_size:single; font_rasterizer_density:single):PImFontBaked;cdecl;external;
function igImFontAtlasBakedAdd(atlas:PImFontAtlas; font:PImFont; font_size:single; font_rasterizer_density:single; baked_id:TImGuiID):PImFontBaked;cdecl;external;
procedure igImFontAtlasBakedDiscard(atlas:PImFontAtlas; font:PImFont; baked:PImFontBaked);cdecl;external;
(* Const before type ignored *)
function igImFontAtlasBakedAddFontGlyph(atlas:PImFontAtlas; baked:PImFontBaked; src:PImFontConfig; in_glyph:PImFontGlyph):PImFontGlyph;cdecl;external;
procedure igImFontAtlasBakedAddFontGlyphAdvancedX(atlas:PImFontAtlas; baked:PImFontBaked; src:PImFontConfig; codepoint:TImWchar; advance_x:single);cdecl;external;
procedure igImFontAtlasBakedDiscardFontGlyph(atlas:PImFontAtlas; font:PImFont; baked:PImFontBaked; glyph:PImFontGlyph);cdecl;external;
(* Const before type ignored *)
procedure igImFontAtlasBakedSetFontGlyphBitmap(atlas:PImFontAtlas; baked:PImFontBaked; src:PImFontConfig; glyph:PImFontGlyph; r:PImTextureRect; 
            src_pixels:Pbyte; src_fmt:TImTextureFormat; src_pitch:longint);cdecl;external;
procedure igImFontAtlasPackInit(atlas:PImFontAtlas);cdecl;external;
function igImFontAtlasPackAddRect(atlas:PImFontAtlas; w:longint; h:longint; overwrite_entry:PImFontAtlasRectEntry):TImFontAtlasRectId;cdecl;external;
function igImFontAtlasPackGetRect(atlas:PImFontAtlas; id:TImFontAtlasRectId):PImTextureRect;cdecl;external;
function igImFontAtlasPackGetRectSafe(atlas:PImFontAtlas; id:TImFontAtlasRectId):PImTextureRect;cdecl;external;
procedure igImFontAtlasPackDiscardRect(atlas:PImFontAtlas; id:TImFontAtlasRectId);cdecl;external;
procedure igImFontAtlasUpdateNewFrame(atlas:PImFontAtlas; frame_count:longint; renderer_has_textures:Tbool);cdecl;external;
procedure igImFontAtlasAddDrawListSharedData(atlas:PImFontAtlas; data:PImDrawListSharedData);cdecl;external;
procedure igImFontAtlasRemoveDrawListSharedData(atlas:PImFontAtlas; data:PImDrawListSharedData);cdecl;external;
procedure igImFontAtlasUpdateDrawListsTextures(atlas:PImFontAtlas; old_tex:TImTextureRef_c; new_tex:TImTextureRef_c);cdecl;external;
procedure igImFontAtlasUpdateDrawListsSharedData(atlas:PImFontAtlas);cdecl;external;
(* Const before type ignored *)
procedure igImFontAtlasTextureBlockConvert(src_pixels:Pbyte; src_fmt:TImTextureFormat; src_pitch:longint; dst_pixels:Pbyte; dst_fmt:TImTextureFormat; 
            dst_pitch:longint; w:longint; h:longint);cdecl;external;
procedure igImFontAtlasTextureBlockPostProcess(data:PImFontAtlasPostProcessData);cdecl;external;
procedure igImFontAtlasTextureBlockPostProcessMultiply(data:PImFontAtlasPostProcessData; multiply_factor:single);cdecl;external;
procedure igImFontAtlasTextureBlockFill(dst_tex:PImTextureData; dst_x:longint; dst_y:longint; w:longint; h:longint; 
            col:TImU32);cdecl;external;
procedure igImFontAtlasTextureBlockCopy(src_tex:PImTextureData; src_x:longint; src_y:longint; dst_tex:PImTextureData; dst_x:longint; 
            dst_y:longint; w:longint; h:longint);cdecl;external;
procedure igImFontAtlasTextureBlockQueueUpload(atlas:PImFontAtlas; tex:PImTextureData; x:longint; y:longint; w:longint; 
            h:longint);cdecl;external;
function igImTextureDataUpdateNewFrame(tex:PImTextureData):Tbool;cdecl;external;
procedure igImTextureDataQueueUpload(tex:PImTextureData; x:longint; y:longint; w:longint; h:longint);cdecl;external;
function igImTextureDataGetFormatBytesPerPixel(format:TImTextureFormat):longint;cdecl;external;
(* Const before type ignored *)
function igImTextureDataGetStatusName(status:TImTextureStatus):Pchar;cdecl;external;
(* Const before type ignored *)
function igImTextureDataGetFormatName(format:TImTextureFormat):Pchar;cdecl;external;
procedure igImFontAtlasDebugLogTextureRequests(atlas:PImFontAtlas);cdecl;external;
function igImFontAtlasGetMouseCursorTexData(atlas:PImFontAtlas; cursor_type:TImGuiMouseCursor; out_offset:PImVec2_c; out_size:PImVec2_c; out_uv_border:array[0..1] of TImVec2; 
           out_uv_fill:array[0..1] of TImVec2):Tbool;cdecl;external;
{$ifdef IMGUI_ENABLE_FREETYPE}
(* Const before type ignored *)
function ImGuiFreeType_GetFontLoader:PImFontLoader;cdecl;external;
procedure ImGuiFreeType_SetAllocatorFunctions(alloc_func:function (sz:Tsize_t; user_data:pointer):pointer; free_func:procedure (ptr:pointer; user_data:pointer); user_data:pointer);cdecl;external;
function ImGuiFreeType_DebugEditFontLoaderFlags(p_font_loader_flags:PImGuiFreeTypeLoaderFlags):Tbool;cdecl;external;
{$endif}
{///////////////////////hand written functions }
{no appendfV }
(* Const before type ignored *)

procedure ImGuiTextBuffer_appendf(self:PImGuiTextBuffer; fmt:Pchar; args:array of const);cdecl;external;
procedure ImGuiTextBuffer_appendf(self:PImGuiTextBuffer; fmt:Pchar);cdecl;external;
{$ifdef CIMGUI_VARGS0}
(* Const before type ignored *)
procedure ImGuiTextBuffer_appendf0(self:PImGuiTextBuffer; fmt:Pchar);cdecl;external;
{$endif}
{for getting FLT_MAX in bindings }

function igGET_FLT_MAX:single;cdecl;external;
{for getting FLT_MIN in bindings }
function igGET_FLT_MIN:single;cdecl;external;
function ImVector_ImWchar_create:PImVector_ImWchar;cdecl;external;
procedure ImVector_ImWchar_destroy(self:PImVector_ImWchar);cdecl;external;
procedure ImVector_ImWchar_Init(p:PImVector_ImWchar);cdecl;external;
procedure ImVector_ImWchar_UnInit(p:PImVector_ImWchar);cdecl;external;
{$ifdef IMGUI_HAS_DOCK}
procedure ImGuiPlatformIO_Set_Platform_GetWindowPos(platform_io:PImGuiPlatformIO; user_callback:procedure (vp:PImGuiViewport; out_pos:PImVec2));cdecl;external;
procedure ImGuiPlatformIO_Set_Platform_GetWindowSize(platform_io:PImGuiPlatformIO; user_callback:procedure (vp:PImGuiViewport; out_size:PImVec2));cdecl;external;
{$endif}
{$endif}
{CIMGUI_INCLUDED }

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
