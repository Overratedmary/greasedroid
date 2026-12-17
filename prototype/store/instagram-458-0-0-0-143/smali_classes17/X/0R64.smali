.class public final LX/0R64;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0R64;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0VPe;

    const-string v6, "setTimelineSelectedStateAfterTrimmingOrDragging(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setTimelineSelectedStateAfterTrimmingOrDragging"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0VQ2;

    const-string v6, "isVideoOverlayHidden(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isVideoOverlayHidden"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0VQ2;

    const-string v6, "performHapticFeedback(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "performHapticFeedback"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0ebg;

    const-string v6, "getTimedElementTrackItemAtPosition(I)Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ClipsStackedTimelineTimedElementItemModel$TimedElementTrackItem;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getTimedElementTrackItemAtPosition"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0ebg;

    const-string v6, "setTrimming(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setTrimming"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0ebg;

    const-string v6, "setTimelineSelectedStateAfterTrimmingOrDragging(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setTimelineSelectedStateAfterTrimmingOrDragging"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0UPG;

    const-string v6, "getThumbnailBitmapFromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getThumbnailBitmapFromDrawable"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0VQC;

    const-string v6, "performHapticFeedback(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "performHapticFeedback"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0ecL;

    const-string v6, "restoreSpeedValueEdit(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "restoreSpeedValueEdit"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0fbH;

    const-string v6, "convertSpeedValueToSliderValue(F)F"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "convertSpeedValueToSliderValue"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Gj8;

    const-string v6, "updateIgluMediaEffectMap(Lcom/instagram/creation/capture/quickcapture/video/model/IgluMediaEffectMapUpdate;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateIgluMediaEffectMap"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0jzP;

    const-string v6, "onButtonPressed(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/ClipsTimelineEditorButtonEvent;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onButtonPressed"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0fdy;

    const-string v6, "resetTimelinePadding(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "resetTimelinePadding"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0fdy;

    const-string v6, "updateTouchEventsEnabled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateTouchEventsEnabled"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0fdy;

    const-string v6, "onTracksPlaybackPositionChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTracksPlaybackPositionChanged"

    goto/16 :goto_0

    :pswitch_e
    const-class v4, LX/0JQO;

    const-string v6, "updateTouchEventsEnabled(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateTouchEventsEnabled"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0kjQ;

    const-string v6, "performToolSearchPick(Lcom/instagram/basel/postcapture/search/model/ToolSearchTimelineControl;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "performToolSearchPick"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0SE5;

    const-string v6, "onPickerColorChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPickerColorChanged"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0SE5;

    const-string v6, "onRemoveColor(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onRemoveColor"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0SE5;

    const-string v6, "onEditColor(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onEditColor"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0SE5;

    const-string v6, "onColorSelected(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x758

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0SE5;

    const-string v6, "selectTab(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BackgroundTab;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "selectTab"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0SE5;

    const-string v6, "onBlurDimChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onBlurDimChanged"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0SE5;

    const-string v6, "onBlurStrengthChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onBlurStrengthChanged"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0SE5;

    const-string v6, "onPresetSelected(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPresetSelected"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0SE5;

    const-string v6, "onStopColorChanged(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onStopColorChanged"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0SE5;

    const-string v6, "onAddStop(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onAddStop"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0eIz;

    const-string v6, "onPlayheadScrubbed(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPlayheadScrubbed"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0fcd;

    const-string v6, "onSegmentStoreChangedForTrimMode(Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSegmentStoreChangedForTrimMode"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0fcd;

    const-string v6, "onSegmentStoreChangedForUnselectedMode(Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onSegmentStoreChangedForUnselectedMode"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0fcW;

    const-string v6, "onPlaybackPositionChangedForTrimMode(Lcom/instagram/creation/capture/quickcapture/viewmodel/VideoPlaybackPositionProvider;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPlaybackPositionChangedForTrimMode"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0fcW;

    const-string v6, "onPlaybackPositionChangedForUnSelectedMode(Lcom/instagram/creation/capture/quickcapture/viewmodel/VideoPlaybackPositionProvider;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onPlaybackPositionChangedForUnSelectedMode"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0N0C;

    const-string v6, "updateFontSizes(Lcom/instagram/basel/postcapture/debugoverlay/ui/DebugOverlayFontSizes;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateFontSizes"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0N0C;

    const-string v6, "setTabIdx(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setTabIdx"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0N0C;

    const-string v6, "onToggleExpandedId(Ljava/lang/String;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onToggleExpandedId"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0N0C;

    const-string v6, "sendVvpRequest(Lcom/facebook/mediacomposition/shared/transcoder/base/debug/VVPDebugRequest;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "sendVvpRequest"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0ECE;

    const-string v6, "onGenAiEffectFeedback(Lcom/instagram/creation/genai/common/model/FeedbackOption;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onGenAiEffectFeedback"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0XHU;

    const-string v6, "onBoomerangVideoCreatedResult(Lcom/instagram/camera/mediapipeline/boomerang/BoomerangVideoCreator$Result;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onBoomerangVideoCreatedResult"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0Efg;

    const-string v6, "onBoomerangVideoCreated(Lcom/instagram/camera/mediapipeline/boomerang/BoomerangVideoCreator$Result;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onBoomerangVideoCreated"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0IIO;

    const-string v6, "getColorFilterDefinition(I)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/colorfilter/ColorFilterDefinition;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getColorFilterDefinition"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0jFX;

    const-string v6, "rank(Ljava/lang/String;)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "rank"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Landroid/media/MediaFormat;

    const-string v6, "getFloat(Ljava/lang/String;)F"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getFloat"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, Landroid/media/MediaFormat;

    const-string v6, "getLong(Ljava/lang/String;)J"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getLong"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, Landroid/media/MediaFormat;

    const-string v6, "getInteger(Ljava/lang/String;)I"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "getInteger"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0WRP;

    const-string v6, "consume(I)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "consume"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0X0b;

    const-string v6, "recordChunk(J)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "recordChunk"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;

    const-string v6, "setReplyChain(Lcom/instagram/pendingmedia/service/common/UploadAttempt;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "setReplyChain"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0bZv;

    const-string v6, "waits(Ljava/lang/String;)Ljava/util/Map;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "waits"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0bZv;

    const-string v6, "isWaiting(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isWaiting"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0bZv;

    const-string v6, "nodeProgress(Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "nodeProgress"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0bZv;

    const-string v6, "isRunning(Ljava/lang/String;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isRunning"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0bPq;

    const-string v6, "stableExceptionName(Ljava/lang/Throwable;)Ljava/lang/String;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "stableExceptionName"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0kcN;

    const-string v6, "reportProgress(F)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "reportProgress"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0WrE;

    const-string v6, "read(Lcom/instagram/mediapublisher/model/UploadMediaProvider$Video;)Lcom/instagram/mediapublisher/model/VideoMetadata;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "read"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/instagram/mediapublisher/graph/PostEngine;

    const-string v6, "requirementsOf(Lcom/instagram/mediapublisher/graph/Node;)Ljava/util/Set;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "requirementsOf"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0ird;

    const-string v6, "onMediaPrismError(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onMediaPrismError"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0hvU;

    const-string v6, "duplicateHardwareBuffer(Landroid/hardware/HardwareBuffer;)Landroid/hardware/HardwareBuffer;"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "duplicateHardwareBuffer"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0cFc;

    const-string v6, "decorateDecoderFormat(Landroid/media/MediaFormat;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "decorateDecoderFormat"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0kL2;

    const-string v6, "onWait(Lcom/instagram/mediaprism/telemetry/StarvationWaitTracker$Wait;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onWait"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0l1r;

    const-string v6, "handlePlayerException(Ljava/lang/Throwable;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "handlePlayerException"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0R94;

    const-string v6, "onTextLayout(Landroidx/compose/ui/text/TextLayoutResult;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onTextLayout"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_23
        :pswitch_26
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1e
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0R64;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A01:LX/0IIi;

    invoke-virtual {v0, v1}, LX/0IIi;->A00(I)LX/0ESL;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZv;

    const/4 v1, 0x0

    invoke-static {v0, v4}, LX/0bZv;->A01(LX/0bZv;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0H:LX/1aYm;

    if-nez v0, :cond_0

    :cond_1
    invoke-static {v1}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZv;

    invoke-static {v0, v4}, LX/0bZv;->A01(LX/0bZv;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A0I:LX/1aYm;

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VPe;

    invoke-static {v0, v4}, LX/0VPe;->A02(LX/0VPe;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_4
    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VQ2;

    const/4 v1, 0x0

    if-eqz v4, :cond_2c

    iget-object v0, v0, LX/0VQ2;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/08NB;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_10

    :pswitch_5
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ebg;

    iget-object v0, v0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0N:LX/0SFp;

    invoke-virtual {v0, v1}, LX/0SFp;->A0h(I)LX/0UMU;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ebg;

    iget-object v0, v0, LX/0ebg;->A03:LX/0VQ2;

    iget-object v0, v0, LX/0VQ2;->A0J:LX/0S7j;

    invoke-static {v0}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    iget-object v1, v0, LX/0bjd;->A0J:LX/021X;

    if-eqz v2, :cond_3

    sget-object v0, LX/0VrV;->A05:LX/0VrV;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_3
    sget-object v0, LX/0VrV;->A03:LX/0VrV;

    goto :goto_0

    :pswitch_7
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebg;

    invoke-static {v0, v4}, LX/0ebg;->A02(LX/0ebg;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_8
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ebg;

    invoke-static {v0, v4}, LX/0ebg;->A02(LX/0ebg;Ljava/lang/String;)V

    goto/16 :goto_1f

    :pswitch_9
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UPG;

    invoke-static {v4, v0}, LX/0UPG;->A02(Landroid/graphics/drawable/Drawable;LX/0UPG;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0bf7;

    invoke-virtual {v0, v1}, LX/0bf7;->A0T(I)V

    goto/16 :goto_1f

    :pswitch_b
    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    iget-object v8, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0ecL;

    iget-object v1, v8, LX/0ecL;->A0B:LX/0YGp;

    const/4 v7, 0x0

    iput-object v7, v8, LX/0ecL;->A0B:LX/0YGp;

    if-eqz v1, :cond_8

    iget-object v0, v8, LX/0ecL;->A04:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-static {v0}, LX/0ZKL;->A00(LX/0bkJ;)LX/0YGp;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v8, LX/0ecL;->A0A:LX/0fbH;

    invoke-virtual {v3, v9}, LX/0fbH;->A08(F)V

    iget-object v0, v8, LX/0ecL;->A08:LX/08Lw;

    if-eqz v0, :cond_4

    iget-object v2, v8, LX/0ecL;->A0C:LX/0bh2;

    iget-object v1, v0, LX/08Lw;->A02:Ljava/util/List;

    iget-object v0, v0, LX/08Lw;->A01:LX/0Vwq;

    invoke-static {v0, v2, v1}, LX/0bh2;->A04(LX/0Vwq;LX/0bh2;Ljava/util/List;)Z

    :cond_4
    iget v0, v3, LX/0fbH;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v8, LX/0ecL;->A0D:Ljava/lang/Float;

    iget-object v6, v8, LX/0ecL;->A0H:LX/021X;

    :cond_5
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0bZc;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v8, LX/0ecL;->A0C:LX/0bh2;

    invoke-virtual {v0}, LX/0bh2;->A05()LX/08Lw;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/08Lw;->A01:LX/0Vwq;

    iget-object v0, v0, LX/08Lw;->A02:Ljava/util/List;

    if-nez v0, :cond_6

    :goto_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    new-instance v2, LX/0bLc;

    invoke-direct {v2, v1, v0}, LX/0bLc;-><init>(LX/0Vwq;Ljava/util/List;)V

    iget-object v1, v4, LX/0bZc;->A02:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/0bZc;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/0bZc;->A00(LX/0bLc;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0bZc;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v7, v8, LX/0ecL;->A08:LX/08Lw;

    goto/16 :goto_1f

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    iput-object v7, v8, LX/0ecL;->A08:LX/08Lw;

    goto/16 :goto_1f

    :pswitch_c
    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fbH;

    invoke-virtual {v0, v1}, LX/0fbH;->A04(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0E:LX/00kA;

    invoke-virtual {v0, v4}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_e
    check-cast v4, LX/0jiq;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jzP;

    invoke-interface {v0, v4}, LX/0jzP;->FA4(LX/0jiq;)V

    goto/16 :goto_1f

    :pswitch_f
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0, v1}, LX/0fdy;->A08(Z)V

    goto/16 :goto_1f

    :pswitch_10
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0, v1}, LX/0fdy;->HzD(Z)V

    goto/16 :goto_1f

    :pswitch_11
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0}, LX/0fdy;->B6t()LX/0feu;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, -0x1

    sget-object v2, LX/0Vt2;->A03:LX/0Vt2;

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0feu;->A0C(LX/0Vt2;IIZZ)V

    invoke-virtual {v0}, LX/0fdy;->Dvn()LX/0fet;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual/range {v1 .. v6}, LX/0fet;->A03(LX/0Vt2;IIZZ)V

    :cond_9
    invoke-virtual {v0}, LX/0fdy;->Dir()LX/0fev;

    move-result-object v1

    invoke-virtual/range {v1 .. v6}, LX/0fev;->A0C(LX/0Vt2;IIZZ)V

    iget-object v0, v0, LX/0fdy;->A0M:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-static {v0, v3, v5}, LX/0bf7;->A0F(LX/0bf7;IZ)V

    goto/16 :goto_1f

    :pswitch_12
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0kjS;->HzD(Z)V

    goto/16 :goto_1f

    :pswitch_13
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_14
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SE5;

    const/4 v11, 0x0

    iget-object v2, v3, LX/0SE5;->A0B:LX/021X;

    invoke-static {v2}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget-object v0, v0, LX/0biT;->A06:LX/0jjP;

    if-eqz v0, :cond_4c

    const/high16 v0, -0x1000000

    or-int/2addr v10, v0

    :cond_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0biT;

    const v16, 0x1ffd7

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    invoke-static/range {v4 .. v20}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :pswitch_15
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SE5;

    iget-object v0, v1, LX/0SE5;->A0D:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v3, v1, LX/0SE5;->A05:LX/0QeE;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v0, -0x1000000

    or-int/2addr v2, v0

    const/16 v1, 0x10

    new-instance v0, LX/0X3R;

    invoke-direct {v0, v2, v1}, LX/0X3R;-><init>(II)V

    invoke-static {v3, v0}, LX/0QeE;->A01(LX/0QeE;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1f

    :pswitch_16
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SE5;

    iget-object v0, v3, LX/0SE5;->A0D:LX/1aYm;

    invoke-static {v0}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v1, LX/0eez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0eez;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v10}, LX/0SE5;->A02(LX/0jjP;LX/0SE5;I)V

    goto :goto_2

    :pswitch_17
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SE5;

    const/high16 v0, -0x1000000

    or-int/2addr v10, v0

    :goto_2
    new-instance v0, LX/0egO;

    invoke-direct {v0, v10}, LX/0egO;-><init>(I)V

    invoke-static {v0, v3}, LX/0SE5;->A04(LX/0jjk;LX/0SE5;)V

    goto/16 :goto_1f

    :pswitch_18
    check-cast v4, LX/0VqU;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SE5;

    iget-object v5, v3, LX/0SE5;->A0B:LX/021X;

    :cond_b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0biT;

    const v0, 0x1fffe

    invoke-static {v4, v1, v6, v0}, LX/0biT;->A01(LX/0VqU;LX/0biT;II)LX/0biT;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v1

    sget-object v0, LX/0VqU;->A02:LX/0VqU;

    if-ne v4, v0, :cond_4c

    iget-object v0, v1, LX/0biT;->A08:LX/0jjk;

    instance-of v0, v0, LX/0egL;

    if-nez v0, :cond_4c

    iget v2, v1, LX/0biT;->A01:I

    iget v1, v1, LX/0biT;->A00:I

    sget-object v0, LX/0bLp;->A02:LX/02be;

    invoke-static {v0, v2}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v2

    invoke-static {v0, v1}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v1

    new-instance v0, LX/0bLp;

    invoke-direct {v0, v2, v1}, LX/0bLp;-><init>(II)V

    new-instance v1, LX/0egL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0egL;->A00:LX/0bLp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0SE5;->A04(LX/0jjk;LX/0SE5;)V

    goto/16 :goto_1f

    :pswitch_19
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SE5;

    iget-object v0, v1, LX/0SE5;->A0B:LX/021X;

    invoke-static {v0}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget v0, v0, LX/0biT;->A01:I

    invoke-static {v1, v0, v2}, LX/0SE5;->A06(LX/0SE5;II)V

    goto/16 :goto_1f

    :pswitch_1a
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SE5;

    iget-object v0, v1, LX/0SE5;->A0B:LX/021X;

    invoke-static {v0}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget v0, v0, LX/0biT;->A00:I

    invoke-static {v1, v2, v0}, LX/0SE5;->A06(LX/0SE5;II)V

    goto/16 :goto_1f

    :pswitch_1b
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SE5;

    sget-object v0, LX/0ZZv;->A01:LX/02bQ;

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    new-instance v1, LX/0egN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0egN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0SE5;->A04(LX/0jjk;LX/0SE5;)V

    goto/16 :goto_1f

    :pswitch_1c
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0SE5;

    const/4 v12, 0x0

    iget-object v3, v4, LX/0SE5;->A0B:LX/021X;

    invoke-static {v3}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget-object v2, v0, LX/0biT;->A0A:LX/0J6S;

    if-eqz v2, :cond_4c

    iget-boolean v0, v0, LX/0biT;->A0D:Z

    if-nez v0, :cond_c

    goto/16 :goto_1f

    :cond_c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, LX/0biT;

    const v18, 0x17fff

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    invoke-static/range {v6 .. v22}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, LX/0bkF;->A00:LX/0bkF;

    const/high16 v0, -0x1000000

    or-int/2addr v5, v0

    invoke-virtual {v1, v5}, LX/0bkF;->A07(I)LX/0as3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0J6S;->A09(LX/0as3;)LX/0J6S;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0SE5;->A1F(LX/0J6S;)V

    goto/16 :goto_1f

    :pswitch_1d
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SE5;

    iget-object v2, v3, LX/0SE5;->A0B:LX/021X;

    :cond_d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0biT;

    invoke-static {v0}, LX/0biT;->A02(LX/0biT;)LX/0biT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget-object v2, v0, LX/0biT;->A0A:LX/0J6S;

    if-eqz v2, :cond_4c

    sget-object v1, LX/0bkF;->A00:LX/0bkF;

    const/high16 v0, -0x1000000

    or-int/2addr v4, v0

    invoke-virtual {v1, v4}, LX/0bkF;->A07(I)LX/0as3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0J6S;->A08(LX/0as3;)LX/0J6S;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v3, v0}, LX/0SE5;->A1F(LX/0J6S;)V

    goto/16 :goto_1f

    :pswitch_1e
    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0eIz;

    iget-object v5, v4, LX/0eIz;->A07:LX/0bh2;

    invoke-static {v5}, LX/0bh2;->A02(LX/0bh2;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5}, LX/0bh2;->A02(LX/0bh2;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0bh2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v9

    if-eqz v9, :cond_4c

    iget-object v0, v5, LX/0bh2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    invoke-virtual {v0, v2}, LX/0K5m;->A02(I)LX/05oB;

    move-result-object v3

    if-eqz v3, :cond_4c

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-virtual {v3, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v6, v0

    sub-int v8, v6, v7

    if-lez v8, :cond_4c

    iget-object v1, v9, LX/08NB;->A0p:LX/08Lw;

    if-eqz v1, :cond_11

    iget-object v0, v5, LX/0bh2;->A05:LX/08Lw;

    if-eq v1, v0, :cond_e

    iput-object v1, v5, LX/0bh2;->A05:LX/08Lw;

    new-instance v0, LX/0aX5;

    invoke-direct {v0, v1}, LX/0aX5;-><init>(LX/08Lw;)V

    iput-object v0, v5, LX/0bh2;->A00:LX/0aX5;

    :cond_e
    iget-object v5, v5, LX/0bh2;->A00:LX/0aX5;

    if-eqz v5, :cond_13

    invoke-static {v10}, LX/019l;->A03(F)F

    move-result v0

    iget-object v3, v5, LX/0aX5;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    if-lt v2, v1, :cond_f

    iget v1, v5, LX/0aX5;->A00:F

    invoke-static {v3, v0, v1}, LX/0bhq;->A02(Ljava/util/List;FF)F

    move-result v0

    :cond_f
    int-to-float v1, v8

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v0

    :goto_3
    add-int/2addr v0, v7

    invoke-static {v0, v7, v6}, LX/019l;->A08(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v4, LX/0eIz;->A05:LX/0S7j;

    invoke-virtual {v2}, LX/0S7j;->A2e()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0eIz;->A06:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0eIz;->A09:Ljava/lang/Integer;

    :cond_10
    iget-object v0, v4, LX/0eIz;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_12

    goto/16 :goto_1f

    :cond_11
    invoke-static {v10}, LX/019l;->A03(F)F

    move-result v1

    int-to-float v0, v8

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    goto :goto_3

    :cond_12
    iput-object v1, v4, LX/0eIz;->A09:Ljava/lang/Integer;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v3, v0}, LX/0idt;->A00(Ljava/lang/Object;LX/1aA8;II)V

    goto/16 :goto_1f

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    check-cast v4, LX/0JsH;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcd;

    invoke-static {v4, v0}, LX/0fcd;->A01(LX/0JsH;LX/0fcd;)V

    goto/16 :goto_1f

    :pswitch_20
    check-cast v4, LX/0JsH;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcd;

    invoke-static {v4, v0}, LX/0fcd;->A01(LX/0JsH;LX/0fcd;)V

    invoke-virtual {v0}, LX/0fcd;->A04()V

    goto/16 :goto_1f

    :pswitch_21
    check-cast v4, LX/0JsH;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcd;

    invoke-static {v4, v0}, LX/0fcd;->A01(LX/0JsH;LX/0fcd;)V

    invoke-virtual {v0}, LX/0fcd;->A04()V

    goto/16 :goto_1f

    :pswitch_22
    check-cast v4, LX/0kcG;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcW;

    invoke-static {v4, v0}, LX/0fcW;->A01(LX/0kcG;LX/0fcW;)V

    goto/16 :goto_1f

    :pswitch_23
    check-cast v4, LX/0kcG;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcW;

    invoke-static {v4, v0}, LX/0fcW;->A01(LX/0kcG;LX/0fcW;)V

    goto/16 :goto_1f

    :pswitch_24
    check-cast v4, LX/0kcG;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcW;

    invoke-static {v4, v0}, LX/0fcW;->A00(LX/0kcG;LX/0fcW;)V

    goto/16 :goto_1f

    :pswitch_25
    check-cast v4, LX/0kcG;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcW;

    invoke-static {v4, v0}, LX/0fcW;->A00(LX/0kcG;LX/0fcW;)V

    goto/16 :goto_1f

    :pswitch_26
    check-cast v4, LX/0kcG;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fcW;

    invoke-static {v4, v0}, LX/0fcW;->A01(LX/0kcG;LX/0fcW;)V

    goto/16 :goto_1f

    :pswitch_27
    check-cast v4, LX/0zcw;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0C;

    iget-object v6, v0, LX/0N0C;->A02:LX/021X;

    :cond_14
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0b13;

    iget-object v3, v0, LX/0b13;->A03:LX/0Nhd;

    iget-object v2, v0, LX/0b13;->A02:LX/0Nhd;

    iget-object v1, v0, LX/0b13;->A04:LX/0EDr;

    iget v0, v0, LX/0b13;->A00:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0b13;->A00(LX/0zcw;LX/0Nhd;LX/0Nhd;LX/0EDr;I)LX/0b13;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_1f

    :pswitch_28
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0N0C;

    iget-object v5, v0, LX/0N0C;->A02:LX/021X;

    :cond_15
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0b13;

    iget-object v3, v0, LX/0b13;->A03:LX/0Nhd;

    iget-object v2, v0, LX/0b13;->A02:LX/0Nhd;

    iget-object v1, v0, LX/0b13;->A04:LX/0EDr;

    iget-object v0, v0, LX/0b13;->A01:LX/0zcw;

    invoke-static {v0, v3, v2, v1, v6}, LX/0b13;->A00(LX/0zcw;LX/0Nhd;LX/0Nhd;LX/0EDr;I)LX/0b13;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1f

    :pswitch_29
    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N0C;

    iget-object v8, v0, LX/0N0C;->A02:LX/021X;

    :cond_16
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0b13;

    iget-object v1, v6, LX/0b13;->A04:LX/0EDr;

    invoke-virtual {v1, v4}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v4}, LX/0EDr;->A01(Ljava/lang/Object;)LX/0EDr;

    move-result-object v5

    :goto_4
    iget-object v3, v6, LX/0b13;->A03:LX/0Nhd;

    iget-object v2, v6, LX/0b13;->A02:LX/0Nhd;

    iget v1, v6, LX/0b13;->A00:I

    iget-object v0, v6, LX/0b13;->A01:LX/0zcw;

    invoke-static {v0, v3, v2, v5, v1}, LX/0b13;->A00(LX/0zcw;LX/0Nhd;LX/0Nhd;LX/0EDr;I)LX/0b13;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1f

    :cond_17
    invoke-virtual {v1, v4}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v5

    goto :goto_4

    :pswitch_2a
    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v4, v2, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1f

    :pswitch_2b
    check-cast v4, LX/0hB4;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ECE;

    sget-object v5, LX/0mLi;->A00:LX/0mLi;

    iget-object v0, v3, LX/0ECE;->A07:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v2, v3, LX/0ECE;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v12

    iget-object v1, v3, LX/0ECE;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0ECE;->A01:Ljava/lang/String;

    const-string v11, "IG_STORIES_AI_FILTERS"

    move-object v7, v2

    move-object v8, v4

    move-object v9, v1

    move-object v10, v0

    invoke-virtual/range {v5 .. v12}, LX/0mLi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hB4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aA8;)V

    goto/16 :goto_1f

    :pswitch_2c
    check-cast v4, LX/0jhz;

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0XHU;

    const/4 v6, 0x0

    if-eqz v4, :cond_1b

    instance-of v0, v4, LX/0dnZ;

    if-eqz v0, :cond_1a

    move-object v0, v4

    check-cast v0, LX/0dnZ;

    iget-object v5, v0, LX/0dnZ;->A00:Ljava/lang/String;

    :goto_5
    if-eqz v5, :cond_1b

    instance-of v0, v4, LX/0dns;

    if-eqz v0, :cond_19

    check-cast v4, LX/0dns;

    iget-object v3, v4, LX/0dns;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_6
    iget-object v2, v1, LX/0XHU;->A05:LX/021X;

    invoke-interface {v2, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0XHU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v1, v1, LX/0XHU;->A00:LX/0HiU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSE;

    if-eqz v0, :cond_18

    iget v0, v0, LX/0aSE;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_18
    new-instance v1, LX/0fcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fcx;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0fcx;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v6, v1, LX/0fcx;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_19
    move-object v3, v6

    goto :goto_6

    :cond_1a
    instance-of v0, v4, LX/0dns;

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, LX/0dns;

    iget-object v5, v0, LX/0dns;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_1b
    iget-object v0, v1, LX/0XHU;->A05:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :pswitch_2d
    check-cast v4, LX/0jhz;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Efg;

    invoke-static {v4, v0}, LX/0Efg;->A02(LX/0jhz;LX/0Efg;)V

    goto/16 :goto_1f

    :pswitch_2e
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "trainedAlgorithmicMedia"

    invoke-static {v4, v0}, LX/0iGZ;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "compositeSynthetic"

    invoke-static {v4, v0}, LX/0iGZ;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "compositeWithTrainedAlgorithmicMedia"

    invoke-static {v4, v0}, LX/0iGZ;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v1, 0x2

    goto :goto_7

    :pswitch_2f
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;

    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WRP;

    iget v0, v1, LX/0WRP;->A00:I

    if-gt v2, v0, :cond_1e

    sub-int/2addr v0, v2

    iput v0, v1, LX/0WRP;->A00:I

    goto/16 :goto_1f

    :cond_1e
    new-instance v0, LX/0VU1;

    invoke-direct {v0}, LX/0VU1;-><init>()V

    throw v0

    :pswitch_33
    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0X0b;

    iget-object v0, v4, LX/0X0b;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v4, LX/0X0b;->A00:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v5, v6}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v0, v1, v2, v3}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v4, LX/0X0b;->A01:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1f

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v5, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    monitor-exit v5

    goto/16 :goto_1f

    :pswitch_34
    check-cast v4, LX/0G8G;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v6, LX/05iG;->A6C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    add-int/lit8 v3, v4, 0x1

    invoke-static {v5}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v2, v0, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    if-nez v4, :cond_20

    iget-object v0, v6, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/String;

    :goto_a
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0C:Ljava/lang/String;

    move v4, v3

    goto :goto_9

    :cond_20
    iget-object v1, v6, LX/05iG;->A6C:Ljava/util/List;

    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A0z:LX/06oj;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    goto :goto_a

    :cond_21
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_35
    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZv;

    invoke-static {v0, v4}, LX/0bZv;->A01(LX/0bZv;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v4

    if-eqz v4, :cond_2a

    iget-object v5, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v3, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0aEB;

    if-eqz v3, :cond_28

    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A0G:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, v4, Lcom/instagram/mediapublisher/graph/PostEngine;->A00:LX/0khQ;

    invoke-interface {v0}, LX/0khQ;->CZA()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    iget-object v0, v3, LX/0aEB;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v12

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v8

    invoke-static {v6, v9, v12}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0xb0;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v4, v3, v7, v9, v8}, LX/0C5H;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_23
    iget-object v0, v6, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v4}, Lcom/instagram/mediapublisher/graph/Node;->A02()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_24

    iget-object v3, v4, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v3}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v7, v11, v12}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_c

    :cond_25
    invoke-static {v6, v1, v2}, LX/0xb0;->A08(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4, v3, v7, v9, v8}, LX/0C5H;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/LinkedHashMap;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_26
    invoke-static {v6, v1, v2}, LX/0xb0;->A09(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    invoke-static {v6, v1, v2}, LX/0xb0;->A09(Lcom/instagram/mediapublisher/graph/PublishSession;J)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_27

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_27
    new-instance v1, LX/0aoH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aoH;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0aoH;->A01:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v8, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_28
    sget-object v8, LX/02jc;->A00:LX/02jc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_29
    monitor-exit v5

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2a
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :pswitch_36
    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZv;

    invoke-static {v0, v4}, LX/0bZv;->A01(LX/0bZv;Ljava/lang/Object;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A03:LX/0aEB;

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_f
    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    monitor-exit v1

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2c

    :cond_2b
    const/4 v1, 0x0

    :cond_2c
    :goto_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0bPq;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0kcN;

    check-cast v2, LX/0eoM;

    iget-object v9, v2, LX/0eoM;->A04:Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v0, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v8

    :cond_2d
    iget-object v7, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    iget-object v1, v2, LX/0eoM;->A03:Lcom/instagram/mediapublisher/graph/Node;

    iget-object v0, v2, LX/0eoM;->A02:Lcom/instagram/mediapublisher/graph/Attempt;

    monitor-enter v7

    :try_start_5
    iget-object v4, v1, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    iget v0, v0, Lcom/instagram/mediapublisher/graph/Attempt;->A00:I

    invoke-static {v9, v4, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0C(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v3, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A06:Ljava/util/HashMap;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v4}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_11

    :cond_2e
    const-wide/16 v1, 0x0

    :goto_11
    cmp-long v0, v5, v1

    if-lez v0, :cond_30

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v4}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3, v5, v6}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v3, v9, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E:LX/021X;

    :cond_2f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v4}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v8}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_30
    monitor-exit v7

    goto/16 :goto_1f

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_39
    check-cast v4, LX/1AdN;

    const/4 v13, 0x0

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0WrE;

    iget-object v0, v2, LX/0WrE;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0aya;->A00(Landroid/content/Context;LX/1AdN;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0WrE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v2, LX/0WrE;->A00:Landroid/content/Context;

    sget-object v17, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0f:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v6, 0x0

    const-string v18, ""

    const/16 v0, 0x84

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v19

    new-instance v14, LX/0TIw;

    move-object/from16 v16, v1

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/0TIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    new-instance v4, LX/0Dd7;

    invoke-direct {v4, v6}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0DIx;

    invoke-direct {v5, v15, v13, v13}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    const/4 v11, 0x1

    iget-object v0, v14, LX/0TIw;->A04:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v15

    iget-object v0, v14, LX/0TIw;->A05:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v10

    move-object v8, v6

    move-object v9, v6

    move v12, v11

    move v14, v11

    invoke-static/range {v4 .. v15}, LX/0Dd8;->A00(LX/0PxH;LX/0PxH;LX/0Dd6;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DHP;Ljava/util/List;IZZZZZ)LX/0Cpv;

    move-result-object v2

    iget v1, v2, LX/0Cpv;->A06:I

    if-lez v1, :cond_3c

    iget v0, v2, LX/0Cpv;->A04:I

    if-lez v0, :cond_3c

    invoke-static {v2}, LX/0aya;->A01(LX/0Cpv;)Lcom/instagram/mediapublisher/model/VideoSourceMetadata;

    move-result-object v5

    iget-object v1, v2, LX/0Cpv;->A0M:Ljava/util/HashMap;

    if-eqz v1, :cond_39

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    if-eqz v2, :cond_39

    invoke-virtual {v7, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_31

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_31
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_32
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/05oI;

    iget-object v1, v0, LX/05oI;->A02:Ljava/lang/String;

    const-string v0, "sticker_overlay_"

    invoke-static {v1, v0, v13}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_32

    const-string v0, "child_sticker_"

    invoke-static {v1, v0, v13}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/0C37;->A0Q(Ljava/util/Iterator;)LX/05oI;

    move-result-object v0

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_34

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_34
    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_13

    :cond_35
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cpv;

    iget v0, v0, LX/0Cpv;->A03:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_14

    :cond_36
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_37

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_38
    invoke-static {v4}, LX/09Nn;->A0y(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v2

    goto :goto_16

    :cond_39
    const/4 v2, 0x0

    :goto_16
    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget-object v0, v7, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3b

    :cond_3a
    const/4 v0, 0x1

    :cond_3b
    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/instagram/mediapublisher/model/VideoMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A00:Lcom/instagram/mediapublisher/model/VideoSourceMetadata;

    iput-object v2, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A01:Ljava/lang/Float;

    iput-boolean v0, v1, Lcom/instagram/mediapublisher/model/VideoMetadata;->A02:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3c
    iget v2, v2, LX/0Cpv;->A04:I

    const-string v0, "Composition yielded "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v2}, LX/0C3B;->A1Q(Ljava/lang/StringBuilder;I)V

    const-string v0, " \u2014 no video or photo element to derive dimensions from"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WEv;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3a
    check-cast v4, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-static {v4, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v4, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-static {v4, v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_3c
    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ird;

    iget-object v0, v0, LX/0ird;->A00:LX/0l1r;

    invoke-static {v0, v4}, LX/0l1r;->A0C(LX/0l1r;Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :pswitch_3d
    check-cast v4, Landroid/hardware/HardwareBuffer;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_6
    invoke-virtual {v4, v3, v0}, Landroid/hardware/HardwareBuffer;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Landroid/hardware/HardwareBuffer;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/HardwareBuffer;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return-object v0

    :catch_0
    move-exception v2

    :try_start_7
    const-string v1, "HardwareBufferPhotoInput"

    const-string v0, "Failed to duplicate photo HardwareBuffer"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw v0

    :pswitch_3e
    check-cast v4, Landroid/media/MediaFormat;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0cFc;->A00(Landroid/media/MediaFormat;)V

    goto/16 :goto_1f

    :pswitch_3f
    check-cast v4, LX/0gug;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0kL2;

    iget-object v1, v4, LX/0gug;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-wide v9, v4, LX/0gug;->A06:J

    const-wide/32 v0, 0x4c4b40

    sub-long v7, v9, v0

    iget-wide v0, v6, LX/0kL2;->A0S:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0kL2;->A0S:J

    iget-wide v0, v6, LX/0kL2;->A0I:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0kL2;->A0I:J

    iget-wide v2, v6, LX/0kL2;->A07:J

    iget-wide v0, v4, LX/0gug;->A00:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0kL2;->A07:J

    iget-object v2, v6, LX/0kL2;->A0a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_3d

    invoke-static {v2, v7, v8}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    :cond_3d
    if-eqz v18, :cond_4b

    iget-boolean v11, v6, LX/0kL2;->A0V:Z

    :goto_17
    if-eqz v11, :cond_4a

    iget-object v5, v6, LX/0kL2;->A0T:LX/0jUj;

    :goto_18
    const-wide/32 v16, 0x3fe56c0

    const-wide/32 v14, 0x9f437c0

    cmp-long v0, v9, v14

    if-ltz v0, :cond_48

    iget-object v13, v5, LX/0jUj;->A00:LX/0kGZ;

    iget-wide v2, v13, LX/0kGZ;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-wide v0, v13, LX/0kGZ;->A01:J

    add-long/2addr v0, v7

    new-instance v7, LX/0kGZ;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0kGZ;-><init>(JJ)V

    iget-object v2, v5, LX/0jUj;->A02:LX/0kGZ;

    iget-object v0, v5, LX/0jUj;->A01:LX/0kGZ;

    invoke-static {v2, v0, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0jUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jUj;->A02:LX/0kGZ;

    iput-object v0, v1, LX/0jUj;->A01:LX/0kGZ;

    iput-object v7, v1, LX/0jUj;->A00:LX/0kGZ;

    :goto_19
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_47

    iput-object v1, v6, LX/0kL2;->A0T:LX/0jUj;

    :goto_1a
    cmp-long v0, v9, v16

    if-ltz v0, :cond_4c

    cmp-long v0, v9, v14

    if-ltz v0, :cond_3e

    const/4 v12, 0x1

    :cond_3e
    if-eqz v18, :cond_41

    iget v5, v6, LX/0kL2;->A02:I

    iget v3, v6, LX/0kL2;->A01:I

    :cond_3f
    :goto_1b
    const/16 v1, 0xa

    if-eqz v12, :cond_40

    iget v0, v6, LX/0kL2;->A00:I

    if-ge v0, v1, :cond_4c

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0kL2;->A00:I

    :goto_1c
    iget-object v0, v6, LX/0kL2;->A0Y:LX/0nmp;

    if-eqz v0, :cond_4c

    iget-object v0, v0, LX/0nmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bHa;

    invoke-static {v0, v4, v5, v3, v12}, LX/0bHa;->A06(LX/0bHa;LX/0gug;IIZ)V

    goto/16 :goto_1f

    :cond_40
    iget v0, v6, LX/0kL2;->A03:I

    if-ge v0, v1, :cond_4c

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0kL2;->A03:I

    goto :goto_1c

    :cond_41
    iget v5, v6, LX/0kL2;->A05:I

    if-lez v5, :cond_42

    add-int/lit8 v5, v5, -0x1

    :cond_42
    iget v3, v6, LX/0kL2;->A04:I

    if-lez v3, :cond_43

    add-int/lit8 v3, v3, -0x1

    :cond_43
    if-nez v11, :cond_3f

    const-wide/16 v7, 0x1

    const/4 v2, 0x1

    if-ne v5, v2, :cond_44

    if-eqz v12, :cond_45

    iget-wide v0, v6, LX/0kL2;->A0Q:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0kL2;->A0Q:J

    :cond_44
    :goto_1d
    if-ne v3, v2, :cond_3f

    if-eqz v12, :cond_46

    iget-wide v0, v6, LX/0kL2;->A0F:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0kL2;->A0F:J

    goto :goto_1b

    :cond_45
    iget-wide v0, v6, LX/0kL2;->A0R:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0kL2;->A0R:J

    goto :goto_1d

    :cond_46
    iget-wide v0, v6, LX/0kL2;->A0G:J

    add-long/2addr v0, v7

    iput-wide v0, v6, LX/0kL2;->A0G:J

    goto :goto_1b

    :cond_47
    iput-object v1, v6, LX/0kL2;->A0U:LX/0jUj;

    goto :goto_1a

    :cond_48
    cmp-long v0, v9, v16

    if-ltz v0, :cond_49

    iget-object v13, v5, LX/0jUj;->A01:LX/0kGZ;

    iget-wide v2, v13, LX/0kGZ;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-wide v0, v13, LX/0kGZ;->A01:J

    add-long/2addr v0, v7

    new-instance v7, LX/0kGZ;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0kGZ;-><init>(JJ)V

    iget-object v2, v5, LX/0jUj;->A02:LX/0kGZ;

    iget-object v0, v5, LX/0jUj;->A00:LX/0kGZ;

    invoke-static {v2, v7, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0jUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jUj;->A02:LX/0kGZ;

    iput-object v7, v1, LX/0jUj;->A01:LX/0kGZ;

    :goto_1e
    iput-object v0, v1, LX/0jUj;->A00:LX/0kGZ;

    goto/16 :goto_19

    :cond_49
    iget-object v13, v5, LX/0jUj;->A02:LX/0kGZ;

    iget-wide v2, v13, LX/0kGZ;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iget-wide v0, v13, LX/0kGZ;->A01:J

    add-long/2addr v0, v7

    new-instance v7, LX/0kGZ;

    invoke-direct {v7, v2, v3, v0, v1}, LX/0kGZ;-><init>(JJ)V

    iget-object v2, v5, LX/0jUj;->A01:LX/0kGZ;

    iget-object v0, v5, LX/0jUj;->A00:LX/0kGZ;

    invoke-static {v7, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0jUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jUj;->A02:LX/0kGZ;

    iput-object v2, v1, LX/0jUj;->A01:LX/0kGZ;

    goto :goto_1e

    :cond_4a
    iget-object v5, v6, LX/0kL2;->A0U:LX/0jUj;

    goto/16 :goto_18

    :cond_4b
    iget-boolean v11, v6, LX/0kL2;->A0X:Z

    goto/16 :goto_17

    :pswitch_40
    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1r;

    invoke-static {v0, v4}, LX/0l1r;->A0C(LX/0l1r;Ljava/lang/Throwable;)V

    goto :goto_1f

    :pswitch_41
    check-cast v4, LX/05FA;

    invoke-static {v4, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R94;

    invoke-virtual {v0, v4}, LX/0R94;->A04(LX/05FA;)V

    :cond_4c
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_2
        :pswitch_1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
