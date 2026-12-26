unit cimgui;

interface

uses
  fp_cimgui;

{$IFDEF FPC}
{$PACKRECORDS C}
{$ENDIF}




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


end.
