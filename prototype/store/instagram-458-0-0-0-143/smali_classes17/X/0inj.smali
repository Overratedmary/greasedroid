.class public final LX/0inj;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0inj;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0XO2;

    const-string v5, "keep(Lcom/instagram/creation/threadspost/render/ThreadsCarouselQuotePostSnapshot;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "keep"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0aXb;

    const-string v5, "download-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "download"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0emz;

    const-string v5, "read(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "read"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0TL3;

    const-string v5, "onExtraAction(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/BottomSheetListViewItemModel$ClipAction;Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/BottomSheetListViewItemModel$MovieGenRegenModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onExtraAction"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0fbH;

    const-string v5, "sliderValueForSpeedNudge(FI)Ljava/lang/Float;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "sliderValueForSpeedNudge"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0fdy;

    const-string v5, "updateTracksPositionMs(IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateTracksPositionMs"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0JQO;

    const-string v5, "updateTracksPositionMs$fbandroid_java_instagram_features_creation_capture_quickcapture_sundial_edit_fragment_fragment(IZ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateTracksPositionMs"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0eIm;

    const-string v5, "onFilterStrengthInputCompleted(Lcom/instagram/basel/logging/creation/slidermode/BaselSliderMode;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onFilterStrengthInputCompleted"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0eIo;

    const-string v5, "recordNumericInput(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments$AdjustmentType;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "recordNumericInput"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0eIo;

    const-string v5, "handleColorAdjustmentValueChanged(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments$AdjustmentType;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleColorAdjustmentValueChanged"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0SE5;

    const-string v5, "onBuilderFieldLaidOut(FF)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onBuilderFieldLaidOut"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0Ho9;

    const-string v5, "createGalleryStickerDrawable(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createGalleryStickerDrawable"

    goto :goto_0

    :pswitch_b
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const-string v5, "logTrayThumbnailFailure(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "logTrayThumbnailFailure"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0IJN;

    const-string v5, "loadIcon(ILkotlin/jvm/functions/Function2;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "loadIcon"

    goto :goto_0

    :pswitch_d
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v5, "updateVideoSegmentNoiseReductionLevelById(Ljava/lang/String;F)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVideoSegmentNoiseReductionLevelById"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const-string v5, "updateVideoSegmentNoiseReductionFileStateById(Ljava/lang/String;Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "updateVideoSegmentNoiseReductionFileStateById"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0bhx;

    const-string v5, "overlaySegmentDiffers(Lcom/instagram/unifieddatamodel/segment/IgVideoSegment;Lcom/instagram/unifieddatamodel/segment/IgVideoSegment;)Ljava/util/Set;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "overlaySegmentDiffers"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0bhx;

    const-string v5, "trackDiffers(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/util/Set;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "trackDiffers"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    const-string v5, "createSourceVideoFromFile(Ljava/io/File;Ljava/lang/Integer;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/model/MaskSource;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createSourceVideoFromFile"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    const-string v5, "onButtonLongPressed(Landroid/view/View;Lcom/instagram/creation/capture/quickcapture/actionbar/ButtonName;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onButtonLongPressed"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/0bNJ;

    const-string v5, "reportRenderError(Ljava/lang/String;Ljava/lang/Exception;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "reportRenderError"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/0xsm;

    const-string v5, "dismissMessage$fbandroid_java_com_instagram_basel_common_ui_toast_toast(Lcom/instagram/basel/common/ui/toast/ToastMessage;Lcom/instagram/basel/common/ui/toast/ToastResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "dismissMessage"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/0xDl;

    const-string v5, "image(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "image"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/0TL2;

    const-string v5, "onExtraAction(Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/BottomSheetListViewItemModel$ClipAction;Lcom/instagram/creation/capture/quickcapture/sundial/edit/api/model/BottomSheetListViewItemModel$MovieGenRegenModel;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onExtraAction"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0kdP;

    const-string v5, "load(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "load"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0S8L;

    const-string v5, "onIntent(Lcom/instagram/acamera/out/timeline/ig/domain/uimodel/IgStackedTimelineIntent;Lcom/instagram/acamera/out/timeline/ig/domain/uimodel/TimelineInteractionLimit;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onIntent"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0iW3;

    const-string v5, "record(Ljava/lang/String;Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "record"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    const-string v5, "recordTimestampStats(JJ)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "recordTimestampStats"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/0hVf;

    const-string v5, "decodeMask([FLcom/aiplatform/processors/executorchscenex/EdgeTamDetection;)Lcom/aiplatform/processors/executorchscenex/EdgeTamMaskResult;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "decodeMask"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(LX/0ebD;LX/08NB;)LX/0ehu;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08MY;->A05:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ebD;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehu;

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p2, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hzk;

    iget v0, v5, LX/0hzk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0hzk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hzk;

    invoke-direct {v5, p0, p2, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aXb;

    iput v1, v5, LX/0hzk;->A00:I

    invoke-virtual {v0, p1, v5}, LX/0aXb;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/00oV;

    iget-object v0, v4, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    new-instance v3, LX/00oV;

    invoke-direct {v3, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget v2, v6, LX/0inj;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/0YNF;

    check-cast v1, LX/0NAF;

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0XO2;

    invoke-virtual {v2, v0, v1}, LX/0XO2;->A00(LX/0YNF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast v1, LX/0NAF;

    invoke-static {v0, v1}, LX/0xDl;->A01(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, LX/0oGh;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0oGh;->A04:LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_12a

    goto :goto_0

    :pswitch_2
    check-cast v0, LX/0oGh;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0oGh;->A04:LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_12a

    :goto_0
    invoke-interface {v2, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_55

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v3, 0x11

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v0, v3}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v0, "boomerang_render_error"

    invoke-virtual {v5, v4, v0, v1, v2}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_55

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/02kd;

    invoke-direct {v3}, LX/02kd;-><init>()V

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "audioAssetId"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    if-eq v4, v2, :cond_1

    const-string v2, "startTimeInVideoInMs"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-eq v4, v2, :cond_2

    const-string v2, "snippetStartTimeInMs"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    iget v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-eq v4, v2, :cond_3

    const-string v2, "endTimeInVideoInMs"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    iget-boolean v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    if-eq v4, v2, :cond_4

    const-string v2, "isMuted"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    iget v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:F

    cmpg-float v2, v4, v2

    if-eqz v2, :cond_5

    const-string v2, "volume"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "volumeCurve"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "audioLayerIndex"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v0}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "audioEffectId"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v2, LX/02kd;

    invoke-direct {v2}, LX/02kd;-><init>()V

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-nez v4, :cond_9

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v8, LX/018H;->A00:LX/018H;

    sget-object v5, LX/0Vus;->A05:LX/0Vus;

    new-instance v4, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object v9, v8

    invoke-direct/range {v4 .. v9}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/0Vus;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    :cond_9
    iget-object v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-nez v5, :cond_a

    iget-object v7, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v9, LX/018H;->A00:LX/018H;

    sget-object v6, LX/0Vus;->A05:LX/0Vus;

    new-instance v5, Lcom/instagram/music/common/model/AudioTrackBeats;

    move-object v10, v9

    invoke-direct/range {v5 .. v10}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/0Vus;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    :cond_a
    iget-object v1, v4, Lcom/instagram/music/common/model/AudioTrackBeats;->A05:Ljava/util/Set;

    iget-object v0, v5, Lcom/instagram/music/common/model/AudioTrackBeats;->A05:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "userAddedBeats"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, v4, Lcom/instagram/music/common/model/AudioTrackBeats;->A06:Ljava/util/Set;

    iget-object v0, v5, Lcom/instagram/music/common/model/AudioTrackBeats;->A06:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "userRemovedAutoGeneratedBeats"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v4, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/0Vus;

    iget-object v0, v5, Lcom/instagram/music/common/model/AudioTrackBeats;->A00:LX/0Vus;

    if-eq v1, v0, :cond_d

    const-string v0, "autoGeneratedBeatsIntensity"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v2}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, LX/08NB;

    check-cast v1, LX/08NB;

    invoke-static {v0, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/02kd;

    invoke-direct {v4}, LX/02kd;-><init>()V

    invoke-virtual {v0}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/08NB;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "videoId"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v3, v0, LX/08NB;->A1D:Ljava/lang/String;

    iget-object v2, v1, LX/08NB;->A1D:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "linkGroupId"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v3, v0, LX/08NB;->A0C:I

    iget v2, v1, LX/08NB;->A0C:I

    if-eq v3, v2, :cond_10

    const-string v2, "trimmedStartTimeInMs"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iget v3, v0, LX/08NB;->A0B:I

    iget v2, v1, LX/08NB;->A0B:I

    if-eq v3, v2, :cond_11

    const-string v2, "trimmedEndTimeInMs"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v3

    invoke-static {v1}, LX/0C37;->A08(LX/08NB;)I

    move-result v2

    if-eq v3, v2, :cond_12

    const-string v2, "trimmedDurationInMs"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget v3, v0, LX/08NB;->A01:F

    iget v2, v1, LX/08NB;->A01:F

    cmpg-float v2, v3, v2

    if-eqz v2, :cond_13

    const-string v2, "opacityLevel"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v3, v0, LX/08NB;->A0d:LX/08Lv;

    iget-object v2, v1, LX/08NB;->A0d:LX/08Lv;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "mask"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v3, v0, LX/08NB;->A1Q:Ljava/util/List;

    iget-object v2, v1, LX/08NB;->A1Q:Ljava/util/List;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    const-string v2, "keyframes"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    iget-object v3, v0, LX/08NB;->A0f:LX/08Mr;

    iget-object v2, v1, LX/08NB;->A0f:LX/08Mr;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string v2, "cameraTracking"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v3, v0, LX/08NB;->A12:Ljava/lang/Integer;

    iget-object v2, v1, LX/08NB;->A12:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const-string v2, "blendMode"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    iget v3, v0, LX/08NB;->A00:F

    iget v2, v1, LX/08NB;->A00:F

    cmpg-float v2, v3, v2

    if-eqz v2, :cond_18

    const-string v2, "clipLevelVolume"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v3, v0, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    iget-object v2, v1, LX/08NB;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    const-string v2, "volumeCurve"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-boolean v3, v0, LX/08NB;->A1f:Z

    iget-boolean v2, v1, LX/08NB;->A1f:Z

    if-eq v3, v2, :cond_1a

    const-string v2, "isMuted"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    iget-object v2, v0, LX/08NB;->A0v:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/08NB;->A0v:Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eq v3, v2, :cond_1b

    const-string v2, "isHidden"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v3, v0, LX/08NB;->A16:Ljava/lang/Integer;

    iget-object v2, v1, LX/08NB;->A16:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    const-string v2, "reelsOverlayStartTimeInMainVideoMs"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v0}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, LX/08NB;->A06()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "reelsOverlayEndTimeInMainVideoMs"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v2, v0, LX/08NB;->A14:Ljava/lang/Integer;

    iget-object v0, v1, LX/08NB;->A14:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "layerIndex"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    invoke-static {v4}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Final thumbnail generation failed for color="

    invoke-static {v2, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ": "

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v2, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_55

    :pswitch_8
    check-cast v0, [F

    check-cast v1, LX/0u6z;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0hVf;

    invoke-static {v1, v2, v0}, LX/0hVf;->A01(LX/0u6z;LX/0hVf;[F)LX/0vMo;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v6, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;

    sget-object v0, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    iget-object v1, v6, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampStats:LX/0kGO;

    monitor-enter v1

    :try_start_0
    iget-object v0, v6, Lcom/facebook/mediacomposition/v2/transcoder/audio/AudioSinkNative;->timestampStats:LX/0kGO;

    invoke-virtual {v0, v2, v3, v4, v5}, LX/0kGO;->A01(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_55

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_a
    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iW3;

    iget-object v2, v2, LX/0iW3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_55

    :pswitch_b
    check-cast v0, LX/0jhL;

    check-cast v1, LX/0bGo;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0S8L;

    if-eqz v1, :cond_1f

    instance-of v2, v0, LX/0dht;

    if-nez v2, :cond_dd

    instance-of v2, v0, LX/0dhr;

    if-nez v2, :cond_dd

    instance-of v2, v0, LX/0dhy;

    if-eqz v2, :cond_11d

    iget-boolean v1, v1, LX/0bGo;->A00:Z

    if-eqz v1, :cond_12a

    move-object v1, v0

    check-cast v1, LX/0dhy;

    iget-object v1, v1, LX/0dhy;->A00:LX/0jgv;

    instance-of v1, v1, LX/0dNo;

    :goto_1
    if-eqz v1, :cond_12a

    :cond_1f
    iget-object v1, v11, LX/0S8L;->A01:LX/0bts;

    invoke-static {v1}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v16

    iget-object v1, v11, LX/0S8L;->A07:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v3

    instance-of v1, v0, LX/0dhy;

    move/from16 v17, v1

    if-eqz v1, :cond_64

    iget-object v5, v11, LX/0S8L;->A05:LX/0bd7;

    move-object v1, v0

    check-cast v1, LX/0dhy;

    iget-object v7, v1, LX/0dhy;->A00:LX/0jgv;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0bd7;->A01:LX/0bts;

    invoke-static {v1}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v8

    instance-of v1, v8, LX/0dGl;

    if-eqz v1, :cond_3b

    iget-object v2, v5, LX/0bd7;->A0A:LX/0WYb;

    instance-of v1, v7, LX/0kiQ;

    if-eqz v1, :cond_55

    iget-object v1, v2, LX/0WYb;->A01:LX/0XLP;

    :goto_2
    check-cast v7, LX/0kiQ;

    invoke-virtual {v1, v7}, LX/0XLP;->A00(LX/0kiQ;)V

    :cond_20
    :goto_3
    iget-object v2, v11, LX/0S8L;->A0A:LX/0WPU;

    const/4 v7, 0x1

    move-object/from16 v1, v16

    invoke-static {v7, v1, v3}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    instance-of v1, v0, LX/0dh9;

    if-eqz v1, :cond_e6

    iget-object v6, v2, LX/0WPU;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0dh9;

    iget-object v10, v0, LX/0dh9;->A01:LX/0W1c;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0aw6;->A00(LX/0jgr;)LX/0ala;

    move-result-object v8

    const/4 v14, 0x0

    if-eqz v8, :cond_3a

    invoke-static {v3, v8}, LX/0aw6;->A01(LX/0bgz;LX/0ala;)Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    invoke-static/range {v16 .. v16}, LX/0aw6;->A00(LX/0jgr;)LX/0ala;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v9, v0, LX/0ala;->A01:Ljava/lang/String;

    :goto_5
    invoke-static {v3}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/0brw;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_21
    const/4 v1, -0x1

    :cond_22
    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0YtU;->A00(LX/0bgz;LX/0jgr;)LX/0Vwr;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_1

    new-instance v15, LX/0JDK;

    invoke-direct {v15, v4, v4}, LX/0JDK;-><init>(II)V

    :goto_7
    check-cast v15, LX/0bkJ;

    :goto_8
    if-eqz v8, :cond_29

    invoke-static {v3}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v11

    :cond_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0bs0;

    iget-object v1, v0, LX/0bs0;->A0K:Ljava/lang/String;

    iget-object v0, v8, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_9
    check-cast v9, LX/0bs0;

    :goto_a
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-eq v5, v1, :cond_24

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v5, v0, :cond_24

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v5, v0, :cond_25

    :cond_24
    const/4 v12, 0x1

    :cond_25
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_26

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v5, v0, :cond_26

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_27

    :cond_26
    const/4 v11, 0x1

    :cond_27
    sget-object v0, LX/0Yte;->$redex_init_class:LX/0Yte;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_28
    move-object v9, v14

    goto :goto_9

    :cond_29
    move-object v9, v14

    goto :goto_a

    :pswitch_c
    new-instance v15, LX/0JDJ;

    invoke-direct {v15, v4, v4}, LX/0JDJ;-><init>(II)V

    goto :goto_7

    :pswitch_d
    new-instance v15, LX/0JDi;

    invoke-direct {v15, v4, v4, v2}, LX/0JDi;-><init>(IILjava/lang/String;)V

    goto :goto_b

    :pswitch_e
    new-instance v15, LX/0JDQ;

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0JDQ;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_c

    :pswitch_f
    const-string v16, ""

    new-instance v15, LX/0JDO;

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v22}, LX/0JDO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_8

    :pswitch_10
    new-instance v15, LX/0JDM;

    invoke-direct {v15, v1, v2, v4}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_11
    new-instance v15, LX/0JCH;

    invoke-direct {v15, v1, v4}, LX/0JCH;-><init>(IZ)V

    goto/16 :goto_7

    :pswitch_12
    new-instance v15, LX/0Frx;

    invoke-direct {v15, v1, v4}, LX/0Frx;-><init>(IZ)V

    goto/16 :goto_8

    :pswitch_13
    new-instance v15, LX/0Fru;

    invoke-direct {v15, v4, v4}, LX/0Fru;-><init>(II)V

    goto/16 :goto_7

    :pswitch_14
    new-instance v15, LX/0Frv;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v1, v15, LX/0Frv;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :pswitch_15
    new-instance v15, LX/0UIX;

    invoke-direct {v15, v1, v4}, LX/0UIX;-><init>(IZ)V

    goto/16 :goto_7

    :pswitch_16
    new-instance v15, LX/0JCY;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v4, v15, LX/0JCY;->A01:I

    iput v4, v15, LX/0JCY;->A00:I

    iput-object v2, v15, LX/0JCY;->A02:Ljava/lang/Integer;

    const-string v0, "TimedElementDragState"

    iput-object v0, v15, LX/0JCY;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v15, LX/0bkJ;

    goto/16 :goto_8

    :pswitch_17
    new-instance v15, LX/0JCO;

    invoke-direct {v15, v2, v4, v4}, LX/0JCO;-><init>(Ljava/lang/Integer;II)V

    :goto_c
    check-cast v15, LX/0bkJ;

    goto/16 :goto_8

    :pswitch_18
    new-instance v15, LX/0JFQ;

    invoke-direct {v15, v7}, LX/0JFQ;-><init>(Z)V

    goto/16 :goto_7

    :pswitch_19
    new-instance v15, LX/0JFP;

    invoke-direct {v15, v7}, LX/0JFP;-><init>(Z)V

    goto/16 :goto_7

    :pswitch_1a
    sget-object v11, LX/0EZ0;->A09:LX/0EZ0;

    goto/16 :goto_d

    :pswitch_1b
    sget-object v11, LX/0EZ0;->A1K:LX/0EZ0;

    goto/16 :goto_d

    :pswitch_1c
    sget-object v11, LX/0EZ0;->A0S:LX/0EZ0;

    goto/16 :goto_d

    :pswitch_1d
    sget-object v11, LX/0EZ0;->A0c:LX/0EZ0;

    goto/16 :goto_d

    :pswitch_1e
    sget-object v11, LX/0EZ0;->A0o:LX/0EZ0;

    goto/16 :goto_d

    :pswitch_1f
    sget-object v11, LX/0EZ0;->A0h:LX/0EZ0;

    goto/16 :goto_d

    :pswitch_20
    sget-object v11, LX/0EZ0;->A1o:LX/0EZ0;

    goto/16 :goto_d

    :pswitch_21
    if-eqz v12, :cond_2a

    sget-object v11, LX/0EZ0;->A1Y:LX/0EZ0;

    goto/16 :goto_d

    :cond_2a
    if-eqz v11, :cond_2b

    sget-object v11, LX/0EZ0;->A1Z:LX/0EZ0;

    goto :goto_d

    :cond_2b
    sget-object v11, LX/0EZ0;->A1X:LX/0EZ0;

    goto :goto_d

    :pswitch_22
    sget-object v11, LX/0EZ0;->A0N:LX/0EZ0;

    goto :goto_d

    :pswitch_23
    sget-object v11, LX/0EZ0;->A1U:LX/0EZ0;

    goto :goto_d

    :pswitch_24
    sget-object v11, LX/0EZ0;->A0i:LX/0EZ0;

    goto :goto_d

    :pswitch_25
    sget-object v11, LX/0EZ0;->A0Q:LX/0EZ0;

    goto :goto_d

    :pswitch_26
    sget-object v11, LX/0EZ0;->A02:LX/0EZ0;

    goto :goto_d

    :pswitch_27
    sget-object v11, LX/0EZ0;->A1l:LX/0EZ0;

    goto :goto_d

    :pswitch_28
    sget-object v11, LX/0EZ0;->A0R:LX/0EZ0;

    goto :goto_d

    :pswitch_29
    sget-object v11, LX/0EZ0;->A0X:LX/0EZ0;

    goto :goto_d

    :pswitch_2a
    sget-object v11, LX/0EZ0;->A0Y:LX/0EZ0;

    goto :goto_d

    :pswitch_2b
    sget-object v11, LX/0EZ0;->A0U:LX/0EZ0;

    goto :goto_d

    :pswitch_2c
    sget-object v11, LX/0EZ0;->A0V:LX/0EZ0;

    goto :goto_d

    :pswitch_2d
    sget-object v11, LX/0EZ0;->A0a:LX/0EZ0;

    goto :goto_d

    :pswitch_2e
    sget-object v11, LX/0EZ0;->A0T:LX/0EZ0;

    goto :goto_d

    :pswitch_2f
    sget-object v11, LX/0EZ0;->A0q:LX/0EZ0;

    goto :goto_d

    :pswitch_30
    sget-object v11, LX/0EZ0;->A05:LX/0EZ0;

    goto :goto_d

    :pswitch_31
    sget-object v11, LX/0EZ0;->A0F:LX/0EZ0;

    goto :goto_d

    :pswitch_32
    sget-object v11, LX/0EZ0;->A08:LX/0EZ0;

    goto :goto_d

    :pswitch_33
    sget-object v11, LX/0EZ0;->A1D:LX/0EZ0;

    goto :goto_d

    :pswitch_34
    sget-object v11, LX/0EZ0;->A0x:LX/0EZ0;

    goto :goto_d

    :pswitch_35
    sget-object v11, LX/0EZ0;->A1R:LX/0EZ0;

    goto :goto_d

    :pswitch_36
    if-eqz v12, :cond_2c

    sget-object v11, LX/0EZ0;->A0l:LX/0EZ0;

    goto :goto_d

    :cond_2c
    if-eqz v11, :cond_2d

    sget-object v11, LX/0EZ0;->A0m:LX/0EZ0;

    goto :goto_d

    :cond_2d
    sget-object v11, LX/0EZ0;->A0k:LX/0EZ0;

    goto :goto_d

    :pswitch_37
    sget-object v11, LX/0EZ0;->A1W:LX/0EZ0;

    goto :goto_d

    :pswitch_38
    sget-object v11, LX/0EZ0;->A0G:LX/0EZ0;

    goto :goto_d

    :pswitch_39
    sget-object v11, LX/0EZ0;->A1e:LX/0EZ0;

    goto :goto_d

    :pswitch_3a
    sget-object v11, LX/0EZ0;->A0z:LX/0EZ0;

    goto :goto_d

    :pswitch_3b
    if-eqz v12, :cond_2e

    sget-object v11, LX/0EZ0;->A0I:LX/0EZ0;

    goto :goto_d

    :cond_2e
    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v5, v11, :cond_2f

    sget-object v11, LX/0EZ0;->A1b:LX/0EZ0;

    goto :goto_d

    :cond_2f
    sget-object v11, LX/0EZ0;->A1k:LX/0EZ0;

    goto :goto_d

    :pswitch_3c
    sget-object v11, LX/0EZ0;->A0t:LX/0EZ0;

    goto :goto_d

    :pswitch_3d
    sget-object v11, LX/0EZ0;->A1n:LX/0EZ0;

    goto :goto_d

    :pswitch_3e
    sget-object v11, LX/0EZ0;->A1p:LX/0EZ0;

    goto :goto_d

    :pswitch_3f
    sget-object v11, LX/0EZ0;->A0H:LX/0EZ0;

    goto :goto_d

    :pswitch_40
    sget-object v11, LX/0EZ0;->A1m:LX/0EZ0;

    goto :goto_d

    :pswitch_41
    sget-object v11, LX/0EZ0;->A16:LX/0EZ0;

    goto :goto_d

    :pswitch_42
    sget-object v11, LX/0EZ0;->A1h:LX/0EZ0;

    goto :goto_d

    :pswitch_43
    sget-object v11, LX/0EZ0;->A1c:LX/0EZ0;

    :goto_d
    invoke-static {v6}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v16

    sget-object v12, LX/0bjR;->A00:LX/0bjR;

    invoke-static {v11}, LX/0bjR;->A02(LX/0jiO;)LX/08mP;

    move-result-object v18

    invoke-static {v9, v15}, LX/0aw3;->A00(LX/0bs0;LX/0bkJ;)LX/04Qw;

    move-result-object v17

    if-nez v17, :cond_30

    invoke-static {v11}, LX/0bjR;->A00(LX/0EZ0;)LX/04Qw;

    move-result-object v17

    :cond_30
    invoke-virtual {v12, v11, v15}, LX/0bjR;->A07(LX/0EZ0;LX/0bkJ;)Ljava/lang/String;

    move-result-object v20

    if-eqz v9, :cond_34

    iget-object v11, v9, LX/0bs0;->A0H:Ljava/lang/String;

    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v21, v11

    invoke-virtual/range {v16 .. v21}, LX/0FHx;->A03(LX/04Qw;LX/08mP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_33

    invoke-static {v3}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v13

    :cond_31
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v8, v12}, LX/0brw;->A04(LX/0ala;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    move-object v14, v12

    :cond_32
    check-cast v14, LX/0brw;

    :cond_33
    invoke-static {v6}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v8

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_3

    :pswitch_44
    if-eq v0, v7, :cond_e0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_117

    const/4 v1, 0x4

    if-eq v0, v1, :cond_117

    const/4 v1, 0x5

    if-eq v0, v1, :cond_117

    const/4 v1, 0x6

    if-eq v0, v1, :cond_117

    const/4 v1, 0x7

    if-eq v0, v1, :cond_117

    const/16 v1, 0x2b

    if-eq v0, v1, :cond_de

    const/16 v1, 0x2c

    if-eq v0, v1, :cond_de

    goto/16 :goto_55

    :cond_34
    move-object v11, v14

    goto :goto_e

    :pswitch_45
    instance-of v0, v15, LX/0JDM;

    if-eqz v0, :cond_35

    iget-object v1, v8, LX/08xo;->A0I:LX/001M;

    check-cast v15, LX/0JDM;

    iget v0, v15, LX/0JDM;->A00:I

    invoke-virtual {v1, v0}, LX/001M;->A0q(I)V

    invoke-virtual {v1, v0}, LX/001M;->A0r(I)V

    goto/16 :goto_55

    :cond_35
    if-eq v5, v1, :cond_e1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v5, v0, :cond_e1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v5, v0, :cond_12a

    iget-object v2, v8, LX/08xo;->A0I:LX/001M;

    iget-object v1, v3, LX/0bgz;->A03:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    sub-int/2addr v11, v7

    invoke-virtual {v2, v11}, LX/001M;->A0o(I)V

    goto/16 :goto_55

    :cond_37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v3}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-object v1, v0, LX/0bs0;->A0B:LX/0Vou;

    sget-object v0, LX/0Vou;->A04:LX/0Vou;

    if-ne v1, v0, :cond_38

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_38

    goto/16 :goto_44

    :cond_39
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_3a
    move-object v5, v14

    goto/16 :goto_4

    :cond_3b
    instance-of v1, v8, LX/0dIm;

    if-eqz v1, :cond_3c

    iget-object v2, v5, LX/0bd7;->A02:LX/0WYB;

    instance-of v1, v7, LX/0kiP;

    if-eqz v1, :cond_4c

    iget-object v1, v2, LX/0WYB;->A01:LX/0aYF;

    :goto_f
    check-cast v7, LX/0kiP;

    invoke-virtual {v1, v7}, LX/0aYF;->A01(LX/0kiP;)V

    goto/16 :goto_3

    :cond_3c
    instance-of v1, v8, LX/0dHl;

    if-eqz v1, :cond_3d

    iget-object v2, v5, LX/0bd7;->A0D:LX/0WZ0;

    instance-of v1, v7, LX/0kiR;

    if-eqz v1, :cond_4d

    check-cast v7, LX/0kiR;

    instance-of v1, v7, LX/0dNL;

    if-nez v1, :cond_20

    iget-object v1, v2, LX/0WZ0;->A01:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    :goto_10
    invoke-virtual {v1, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A02(LX/0kiR;)V

    goto/16 :goto_3

    :cond_3d
    instance-of v1, v8, LX/0dJl;

    if-eqz v1, :cond_3e

    iget-object v2, v5, LX/0bd7;->A08:LX/0WYZ;

    instance-of v1, v7, LX/0dON;

    if-eqz v1, :cond_4e

    check-cast v7, LX/0dON;

    iget-object v1, v7, LX/0dON;->A00:LX/0jeQ;

    instance-of v1, v1, LX/0bqs;

    if-nez v1, :cond_20

    iget-object v1, v2, LX/0WYZ;->A01:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    :goto_11
    invoke-virtual {v1, v7}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A06(LX/0dON;)V

    goto/16 :goto_3

    :cond_3e
    instance-of v1, v8, LX/0dHm;

    if-eqz v1, :cond_3f

    iget-object v5, v5, LX/0bd7;->A0B:LX/0Wwg;

    check-cast v8, LX/0dHm;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v7, LX/0dNo;

    if-eqz v1, :cond_20

    iget-boolean v1, v8, LX/0dHm;->A05:Z

    if-nez v1, :cond_20

    check-cast v7, LX/0dNo;

    iget-object v1, v7, LX/0dNo;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v6, :cond_4f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_50

    const/4 v1, 0x4

    if-eq v2, v1, :cond_51

    if-eq v2, v4, :cond_20

    const/4 v1, 0x2

    if-eq v2, v1, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3f
    instance-of v1, v8, LX/0dJm;

    if-nez v1, :cond_40

    instance-of v1, v8, LX/0dGm;

    if-nez v1, :cond_40

    instance-of v1, v8, LX/0dIl;

    if-nez v1, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_40
    instance-of v1, v7, LX/0dNy;

    if-eqz v1, :cond_41

    check-cast v7, LX/0dNy;

    iget-object v6, v7, LX/0dNy;->A01:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0bd7;->A03(LX/0bd7;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v5, v5, LX/0bd7;->A01:LX/0bts;

    iget-object v1, v7, LX/0dNy;->A00:LX/0Vp9;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0dCb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dCb;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0dCb;->A00:LX/0Vp9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    invoke-virtual {v5, v2}, LX/0bts;->A02(LX/0jgO;)V

    goto/16 :goto_3

    :cond_41
    instance-of v1, v7, LX/0dNo;

    if-eqz v1, :cond_42

    check-cast v7, LX/0dNo;

    iget-object v9, v7, LX/0dNo;->A00:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v2, 0x1

    if-eq v6, v2, :cond_5f

    if-eq v6, v4, :cond_5a

    const/4 v1, 0x2

    if-eq v6, v1, :cond_5a

    const/4 v1, 0x3

    if-eq v6, v1, :cond_59

    const/4 v1, 0x4

    if-eq v6, v1, :cond_58

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    instance-of v1, v7, LX/0kiR;

    if-eqz v1, :cond_43

    iget-object v1, v5, LX/0bd7;->A0C:Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    check-cast v7, LX/0kiR;

    goto/16 :goto_10

    :cond_43
    instance-of v1, v7, LX/0dON;

    if-eqz v1, :cond_44

    iget-object v1, v5, LX/0bd7;->A07:Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    check-cast v7, LX/0dON;

    goto/16 :goto_11

    :cond_44
    instance-of v1, v7, LX/0kiQ;

    if-eqz v1, :cond_45

    iget-object v1, v5, LX/0bd7;->A09:LX/0XLP;

    goto/16 :goto_2

    :cond_45
    instance-of v1, v7, LX/0kiP;

    if-eqz v1, :cond_46

    iget-object v1, v5, LX/0bd7;->A05:LX/0aYF;

    goto/16 :goto_f

    :cond_46
    instance-of v1, v7, LX/0dNn;

    if-eqz v1, :cond_47

    check-cast v7, LX/0dNn;

    iget-object v1, v7, LX/0dNn;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_61

    const/4 v1, 0x1

    if-eq v2, v1, :cond_60

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_47
    instance-of v1, v7, LX/0dNk;

    if-eqz v1, :cond_48

    iget-object v1, v5, LX/0bd7;->A06:LX/0WOf;

    check-cast v7, LX/0dNk;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0WOf;->A00:LX/0bTo;

    iget-boolean v1, v7, LX/0dNk;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, LX/0bmD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0bmD;->A00:Z

    :goto_13
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0bTo;->A03(LX/0jdz;)V

    goto/16 :goto_3

    :cond_48
    instance-of v1, v7, LX/0dOM;

    if-eqz v1, :cond_49

    iget-object v2, v5, LX/0bd7;->A04:LX/0WOX;

    check-cast v7, LX/0dOM;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v7, LX/0dOM;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v5, v2, LX/0WOX;->A00:LX/0bTo;

    iget-boolean v1, v7, LX/0dOM;->A02:Z

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, LX/0bmE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bmE;->A00:Ljava/util/List;

    iput-boolean v1, v2, LX/0bmE;->A01:Z

    goto :goto_13

    :cond_49
    instance-of v1, v7, LX/0dNj;

    if-eqz v1, :cond_4b

    check-cast v7, LX/0dNj;

    iget-object v1, v5, LX/0bd7;->A00:LX/0bTo;

    invoke-static {v1}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v8

    iget-object v1, v8, LX/0bgz;->A00:LX/0bLu;

    iget-object v1, v1, LX/0bLu;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    iget-object v6, v5, LX/0bd7;->A0H:LX/01BV;

    if-eq v2, v1, :cond_4a

    sget-object v2, LX/0dLo;->A00:LX/0dLo;

    :goto_14
    invoke-interface {v6, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4a
    iget-object v5, v8, LX/0bgz;->A04:Ljava/util/List;

    iget-wide v1, v7, LX/0dNj;->A00:J

    invoke-static {v5, v1, v2}, LX/0YqY;->A00(Ljava/util/List;J)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX/0dJn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dJn;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14

    :cond_4b
    instance-of v1, v7, LX/0YpL;

    if-eqz v1, :cond_119

    iget-object v5, v5, LX/0bd7;->A01:LX/0bts;

    sget-object v2, LX/0dCv;->A00:LX/0dCv;

    goto/16 :goto_12

    :cond_4c
    instance-of v1, v7, LX/0dNo;

    if-nez v1, :cond_20

    instance-of v1, v7, LX/0dNy;

    if-nez v1, :cond_20

    instance-of v1, v7, LX/0dNn;

    if-nez v1, :cond_20

    instance-of v1, v7, LX/0YpL;

    if-nez v1, :cond_20

    instance-of v1, v7, LX/0dON;

    if-nez v1, :cond_20

    iget-object v5, v2, LX/0WYB;->A00:LX/0bts;

    goto :goto_17

    :cond_4d
    iget-object v5, v2, LX/0WZ0;->A00:LX/0bts;

    goto :goto_17

    :cond_4e
    iget-object v5, v2, LX/0WYZ;->A00:LX/0bts;

    goto :goto_17

    :cond_4f
    const/4 v10, 0x0

    goto :goto_15

    :cond_50
    const/4 v10, -0x1

    :cond_51
    :goto_15
    iget-object v1, v5, LX/0Wwg;->A00:LX/0bTo;

    invoke-static {v1}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v1

    iget-object v6, v1, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v12}, LX/0brw;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0dNo;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_52

    if-ltz v9, :cond_20

    add-int/2addr v10, v9

    invoke-static {v6, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0brw;

    if-nez v2, :cond_53

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0brw;

    if-nez v2, :cond_53

    goto/16 :goto_3

    :cond_52
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_53
    iget-object v6, v2, LX/0brw;->A0B:Ljava/lang/String;

    iget-object v1, v8, LX/0dHm;->A04:LX/0ala;

    iget-object v1, v1, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    iget-object v5, v5, LX/0Wwg;->A01:LX/0bts;

    goto :goto_17

    :cond_54
    iget-object v1, v2, LX/0brw;->A07:LX/0as8;

    if-nez v1, :cond_56

    iget-object v5, v5, LX/0Wwg;->A01:LX/0bts;

    sget-object v1, LX/0Vp9;->A03:LX/0Vp9;

    new-instance v2, LX/0ala;

    invoke-direct {v2, v1, v6}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    goto :goto_18

    :cond_55
    instance-of v1, v7, LX/0dNo;

    if-nez v1, :cond_20

    instance-of v1, v7, LX/0dNy;

    if-nez v1, :cond_20

    instance-of v1, v7, LX/0dNn;

    if-nez v1, :cond_20

    instance-of v1, v7, LX/0YpL;

    if-nez v1, :cond_20

    iget-object v5, v2, LX/0WYb;->A00:LX/0bts;

    :goto_17
    const/4 v2, 0x0

    :goto_18
    new-instance v1, LX/0dCs;

    invoke-direct {v1, v2}, LX/0dCs;-><init>(LX/0ala;)V

    invoke-virtual {v5, v1}, LX/0bts;->A02(LX/0jgO;)V

    goto/16 :goto_3

    :cond_56
    iget-object v5, v5, LX/0Wwg;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0brw;->A06:LX/0bLh;

    if-eqz v1, :cond_57

    iget v1, v1, LX/0bLh;->A00:F

    :goto_19
    new-instance v2, LX/0dKo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dKo;->A01:Ljava/lang/String;

    iput v1, v2, LX/0dKo;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_57
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_58
    iget-object v1, v7, LX/0dNo;->A01:Ljava/lang/String;

    invoke-static {v5, v1, v2}, LX/0bd7;->A02(LX/0bd7;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_59
    iget-object v2, v7, LX/0dNo;->A01:Ljava/lang/String;

    const/4 v1, -0x1

    invoke-static {v5, v2, v1}, LX/0bd7;->A02(LX/0bd7;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_5a
    iget-object v7, v7, LX/0dNo;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0bd7;->A00:LX/0bTo;

    invoke-static {v1}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v1

    iget-object v2, v1, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {v6}, LX/0brw;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    if-ltz v8, :cond_20

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_5c

    const/4 v1, 0x2

    if-ne v6, v1, :cond_20

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0brw;

    iget-object v6, v1, LX/0brw;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    if-ge v8, v1, :cond_5b

    add-int/lit8 v1, v8, 0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0brw;

    iget-object v7, v1, LX/0brw;->A0B:Ljava/lang/String;

    :cond_5b
    :goto_1b
    iget-object v5, v5, LX/0bd7;->A0H:LX/01BV;

    new-instance v2, LX/0dLN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dLN;->A00:Ljava/lang/String;

    iput-object v7, v2, LX/0dLN;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_5c
    if-lez v8, :cond_5d

    add-int/lit8 v1, v8, -0x1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0brw;

    iget-object v7, v1, LX/0brw;->A0B:Ljava/lang/String;

    :cond_5d
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0brw;

    iget-object v1, v1, LX/0brw;->A0B:Ljava/lang/String;

    move-object v6, v7

    move-object v7, v1

    goto :goto_1b

    :cond_5e
    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_5f
    iget-object v1, v7, LX/0dNo;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0bd7;->A01(LX/0bd7;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_60
    iget-object v2, v5, LX/0bd7;->A0H:LX/01BV;

    sget-object v1, LX/0dLn;->A00:LX/0dLn;

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_61
    iget-object v1, v5, LX/0bd7;->A03:LX/0XNp;

    invoke-virtual {v1}, LX/0XNp;->A00()LX/0jgu;

    move-result-object v2

    if-eqz v2, :cond_20

    sget-object v1, LX/0dLz;->A00:LX/0dLz;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_62

    sget-object v2, LX/0dLi;->A00:LX/0dLi;

    :goto_1c
    iget-object v1, v5, LX/0bd7;->A0H:LX/01BV;

    invoke-interface {v1, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_62
    instance-of v1, v2, LX/0dLy;

    if-eqz v1, :cond_63

    check-cast v2, LX/0dLy;

    iget-object v1, v2, LX/0dLy;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0dKl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dKl;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_63
    sget-object v1, LX/0dML;->A00:LX/0dML;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_118

    sget-object v2, LX/0dLp;->A00:LX/0dLp;

    goto :goto_1c

    :cond_64
    instance-of v1, v0, LX/0kiX;

    if-eqz v1, :cond_72

    iget-object v6, v11, LX/0S8L;->A09:LX/0aRC;

    move-object v8, v0

    check-cast v8, LX/0kiX;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v8, LX/0dht;

    if-eqz v1, :cond_65

    iget-object v1, v6, LX/0aRC;->A01:LX/0btq;

    iget-object v1, v1, LX/0btq;->A0C:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iget-object v1, v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gtz v1, :cond_20

    iget-object v2, v6, LX/0aRC;->A02:LX/0bUn;

    sget-object v1, LX/0bqi;->A00:LX/0bqi;

    :goto_1d
    check-cast v1, LX/0jeO;

    invoke-virtual {v2, v1}, LX/0bUn;->A02(LX/0jeO;)V

    goto/16 :goto_3

    :cond_65
    instance-of v1, v8, LX/0dhr;

    if-eqz v1, :cond_66

    iget-object v2, v6, LX/0aRC;->A02:LX/0bUn;

    sget-object v1, LX/0bqZ;->A00:LX/0bqZ;

    goto :goto_1d

    :cond_66
    instance-of v1, v8, LX/0dhj;

    if-eqz v1, :cond_67

    iget-object v2, v6, LX/0aRC;->A02:LX/0bUn;

    sget-object v1, LX/0bqZ;->A00:LX/0bqZ;

    invoke-virtual {v2, v1}, LX/0bUn;->A02(LX/0jeO;)V

    iget-object v6, v6, LX/0aRC;->A03:LX/01BV;

    sget-object v2, LX/0dgY;->A00:LX/0dgY;

    :goto_1e
    invoke-interface {v6, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_67
    instance-of v1, v8, LX/0dhZ;

    if-eqz v1, :cond_11a

    check-cast v8, LX/0dhZ;

    iget-object v1, v6, LX/0aRC;->A00:LX/0bts;

    iget-object v1, v1, LX/0bts;->A00:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0dGl;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dIm;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dHl;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dJl;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dJm;

    if-nez v1, :cond_68

    instance-of v1, v2, LX/0dHm;

    if-nez v1, :cond_68

    instance-of v1, v2, LX/0dGm;

    if-nez v1, :cond_68

    instance-of v1, v2, LX/0dIl;

    if-nez v1, :cond_68

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_68
    iget-object v7, v6, LX/0aRC;->A01:LX/0btq;

    const/4 v5, 0x0

    if-eqz v7, :cond_71

    iget-object v2, v8, LX/0dhZ;->A00:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0btq;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_6c

    const/4 v1, 0x1

    if-eq v9, v1, :cond_69

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_69
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_6b

    if-eq v9, v1, :cond_6a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_6a
    iget-object v1, v7, LX/0btq;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A06()LX/1aYm;

    move-result-object v1

    goto :goto_1f

    :cond_6b
    iget-object v1, v7, LX/0btq;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A07()LX/1aYm;

    move-result-object v1

    goto :goto_1f
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v10

    const-string v9, "Failed to process composition sync update"

    const-string v1, "IgExternalCompositionSync"

    invoke-static {v1, v9, v10}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0btq;->A0U:LX/1aYm;

    goto :goto_1f

    :cond_6c
    iget-object v1, v7, LX/0btq;->A0M:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lxn;

    if-eqz v9, :cond_71

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_6d

    const/4 v1, 0x1

    if-eq v10, v1, :cond_6e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6d
    iget-object v1, v7, LX/0btq;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9, v1}, LX/0IIx;->A04(LX/0lxn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/1aYm;

    move-result-object v1

    goto :goto_1f

    :cond_6e
    iget-object v1, v7, LX/0btq;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    invoke-virtual {v1, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A05(LX/0lxn;)LX/03xf;

    move-result-object v1

    :goto_1f
    invoke-static {v1}, LX/0C37;->A1B(LX/1aYm;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RKR;

    if-eqz v9, :cond_71

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_70

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6f
    iget v1, v9, LX/0RKR;->A00:I

    goto :goto_20

    :cond_70
    iget v1, v9, LX/0RKR;->A01:I

    :goto_20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_71
    iget-object v1, v8, LX/0dhZ;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0blh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0blh;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/0btq;->A02(LX/0jdz;)V

    iget-object v9, v6, LX/0aRC;->A02:LX/0bUn;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9}, LX/0bUn;->A00(LX/0bUn;)LX/0YHU;

    move-result-object v1

    iget v1, v1, LX/0YHU;->A01:I

    int-to-long v1, v1

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    const/4 v8, 0x0

    new-instance v7, LX/0bpw;

    invoke-direct {v7, v8, v8, v1, v2}, LX/0bpw;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v9, v7}, LX/0bUn;->A02(LX/0jeO;)V

    if-eqz v5, :cond_20

    iget-object v6, v6, LX/0aRC;->A03:LX/01BV;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/0dfi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0dfi;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1e

    :cond_72
    instance-of v1, v0, LX/0kiW;

    if-eqz v1, :cond_11c

    iget-object v7, v11, LX/0S8L;->A06:LX/0b9i;

    move-object v2, v0

    check-cast v2, LX/0kiW;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0b9i;->A02:LX/0bts;

    invoke-static {v1}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v5

    instance-of v1, v5, LX/0dGl;

    if-eqz v1, :cond_74

    check-cast v5, LX/0dGl;

    instance-of v1, v2, LX/0dh9;

    if-eqz v1, :cond_73

    iget-object v14, v7, LX/0b9i;->A0A:LX/0WYx;

    check-cast v2, LX/0dh9;

    iget-object v2, v2, LX/0dh9;->A01:LX/0W1c;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0Yqx;->$redex_init_class:LX/0Yqx;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1c

    if-eq v2, v1, :cond_8e

    const/16 v1, 0x1d

    if-eq v2, v1, :cond_8f

    goto/16 :goto_3

    :cond_73
    instance-of v1, v2, LX/0dhV;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dhU;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dh8;

    if-nez v1, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_74
    instance-of v1, v5, LX/0dIm;

    if-eqz v1, :cond_7d

    check-cast v5, LX/0dIm;

    instance-of v1, v2, LX/0dh9;

    if-eqz v1, :cond_7c

    iget-object v7, v7, LX/0b9i;->A04:LX/0WYK;

    check-cast v2, LX/0dh9;

    iget-object v2, v2, LX/0dh9;->A01:LX/0W1c;

    invoke-static {v4, v5, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LX/0Yqc;->$redex_init_class:LX/0Yqc;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x1f

    if-eq v2, v1, :cond_78

    const/16 v1, 0x20

    if-ne v2, v1, :cond_20

    iget-object v6, v7, LX/0WYK;->A00:LX/0aYF;

    iget-object v1, v6, LX/0aYF;->A01:LX/0bYM;

    invoke-virtual {v1, v5, v8}, LX/0bYM;->A04(LX/0dIm;Z)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_75

    const/4 v1, 0x4

    if-eq v2, v1, :cond_75

    if-eq v2, v8, :cond_75

    const/4 v1, 0x2

    if-ne v2, v1, :cond_75

    invoke-static {v5, v6}, LX/0aYF;->A00(LX/0dIm;LX/0aYF;)V

    :cond_75
    iget-object v8, v7, LX/0WYK;->A01:LX/0WPU;

    iget-object v5, v5, LX/0dIm;->A01:LX/0YP0;

    iget-object v6, v5, LX/0YP0;->A06:LX/0bgz;

    invoke-static {v6}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v9

    :cond_76
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_77

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0bs0;

    iget-object v2, v1, LX/0bs0;->A0K:Ljava/lang/String;

    iget-object v1, v5, LX/0YP0;->A08:LX/0ala;

    iget-object v1, v1, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    :cond_77
    check-cast v7, LX/0bs0;

    iget-object v5, v8, LX/0WPU;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Fru;

    invoke-direct {v1, v4, v4}, LX/0Fru;-><init>(II)V

    invoke-static {v7, v1}, LX/0aw3;->A00(LX/0bs0;LX/0bkJ;)LX/04Qw;

    move-result-object v2

    const-string v1, "TIMELINE_AUDIO_ADJUST_CANCEL_TAP"

    invoke-static {v6, v2, v5, v1}, LX/0aw3;->A01(LX/0bgz;LX/04Qw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_78
    iget-object v6, v7, LX/0WYK;->A00:LX/0aYF;

    iget-object v1, v6, LX/0aYF;->A01:LX/0bYM;

    invoke-virtual {v1, v5, v4}, LX/0bYM;->A04(LX/0dIm;Z)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_7a

    const/4 v1, 0x4

    if-eq v2, v1, :cond_79

    if-eq v2, v8, :cond_20

    const/4 v1, 0x2

    if-ne v2, v1, :cond_20

    invoke-static {v5, v6}, LX/0aYF;->A00(LX/0dIm;LX/0aYF;)V

    :cond_79
    iget-object v5, v6, LX/0aYF;->A05:LX/01BV;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0dSo;

    invoke-direct {v1, v2}, LX/0dSo;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v5, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_7a
    iget-object v2, v5, LX/0dIm;->A02:LX/0jgP;

    sget-object v1, LX/0dEl;->A00:LX/0dEl;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-object v8, v6, LX/0aYF;->A03:LX/0bUn;

    iget-object v1, v5, LX/0dIm;->A01:LX/0YP0;

    iget-object v1, v1, LX/0YP0;->A08:LX/0ala;

    iget-object v6, v1, LX/0ala;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0dIm;->A00:LX/0YIW;

    iget-wide v1, v1, LX/0YIW;->A01:J

    new-instance v5, LX/0bpt;

    invoke-direct {v5, v6, v1, v2}, LX/0bpt;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v8, v5}, LX/0bUn;->A02(LX/0jeO;)V

    :cond_7b
    iget-object v1, v7, LX/0WYK;->A01:LX/0WPU;

    iget-object v1, v1, LX/0WPU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v2

    sget-object v1, LX/08mP;->A4W:LX/08mP;

    invoke-virtual {v2, v1}, LX/0FHx;->A07(LX/08mP;)V

    goto/16 :goto_3

    :cond_7c
    instance-of v1, v2, LX/0dhV;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dhU;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dh8;

    if-nez v1, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7d
    instance-of v1, v5, LX/0dHl;

    if-nez v1, :cond_20

    instance-of v1, v5, LX/0dJl;

    if-nez v1, :cond_20

    instance-of v1, v5, LX/0dJm;

    if-nez v1, :cond_7e

    instance-of v1, v5, LX/0dHm;

    if-nez v1, :cond_7e

    instance-of v1, v5, LX/0dGm;

    if-nez v1, :cond_7e

    instance-of v1, v5, LX/0dIl;

    if-nez v1, :cond_7e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7e
    instance-of v1, v2, LX/0dh9;

    if-eqz v1, :cond_8d

    check-cast v2, LX/0dh9;

    iget-object v13, v2, LX/0dh9;->A01:LX/0W1c;

    iget-wide v5, v2, LX/0dh9;->A00:J

    iget-object v1, v7, LX/0b9i;->A0G:LX/021X;

    const/4 v10, 0x0

    invoke-interface {v1, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0b9i;->A02:LX/0bts;

    invoke-static {v1}, LX/0bts;->A00(LX/0bts;)LX/0jgr;

    move-result-object v2

    instance-of v1, v2, LX/0dJm;

    if-eqz v1, :cond_8a

    check-cast v2, LX/0dJm;

    iget-object v9, v2, LX/0dJm;->A00:LX/0ala;

    if-nez v9, :cond_9f

    sget-object v1, LX/0W1c;->A0B:LX/0W1c;

    if-ne v13, v1, :cond_b5

    iget-object v1, v7, LX/0b9i;->A0B:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v6

    sget-wide v1, LX/0bd0;->A00:J

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    iget-object v2, v6, LX/0bgz;->A04:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_86

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_86

    :cond_7f
    :goto_21
    iget-object v8, v6, LX/0bgz;->A03:Ljava/util/List;

    instance-of v6, v8, Ljava/util/Collection;

    if-eqz v6, :cond_84

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_84

    :cond_80
    :goto_22
    if-eqz v6, :cond_82

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_82

    :cond_81
    :goto_23
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-eqz v2, :cond_89

    const/4 v1, 0x1

    if-eq v2, v1, :cond_89

    iget-object v8, v7, LX/0b9i;->A0G:LX/021X;

    iget-wide v1, v7, LX/0b9i;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    iput-wide v5, v7, LX/0b9i;->A00:J

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_88

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VtT;

    new-instance v5, LX/0adC;

    invoke-direct {v5, v6, v4}, LX/0adC;-><init>(LX/0VtT;Z)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_82
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_83
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-static {v8}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v6

    iget-object v2, v6, LX/0bs0;->A0B:LX/0Vou;

    sget-object v1, LX/0Vou;->A04:LX/0Vou;

    if-eq v2, v1, :cond_83

    iget-object v2, v6, LX/0bs0;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_83

    sget-object v1, LX/0VtT;->A02:LX/0VtT;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_84
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_85
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-static {v9}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v1

    iget-object v2, v1, LX/0bs0;->A0B:LX/0Vou;

    sget-object v1, LX/0Vou;->A04:LX/0Vou;

    if-ne v2, v1, :cond_85

    sget-object v1, LX/0VtT;->A04:LX/0VtT;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_86
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_87
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0brw;

    iget-object v1, v1, LX/0brw;->A07:LX/0as8;

    if-eqz v1, :cond_87

    sget-object v1, LX/0VtT;->A03:LX/0VtT;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_88
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0ah9;

    move-object/from16 v18, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-wide/from16 v23, v1

    invoke-direct/range {v18 .. v24}, LX/0ah9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;J)V

    goto/16 :goto_2c

    :cond_89
    new-instance v2, LX/0dSn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0dSn;->A00:LX/0VtT;

    goto/16 :goto_2d

    :cond_8a
    instance-of v1, v2, LX/0dIl;

    if-eqz v1, :cond_8c

    sget-object v1, LX/0YrJ;->$redex_init_class:LX/0YrJ;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x2f

    if-eq v2, v1, :cond_8b

    const/16 v1, 0x30

    if-ne v2, v1, :cond_20

    sget-object v2, LX/0dTN;->A00:LX/0dTN;

    goto/16 :goto_42

    :cond_8b
    sget-object v2, LX/0dSp;->A00:LX/0dSp;

    goto/16 :goto_42

    :cond_8c
    instance-of v1, v2, LX/0dHl;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dJl;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dHm;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dGm;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dGl;

    if-nez v1, :cond_20

    instance-of v1, v2, LX/0dIm;

    if-nez v1, :cond_20

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8d
    instance-of v1, v2, LX/0dhV;

    if-eqz v1, :cond_90

    iget-object v2, v7, LX/0b9i;->A02:LX/0bts;

    sget-object v1, LX/0dCv;->A00:LX/0dCv;

    goto :goto_25

    :cond_8e
    iget-object v1, v5, LX/0dGl;->A01:LX/0YPQ;

    iget-object v5, v5, LX/0dGl;->A00:LX/0YIX;

    iget-object v15, v14, LX/0WYx;->A01:LX/0btq;

    iget-object v2, v1, LX/0YPQ;->A09:LX/0ala;

    iget-object v13, v2, LX/0ala;->A01:Ljava/lang/String;

    iget-wide v9, v5, LX/0YIX;->A01:J

    iget-wide v7, v5, LX/0YIX;->A00:J

    iget-wide v5, v1, LX/0YPQ;->A02:J

    iget-wide v1, v1, LX/0YPQ;->A01:J

    new-instance v12, LX/0bmd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0bmd;->A04:Ljava/lang/String;

    iput-wide v9, v12, LX/0bmd;->A03:J

    iput-wide v7, v12, LX/0bmd;->A02:J

    iput-wide v5, v12, LX/0bmd;->A01:J

    iput-wide v1, v12, LX/0bmd;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v12}, LX/0btq;->A02(LX/0jdz;)V

    :cond_8f
    iget-object v2, v14, LX/0WYx;->A00:LX/0bts;

    sget-object v1, LX/0dDf;->A00:LX/0dDf;

    :goto_25
    invoke-virtual {v2, v1}, LX/0bts;->A02(LX/0jgO;)V

    goto/16 :goto_3

    :cond_90
    instance-of v1, v2, LX/0dhU;

    if-eqz v1, :cond_9d

    check-cast v2, LX/0dhU;

    iget-wide v5, v2, LX/0dhU;->A00:J

    iget-object v10, v2, LX/0dhU;->A01:LX/0VtT;

    iget-object v13, v7, LX/0b9i;->A0G:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ah9;

    if-eqz v9, :cond_20

    iget-object v1, v9, LX/0ah9;->A04:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_91
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0adC;

    iget-object v1, v1, LX/0adC;->A00:LX/0VtT;

    if-ne v1, v10, :cond_91

    if-eqz v2, :cond_20

    iget-wide v1, v9, LX/0ah9;->A00:J

    cmp-long v12, v1, v5

    if-nez v12, :cond_20

    invoke-interface {v13, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, LX/0YrJ;->$redex_init_class:LX/0YrJ;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_46
    iget-object v2, v7, LX/0b9i;->A0D:LX/01BV;

    new-instance v6, LX/0dSn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0dSn;->A00:LX/0VtT;

    goto/16 :goto_2b

    :pswitch_47
    iget-object v2, v7, LX/0b9i;->A02:LX/0bts;

    sget-object v1, LX/0dCv;->A00:LX/0dCv;

    invoke-virtual {v2, v1}, LX/0bts;->A02(LX/0jgO;)V

    iget-object v2, v7, LX/0b9i;->A0D:LX/01BV;

    sget-object v6, LX/0dTn;->A00:LX/0dTn;

    goto/16 :goto_2a

    :pswitch_48
    iget-object v2, v7, LX/0b9i;->A0D:LX/01BV;

    iget-object v1, v9, LX/0ah9;->A03:Ljava/lang/String;

    new-instance v6, LX/0dPM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0dPM;->A00:Ljava/lang/String;

    goto/16 :goto_2b

    :pswitch_49
    iget-object v5, v9, LX/0ah9;->A03:Ljava/lang/String;

    if-eqz v5, :cond_20

    iget-object v2, v7, LX/0b9i;->A02:LX/0bts;

    sget-object v1, LX/0dCv;->A00:LX/0dCv;

    invoke-virtual {v2, v1}, LX/0bts;->A02(LX/0jgO;)V

    iget-object v2, v7, LX/0b9i;->A0D:LX/01BV;

    new-instance v6, LX/0dOj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0dOj;->A00:Ljava/lang/String;

    goto/16 :goto_2b

    :pswitch_4a
    iget-object v1, v9, LX/0ah9;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v2, v7, LX/0b9i;->A0D:LX/01BV;

    iget-object v1, v7, LX/0b9i;->A0B:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    iget-object v1, v1, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_27

    :pswitch_4b
    iget-object v2, v9, LX/0ah9;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_95

    iget-object v1, v7, LX/0b9i;->A0B:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    iget-object v5, v1, LX/0bgz;->A04:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v5, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0brw;

    if-eqz v1, :cond_94

    iget-object v1, v1, LX/0brw;->A08:LX/0bMZ;

    :goto_26
    iget-object v2, v7, LX/0b9i;->A0D:LX/01BV;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-eqz v1, :cond_92

    iget-object v8, v1, LX/0bMZ;->A02:Ljava/lang/Integer;

    :cond_92
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v5, :cond_93

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_93
    :goto_27
    const/4 v1, 0x0

    new-instance v6, LX/0dSl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/0dSl;->A01:I

    iput v7, v6, LX/0dSl;->A00:I

    iput-object v5, v6, LX/0dSl;->A02:Ljava/lang/Integer;

    iput-object v1, v6, LX/0dSl;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2a

    :cond_94
    move-object v1, v8

    goto :goto_26

    :cond_95
    iget-object v9, v9, LX/0ah9;->A03:Ljava/lang/String;

    if-eqz v9, :cond_20

    iget-object v1, v7, LX/0b9i;->A0B:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    iget-object v1, v1, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_96
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bs1;

    iget-object v1, v1, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    :goto_28
    check-cast v2, LX/0bs1;

    if-eqz v2, :cond_97

    iget-object v6, v2, LX/0bs1;->A03:LX/0bMG;

    iget-object v8, v6, LX/0bMG;->A02:Ljava/lang/Integer;

    :goto_29
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v7, LX/0b9i;->A0D:LX/01BV;

    const/4 v1, 0x0

    if-ne v8, v5, :cond_99

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0dSl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/0dSl;->A01:I

    iput v4, v6, LX/0dSl;->A00:I

    iput-object v1, v6, LX/0dSl;->A02:Ljava/lang/Integer;

    iput-object v9, v6, LX/0dSl;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2a

    :cond_97
    move-object v6, v8

    goto :goto_29

    :cond_98
    move-object v2, v8

    goto :goto_28

    :cond_99
    if-eqz v6, :cond_9a

    iget-boolean v1, v6, LX/0bMG;->A03:Z

    invoke-static {v1, v4}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_9a
    new-instance v6, LX/0dSN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0dSN;->A00:Ljava/lang/String;

    iput-boolean v1, v6, LX/0dSN;->A01:Z

    goto :goto_2b

    :pswitch_4c
    iget-object v1, v9, LX/0ah9;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v7, LX/0b9i;->A0D:LX/01BV;

    new-instance v6, LX/0dRn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0dRn;->A00:I

    goto :goto_2b

    :pswitch_4d
    iget-object v5, v9, LX/0ah9;->A02:Ljava/lang/Integer;

    iget-object v1, v9, LX/0ah9;->A03:Ljava/lang/String;

    if-eqz v5, :cond_9b

    iget-object v1, v7, LX/0b9i;->A0B:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    invoke-static {v1}, LX/0bc5;->A03(LX/0bgz;)Z

    move-result v1

    iget-object v2, v7, LX/0b9i;->A0D:LX/01BV;

    if-eqz v1, :cond_9c

    sget-object v6, LX/0dWo;->A00:LX/0dWo;

    :goto_2a
    invoke-interface {v2, v6}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9b
    if-eqz v1, :cond_20

    iget-object v2, v7, LX/0b9i;->A0D:LX/01BV;

    new-instance v6, LX/0dOo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0dOo;->A00:Ljava/lang/String;

    goto :goto_2b

    :cond_9c
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v6, LX/0dOi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0dOi;->A00:I

    :goto_2b
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2a

    :cond_9d
    instance-of v1, v2, LX/0dh8;

    if-eqz v1, :cond_11b

    check-cast v2, LX/0dh8;

    iget-wide v1, v2, LX/0dh8;->A00:J

    iget-object v8, v7, LX/0b9i;->A0G:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ah9;

    if-eqz v5, :cond_20

    iget-wide v5, v5, LX/0ah9;->A00:J

    cmp-long v7, v5, v1

    if-nez v7, :cond_20

    const/4 v5, 0x0

    goto :goto_2c

    :cond_9e
    const/4 v1, 0x1

    if-le v5, v1, :cond_a0

    iget-object v8, v7, LX/0b9i;->A0G:LX/021X;

    iget-wide v1, v7, LX/0b9i;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v1

    iput-wide v5, v7, LX/0b9i;->A00:J

    sget-object v5, LX/0VtT;->A06:LX/0VtT;

    new-instance v7, LX/0adC;

    invoke-direct {v7, v5, v4}, LX/0adC;-><init>(LX/0VtT;Z)V

    sget-object v6, LX/0VtT;->A05:LX/0VtT;

    new-instance v5, LX/0adC;

    invoke-direct {v5, v6, v4}, LX/0adC;-><init>(LX/0VtT;Z)V

    filled-new-array {v7, v5}, [LX/0adC;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    new-instance v5, LX/0ah9;

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-wide/from16 v23, v1

    invoke-direct/range {v18 .. v24}, LX/0ah9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;J)V

    :goto_2c
    invoke-interface {v8, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_9f
    sget-object v1, LX/0W1c;->A0C:LX/0W1c;

    if-ne v13, v1, :cond_a1

    iget-object v2, v9, LX/0ala;->A00:LX/0Vp9;

    sget-object v1, LX/0Vp9;->A04:LX/0Vp9;

    if-ne v2, v1, :cond_a1

    iget-object v12, v9, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v7, v12}, LX/0b9i;->A01(LX/0b9i;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a1

    iget-object v1, v7, LX/0b9i;->A0B:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    iget-object v2, v1, LX/0bgz;->A05:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v1, :cond_da

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_da

    :cond_a0
    iget-object v2, v7, LX/0b9i;->A02:LX/0bts;

    sget-object v1, LX/0dCv;->A00:LX/0dCv;

    invoke-virtual {v2, v1}, LX/0bts;->A02(LX/0jgO;)V

    new-instance v2, LX/0dOj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0dOj;->A00:Ljava/lang/String;

    :goto_2d
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2e
    iget-object v1, v7, LX/0b9i;->A0D:LX/01BV;

    invoke-interface {v1, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a1
    iget-object v12, v9, LX/0ala;->A00:LX/0Vp9;

    const/4 v8, -0x1

    sget-object v1, LX/0YrJ;->$redex_init_class:LX/0YrJ;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_b5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a2

    const/4 v14, 0x1

    if-eqz v2, :cond_c3

    if-eq v2, v14, :cond_c2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a2
    iget-object v8, v7, LX/0b9i;->A08:LX/0aN6;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-wide v1, LX/0bd0;->A03:J

    invoke-static {v13, v1, v2}, LX/0Ysd;->A00(LX/0W1c;J)Z

    move-result v1

    if-eqz v1, :cond_a5

    iget-object v1, v9, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0aN6;->A00(LX/0aN6;Ljava/lang/String;)LX/0bs0;

    move-result-object v2

    if-eqz v2, :cond_a5

    iget-object v1, v8, LX/0aN6;->A00:LX/0bTo;

    invoke-static {v1}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bgz;->A00:LX/0bLu;

    iget-boolean v1, v1, LX/0bLu;->A02:Z

    if-eqz v1, :cond_a3

    iget-object v2, v2, LX/0bs0;->A0B:LX/0Vou;

    sget-object v1, LX/0Vou;->A04:LX/0Vou;

    const/4 v14, 0x1

    if-ne v2, v1, :cond_a4

    :cond_a3
    const/4 v14, 0x0

    :cond_a4
    if-eqz v14, :cond_a5

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v2, LX/0dSo;

    invoke-direct {v2, v1}, LX/0dSo;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_42

    :cond_a5
    sget-object v1, LX/0Yqv;->$redex_init_class:LX/0Yqv;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_5

    :pswitch_4e
    goto/16 :goto_3

    :pswitch_4f
    iget-object v13, v8, LX/0aN6;->A01:LX/0bts;

    iget-object v14, v13, LX/0bts;->A00:LX/1aYm;

    invoke-interface {v14}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0dJm;

    const/4 v6, 0x0

    if-eqz v1, :cond_20

    iget-object v1, v8, LX/0aN6;->A00:LX/0bTo;

    invoke-static {v1}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v12

    invoke-static {v12}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v5

    :cond_a6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/0bs0;

    iget-object v2, v1, LX/0bs0;->A0K:Ljava/lang/String;

    iget-object v1, v9, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    :goto_2f
    check-cast v15, LX/0bs0;

    if-eqz v15, :cond_20

    iget-boolean v1, v15, LX/0bs0;->A0Q:Z

    if-eqz v1, :cond_a8

    iget-boolean v1, v8, LX/0aN6;->A04:Z

    if-nez v1, :cond_a8

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_36

    :cond_a7
    move-object v15, v6

    goto :goto_2f

    :cond_a8
    iget-object v2, v15, LX/0bs0;->A0E:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_a9

    iget-object v2, v15, LX/0bs0;->A0B:LX/0Vou;

    sget-object v1, LX/0Vou;->A04:LX/0Vou;

    if-eq v2, v1, :cond_a9

    iget-object v1, v8, LX/0aN6;->A02:LX/0aYF;

    iget-object v1, v1, LX/0aYF;->A04:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    iget-object v1, v1, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/03ul;->A0F(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_a9

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_36

    :cond_a9
    iget-wide v5, v15, LX/0bs0;->A07:J

    iget-wide v1, v15, LX/0bs0;->A09:J

    sub-long/2addr v5, v1

    iget-wide v1, v15, LX/0bs0;->A08:J

    cmp-long v15, v5, v1

    if-ltz v15, :cond_aa

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_36

    :cond_aa
    iget-object v2, v9, LX/0ala;->A01:Ljava/lang/String;

    new-instance v5, LX/0dCE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0dCE;->A01:Ljava/lang/String;

    iput-object v12, v5, LX/0dCE;->A00:LX/0bgz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v5}, LX/0bts;->A02(LX/0jgO;)V

    invoke-interface {v14}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/0dIm;

    if-eqz v1, :cond_20

    check-cast v5, LX/0dIm;

    if-eqz v5, :cond_20

    iget-object v1, v5, LX/0dIm;->A01:LX/0YP0;

    iget-object v1, v1, LX/0YP0;->A08:LX/0ala;

    iget-object v1, v1, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v8, LX/0aN6;->A02:LX/0aYF;

    if-nez v1, :cond_ab

    iget-object v1, v6, LX/0aYF;->A01:LX/0bYM;

    const/4 v7, 0x1

    invoke-virtual {v1, v5, v7}, LX/0bYM;->A04(LX/0dIm;Z)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_20

    const/4 v1, 0x4

    if-eq v2, v1, :cond_20

    if-eq v2, v7, :cond_20

    const/4 v1, 0x2

    if-ne v2, v1, :cond_20

    invoke-static {v5, v6}, LX/0aYF;->A00(LX/0dIm;LX/0aYF;)V

    goto/16 :goto_3

    :cond_ab
    :try_start_2
    iget-object v2, v6, LX/0aYF;->A01:LX/0bYM;

    invoke-virtual {v2, v5}, LX/0bYM;->A03(LX/0dIm;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_20

    const/4 v1, 0x1

    if-eq v8, v1, :cond_20

    const/4 v1, 0x2

    if-eq v8, v1, :cond_20

    iget-object v1, v5, LX/0dIm;->A01:LX/0YP0;

    iget-object v1, v1, LX/0YP0;->A08:LX/0ala;

    iget-object v12, v1, LX/0ala;->A01:Ljava/lang/String;

    iget-object v9, v2, LX/0bYM;->A05:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v8, v2, LX/0bYM;->A01:LX/0X5L;

    if-eqz v8, :cond_ac

    iget-object v1, v8, LX/0X5L;->A02:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ac

    iput-object v10, v2, LX/0bYM;->A01:LX/0X5L;

    goto :goto_30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_ac
    :try_start_4
    monitor-exit v9

    goto :goto_31

    :goto_30
    monitor-exit v9

    invoke-static {v8, v2}, LX/0bYM;->A01(LX/0X5L;LX/0bYM;)Z

    move-result v1

    if-eqz v1, :cond_ad

    iget-object v1, v2, LX/0bYM;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/0bYM;->A02(LX/0bYM;Lkotlin/jvm/functions/Function0;)Z

    :cond_ad
    :goto_31
    invoke-static {v5, v6}, LX/0aYF;->A00(LX/0dIm;LX/0aYF;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0dSo;

    invoke-direct {v2, v1}, LX/0dSo;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_42

    :catchall_1
    move-exception v1

    monitor-exit v9

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0dSo;

    invoke-direct {v2, v1}, LX/0dSo;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_42

    :pswitch_50
    iget-object v1, v8, LX/0aN6;->A03:LX/0btq;

    iget-object v2, v9, LX/0ala;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0btq;->A02:LX/0aXI;

    invoke-virtual {v1, v2}, LX/0aXI;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    iget-object v2, v8, LX/0aN6;->A01:LX/0bts;

    goto/16 :goto_39

    :pswitch_51
    iget-object v6, v9, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v8, v6}, LX/0aN6;->A00(LX/0aN6;Ljava/lang/String;)LX/0bs0;

    move-result-object v5

    if-eqz v5, :cond_20

    iget-object v2, v5, LX/0bs0;->A0B:LX/0Vou;

    sget-object v1, LX/0Vou;->A03:LX/0Vou;

    if-eq v2, v1, :cond_20

    sget-object v1, LX/0Vou;->A02:LX/0Vou;

    if-ne v2, v1, :cond_ae

    iget-object v5, v5, LX/0bs0;->A0E:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v5, v2, :cond_af

    :cond_ae
    const/4 v1, 0x0

    :cond_af
    new-instance v2, LX/0dRo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dRo;->A00:Ljava/lang/String;

    iput-boolean v1, v2, LX/0dRo;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_42

    :pswitch_52
    iget-object v5, v9, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0aN6;->A00(LX/0aN6;Ljava/lang/String;)LX/0bs0;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/0bs0;->A0B:LX/0Vou;

    sget-object v1, LX/0Vou;->A04:LX/0Vou;

    if-eq v2, v1, :cond_20

    iget-object v1, v8, LX/0aN6;->A00:LX/0bTo;

    invoke-static {v1}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v1

    invoke-static {v1}, LX/0Yqe;->A00(LX/0bgz;)Z

    move-result v1

    if-nez v1, :cond_bb

    new-instance v2, LX/0dPn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dPn;->A00:Ljava/lang/String;

    goto/16 :goto_34

    :pswitch_53
    iget-object v5, v9, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0aN6;->A00(LX/0aN6;Ljava/lang/String;)LX/0bs0;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-boolean v1, v2, LX/0bs0;->A0O:Z

    if-nez v1, :cond_cd

    iget-object v2, v2, LX/0bs0;->A0B:LX/0Vou;

    sget-object v1, LX/0Vou;->A04:LX/0Vou;

    if-ne v2, v1, :cond_b0

    new-instance v2, LX/0dRL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dRL;->A00:Ljava/lang/String;

    :goto_32
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_42

    :cond_b0
    new-instance v2, LX/0dQM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dQM;->A00:Ljava/lang/String;

    goto :goto_32

    :pswitch_54
    iget-object v5, v9, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0aN6;->A00(LX/0aN6;Ljava/lang/String;)LX/0bs0;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v2, LX/0dQL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dQL;->A00:Ljava/lang/String;

    goto :goto_34

    :pswitch_55
    iget-object v5, v9, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0aN6;->A00(LX/0aN6;Ljava/lang/String;)LX/0bs0;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/0bs0;->A0B:LX/0Vou;

    sget-object v1, LX/0Vou;->A04:LX/0Vou;

    if-ne v2, v1, :cond_20

    new-instance v2, LX/0dQp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dQp;->A00:Ljava/lang/String;

    goto :goto_34

    :pswitch_56
    iget-object v5, v9, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0aN6;->A00(LX/0aN6;Ljava/lang/String;)LX/0bs0;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/0bs0;->A0B:LX/0Vou;

    sget-object v1, LX/0Vou;->A04:LX/0Vou;

    if-eq v2, v1, :cond_d9

    iget-object v1, v8, LX/0aN6;->A03:LX/0btq;

    iget-object v1, v1, LX/0btq;->A07:LX/0WP4;

    iget-object v1, v1, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-static {v6, v5}, LX/0C4C;->A0o(LX/0K4l;Ljava/lang/String;)LX/0fxP;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_b1

    invoke-static {v6, v5}, LX/0C4C;->A0j(LX/0K4l;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_b2

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_b2

    iget-boolean v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    if-ne v1, v2, :cond_b2

    :cond_b1
    const/4 v1, 0x1

    :goto_33
    if-nez v1, :cond_d9

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v2, LX/0dSo;

    invoke-direct {v2, v1}, LX/0dSo;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_42

    :cond_b2
    const/4 v1, 0x0

    goto :goto_33

    :pswitch_57
    iget-object v1, v8, LX/0aN6;->A03:LX/0btq;

    iget-object v1, v1, LX/0btq;->A07:LX/0WP4;

    iget-object v6, v9, LX/0ala;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v6}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_b3

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_b3

    iget-boolean v5, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    const/4 v2, 0x1

    const/4 v1, 0x1

    if-eq v5, v2, :cond_b4

    :cond_b3
    const/4 v1, 0x0

    :cond_b4
    if-eqz v1, :cond_20

    new-instance v2, LX/0dPm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dPm;->A00:Ljava/lang/String;

    :goto_34
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_42

    :pswitch_58
    iget-object v2, v8, LX/0aN6;->A03:LX/0btq;

    iget-object v1, v8, LX/0aN6;->A01:LX/0bts;

    invoke-static {v1, v9, v2}, LX/0bc5;->A00(LX/0bts;LX/0ala;LX/0btq;)LX/0dWo;

    move-result-object v2

    goto/16 :goto_42

    :pswitch_59
    iget-object v2, v8, LX/0aN6;->A03:LX/0btq;

    iget-object v1, v8, LX/0aN6;->A01:LX/0bts;

    invoke-static {v1, v9, v2, v5, v6}, LX/0bc5;->A01(LX/0bts;LX/0ala;LX/0btq;J)LX/0dXn;

    move-result-object v2

    goto/16 :goto_42

    :cond_b5
    iget-object v2, v7, LX/0b9i;->A07:LX/0Wwf;

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Yqt;->$redex_init_class:LX/0Yqt;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_6

    :pswitch_5a
    if-eqz v8, :cond_ba

    const/4 v1, 0x1

    if-eq v8, v1, :cond_cc

    const/4 v1, 0x2

    if-eq v8, v1, :cond_b9

    const/4 v1, 0x3

    if-eq v8, v1, :cond_b8

    const/16 v1, 0x31

    if-eq v8, v1, :cond_b7

    const/16 v1, 0x32

    if-ne v8, v1, :cond_20

    iget-object v1, v2, LX/0Wwf;->A02:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    invoke-static {v1}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, 0x0

    :goto_35
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0brw;

    invoke-static {v1}, LX/0brw;->A00(LX/0brw;)J

    move-result-wide v1

    add-long/2addr v8, v1

    goto :goto_35

    :cond_b6
    sub-long/2addr v8, v5

    const-wide/32 v5, 0x5f5e100

    cmp-long v1, v8, v5

    if-ltz v1, :cond_be

    sget-object v2, LX/0dUN;->A00:LX/0dUN;

    goto/16 :goto_42

    :cond_b7
    sget-object v2, LX/0dTo;->A00:LX/0dTo;

    goto/16 :goto_42

    :cond_b8
    new-instance v2, LX/0dSn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0dSn;->A00:LX/0VtT;

    goto :goto_37

    :cond_b9
    sget-object v2, LX/0dVn;->A00:LX/0dVn;

    goto/16 :goto_42

    :cond_ba
    iget-object v1, v2, LX/0Wwf;->A01:LX/0XNp;

    invoke-virtual {v1}, LX/0XNp;->A00()LX/0jgu;

    move-result-object v2

    if-eqz v2, :cond_20

    sget-object v1, LX/0dLz;->A00:LX/0dLz;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bc

    sget-object v2, LX/0dTp;->A00:LX/0dTp;

    goto/16 :goto_42

    :pswitch_5b
    iget-object v1, v2, LX/0Wwf;->A02:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    invoke-static {v1}, LX/0Yqe;->A00(LX/0bgz;)Z

    move-result v1

    if-nez v1, :cond_bb

    sget-object v2, LX/0dUM;->A00:LX/0dUM;

    goto/16 :goto_42

    :cond_bb
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_36

    :cond_bc
    instance-of v1, v2, LX/0dLy;

    if-eqz v1, :cond_bd

    check-cast v2, LX/0dLy;

    iget-object v1, v2, LX/0dLy;->A00:Ljava/lang/Integer;

    :goto_36
    new-instance v2, LX/0dSo;

    invoke-direct {v2, v1}, LX/0dSo;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_42

    :cond_bd
    sget-object v1, LX/0dML;->A00:LX/0dML;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_be

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_be
    sget-object v2, LX/0dXo;->A00:LX/0dXo;

    goto/16 :goto_42

    :pswitch_5c
    iget-object v1, v2, LX/0Wwf;->A02:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v8

    iget-object v1, v8, LX/0bgz;->A00:LX/0bLu;

    iget-object v1, v1, LX/0bLu;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_bf

    sget-object v2, LX/0dXM;->A00:LX/0dXM;

    goto/16 :goto_42

    :cond_bf
    iget-object v1, v8, LX/0bgz;->A04:Ljava/util/List;

    invoke-static {v1, v5, v6}, LX/0YqY;->A00(Ljava/util/List;J)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX/0dPN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dPN;->A00:Ljava/lang/Integer;

    :goto_37
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_42

    :pswitch_5d
    sget-object v2, LX/0dVN;->A00:LX/0dVN;

    goto/16 :goto_42

    :pswitch_5e
    sget-object v2, LX/0dWn;->A00:LX/0dWn;

    goto/16 :goto_42

    :pswitch_5f
    iget-object v1, v2, LX/0Wwf;->A02:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    iget-object v14, v1, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v12, 0x0

    :cond_c0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0brw;

    invoke-static {v9}, LX/0brw;->A00(LX/0brw;)J

    move-result-wide v7

    add-long/2addr v12, v7

    cmp-long v1, v5, v12

    if-gez v1, :cond_c0

    :goto_38
    iget-object v5, v9, LX/0brw;->A0B:Ljava/lang/String;

    iget-object v2, v2, LX/0Wwf;->A00:LX/0bts;

    sget-object v12, LX/0Vp9;->A03:LX/0Vp9;

    goto :goto_39

    :cond_c1
    invoke-static {v14}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0brw;

    goto :goto_38

    :pswitch_60
    iget-object v1, v8, LX/0a8I;->A02:LX/0btq;

    iget-object v2, v9, LX/0ala;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0btq;->A02:LX/0aXI;

    invoke-virtual {v1, v2}, LX/0aXI;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_20

    iget-object v2, v8, LX/0a8I;->A01:LX/0bts;

    :goto_39
    new-instance v1, LX/0ala;

    invoke-direct {v1, v12, v5}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    new-instance v5, LX/0dCs;

    invoke-direct {v5, v1}, LX/0dCs;-><init>(LX/0ala;)V

    goto :goto_3a

    :cond_c2
    iget-object v8, v9, LX/0ala;->A01:Ljava/lang/String;

    invoke-static {v7, v8}, LX/0b9i;->A01(LX/0b9i;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c3

    iget-object v6, v7, LX/0b9i;->A06:LX/0WYQ;

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Yqq;->$redex_init_class:LX/0Yqq;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0xb

    if-eq v2, v1, :cond_cb

    const/16 v1, 0xf

    if-ne v2, v1, :cond_20

    iget-object v5, v6, LX/0WYQ;->A01:LX/0btq;

    sget-object v1, LX/0Vp9;->A04:LX/0Vp9;

    new-instance v2, LX/0bm1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0bm1;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0bm1;->A00:LX/0Vp9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/0btq;->A02(LX/0jdz;)V

    iget-object v2, v6, LX/0WYQ;->A00:LX/0bts;

    sget-object v5, LX/0dCv;->A00:LX/0dCv;

    :goto_3a
    invoke-virtual {v2, v5}, LX/0bts;->A02(LX/0jgO;)V

    goto/16 :goto_3

    :cond_c3
    iget-object v8, v7, LX/0b9i;->A09:LX/0a8I;

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/0Vp9;->A03:LX/0Vp9;

    if-ne v12, v15, :cond_c5

    iget-object v1, v8, LX/0a8I;->A02:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    invoke-static {v1}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v18

    :cond_c4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, LX/0brw;->A04(LX/0ala;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c4

    :goto_3b
    check-cast v1, LX/0brw;

    if-eqz v1, :cond_c5

    iget-object v1, v1, LX/0brw;->A08:LX/0bMZ;

    iget-object v2, v1, LX/0bMZ;->A03:Ljava/util/Set;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_c6

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c6

    :cond_c5
    sget-object v1, LX/0Yqw;->$redex_init_class:LX/0Yqw;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_7

    :pswitch_61
    if-eq v2, v14, :cond_cc

    goto/16 :goto_3

    :cond_c6
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vsd;

    invoke-static {v1}, LX/0bd0;->A02(LX/0Vsd;)LX/0W1c;

    move-result-object v1

    if-ne v1, v13, :cond_c7

    goto/16 :goto_3

    :cond_c8
    const/4 v1, 0x0

    goto :goto_3b

    :pswitch_62
    iget-object v2, v8, LX/0a8I;->A01:LX/0bts;

    iget-object v1, v2, LX/0bts;->A00:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0dJm;

    const/4 v10, 0x0

    if-eqz v1, :cond_20

    iget-object v1, v8, LX/0a8I;->A00:LX/0bTo;

    invoke-static {v1}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v8

    invoke-static {v8}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v6

    :cond_c9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ca

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, LX/0brw;->A04(LX/0ala;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c9

    :goto_3c
    check-cast v5, LX/0brw;

    if-eqz v5, :cond_cf

    invoke-static {v5}, LX/0YqW;->A00(LX/0brw;)Z

    move-result v1

    if-eqz v1, :cond_cf

    iget-object v1, v9, LX/0ala;->A01:Ljava/lang/String;

    new-instance v5, LX/0dCY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0dCY;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/0dCY;->A00:LX/0bgz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3a

    :cond_ca
    move-object v5, v10

    goto :goto_3c

    :cond_cb
    new-instance v2, LX/0dOp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0dOp;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2e

    :cond_cc
    sget-object v2, LX/0dUo;->A00:LX/0dUo;

    goto/16 :goto_42

    :pswitch_63
    if-ne v12, v15, :cond_ce

    iget-object v1, v8, LX/0a8I;->A02:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    iget-object v1, v1, LX/0bgz;->A02:LX/0YDV;

    iget v2, v1, LX/0YDV;->A00:F

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-nez v1, :cond_ce

    :cond_cd
    sget-object v2, LX/0dYM;->A00:LX/0dYM;

    goto/16 :goto_42

    :cond_ce
    sget-object v2, LX/0dWM;->A00:LX/0dWM;

    goto/16 :goto_42

    :cond_cf
    sget-object v2, LX/0dXN;->A00:LX/0dXN;

    goto/16 :goto_42

    :pswitch_64
    iget-object v1, v9, LX/0ala;->A01:Ljava/lang/String;

    new-instance v2, LX/0dOp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dOp;->A00:Ljava/lang/String;

    goto :goto_3d

    :pswitch_65
    iget-object v1, v9, LX/0ala;->A01:Ljava/lang/String;

    new-instance v2, LX/0dQl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dQl;->A00:Ljava/lang/String;

    :goto_3d
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2e

    :pswitch_66
    sget-object v2, LX/0Vsd;->A03:LX/0Vsd;

    if-ne v12, v15, :cond_d2

    iget-object v1, v8, LX/0a8I;->A02:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    invoke-static {v1}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v6

    :cond_d0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, LX/0brw;->A04(LX/0ala;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d0

    :goto_3e
    check-cast v5, LX/0brw;

    if-eqz v5, :cond_d2

    iget-object v1, v5, LX/0brw;->A08:LX/0bMZ;

    iget-object v1, v1, LX/0bMZ;->A04:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v14, :cond_d2

    goto/16 :goto_3

    :cond_d1
    const/4 v5, 0x0

    goto :goto_3e

    :cond_d2
    iget-object v2, v8, LX/0a8I;->A02:LX/0btq;

    iget-object v1, v8, LX/0a8I;->A01:LX/0bts;

    invoke-static {v1, v9, v2}, LX/0bc5;->A00(LX/0bts;LX/0ala;LX/0btq;)LX/0dWo;

    move-result-object v2

    goto/16 :goto_42

    :pswitch_67
    iget-object v6, v9, LX/0ala;->A01:Ljava/lang/String;

    sget-object v1, LX/0Vp9;->A04:LX/0Vp9;

    const/4 v5, 0x0

    if-ne v12, v1, :cond_d3

    iget-object v1, v8, LX/0a8I;->A00:LX/0bTo;

    invoke-static {v1}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v1

    iget-object v2, v1, LX/0bgz;->A05:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_d4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d4

    :cond_d3
    :goto_3f
    iget-object v2, v8, LX/0a8I;->A02:LX/0btq;

    iget-object v1, v8, LX/0a8I;->A00:LX/0bTo;

    invoke-static {v1}, LX/0bTo;->A00(LX/0bTo;)LX/0bgz;

    move-result-object v1

    invoke-static {v1, v2, v6}, LX/0bd0;->A00(LX/0bgz;LX/0btq;Ljava/lang/String;)F

    move-result v1

    new-instance v2, LX/0dSk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0dSk;->A01:Ljava/lang/String;

    iput-boolean v5, v2, LX/0dSk;->A02:Z

    iput v1, v2, LX/0dSk;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_42

    :cond_d4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d3

    invoke-static {v9}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v2

    iget-object v1, v2, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d5

    iget-object v2, v2, LX/0bs1;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_d5

    const/4 v5, 0x1

    goto :goto_3f

    :pswitch_68
    invoke-static {v9, v8}, LX/0a8I;->A00(LX/0ala;LX/0a8I;)I

    move-result v5

    if-ltz v5, :cond_20

    iget-object v2, v8, LX/0a8I;->A01:LX/0bts;

    sget-object v1, LX/0dCv;->A00:LX/0dCv;

    invoke-virtual {v2, v1}, LX/0bts;->A02(LX/0jgO;)V

    new-instance v2, LX/0dRN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0dRN;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_42

    :pswitch_69
    iget-object v1, v8, LX/0a8I;->A02:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    iget-object v2, v1, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, LX/0brw;->A04(LX/0ala;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d7

    if-ltz v6, :cond_20

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0brw;

    iget-object v1, v1, LX/0brw;->A07:LX/0as8;

    if-eqz v1, :cond_d6

    iget-boolean v1, v1, LX/0as8;->A04:Z

    if-ne v1, v14, :cond_d6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_41
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, LX/0dSl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0dSl;->A01:I

    iput v1, v2, LX/0dSl;->A00:I

    iput-object v5, v2, LX/0dSl;->A02:Ljava/lang/Integer;

    iput-object v10, v2, LX/0dSl;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_42

    :cond_d6
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_41

    :cond_d7
    add-int/lit8 v6, v6, 0x1

    goto :goto_40

    :pswitch_6a
    invoke-static {v9, v8}, LX/0a8I;->A00(LX/0ala;LX/0a8I;)I

    move-result v1

    if-ltz v1, :cond_20

    new-instance v2, LX/0dRl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0dRl;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_42

    :pswitch_6b
    iget-object v1, v8, LX/0a8I;->A02:LX/0btq;

    iget-object v1, v1, LX/0btq;->A07:LX/0WP4;

    iget-object v5, v9, LX/0ala;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0WP4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0I(Ljava/lang/String;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_d8

    iget-object v1, v1, LX/08NB;->A0r:LX/08Ls;

    if-eqz v1, :cond_d8

    iget-object v1, v1, LX/08Ls;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v14}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_d9

    :cond_d8
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v2, LX/0dSo;

    invoke-direct {v2, v1}, LX/0dSo;-><init>(Ljava/lang/Integer;)V

    goto :goto_42

    :cond_d9
    new-instance v2, LX/0dPo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0dPo;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_42

    :pswitch_6c
    invoke-static {v9, v8}, LX/0a8I;->A00(LX/0ala;LX/0a8I;)I

    move-result v1

    if-ltz v1, :cond_20

    new-instance v2, LX/0dPL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0dPL;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_42

    :pswitch_6d
    iget-object v1, v8, LX/0a8I;->A02:LX/0btq;

    invoke-static {v1}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    invoke-static {v1}, LX/0Ysf;->A00(LX/0bgz;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v2, LX/0dVm;->A00:LX/0dVm;

    goto :goto_42

    :pswitch_6e
    iget-object v2, v8, LX/0a8I;->A02:LX/0btq;

    iget-object v1, v8, LX/0a8I;->A01:LX/0bts;

    invoke-static {v1, v9, v2, v5, v6}, LX/0bc5;->A01(LX/0bts;LX/0ala;LX/0btq;J)LX/0dXn;

    move-result-object v2

    goto :goto_42

    :pswitch_6f
    sget-object v2, LX/0dUn;->A00:LX/0dUn;

    goto :goto_42

    :pswitch_70
    sget-object v2, LX/0dVM;->A00:LX/0dVM;

    :goto_42
    if-eqz v2, :cond_20

    goto/16 :goto_2e

    :cond_da
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_db
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9e

    invoke-static {v6}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v1

    iget-object v1, v1, LX/0bs1;->A04:LX/0YL1;

    if-eqz v1, :cond_dc

    iget-object v2, v1, LX/0YL1;->A02:Ljava/lang/Integer;

    :goto_43
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_db

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_db

    :goto_44
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_dc
    const/4 v2, 0x0

    goto :goto_43

    :cond_dd
    iget-boolean v1, v1, LX/0bGo;->A01:Z

    goto/16 :goto_1

    :cond_de
    iget-object v1, v8, LX/08xo;->A0I:LX/001M;

    sget-object v4, LX/07T8;->A0M:LX/07T8;

    sget-object v0, LX/0W1c;->A0K:LX/0W1c;

    if-ne v10, v0, :cond_df

    const-string v8, "TEXT"

    :goto_45
    const-string v7, "TIMELINE_ELEMENT_EDIT_TAP"

    move-object v3, v1

    move-object v5, v2

    move-object v6, v2

    invoke-virtual/range {v3 .. v8}, LX/001M;->A1H(LX/07T8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_df
    const-string v8, "STICKER"

    goto :goto_45

    :cond_e0
    const-string v0, "TIMELINE_ADD_TEXT_ELEMENT_TAP"

    goto/16 :goto_54

    :cond_e1
    const-string v0, "TIMELINE_AUDIO_DELETE_TAP"

    invoke-static {v3, v2, v6, v0}, LX/0aw3;->A01(LX/0bgz;LX/04Qw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_55

    :pswitch_71
    if-eqz v9, :cond_12a

    iget-object v1, v9, LX/0bs0;->A0B:LX/0Vou;

    sget-object v0, LX/0Vou;->A03:LX/0Vou;

    if-eq v1, v0, :cond_12a

    iget-object v0, v3, LX/0bgz;->A00:LX/0bLu;

    iget-boolean v0, v0, LX/0bLu;->A02:Z

    if-eqz v0, :cond_e2

    sget-object v0, LX/0Vou;->A04:LX/0Vou;

    if-ne v1, v0, :cond_12a

    :cond_e2
    iget-object v0, v8, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0P()V

    goto/16 :goto_55

    :pswitch_72
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_12a

    if-eqz v14, :cond_12a

    invoke-static {v14}, LX/0YqW;->A00(LX/0brw;)Z

    move-result v0

    if-eqz v0, :cond_12a

    iget-object v0, v8, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0i()V

    goto/16 :goto_55

    :pswitch_73
    if-eqz v5, :cond_12a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_e5

    if-eq v1, v4, :cond_e3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_e3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_e3

    goto/16 :goto_55

    :cond_e3
    iget-object v2, v8, LX/08xo;->A0Y:LX/002J;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_e4

    const-string v1, "VIDEO"

    :goto_46
    invoke-static {v9, v15}, LX/0aw3;->A00(LX/0bs0;LX/0bkJ;)LX/04Qw;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/002J;->A1B(LX/04Qw;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_e4
    const-string v1, "AUDIO"

    goto :goto_46

    :cond_e5
    iget-object v0, v8, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0c()V

    goto/16 :goto_55

    :pswitch_74
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_12a

    iget-object v0, v8, LX/08xo;->A0X:LX/001k;

    invoke-virtual {v0, v7}, LX/001k;->A0g(Z)V

    goto/16 :goto_55

    :pswitch_75
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_12a

    iget-object v0, v8, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0h()V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v1

    sget-object v0, LX/08mP;->A4W:LX/08mP;

    invoke-virtual {v1, v0}, LX/0FHx;->A07(LX/08mP;)V

    goto/16 :goto_55

    :pswitch_76
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_12a

    iget-object v0, v8, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0g()V

    goto/16 :goto_55

    :pswitch_77
    iget-object v1, v8, LX/08xo;->A0I:LX/001M;

    const-string v0, "CLIP_REORDER_BUTTON"

    invoke-virtual {v1, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    goto/16 :goto_55

    :pswitch_78
    iget-object v0, v8, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0R()V

    goto/16 :goto_55

    :cond_e6
    if-eqz v17, :cond_113

    iget-object v5, v2, LX/0WPU;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0dhy;

    iget-object v10, v0, LX/0dhy;->A00:LX/0jgv;

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0aw6;->A00(LX/0jgr;)LX/0ala;

    move-result-object v0

    if-eqz v0, :cond_e7

    iget-object v6, v0, LX/0ala;->A01:Ljava/lang/String;

    :goto_47
    instance-of v0, v10, LX/0dNo;

    if-eqz v0, :cond_ee

    check-cast v10, LX/0dNo;

    new-instance v0, LX/0U4e;

    invoke-direct {v0, v5, v7}, LX/0U4e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v3, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-static {v7}, LX/0brw;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0dNo;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e9

    add-int/lit8 v3, v3, 0x1

    goto :goto_48

    :cond_e7
    const/4 v6, 0x0

    goto :goto_47

    :cond_e8
    const/4 v3, -0x1

    :cond_e9
    iget-object v0, v10, LX/0dNo;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_ec

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_ea

    const/4 v0, 0x4

    if-eq v1, v0, :cond_eb

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_ea
    const/4 v5, -0x1

    goto :goto_49

    :cond_eb
    const/4 v5, 0x1

    :cond_ec
    :goto_49
    add-int/2addr v5, v3

    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    if-nez v0, :cond_ed

    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    if-eqz v0, :cond_12a

    :cond_ed
    iget-object v0, v0, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12a

    check-cast v2, LX/08xo;

    iget-object v0, v2, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0}, LX/002J;->A0R()V

    goto/16 :goto_55

    :cond_ee
    instance-of v0, v10, LX/0dNy;

    if-eqz v0, :cond_f3

    check-cast v10, LX/0dNy;

    iget-object v2, v10, LX/0dNy;->A01:Ljava/lang/String;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12a

    iget-object v1, v10, LX/0dNy;->A00:LX/0Vp9;

    new-instance v0, LX/0ala;

    invoke-direct {v0, v1, v2}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    invoke-static {v3, v0}, LX/0aw6;->A01(LX/0bgz;LX/0ala;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_8

    goto/16 :goto_55

    :pswitch_79
    iget-object v2, v4, LX/08xo;->A0I:LX/001M;

    sget-object v3, LX/07T8;->A0M:LX/07T8;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_ef

    const-string v7, "STICKER"

    :goto_4a
    const/4 v4, 0x0

    const-string v6, "TIMELINE_ELEMENT_SELECT"

    move-object v5, v4

    invoke-virtual/range {v2 .. v7}, LX/001M;->A1H(LX/07T8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_ef
    const-string v7, "TEXT"

    goto :goto_4a

    :pswitch_7a
    iget-object v0, v4, LX/08xo;->A0Y:LX/002J;

    invoke-virtual {v0, v7}, LX/002J;->A1S(Z)V

    goto/16 :goto_55

    :pswitch_7b
    iget-object v1, v3, LX/0bgz;->A03:Ljava/util/List;

    iget-object v3, v4, LX/08xo;->A0I:LX/001M;

    sget-object v4, LX/07T8;->A0M:LX/07T8;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f1

    :cond_f0
    const/4 v2, 0x0

    :goto_4b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v7, "TIMELINE_ELEMENT_SELECT"

    const-string v8, "AUDIO"

    invoke-virtual/range {v3 .. v8}, LX/001M;->A1H(LX/07T8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_f1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f0

    invoke-static {v1}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-boolean v0, v0, LX/0bs0;->A0N:Z

    if-eqz v0, :cond_f2

    goto :goto_4b

    :cond_f3
    instance-of v0, v10, LX/0dNL;

    if-eqz v0, :cond_f8

    check-cast v10, LX/0dNL;

    iget-object v0, v10, LX/0dNL;->A00:LX/0YD3;

    iget-object v1, v0, LX/0YD3;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0dNL;->A01:LX/0Vp9;

    new-instance v4, LX/0ala;

    invoke-direct {v4, v0, v1}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0aw6;->A01(LX/0bgz;LX/0ala;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_fa

    const/4 v0, 0x6

    if-eq v1, v0, :cond_fa

    if-eqz v1, :cond_f4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_fa

    goto/16 :goto_55

    :cond_f4
    invoke-static {v3}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v3

    :cond_f5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0brw;

    iget-object v1, v2, LX/0brw;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0ala;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-static {v5}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    iget-object v0, v2, LX/0brw;->A07:LX/0as8;

    if-eqz v0, :cond_f6

    iget-object v0, v0, LX/0as8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4c
    int-to-long v10, v0

    iget-wide v0, v2, LX/0brw;->A02:J

    long-to-double v6, v0

    iget-wide v0, v2, LX/0brw;->A01:J

    long-to-double v8, v0

    const/4 v4, 0x0

    move-object v5, v4

    invoke-virtual/range {v3 .. v11}, LX/002J;->A0s(LX/07iz;Ljava/lang/String;DDJ)V

    goto/16 :goto_55

    :cond_f6
    const/4 v0, 0x0

    goto :goto_4c

    :cond_f7
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f8
    instance-of v0, v10, LX/0dMz;

    if-eqz v0, :cond_fe

    move-object/from16 v0, v16

    instance-of v0, v0, LX/0dHl;

    const/4 v4, 0x0

    if-eqz v0, :cond_12a

    check-cast v16, LX/0dHl;

    if-eqz v16, :cond_12a

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0dHl;->A02:LX/0YO2;

    iget-object v0, v0, LX/0YO2;->A04:LX/0ala;

    invoke-static {v3, v0}, LX/0aw6;->A01(LX/0bgz;LX/0ala;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_12a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_9

    goto/16 :goto_55

    :pswitch_7c
    invoke-static {v5}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v7

    const-string v6, "VIDEO"

    iget-object v3, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0i:Ljava/util/List;

    sget-object v2, LX/08mP;->A5k:LX/08mP;

    invoke-static {v7, v2, v0}, LX/0C4C;->A0Y(LX/07Fk;Ljava/lang/Object;Ljava/util/List;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-virtual {v1, v2}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v7, v1}, LX/001k;->A0T(LX/06ua;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1, v9}, LX/06ua;->A1I(I)V

    invoke-static {v1, v7}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    iget-object v0, v3, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v1, v7}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v1}, LX/0129;->A0J(LX/06ua;)V

    const-string v0, "timeline_element"

    invoke-virtual {v1, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "updated_value"

    invoke-virtual {v1, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "original_video_length_ms"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "source_start_time_s"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "source_end_time_s"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "time_sequence"

    invoke-virtual {v1, v0, v4}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_f9
    :pswitch_7d
    invoke-static {v8}, LX/0Ytc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12a

    sget-object v1, LX/08mP;->A5k:LX/08mP;

    invoke-static {v5}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/001k;->A0c(LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_55

    :pswitch_7e
    const-string v6, "TIMELINE_AUDIO_TRIM_SUCCESS"

    goto :goto_4d

    :cond_fa
    const-string v6, "TIMELINE_AUDIO_TRIM"

    :goto_4d
    iget-object v1, v3, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v5}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v4

    sget-object v3, LX/07T8;->A0M:LX/07T8;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_fc

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fc

    :cond_fb
    const/4 v0, 0x0

    :goto_4e
    invoke-virtual {v4, v3, v6, v2, v0}, LX/001M;->A1L(LX/07T8;Ljava/lang/String;IZ)V

    goto/16 :goto_55

    :cond_fc
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_fd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fb

    invoke-static {v1}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-boolean v0, v0, LX/0bs0;->A0N:Z

    if-eqz v0, :cond_fd

    const/4 v0, 0x1

    goto :goto_4e

    :pswitch_7f
    invoke-static {v5}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v4

    iget-object v3, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0i:Ljava/util/List;

    sget-object v2, LX/08mP;->A5k:LX/08mP;

    invoke-static {v4, v2, v0}, LX/0C4C;->A0Y(LX/07Fk;Ljava/lang/Object;Ljava/util/List;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_12a

    invoke-virtual {v1, v2}, LX/06ua;->A1X(LX/08mP;)V

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/001k;->A0T(LX/06ua;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v1, v9}, LX/06ua;->A1I(I)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    iget-object v0, v4, LX/07Fi;->A01:LX/0C6e;

    invoke-static {v1, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    invoke-static {v1, v4}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v1, v4}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v1}, LX/0339;->A1B(LX/06ua;)V

    goto/16 :goto_55

    :cond_fe
    instance-of v0, v10, LX/0dMx;

    if-eqz v0, :cond_ff

    invoke-static {v5}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v0

    invoke-virtual {v0}, LX/001M;->A0f()V

    goto/16 :goto_55

    :cond_ff
    instance-of v0, v10, LX/0dON;

    if-eqz v0, :cond_102

    check-cast v10, LX/0dON;

    iget-object v4, v10, LX/0dON;->A00:LX/0jeQ;

    instance-of v0, v4, LX/0br1;

    if-eqz v0, :cond_12a

    check-cast v4, LX/0br1;

    iget-wide v0, v4, LX/0br1;->A01:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-eqz v2, :cond_101

    iget-object v2, v4, LX/0br1;->A03:Ljava/lang/String;

    sget-object v1, LX/0Vp9;->A02:LX/0Vp9;

    new-instance v0, LX/0ala;

    invoke-direct {v0, v1, v2}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0aw6;->A01(LX/0bgz;LX/0ala;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_100

    sget-object v1, LX/0Vp9;->A04:LX/0Vp9;

    new-instance v0, LX/0ala;

    invoke-direct {v0, v1, v2}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0aw6;->A01(LX/0bgz;LX/0ala;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_101

    :cond_100
    invoke-static {v0}, LX/0Ytc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_101

    sget-object v1, LX/08mP;->A22:LX/08mP;

    invoke-static {v5}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/001k;->A0c(LX/08mP;Ljava/lang/String;)V

    const-string v0, "AUDIO"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_101

    const/4 v1, 0x0

    const-string v0, "TIMELINE_TIMED_ELEMENT_HORIZONTAL_DRAG"

    invoke-static {v3, v1, v5, v0}, LX/0aw3;->A01(LX/0bgz;LX/04Qw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_101
    iget-object v2, v4, LX/0br1;->A03:Ljava/lang/String;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Vp9;->A04:LX/0Vp9;

    new-instance v0, LX/0ala;

    invoke-direct {v0, v1, v2}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0aw6;->A01(LX/0bgz;LX/0ala;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_104

    const/4 v0, 0x3

    if-eq v1, v0, :cond_104

    const/4 v0, 0x4

    if-eq v1, v0, :cond_104

    goto/16 :goto_55

    :cond_102
    instance-of v0, v10, LX/0dNn;

    if-eqz v0, :cond_106

    check-cast v10, LX/0dNn;

    iget-object v0, v10, LX/0dNn;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_105

    if-eq v1, v7, :cond_103

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_103
    const-string v0, "TIMELINE_GHOST_ADD_TEXT_TAP"

    goto :goto_4f

    :cond_104
    const-string v0, "TIMELINE_TIMED_ELEMENT_VERTICAL_DRAG"

    :goto_4f
    invoke-static {v5, v0}, LX/0Ytd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_105
    const/4 v1, 0x0

    const-string v0, "TIMELINE_GHOST_ADD_AUDIO_TAP"

    invoke-static {v3, v1, v5, v0}, LX/0aw3;->A01(LX/0bgz;LX/04Qw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_106
    instance-of v0, v10, LX/0dNk;

    if-eqz v0, :cond_108

    invoke-static {v5}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    check-cast v10, LX/0dNk;

    iget-boolean v2, v10, LX/0dNk;->A00:Z

    const-string v1, "VIDEO"

    sget-object v0, LX/04Qw;->A0z:LX/04Qw;

    if-eqz v2, :cond_107

    invoke-virtual {v3, v0, v1}, LX/002J;->A1D(LX/04Qw;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_107
    invoke-virtual {v3, v0, v1}, LX/002J;->A1C(LX/04Qw;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_108
    instance-of v0, v10, LX/0dOM;

    if-eqz v0, :cond_12a

    check-cast v10, LX/0dOM;

    iget-object v8, v10, LX/0dOM;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_109
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10a

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Vp9;->A02:LX/0Vp9;

    new-instance v0, LX/0ala;

    invoke-direct {v0, v1, v2}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0aw6;->A01(LX/0bgz;LX/0ala;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_10a

    sget-object v1, LX/0Vp9;->A04:LX/0Vp9;

    new-instance v0, LX/0ala;

    invoke-direct {v0, v1, v2}, LX/0ala;-><init>(LX/0Vp9;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0aw6;->A01(LX/0bgz;LX/0ala;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_109

    :cond_10a
    iget-boolean v6, v10, LX/0dOM;->A02:Z

    if-eqz v0, :cond_12a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_111

    const/4 v0, 0x3

    if-eq v1, v0, :cond_111

    if-eq v1, v7, :cond_10f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_10b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_10b

    const/4 v0, 0x7

    if-eq v1, v0, :cond_10b

    goto/16 :goto_55

    :cond_10b
    invoke-static {v3}, LX/0bgz;->A02(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v2

    :cond_10c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-static {v2}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v1

    iget-object v0, v1, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10c

    new-instance v0, LX/0JDJ;

    invoke-direct {v0, v4, v4}, LX/0JDJ;-><init>(II)V

    invoke-static {v1, v0}, LX/0aw3;->A00(LX/0bs0;LX/0bkJ;)LX/04Qw;

    move-result-object v2

    invoke-static {v5}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v1

    const-string v0, "AUDIO"

    if-nez v6, :cond_10d

    invoke-virtual {v1, v2, v0}, LX/002J;->A1C(LX/04Qw;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_10d
    invoke-virtual {v1, v2, v0}, LX/002J;->A1D(LX/04Qw;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_10e
    const/4 v0, 0x5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10f
    invoke-static {v5}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    if-nez v6, :cond_110

    sget-object v2, LX/08mP;->A3f:LX/08mP;

    :goto_50
    sget-object v1, LX/04Qw;->A0s:LX/04Qw;

    const-string v0, "VIDEO"

    goto :goto_52

    :cond_110
    sget-object v2, LX/08mP;->A5q:LX/08mP;

    goto :goto_50

    :cond_111
    invoke-static {v5}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v3

    if-nez v6, :cond_112

    sget-object v2, LX/08mP;->A3f:LX/08mP;

    :goto_51
    sget-object v1, LX/04Qw;->A0x:LX/04Qw;

    const-string v0, "TEXT"

    :goto_52
    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_112
    sget-object v2, LX/08mP;->A5q:LX/08mP;

    goto :goto_51

    :cond_113
    instance-of v1, v0, LX/0dhZ;

    if-eqz v1, :cond_116

    iget-object v1, v2, LX/0WPU;->A00:Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0dhZ;

    iget-object v0, v0, LX/0dhZ;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_115

    if-eq v1, v7, :cond_114

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_114
    const-string v1, "TIMELINE_REDO_TAP"

    goto :goto_53

    :cond_115
    const-string v1, "TIMELINE_UNDO_TAP"

    :goto_53
    sget-object v0, LX/07je;->A07:LX/07je;

    invoke-virtual {v2, v0, v1}, LX/001M;->A15(LX/07je;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_116
    sget-object v1, LX/0dht;->A00:LX/0dht;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12a

    iget-object v6, v2, LX/0WPU;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "TIMELINE_PLAY_PREVIEW_TAP"

    goto :goto_54

    :cond_117
    const-string v0, "TIMELINE_ADD_CAPTIONS_TAP"

    :goto_54
    invoke-static {v6, v0}, LX/0Ytd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_118
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_119
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_11b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11d
    instance-of v1, v0, LX/0dhZ;

    if-nez v1, :cond_12a

    instance-of v1, v0, LX/0dhj;

    if-nez v1, :cond_12a

    instance-of v0, v0, LX/0kiW;

    if-nez v0, :cond_12a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_80
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v1, LX/0NAF;

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kdP;

    invoke-interface {v0, v2, v1}, LX/0kdP;->Eg1(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_81
    check-cast v0, LX/0VrE;

    check-cast v1, LX/0ebD;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TL2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_11f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11e

    const/4 v0, 0x3

    if-ne v2, v0, :cond_12a

    iget-object v0, v3, LX/0TL2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ech;

    iget-object v6, v1, LX/0ebD;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/0ech;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_12a

    invoke-static {v1, v0}, LX/0inj;->A00(LX/0ebD;LX/08NB;)LX/0ehu;

    move-result-object v2

    iget-object v0, v3, LX/0TL2;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqU;

    invoke-virtual {v0, v2}, LX/0XqU;->A01(LX/0ehu;)V

    iget-object v0, v3, LX/0TL2;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDI;

    iget-object v3, v1, LX/0ebD;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0ebD;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0ebD;->A05:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0SDI;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_55

    :cond_11e
    iget-object v0, v3, LX/0TL2;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDI;

    iget-object v0, v1, LX/0ebD;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0SDI;->A1D(Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_11f
    iget-object v0, v3, LX/0TL2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ech;

    iget-object v0, v1, LX/0ebD;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0ech;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_12a

    invoke-static {v1, v4}, LX/0inj;->A00(LX/0ebD;LX/08NB;)LX/0ehu;

    move-result-object v2

    iget-object v0, v3, LX/0TL2;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqU;

    invoke-virtual {v0, v2}, LX/0XqU;->A00(LX/0ehu;)V

    sget-object v2, LX/0bNP;->A00:LX/0bNP;

    iget-object v0, v1, LX/0ebD;->A01:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/0bNP;->A01(LX/08NB;Ljava/lang/String;)LX/08NB;

    move-result-object v2

    iget-object v0, v3, LX/0TL2;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ech;

    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-virtual {v1, v0, v2, v7, v5}, LX/0ech;->GyU(LX/0RKR;LX/08NB;ZZ)V

    goto/16 :goto_55

    :pswitch_82
    check-cast v0, Ljava/io/File;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    invoke-static {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;Ljava/io/File;Ljava/lang/Integer;)LX/0UrR;

    move-result-object v0

    return-object v0

    :pswitch_83
    check-cast v0, Ljava/lang/String;

    check-cast v1, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0N(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V

    goto/16 :goto_55

    :pswitch_84
    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0S(Ljava/lang/String;F)V

    goto/16 :goto_55

    :pswitch_85
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v1, LX/1aXn;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IJN;

    invoke-virtual {v0, v2, v1}, LX/0IJN;->A1G(ILX/1aXn;)V

    goto/16 :goto_55

    :pswitch_86
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v1, LX/1aXn;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IJN;

    invoke-virtual {v0, v2, v1}, LX/0IJN;->A1G(ILX/1aXn;)V

    goto/16 :goto_55

    :pswitch_87
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v1, LX/1aXn;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0IJN;

    invoke-virtual {v0, v2, v1}, LX/0IJN;->A1G(ILX/1aXn;)V

    goto/16 :goto_55

    :pswitch_88
    check-cast v0, Lcom/instagram/common/gallery/Medium;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ho9;

    invoke-static {v0, v2, v1}, LX/0Ho9;->A2Q(Lcom/instagram/common/gallery/Medium;LX/0Ho9;Ljava/lang/String;)V

    goto/16 :goto_55

    :pswitch_89
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0SE5;

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_12a

    cmpl-float v0, v5, v1

    if-lez v0, :cond_12a

    float-to-double v2, v2

    float-to-double v0, v5

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v4, LX/0SE5;->A03:Ljava/lang/Double;

    iget-object v3, v4, LX/0SE5;->A0B:LX/021X;

    invoke-static {v3}, LX/0C37;->A0b(LX/021X;)LX/0biT;

    move-result-object v0

    iget-object v0, v0, LX/0biT;->A0A:LX/0J6S;

    if-eqz v0, :cond_12a

    invoke-static {v4, v0}, LX/0SE5;->A01(LX/0SE5;LX/0J6S;)LX/0J6S;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12a

    :cond_120
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0biT;

    invoke-static {v0, v2}, LX/0biT;->A04(LX/0biT;LX/0J6S;)LX/0biT;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_120

    goto/16 :goto_55

    :pswitch_8a
    check-cast v0, LX/0VyR;

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eIo;

    iget-object v4, v2, LX/0eIo;->A06:LX/0S9v;

    iget-object v1, v4, LX/0S9v;->A0G:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_121

    iget-object v3, v4, LX/0S9v;->A0D:LX/021X;

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_121
    iget-object v1, v4, LX/0S9v;->A0D:LX/021X;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0S9v;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/0S9v;->A0E:LX/021X;

    :cond_122
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0ajH;

    iget-object v1, v7, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;)Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    move-result-object v10

    invoke-virtual {v10, v0, v5}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A09(LX/0VyR;F)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/AutoAdjustUseCase;->A00(Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;Ljava/util/Collection;)V

    iget-object v12, v7, LX/0ajH;->A0B:LX/0EDZ;

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_123

    invoke-static {v0, v12}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v12

    :cond_123
    const/16 v13, 0xebf

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v6 .. v13}, LX/0ajH;->A00(LX/0Vz7;LX/0ajH;LX/0bHd;Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;LX/02bQ;LX/0EDZ;I)LX/0ajH;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_122

    iget-object v1, v2, LX/0eIo;->A05:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v3

    instance-of v1, v3, LX/0UGR;

    if-eqz v1, :cond_124

    check-cast v3, LX/0UGR;

    iget-object v3, v3, LX/0UGR;->A02:Ljava/util/Set;

    const/4 v1, 0x1

    if-nez v3, :cond_125

    :cond_124
    const/4 v1, 0x0

    :cond_125
    const/4 v4, 0x1

    if-eqz v1, :cond_127

    iget-object v3, v0, LX/0VyR;->A01:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, LX/0VyR;->A0I:LX/0VyR;

    if-eq v0, v1, :cond_126

    const/4 v4, 0x0

    :cond_126
    iget-object v0, v2, LX/0eIo;->A05:LX/0IBw;

    invoke-virtual {v0}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UGR;

    if-eqz v0, :cond_12a

    check-cast v1, LX/0UGR;

    if-eqz v1, :cond_12a

    iget-object v1, v1, LX/0UGR;->A02:Ljava/util/Set;

    if-eqz v1, :cond_12a

    iget-object v0, v2, LX/0eIo;->A06:LX/0S9v;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0S9v;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aW4;

    invoke-virtual {v0, v3, v1, v4}, LX/0aW4;->A01(Ljava/util/Map;Ljava/util/Set;Z)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0eIo;->A08:LX/0Gj8;

    iget-object v0, v0, LX/0Gj8;->A0Z:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_55

    :cond_127
    iget-object v3, v2, LX/0eIo;->A08:LX/0Gj8;

    sget-object v1, LX/0VyR;->A0I:LX/0VyR;

    if-eq v0, v1, :cond_128

    const/4 v4, 0x0

    :cond_128
    invoke-static {v2, v4}, LX/0eIo;->A02(LX/0eIo;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0VyR;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0YJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0YJQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YJQ;->A02:Ljava/lang/String;

    iput v5, v1, LX/0YJQ;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Gj8;->A0F:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_55

    :pswitch_8b
    check-cast v0, LX/0VyR;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eIo;

    sget-object v1, LX/0ZVO;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12a

    iget-object v1, v2, LX/0eIo;->A06:LX/0S9v;

    iget-object v1, v1, LX/0S9v;->A0H:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajH;

    iget-object v1, v1, LX/0ajH;->A06:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;->A02(LX/0VyR;)F

    goto/16 :goto_55

    :pswitch_8c
    invoke-static {v1}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eIm;

    iget-object v0, v0, LX/0eIm;->A03:LX/0IJN;

    invoke-virtual {v0}, LX/0IJN;->A1B()I

    goto/16 :goto_55

    :pswitch_8d
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0, v2, v1}, LX/0JQO;->A0M(IZ)V

    goto/16 :goto_55

    :pswitch_8e
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fdy;

    invoke-virtual {v0, v2, v1}, LX/0fdy;->HzF(IZ)V

    goto/16 :goto_55

    :pswitch_8f
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v5, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0fbH;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_129

    if-eqz v2, :cond_129

    invoke-virtual {v5, v3}, LX/0fbH;->A03(F)F

    move-result v3

    int-to-float v2, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    add-float/2addr v2, v3

    iget-object v0, v5, LX/0fbH;->A0C:LX/0bMp;

    iget v1, v0, LX/0bMp;->A01:F

    iget v0, v0, LX/0bMp;->A00:F

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_129

    invoke-virtual {v5, v1}, LX/0fbH;->A04(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_129
    return-object v4

    :pswitch_90
    check-cast v0, LX/0VrE;

    check-cast v1, LX/0ebD;

    const/4 v7, 0x0

    invoke-static {v7, v0, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v3, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TL3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_12c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12b

    const/4 v0, 0x3

    if-ne v2, v0, :cond_12a

    iget-object v0, v3, LX/0TL3;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ecj;

    iget-object v6, v1, LX/0ebD;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_12a

    invoke-static {v1, v0}, LX/0inj;->A00(LX/0ebD;LX/08NB;)LX/0ehu;

    move-result-object v2

    iget-object v0, v3, LX/0TL3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqU;

    invoke-virtual {v0, v2}, LX/0XqU;->A01(LX/0ehu;)V

    iget-object v0, v3, LX/0TL3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDI;

    iget-object v3, v1, LX/0ebD;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/0ebD;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/0ebD;->A05:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, LX/0SDI;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_12a
    :goto_55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12b
    iget-object v0, v3, LX/0TL3;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SDI;

    iget-object v0, v1, LX/0ebD;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0SDI;->A1D(Ljava/lang/String;)V

    goto :goto_55

    :cond_12c
    iget-object v0, v3, LX/0TL3;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ecj;

    iget-object v0, v1, LX/0ebD;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0ecj;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_12a

    invoke-static {v1, v4}, LX/0inj;->A00(LX/0ebD;LX/08NB;)LX/0ehu;

    move-result-object v2

    iget-object v0, v3, LX/0TL3;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqU;

    invoke-virtual {v0, v2}, LX/0XqU;->A00(LX/0ehu;)V

    sget-object v2, LX/0bNP;->A00:LX/0bNP;

    iget-object v0, v1, LX/0ebD;->A01:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, LX/0bNP;->A01(LX/08NB;Ljava/lang/String;)LX/08NB;

    move-result-object v2

    iget-object v0, v3, LX/0TL3;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ecj;

    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-virtual {v1, v0, v2, v7, v5}, LX/0ecj;->GyU(LX/0RKR;LX/08NB;ZZ)V

    goto :goto_55

    :pswitch_91
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/0NAF;

    iget-object v5, v6, LX/019E;->receiver:Ljava/lang/Object;

    sget-object v6, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v7, LX/06BY;->A05:LX/06BY;

    const/4 v4, 0x0

    const/16 v3, 0x9

    new-instance v2, LX/0ieM;

    invoke-direct {v2, v5, v0, v4, v3}, LX/0ieM;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v8, "LongformPostPublishReelDrafts"

    const-string v9, "read"

    move-object v10, v0

    move-object v11, v1

    move-object v12, v2

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_92
    check-cast v0, Ljava/lang/String;

    check-cast v1, LX/0NAF;

    invoke-virtual {v6, v0, v1}, LX/0inj;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_80
        :pswitch_81
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_82
        :pswitch_5
        :pswitch_6
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_7
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1a
        :pswitch_27
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_1f
        :pswitch_2f
        :pswitch_30
        :pswitch_1b
        :pswitch_1d
        :pswitch_32
        :pswitch_34
        :pswitch_35
        :pswitch_1f
        :pswitch_36
        :pswitch_21
        :pswitch_37
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_38
        :pswitch_24
        :pswitch_25
        :pswitch_22
        :pswitch_20
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_1e
        :pswitch_1e
        :pswitch_42
        :pswitch_43
        :pswitch_39
        :pswitch_24
        :pswitch_31
        :pswitch_33
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x12
        :pswitch_77
        :pswitch_78
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_45
        :pswitch_44
        :pswitch_74
        :pswitch_44
        :pswitch_72
        :pswitch_75
        :pswitch_76
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_71
        :pswitch_73
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_46
        :pswitch_46
        :pswitch_46
        :pswitch_46
        :pswitch_49
        :pswitch_47
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_48
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x17
        :pswitch_58
        :pswitch_50
        :pswitch_59
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_4f
        :pswitch_4e
        :pswitch_4e
        :pswitch_51
        :pswitch_53
        :pswitch_4e
        :pswitch_52
        :pswitch_4e
        :pswitch_4e
        :pswitch_54
        :pswitch_56
        :pswitch_55
        :pswitch_57
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x10
        :pswitch_5f
        :pswitch_5c
        :pswitch_5a
        :pswitch_5d
        :pswitch_6f
        :pswitch_5b
        :pswitch_5e
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x12
        :pswitch_6d
        :pswitch_61
        :pswitch_6f
        :pswitch_61
        :pswitch_61
        :pswitch_66
        :pswitch_60
        :pswitch_6e
        :pswitch_67
        :pswitch_62
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_61
        :pswitch_63
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_70
        :pswitch_61
        :pswitch_6b
        :pswitch_61
        :pswitch_61
        :pswitch_64
        :pswitch_64
        :pswitch_65
        :pswitch_6c
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_7a
        :pswitch_79
        :pswitch_79
        :pswitch_79
        :pswitch_7b
        :pswitch_7b
        :pswitch_7b
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_7f
        :pswitch_7c
        :pswitch_7d
        :pswitch_7d
        :pswitch_7d
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
    .end packed-switch
.end method
