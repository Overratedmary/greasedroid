.class public final LX/0RS3;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0RS3;->$t:I

    move-object v2, p1

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0R94;

    const-string v5, "onTextLayout(Landroidx/compose/ui/text/TextLayoutResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTextLayout"

    :goto_0
    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0bj1;

    const-string v5, "slideMotionDurationsMs(Lcom/instagram/creation/seaglass/model/SeaglassDocument;Lcom/instagram/creation/seaglass/model/SeaglassItem;)Ljava/util/List;"

    const/4 v1, 0x1

    const-string v4, "slideMotionDurationsMs"

    move v6, v1

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0bjX;

    const-string v5, "probeVideoDurationMs(Ljava/io/File;)J"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "probeVideoDurationMs"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0S2w;

    const-string v5, "toJson(Lcom/instagram/unifieddatamodel/clipsdraft/ActorClock;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "toJson"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0kea;

    const-string v5, "onRightTrimmerPositionUpdated(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onRightTrimmerPositionUpdated"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0kea;

    const-string v5, "onLeftTrimmerPositionUpdated(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onLeftTrimmerPositionUpdated"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0kea;

    const-string v5, "onSeek(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onSeek"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v5, "getStickerLayoutTransform(Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/video/model/IgLayoutTransform;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getStickerLayoutTransform"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0S7j;

    const-string v5, "mainTrackSegmentIdAt(I)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "mainTrackSegmentIdAt"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0ZBt;

    const-string v5, "installedPackageIdentity(I)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "installedPackageIdentity"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0IIO;

    const-string v5, "getColorFilterDefinition(I)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/colorfilter/ColorFilterDefinition;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getColorFilterDefinition"

    goto :goto_0

    :pswitch_a
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const-string v5, "getButtonTooltipEnabled(Lcom/instagram/creation/capture/quickcapture/actionbar/ButtonName;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getButtonTooltipEnabled"

    goto :goto_0

    :pswitch_b
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const-string v5, "buttonMeasuredHeightListener(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "buttonMeasuredHeightListener"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0Dww;

    const-string v5, "isPerInputOriginEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isPerInputOriginEnabled"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Dww;

    const-string v5, "isUpstreamProvenanceStampingEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isUpstreamProvenanceStampingEnabled"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0bgi;

    const-string v5, "isSourceInputEnabled(Lcom/instagram/common/session/UserSession;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isSourceInputEnabled"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0S6K;

    const-string v5, "convertMsToPixelWidth(I)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "convertMsToPixelWidth"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0S6K;

    const-string v5, "convertPixelWidthToMs(F)I"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "convertPixelWidthToMs"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/0xto;

    const-string v5, "onPlaybackAction(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchPlaybackAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPlaybackAction"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v5, "applyTrimRange(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenUiState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "applyTrimRange"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/034X;

    const-string v5, "isRenderableManifest(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isRenderableManifest"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0mXk;

    const-string v5, "onLinesPerPageChanged(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onLinesPerPageChanged"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0mXk;

    const-string v5, "onLineBreakModeChanged(Lcom/instagram/creation/capture/quickcapture/karaoke/model/CaptionLineBreakMode;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onLineBreakModeChanged"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    const-string v5, "importedThumbnail(Lcom/instagram/common/gallery/model/GalleryItem;)Landroid/graphics/Bitmap;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "importedThumbnail"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0b2Z;

    const-string v5, "isBeatCompatible(I)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isBeatCompatible"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const-string v5, "launchTagEditingState(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "launchTagEditingState"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0eIx;

    const-string v5, "handleRemoveBeats(Ljava/util/Set;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleRemoveBeats"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/0eIx;

    const-string v5, "handleAddBeat(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleAddBeat"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0eIx;

    const-string v5, "handleIntensitySelected(Lcom/instagram/basel/effects/model/Component$BeatSyncOption;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleIntensitySelected"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/0TL2;

    const-string v5, "onClipSelected(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/BottomSheetListViewItemModel$MovieGenRegenModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onClipSelected"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/0b5i;

    const-string v5, "cancel(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "cancel"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/0b5i;

    const-string v5, "fail(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "fail"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/0bEh;

    const-string v5, "onIntent(Lcom/instagram/acamera/out/timeline/common/domain/uimodel/BaseSegmentReorderIntent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onIntent"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v5, "getMainTrackSegmentTrimmedTimeRangeAtIndex(I)Lcom/facebook/mediacomposition/shared/transcoder/base/TimeRange;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getMainTrackSegmentTrimmedTimeRangeAtIndex"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0XPT;

    const-string v5, "refresh(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "refresh"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/0b1C;

    const-string v5, "report(Ljava/lang/Exception;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "report"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    const-string v5, "awaitCommittedCompositionSync(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "awaitCommittedCompositionSync"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/0aYF;

    const-string v5, "handleFetchFailure(Lcom/instagram/acamera/out/timeline/common/data/model/IgCompositionStackInteractionModel$SlippingAudioElement;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleFetchFailure"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, LX/0bYM;

    const-string v5, "isCurrent(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isCurrent"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/0YNe;

    const-string v5, "retainingRangeFor(Lacamera/component/timeline/model/SnapTargetKind;)J"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "retainingRangeFor"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/0YNe;

    const-string v5, "snapRangeFor(Lacamera/component/timeline/model/SnapTargetKind;)J"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "snapRangeFor"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/0nfP;

    const-string v5, "onIntent(Lcom/instagram/acamera/flows/simplecreation/screens/preview/viewmodel/timeline/intent/ExampleTimelineIntent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onIntent"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0o40;

    const-string v5, "onEvent(Lcom/instagram/acamera/flows/simplecreation/screens/capture/viewmodel/ASimpleCaptureUiEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onEvent"

    goto/16 :goto_0

    :pswitch_2a
    const-class v3, LX/0b8i;

    const-string v5, "onResultProcessingStopped(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onResultProcessingStopped"

    goto/16 :goto_0

    :pswitch_2b
    const-class v3, LX/0RF9;

    const-string v5, "getClipDurationMillis(Ljava/io/File;)J"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getClipDurationMillis"

    goto/16 :goto_0

    :pswitch_2c
    const-class v3, LX/0kJ8;

    const-string v5, "readOutputSize(Ljava/io/File;)Lkotlin/Pair;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "readOutputSize"

    goto/16 :goto_0

    :pswitch_2d
    const-class v3, LX/0iwB;

    const-string v5, "fileTimeUs(J)Ljava/lang/Long;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "fileTimeUs"

    goto/16 :goto_0

    :pswitch_2e
    const-class v3, LX/0g32;

    const-string v5, "markDrawn(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "markDrawn"

    goto/16 :goto_0

    :pswitch_2f
    const-class v3, LX/0kUz;

    const-string v5, "getDemuxDecodeWrapperRealtime(Ljava/lang/String;)Lcom/facebook/mediacomposition/v2/transcoder/resizer/demuxdecode/DemuxDecodeWrapper;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getDemuxDecodeWrapperRealtime"

    goto/16 :goto_0

    :pswitch_30
    const-class v3, LX/0l1t;

    const-string v5, "onHandlerWatchdogFreezeRecord(Lcom/facebook/mediacomposition/v2/transcoder/resizer/HandlerFreezeRecords$FreezeRecord;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onHandlerWatchdogFreezeRecord"

    goto/16 :goto_0

    :pswitch_31
    const-class v3, LX/0l1t;

    const-string v5, "onActiveMessageChanged(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onActiveMessageChanged"

    goto/16 :goto_0

    :pswitch_32
    const-class v3, LX/0l1t;

    const-string v5, "onPendingMessagesChanged(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPendingMessagesChanged"

    goto/16 :goto_0

    :pswitch_33
    const-class v3, LX/0a8C;

    const-string v5, "locateVideoFiles(Ljava/util/List;)Lcom/meta/kotlin/Try;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "locateVideoFiles"

    goto/16 :goto_0

    :pswitch_34
    const-class v3, LX/0YWn;

    const-string v5, "copyToFile(Ljava/io/InputStream;)Ljava/io/File;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "copyToFile"

    goto/16 :goto_0

    :pswitch_35
    const-class v3, LX/0WUK;

    const-string v5, "dispatchEvent(Lcom/facebook/avatar/player/common/VideoPlayerEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "dispatchEvent"

    goto/16 :goto_0

    :pswitch_36
    const-class v3, LX/0Fju;

    const-string v5, "getModelLoader(Lcom/instagram/common/session/MainSession;)Lcom/facebook/models/IgModelLoader;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getModelLoader"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 8

    iget v6, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    iget-object v1, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/instagram/common/clips/model/EffectBeatData;->A06:Z

    const/4 p0, 0x1

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/0RS3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v8, LX/05FA;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R94;

    invoke-virtual {v0, v8}, LX/0R94;->A04(LX/05FA;)V

    goto/16 :goto_1e

    :pswitch_1
    check-cast v8, Ljava/io/File;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "Could not read the duration of "

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v5

    const-wide/16 v3, 0x0

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0C4C;->A0w(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "IGLUInstalledEffectPackages"

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00re;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v2

    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v2

    :pswitch_2
    check-cast v8, LX/0iTQ;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0j0j;

    invoke-static {v8}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v11

    if-nez v11, :cond_e

    iget-object v6, v8, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v6, LX/0elj;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0elj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0elj;->A01:Ljava/lang/Long;

    if-nez v0, :cond_3

    :cond_1
    invoke-static {v8}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0elu;->A05:LX/0bNM;

    iget-object v1, v2, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A02:LX/0Vrd;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Vrd;->A05:LX/0Vrd;

    if-ne v1, v0, :cond_6

    :cond_2
    iget-object v0, v2, LX/0bNM;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x3a98

    cmp-long v0, v4, v1

    if-ltz v0, :cond_5

    const-wide/16 v4, 0x3a98

    :cond_4
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    invoke-static {v9, v8}, LX/0bj1;->A05(LX/0j0j;LX/0iTQ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    const-wide v2, 0x40a7700000000000L    # 3000.0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    mul-long/2addr v4, v0

    goto :goto_1

    :cond_6
    instance-of v0, v6, LX/0elQ;

    if-eqz v0, :cond_7

    move-object v5, v6

    check-cast v5, LX/0elQ;

    :cond_7
    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x1388

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/0elQ;->A00:LX/0nYA;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0bg1;->A03(LX/0nYA;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0bg1;->A01(LX/0nYA;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_8
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    goto :goto_1

    :cond_9
    invoke-interface {v6}, LX/0tvl;->BS5()LX/0kjP;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v6}, LX/0tvl;->C6V()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, LX/0kjP;->Dis()LX/0atW;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v0, v0, LX/0atW;->A00:I

    int-to-long v5, v0

    cmp-long v0, v5, v3

    if-lez v0, :cond_a

    move-wide v1, v5

    :cond_a
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_2

    :cond_b
    invoke-static {v8}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v8}, LX/0m1C;->A09(LX/0iTQ;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v6}, LX/0tvl;->C6V()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v1}, LX/0bj1;->A01(LX/0elu;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_d

    goto/16 :goto_2

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_e
    invoke-static {v9, v8}, LX/0bj1;->A06(LX/0j0j;LX/0iTQ;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v12

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v10

    iget-object v6, v8, LX/0iTQ;->A02:LX/0myZ;

    iget v5, v6, LX/0myZ;->A00:F

    iget v4, v6, LX/0myZ;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v3, v12, v0

    sub-float v2, v5, v3

    div-float v1, v10, v0

    sub-float v0, v4, v1

    add-float/2addr v5, v3

    add-float/2addr v4, v1

    new-instance v7, LX/0m0E;

    invoke-direct {v7, v2, v0, v5, v4}, LX/0m0E;-><init>(FFFF)V

    iget v6, v6, LX/0myZ;->A02:F

    invoke-static {v9, v8}, LX/0bj1;->A05(LX/0j0j;LX/0iTQ;)Ljava/util/List;

    move-result-object v14

    invoke-static {v11, v12, v10}, LX/0bhz;->A01(LX/0elr;FF)Ljava/util/List;

    move-result-object v1

    iget-object v0, v11, LX/0elr;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xpr;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ah2;

    iget-object v0, v0, LX/0Xpr;->A01:LX/0m0E;

    invoke-static {v7, v0, v6}, LX/0bhz;->A00(LX/0m0E;LX/0m0E;F)LX/0m0E;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0m0E;->A00(F)LX/0m0E;

    move-result-object v8

    iget-object v3, v1, LX/0ah2;->A01:LX/0elu;

    if-eqz v3, :cond_15

    iget-object v2, v3, LX/0elu;->A05:LX/0bNM;

    iget-object v1, v2, LX/0bNM;->A02:LX/0Vrd;

    sget-object v0, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v1, v0, :cond_11

    invoke-static {v3}, LX/0bj1;->A01(LX/0elu;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, LX/0bj1;->A00(LX/0j0j;I)LX/0m0E;

    move-result-object v0

    invoke-static {v8, v0}, LX/0ayE;->A00(LX/0m0E;LX/0m0E;)LX/0m0E;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    sget-object v0, LX/0Vrd;->A02:LX/0Vrd;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0Vrd;->A05:LX/0Vrd;

    if-ne v1, v0, :cond_15

    :cond_12
    iget-object v0, v2, LX/0bNM;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x3a98

    cmp-long v0, v4, v1

    if-ltz v0, :cond_14

    const-wide/16 v4, 0x3a98

    :cond_13
    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_14
    const-wide/16 v1, 0xbb8

    cmp-long v0, v4, v1

    if-gez v0, :cond_13

    const-wide v2, 0x40a7700000000000L    # 3000.0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-long v0, v2

    mul-long/2addr v4, v0

    goto :goto_8

    :cond_15
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-static {v4, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v8, LX/0NAF;

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    invoke-static {v0, v8}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A04(Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v10, v0, :cond_4b

    :cond_17
    return-object v10

    :pswitch_4
    check-cast v8, LX/0fID;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0222;->A0g()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0J54;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06s2;->A0r()V

    const-string v1, "actor"

    iget-object v0, v8, LX/0fID;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "clock"

    iget-wide v0, v8, LX/0fID;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    invoke-static {v3, v4}, LX/0C23;->A0o(LX/06s2;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kea;

    invoke-interface {v0, v1}, LX/0kea;->GCT(I)V

    goto/16 :goto_1e

    :pswitch_6
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kea;

    invoke-interface {v0, v1}, LX/0kea;->Fjp(I)V

    goto/16 :goto_1e

    :pswitch_7
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kea;

    invoke-interface {v0, v1}, LX/0kea;->GFs(I)V

    goto/16 :goto_1e

    :pswitch_8
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g(Ljava/lang/String;)LX/08Lu;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g(Ljava/lang/String;)LX/08Lu;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/08NB;->A1J:Ljava/lang/String;

    return-object v0

    :pswitch_b
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0bjX;->A01:LX/0bjX;

    invoke-virtual {v0, v1}, LX/0bjX;->A08(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-virtual {v0, v2}, LX/0bjX;->A06(Ljava/lang/String;)LX/0b8M;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v10, v0, LX/0b8M;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    return-object v10

    :cond_19
    return-object v2

    :pswitch_c
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IIO;

    iget-object v0, v0, LX/0IIO;->A01:LX/0IIi;

    invoke-virtual {v0, v1}, LX/0IIi;->A00(I)LX/0ESL;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    instance-of v0, v8, LX/0EZ0;

    if-eqz v0, :cond_1a

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0J:Ljava/util/EnumMap;

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_a

    :pswitch_e
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->actionBarRecyclerView:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarRecyclerView;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    if-lt v0, v2, :cond_1b

    move v2, v0

    :cond_1b
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    goto/16 :goto_1e

    :pswitch_f
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dww;

    invoke-virtual {v0, v8}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dww;

    invoke-virtual {v0, v8}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dww;

    invoke-virtual {v0, v8}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dww;

    invoke-virtual {v0, v8}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dww;

    invoke-virtual {v0, v8}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dww;

    invoke-virtual {v0, v8}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v1, v8}, LX/0Dww;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v8}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_9

    :pswitch_16
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0S6K;

    invoke-static {v0, v1}, LX/0S6K;->A03(LX/0S6K;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0S6K;

    invoke-static {v0, v1}, LX/0S6K;->A02(LX/0S6K;F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xto;

    iget-object v1, v2, LX/0xto;->A0B:LX/1aA8;

    const/16 v0, 0x25

    invoke-static {v8, v2, v1, v0}, LX/0E5C;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1e

    :pswitch_19
    check-cast v8, LX/0bMs;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v4, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0DDQ;

    if-eqz v4, :cond_4b

    iget v3, v8, LX/0bMs;->A05:I

    iget v2, v8, LX/0bMs;->A04:I

    sub-int v1, v2, v3

    const/16 v0, 0x96

    if-lt v1, v0, :cond_4b

    iget v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    if-ne v3, v0, :cond_1c

    iget v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    if-ne v2, v0, :cond_1c

    goto/16 :goto_1e

    :cond_1c
    invoke-interface {v4, v3, v2}, LX/0DDQ;->HT8(II)V

    iput v3, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A01:I

    iput v2, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A00:I

    goto/16 :goto_1e

    :pswitch_1a
    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/0EQ0;->A00:LX/0EQ0;

    invoke-virtual {v0, v8}, LX/0EQ0;->A0F(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, "mcomp_epkg_"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v2, 0x1

    :cond_1e
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    iget-object v1, v0, LX/0mXk;->A06:LX/0GjW;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GjW;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1c
    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXk;

    iget-object v0, v0, LX/0mXk;->A05:LX/0GjW;

    invoke-virtual {v0, v8}, LX/0GjW;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1d
    check-cast v8, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0bMq;

    iget-object v1, v0, LX/0bMq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v8, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03:LX/0bMq;

    iget-object v1, v0, LX/0bMq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    sget-object v0, LX/0b2Z;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0R:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIn;

    iget-object v0, v0, LX/0bIn;->A03:LX/0TO1;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0TO1;->A00:LX/02bQ;

    if-eqz v0, :cond_4b

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y0K;

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0Y0K;->A03:Ljava/lang/String;

    new-instance v1, LX/0TO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0TO2;->A00:I

    iput-object v0, v1, LX/0TO2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_4b

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UI7;

    if-eqz v0, :cond_4b

    check-cast v1, LX/0UI7;

    if-eqz v1, :cond_4b

    iget-boolean v0, v1, LX/0UI7;->A09:Z

    invoke-static {v1, v3, v0}, LX/0UI7;->A00(LX/0UI7;Ljava/lang/Integer;Z)LX/0UI7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_1e

    :pswitch_21
    check-cast v8, Ljava/util/Set;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eIx;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {v5}, LX/0eIx;->A01(LX/0eIx;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v7

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYQ;

    iget v0, v0, LX/0XYQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1f
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v8, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    invoke-static {v4, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v6, v0, v8}, LX/0RS3;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_22
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0eIx;

    invoke-static {v5}, LX/0eIx;->A01(LX/0eIx;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v6

    const/4 v11, 0x0

    iget-object v4, v6, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-ne v0, v10, :cond_26

    :goto_f
    iget-object v7, v6, Lcom/instagram/common/clips/model/EffectBeatData;->A04:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-ne v0, v10, :cond_27

    move-object v9, v1

    :cond_28
    iget-object v0, v6, Lcom/instagram/common/clips/model/EffectBeatData;->A05:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, v0, Lcom/instagram/common/clips/model/EffectBeat;->A01:I

    if-eq v0, v10, :cond_29

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2a
    move-object v8, v9

    goto :goto_f

    :cond_2b
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v8, :cond_2c

    if-nez v9, :cond_2c

    new-instance v9, Lcom/instagram/common/clips/model/EffectBeat;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v9 .. v15}, Lcom/instagram/common/clips/model/EffectBeat;-><init>(IIZZZZ)V

    invoke-static {v9, v7}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0, v1, v4}, LX/0RS3;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    goto :goto_11

    :cond_2c
    invoke-static {v6, v7, v1, v4}, LX/0RS3;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    goto :goto_11

    :pswitch_23
    check-cast v8, LX/0Vqv;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0eIx;

    sget-object v2, LX/0Vqv;->A03:LX/0Vqv;

    if-eq v8, v2, :cond_2d

    sget-object v0, LX/0Vqv;->A04:LX/0Vqv;

    if-ne v8, v0, :cond_2e

    :cond_2d
    iget-object v0, v5, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Y:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bIn;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bIn;->A00:LX/0TO9;

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/0TO9;->A02:LX/02bQ;

    if-eqz v1, :cond_2e

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v0, LX/0Vqv;->A04:LX/0Vqv;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_2e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_30

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    iget-object v2, v5, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v1, 0x6

    new-instance v0, LX/0qlE;

    invoke-direct {v0, v5, v8, v1}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1G(LX/0Vqv;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1e

    :cond_30
    invoke-static {v5}, LX/0eIx;->A01(LX/0eIx;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v0}, LX/0awT;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    :goto_11
    invoke-static {v5, v0}, LX/0eIx;->A07(LX/0eIx;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v5}, LX/0eIx;->A05(LX/0eIx;)V

    goto/16 :goto_1e

    :pswitch_24
    check-cast v8, LX/0ebD;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TL2;

    iget-boolean v0, v8, LX/0ebD;->A08:Z

    if-eqz v0, :cond_31

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P0w;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v8, LX/0VS9;

    invoke-direct {v8, v1, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0TL2;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    const/4 v10, 0x0

    const-string v12, ""

    new-instance v9, LX/0KNe;

    move-object v11, v10

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v9}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v6

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v8}, LX/0P0w;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0KNf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0DJt;

    goto/16 :goto_1e

    :cond_31
    iget-object v0, v1, LX/0TL2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9e;

    iget-object v0, v8, LX/0ebD;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0S9e;->A1A(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_25
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b5i;

    const/16 v1, 0x60

    new-instance v0, LX/0U71;

    invoke-direct {v0, v8, v2, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0b5i;->A00(LX/0b5i;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1e

    :pswitch_26
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b5i;

    const/16 v1, 0x61

    new-instance v0, LX/0U71;

    invoke-direct {v0, v8, v2, v1}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0b5i;->A00(LX/0b5i;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1e

    :pswitch_27
    check-cast v8, LX/1Pcg;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEh;

    invoke-virtual {v0, v8}, LX/0bEh;->A01(LX/1Pcg;)V

    goto/16 :goto_1e

    :pswitch_28
    check-cast v8, LX/1Pcg;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEh;

    invoke-virtual {v0, v8}, LX/0bEh;->A01(LX/1Pcg;)V

    goto/16 :goto_1e

    :pswitch_29
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a(I)LX/05oB;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPT;

    invoke-virtual {v0, v8}, LX/0XPT;->A00(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_2b
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPT;

    invoke-virtual {v0, v8}, LX/0XPT;->A00(Ljava/lang/String;)V

    goto/16 :goto_1e

    :pswitch_2c
    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Failed to process composition sync update"

    const-string v0, "IgExternalCompositionSync"

    invoke-static {v0, v1, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :pswitch_2d
    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Failed to process composition sync update"

    const-string v0, "IgExternalCompositionSync"

    invoke-static {v0, v1, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :pswitch_2e
    check-cast v8, Ljava/lang/Throwable;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Failed to process composition sync update"

    const-string v0, "IgExternalCompositionSync"

    invoke-static {v0, v1, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1e

    :pswitch_2f
    check-cast v8, LX/0dIm;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aYF;

    iget-object v1, v2, LX/0aYF;->A01:LX/0bYM;

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v0}, LX/0bYM;->A04(LX/0dIm;Z)Ljava/lang/Integer;

    iget-object v2, v2, LX/0aYF;->A05:LX/01BV;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0dSo;

    invoke-direct {v0, v1}, LX/0dSo;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_30
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYM;

    iget-object v1, v0, LX/0bYM;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, LX/0bYM;->A01:LX/0X5L;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0X5L;->A02:Ljava/lang/String;

    :goto_12
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_13

    :cond_32
    const/4 v0, 0x0

    goto :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_13
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v8, LX/0Vuc;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YNe;

    iget-object v0, v8, LX/0Vuc;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_34

    const/4 v0, 0x1

    if-eq v1, v0, :cond_33

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_33
    iget-wide v0, v2, LX/0YNe;->A04:J

    goto :goto_14

    :cond_34
    iget-wide v0, v2, LX/0YNe;->A02:J

    goto :goto_14

    :pswitch_32
    check-cast v8, LX/0Vuc;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YNe;

    iget-object v0, v8, LX/0Vuc;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_35

    const/4 v0, 0x1

    if-eq v1, v0, :cond_36

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_35
    iget-wide v0, v2, LX/0YNe;->A03:J

    goto :goto_14

    :cond_36
    iget-wide v0, v2, LX/0YNe;->A05:J

    :goto_14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v8, LX/0jgN;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0nfP;

    instance-of v0, v8, LX/0dBq;

    if-eqz v0, :cond_3b

    check-cast v8, LX/0dBq;

    iget-object v4, v2, LX/0nfP;->A00:LX/021X;

    :cond_37
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/0oiJ;

    iget-object v9, v8, LX/0dBq;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0dBq;->A00:LX/0nZ2;

    iget-object v7, v0, LX/0nZ2;->A00:Ljava/lang/String;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0oiJ;->A01:LX/11xO;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    const/4 v0, 0x1

    new-instance v1, LX/0T6u;

    invoke-direct {v1, v9, v7, v0}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_15
    invoke-static {v2, v1}, LX/0r2G;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/11xO;

    move-result-object v0

    iget-wide v2, v3, LX/0oiJ;->A00:J

    new-instance v1, LX/0oiJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oiJ;->A01:LX/11xO;

    iput-wide v2, v1, LX/0oiJ;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_1e

    :cond_39
    invoke-virtual {v2}, LX/11xO;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q4Y;

    iget-object v0, v0, LX/0q4Y;->A03:LX/1Pcf;

    instance-of v0, v0, LX/12wu;

    if-nez v0, :cond_3a

    const/4 v0, 0x7

    new-instance v1, LX/0JlI;

    invoke-direct {v1, v0}, LX/0JlI;-><init>(I)V

    goto :goto_15

    :cond_3b
    instance-of v0, v8, LX/0dBm;

    if-eqz v0, :cond_3d

    check-cast v8, LX/0dBm;

    iget-object v0, v8, LX/0dBm;->A00:LX/0YKW;

    iget-object v6, v0, LX/0YKW;->A03:LX/0YHY;

    iget-wide v12, v6, LX/0YHY;->A00:J

    long-to-float v1, v12

    const v0, 0x4e6e6b28    # 1.0E9f

    invoke-static {v1, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v4, v2, LX/0nfP;->A00:LX/021X;

    :cond_3c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0oiJ;

    iget-object v0, v6, LX/0YHY;->A01:LX/0YD3;

    iget-object v10, v0, LX/0YD3;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0YD3;->A00:Ljava/lang/Integer;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oiJ;->A01:LX/11xO;

    new-instance v8, LX/0e3x;

    invoke-direct/range {v8 .. v13}, LX/0e3x;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0, v8}, LX/0r2G;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/11xO;

    move-result-object v0

    iget-wide v2, v1, LX/0oiJ;->A00:J

    new-instance v1, LX/0oiJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oiJ;->A01:LX/11xO;

    iput-wide v2, v1, LX/0oiJ;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto/16 :goto_1e

    :cond_3d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_34
    check-cast v8, LX/0XUi;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0o40;

    iget-object v2, v8, LX/0XUi;->A00:LX/0jes;

    instance-of v1, v2, LX/0bvu;

    if-eqz v1, :cond_3e

    iget-object v1, v3, LX/0o40;->A00:LX/0bss;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    check-cast v2, LX/0bvu;

    iget-object v3, v2, LX/0bvu;->A00:LX/0YL2;

    const/4 v4, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, -0x80000000

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v21, LX/018H;->A00:LX/018H;

    new-instance v6, LX/0bMZ;

    move-object/from16 v17, v6

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v21

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v17 .. v25}, LX/0bMZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;ZZZ)V

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0brw;

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move/from16 v21, v0

    invoke-direct/range {v2 .. v21}, LX/0brw;-><init>(LX/0YL2;LX/0bLh;LX/0as8;LX/0bMZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJZ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bss;->A00(Ljava/util/List;)V

    goto/16 :goto_1e

    :cond_3e
    sget-object v0, LX/0bvv;->A00:LX/0bvv;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_35
    check-cast v8, Ljava/lang/String;

    iget-object v2, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0b8i;

    iget-object v1, v2, LX/0b8i;->A07:Ljava/util/Set;

    monitor-enter v1

    :try_start_3
    iget v0, v2, LX/0b8i;->A00:I

    if-lez v0, :cond_3f

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0b8i;->A00:I

    iput-object v8, v2, LX/0b8i;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0b8i;->A00(LX/0b8i;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    goto/16 :goto_1e

    :cond_3f
    :try_start_4
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :pswitch_36
    check-cast v8, Ljava/io/File;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RF9;

    invoke-virtual {v0, v8}, LX/0RF9;->A05(Ljava/io/File;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v8, Ljava/io/File;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v4, "Failed to release the metadata retriever"

    const-string v3, "IgExportFrameCheck"

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v5

    const/4 v10, 0x0

    :try_start_5
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0C4C;->A0x(Landroid/media/MediaMetadataRetriever;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-static {v5}, LX/0C3B;->A0i(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_42

    const/16 v0, 0x18

    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_16
    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_41

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    goto :goto_17

    :cond_40
    const/4 v0, 0x0

    goto :goto_16

    :cond_41
    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    goto :goto_17
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_42
    :try_start_6
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v10

    :catch_1
    :goto_17
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :catchall_2
    move-exception v2

    :try_start_7
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    throw v2

    :catch_3
    move-exception v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_38
    invoke-static {v8}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v6, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0iwB;

    monitor-enter v6

    :try_start_8
    iget v5, v6, LX/0iwB;->A00:I

    const/4 v4, 0x1

    if-gt v4, v5, :cond_44

    :goto_18
    iget v1, v6, LX/0iwB;->A01:I

    sub-int/2addr v1, v4

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    move-result v3

    iget-object v0, v6, LX/0iwB;->A02:[J

    aget-wide v1, v0, v3

    cmp-long v0, v1, v7

    if-nez v0, :cond_43

    iget-object v0, v6, LX/0iwB;->A03:[J

    aget-wide v0, v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_19

    :cond_43
    if-eq v4, v5, :cond_44

    add-int/lit8 v4, v4, 0x1

    goto :goto_18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_19
    monitor-exit v6

    return-object v0

    :cond_44
    monitor-exit v6

    const/4 v0, 0x0

    return-object v0

    :catchall_3
    move-exception v2

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v2

    :pswitch_39
    check-cast v8, Ljava/util/List;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0g32;

    iget-object v5, v6, LX/0g32;->A04:Ljava/util/Set;

    if-eqz v5, :cond_4b

    iget-object v4, v6, LX/0g32;->A02:Ljava/util/Set;

    if-nez v4, :cond_45

    sget-object v4, LX/018H;->A00:LX/018H;

    :cond_45
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v3, :cond_4b

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_47
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_48
    iput-object v3, v6, LX/0g32;->A02:Ljava/util/Set;

    iget-object v0, v6, LX/0g32;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :pswitch_3a
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kUz;

    invoke-virtual {v0, v8}, LX/0kUz;->A0c(Ljava/lang/String;)LX/0ndX;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast v8, LX/0YMh;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v4, v1, LX/0l1t;->A0P:LX/0neX;

    iget-boolean v0, v8, LX/0YMh;->A03:Z

    iget-object v5, v8, LX/0YMh;->A02:Ljava/lang/String;

    const-string v6, "ms"

    iget-wide v1, v8, LX/0YMh;->A00:J

    if-eqz v0, :cond_4a

    const-string v0, "Handler dispatch end: "

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " ran "

    :goto_1c
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/Exception;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/StackTraceElement;

    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    const/4 v2, 0x1

    const/16 v0, 0x93

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "v"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v0, v8, LX/0YMh;->A03:Z

    if-eqz v0, :cond_49

    const-string v1, "end"

    :goto_1d
    const-string v0, "kind"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v2, "token"

    iget-wide v0, v8, LX/0YMh;->A01:J

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "message"

    iget-object v0, v8, LX/0YMh;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const/16 v0, 0x271

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v8, LX/0YMh;->A00:J

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "watchdog_fired"

    iget-boolean v0, v8, LX/0YMh;->A04:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v4, v5, v0, v3}, LX/0neX;->Eq1(Ljava/lang/Throwable;Ljava/util/Map;Z)V

    goto/16 :goto_1e

    :cond_49
    const-string v1, "censored"

    goto :goto_1d

    :cond_4a
    const-string v0, "Handler dispatch censored: "

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " still running after "

    goto :goto_1c

    :pswitch_3c
    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0l1t;

    invoke-static {v0, v8}, LX/0l1t;->A0c(LX/0l1t;Ljava/lang/String;)V

    goto :goto_1e

    :pswitch_3d
    check-cast v8, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v4, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0l1t;

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move/from16 v35, v0

    move/from16 v36, v0

    invoke-static/range {v9 .. v36}, LX/0l1t;->A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0l1t;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)V

    goto :goto_1e

    :pswitch_3e
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0a8C;->A00(Ljava/util/List;)LX/0LP1;

    move-result-object v0

    return-object v0

    :pswitch_3f
    check-cast v8, Ljava/io/InputStream;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-static {v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    :try_start_a
    invoke-static {v8, v1}, LX/01eM;->A01(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    return-object v0

    :catchall_4
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v2

    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_40
    check-cast v8, LX/0jfN;

    invoke-static {v8, v4}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WUK;

    iget-object v1, v2, LX/0WUK;->A00:LX/0S5y;

    new-instance v0, LX/0ghL;

    invoke-direct {v0, v2, v8}, LX/0ghL;-><init>(LX/0WUK;LX/0jfN;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4b
    :goto_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    check-cast v8, LX/01za;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Fju;->A00(LX/01za;)Lcom/facebook/models/IgModelLoader;

    move-result-object v0

    return-object v0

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
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_3
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
