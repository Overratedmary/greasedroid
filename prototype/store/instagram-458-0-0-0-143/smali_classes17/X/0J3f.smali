.class public final LX/0J3f;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0J3f;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0SE5;

    const-string v6, "onDiscardPage()V"

    const/4 v2, 0x0

    const-string v5, "onDiscardPage"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0SE5;

    const-string v6, "onEditCustomGradient()V"

    const/4 v2, 0x0

    const-string v5, "onEditCustomGradient"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0SE5;

    const-string v6, "onAddGradient()V"

    const/4 v2, 0x0

    const-string v5, "onAddGradient"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0SE5;

    const-string v6, "onChooseNewStopColor()V"

    const/4 v2, 0x0

    const-string v5, "onChooseNewStopColor"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0SE5;

    const-string v6, "onDiscardStopColor()V"

    const/4 v2, 0x0

    const-string v5, "onDiscardStopColor"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0SE5;

    const-string v6, "onSaveStopColor()V"

    const/4 v2, 0x0

    const-string v5, "onSaveStopColor"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0SE5;

    const-string v6, "onAdjustStopColor()V"

    const/4 v2, 0x0

    const-string v5, "onAdjustStopColor"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0SE5;

    const-string v6, "onRandomizeGradient()V"

    const/4 v2, 0x0

    const-string v5, "onRandomizeGradient"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0SE5;

    const-string v6, "onDiscardGradientPage()V"

    const/4 v2, 0x0

    const-string v5, "onDiscardGradientPage"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0SE5;

    const-string v6, "onSaveGradientPage()V"

    const/4 v2, 0x0

    const-string v5, "onSaveGradientPage"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0SE5;

    const-string v6, "onAddCustomStop()V"

    const/4 v2, 0x0

    const-string v5, "onAddCustomStop"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0SE5;

    const-string v6, "onCloseStopColorChooser()V"

    const/4 v2, 0x0

    const-string v5, "onCloseStopColorChooser"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0eIz;

    const-string v6, "onCurveEdited()V"

    const/4 v2, 0x0

    const-string v5, "onCurveEdited"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0hir;

    const-string v6, "quit()V"

    const/4 v2, 0x0

    const-string v5, "quit"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Ho9;

    const-string v6, "hideBoundingBox()V"

    const/4 v2, 0x0

    const-string v5, "hideBoundingBox"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0fJy;

    const/16 v0, 0x41d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x67

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0kAx;

    const-string v6, "onLoadingCancelled()V"

    const/4 v2, 0x0

    const-string v5, "onLoadingCancelled"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0SD9;

    const-string v6, "onTrimmerDragFinished()V"

    const/4 v2, 0x0

    const-string v5, "onTrimmerDragFinished"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0bkZ;

    const-string v6, "failCurrentActivation()V"

    const/4 v2, 0x0

    const-string v5, "failCurrentActivation"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0ftN;

    const-string v6, "cancel()V"

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0cuH;

    const-string v6, "resolveContentRoot()Ljava/io/File;"

    const/4 v2, 0x0

    const-string v5, "resolveContentRoot"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0cLt;

    const-string v6, "cancel()V"

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0X0g;

    const-string v6, "cleanup()V"

    const/4 v2, 0x0

    const-string v5, "cleanup"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0YNS;

    const-string v6, "toggleMute()V"

    const/4 v2, 0x0

    const-string v5, "toggleMute"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0QVa;

    const/16 v0, 0x662

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "getDraftsDirectory"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0ZEs;

    const-string v6, "randomUploadKey$fbandroid_java_com_instagram_mediapublisher_publisher_publisher()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "randomUploadKey"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0m05;

    const-string v6, "closeDeferred()V"

    const/4 v2, 0x0

    const-string v5, "closeDeferred"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0lGK;

    const-string v6, "releaseCacheOwner()V"

    const/4 v2, 0x0

    const-string v5, "releaseCacheOwner"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0c7S;

    const-string v6, "shouldPreserveDecoderReleaseOutputBufferErrorType()Z"

    const/4 v2, 0x0

    const-string v5, "shouldPreserveDecoderReleaseOutputBufferErrorType"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0c7S;

    const-string v6, "shouldPreserveDecoderFlushErrorType()Z"

    const/4 v2, 0x0

    const-string v5, "shouldPreserveDecoderFlushErrorType"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0bHa;

    const-string v6, "requestDrain()V"

    const/4 v2, 0x0

    const-string v5, "requestDrain"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0aWa;

    const-string v6, "isSurfaceValid()Z"

    const/4 v2, 0x0

    const-string v5, "isSurfaceValid"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/04ga;

    const/16 v0, 0x739

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "getIgQPLInstance"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0ZtI;

    const-string v6, "onNext()V"

    const/4 v2, 0x0

    const-string v5, "onNext"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0kea;

    const-string v6, "onSeekFinished()V"

    const/4 v2, 0x0

    const-string v5, "onSeekFinished"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "pauseVideo()V"

    const/4 v2, 0x0

    const-string v5, "pauseVideo"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "cancelTrim()V"

    const/4 v2, 0x0

    const-string v5, "cancelTrim"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "confirmTrim()V"

    const/4 v2, 0x0

    const-string v5, "confirmTrim"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    const-string v6, "maybeSetupPlayer()V"

    const/4 v2, 0x0

    const-string v5, "maybeSetupPlayer"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    const-string v6, "isOpaquePhotoJpegEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isOpaquePhotoJpegEnabled"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0SDp;

    const-string v6, "reset()V"

    const/4 v2, 0x0

    const-string v5, "reset"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const-string v6, "launchBeatSyncCustomizationState()V"

    const/4 v2, 0x0

    const-string v5, "launchBeatSyncCustomizationState"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0eIx;

    const-string v6, "handleResetGeneratedBeats()V"

    const/4 v2, 0x0

    const-string v5, "handleResetGeneratedBeats"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0eIx;

    const-string v6, "handleRemoveAllBeats()V"

    const/4 v2, 0x0

    const-string v5, "handleRemoveAllBeats"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0XFw;

    const-string v6, "pauseAndKeepPaused()V"

    const/4 v2, 0x0

    const-string v5, "pauseAndKeepPaused"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0mHA;

    const-string v6, "commitActiveValue()V"

    const/4 v2, 0x0

    const-string v5, "commitActiveValue"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0WZh;

    const-string v6, "readsAsDrag()Z"

    const/4 v2, 0x0

    const-string v5, "readsAsDrag"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0bUM;

    const-string v6, "onZoomEnd()V"

    const/4 v2, 0x0

    const-string v5, "onZoomEnd"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0bUM;

    const-string v6, "onZoomStart()V"

    const/4 v2, 0x0

    const-string v5, "onZoomStart"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0bUM;

    const-string v6, "onCoastEnd()V"

    const/4 v2, 0x0

    const-string v5, "onCoastEnd"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0bUM;

    const-string v6, "onCoastStart()V"

    const/4 v2, 0x0

    const-string v5, "onCoastStart"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/1Fjm;

    const/16 v0, 0x75

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x74

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0b5i;

    const-string v6, "success()V"

    const/4 v2, 0x0

    const-string v5, "success"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0aYF;

    const-string v6, "cancelWindowFetch()V"

    const/4 v2, 0x0

    const-string v5, "cancelWindowFetch"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0b8i;

    const-string v6, "onResultProcessingStarted()V"

    const/4 v2, 0x0

    const-string v5, "onResultProcessingStarted"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0F5I;

    const-string v6, "getTailingProgressSamples()Ljava/util/List;"

    const/4 v2, 0x0

    const-string v5, "getTailingProgressSamples"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0TIw;

    const-string v6, "useNativeTigonStreamingUpload()Z"

    const/4 v2, 0x0

    const-string v5, "useNativeTigonStreamingUpload"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0jsg;

    const/16 v0, 0x794

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x793

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0kUz;

    const-string v6, "isAnyActiveTrackUsingProxy()Z"

    const/4 v2, 0x0

    const-string v5, "isAnyActiveTrackUsingProxy"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0kUz;

    const-string v6, "hasActiveProxyTranscoding()Z"

    const/4 v2, 0x0

    const-string v5, "hasActiveProxyTranscoding"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0l1t;

    const-string v6, "compositionHasAudioTracks()Z"

    const/4 v2, 0x0

    const-string v5, "compositionHasAudioTracks"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0l1t;

    const/16 v0, 0x8d2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x8d1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0l1t;

    const-string v6, "onDecodeCompletedOffThread()V"

    const/4 v2, 0x0

    const-string v5, "onDecodeCompletedOffThread"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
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
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v1, p0

    iget v0, v1, LX/0J3f;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mHA;

    invoke-virtual {v0}, LX/0mHA;->A03()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SE5;

    iget-object v2, v3, LX/0SE5;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v0, v0, LX/0biT;->A06:LX/0jjP;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0SE5;->A00:LX/0jjk;

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v0, v0, LX/0biT;->A08:LX/0jjk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/0SE5;->A04(LX/0jjk;LX/0SE5;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0SE5;->A00:LX/0jjk;

    iput-object v0, v3, LX/0SE5;->A04:Ljava/lang/Integer;

    iget-object v3, v3, LX/0SE5;->A0B:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0biT;

    const v0, 0x1fffb

    invoke-static {v1, v0}, LX/0biT;->A03(LX/0biT;I)LX/0biT;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_2
    iget-object v8, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0SE5;

    invoke-virtual {v8}, LX/0SE5;->A1A()LX/0YCw;

    move-result-object v0

    invoke-static {v0}, LX/0J6S;->A04(LX/0YCw;)LX/0J6S;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0efy;->A00:LX/0efy;

    goto :goto_3

    :pswitch_3
    iget-object v8, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0SE5;

    iget-object v0, v8, LX/0SE5;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v1, v0, LX/0biT;->A08:LX/0jjk;

    instance-of v0, v1, LX/0egO;

    if-eqz v0, :cond_4

    check-cast v1, LX/0egO;

    if-eqz v1, :cond_4

    iget v1, v1, LX/0egO;->A00:I

    :goto_1
    sget-object v0, LX/0bkF;->A00:LX/0bkF;

    invoke-virtual {v0, v1}, LX/0bkF;->A07(I)LX/0as3;

    move-result-object v6

    const/4 v10, 0x0

    iget-wide v4, v6, LX/0as3;->A03:D

    iget-wide v2, v6, LX/0as3;->A02:D

    iget-wide v0, v6, LX/0as3;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    const-wide/16 v4, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v13, v11

    if-lez v0, :cond_3

    const-wide/16 v12, 0x0

    :goto_2
    sget-object v9, LX/0mCW;->A02:LX/0mCW;

    new-instance v1, LX/0vrl;

    invoke-direct {v1, v6, v4, v5}, LX/0vrl;-><init>(LX/0as3;D)V

    new-instance v11, LX/0as3;

    move-wide v14, v12

    move-wide/from16 v16, v12

    move-wide/from16 v18, v2

    invoke-direct/range {v11 .. v19}, LX/0as3;-><init>(DDDD)V

    new-instance v0, LX/0vrl;

    invoke-direct {v0, v11, v2, v3}, LX/0vrl;-><init>(LX/0as3;D)V

    filled-new-array {v1, v0}, [LX/0vrl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    new-instance v1, LX/0J6S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0J6S;->A0C:LX/0mCW;

    iput-object v0, v1, LX/0J6S;->A0D:Ljava/util/List;

    iput v10, v1, LX/0J6S;->A0B:I

    iput-wide v4, v1, LX/0J6S;->A00:D

    iput-wide v6, v1, LX/0J6S;->A06:D

    iput-wide v6, v1, LX/0J6S;->A07:D

    iput-wide v2, v1, LX/0J6S;->A05:D

    iput-wide v6, v1, LX/0J6S;->A03:D

    iput-wide v6, v1, LX/0J6S;->A04:D

    iput-wide v6, v1, LX/0J6S;->A08:D

    iput-wide v6, v1, LX/0J6S;->A09:D

    iput-wide v4, v1, LX/0J6S;->A0A:D

    iput-wide v6, v1, LX/0J6S;->A01:D

    iput-wide v6, v1, LX/0J6S;->A02:D

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0efz;->A00:LX/0efz;

    :goto_3
    invoke-static {v0, v8, v1}, LX/0SE5;->A03(LX/0jjj;LX/0SE5;LX/0J6S;)V

    goto/16 :goto_0

    :cond_3
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SE5;

    iget-object v2, v0, LX/0SE5;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v0, v0, LX/0biT;->A0A:LX/0J6S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0J6S;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0biT;

    const v15, 0x1efff

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v19, v9

    invoke-static/range {v3 .. v19}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_5
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SE5;

    iget-object v0, v3, LX/0SE5;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0biT;

    iget-boolean v0, v2, LX/0biT;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0biT;->A0A:LX/0J6S;

    if-eqz v1, :cond_6

    iget-boolean v0, v2, LX/0biT;->A0E:Z

    if-eqz v0, :cond_8

    iget v0, v1, LX/0J6S;->A0B:I

    invoke-virtual {v1, v0}, LX/0J6S;->A06(I)LX/0J6S;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_4
    invoke-virtual {v3, v0}, LX/0SE5;->A1F(LX/0J6S;)V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v3, LX/0SE5;->A01:LX/0as3;

    iget-object v3, v3, LX/0SE5;->A0B:LX/021X;

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0biT;

    const v0, 0x157ff

    invoke-static {v1, v0}, LX/0biT;->A03(LX/0biT;I)LX/0biT;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/0SE5;->A01:LX/0as3;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/0J6S;->A09(LX/0as3;)LX/0J6S;

    move-result-object v0

    goto :goto_4

    :pswitch_6
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0SE5;

    iget-object v5, v4, LX/0SE5;->A0B:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0biT;

    iget-boolean v0, v1, LX/0biT;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0biT;->A0E:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0biT;->A0A:LX/0J6S;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0J6S;->A0D:Ljava/util/List;

    iget v0, v0, LX/0J6S;->A0B:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrl;

    if-eqz v0, :cond_9

    iget-object v3, v4, LX/0SE5;->A05:LX/0QeE;

    iget-object v0, v0, LX/0vrl;->A01:LX/0as3;

    invoke-static {v0}, LX/0bkF;->A04(LX/0as3;)I

    move-result v2

    const/high16 v0, -0x1000000

    or-int/2addr v2, v0

    const/16 v1, 0xf

    new-instance v0, LX/0X3R;

    invoke-direct {v0, v2, v1}, LX/0X3R;-><init>(II)V

    invoke-static {v3, v0}, LX/0QeE;->A01(LX/0QeE;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0biT;

    invoke-static {v0}, LX/0biT;->A02(LX/0biT;)LX/0biT;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v4, LX/0SE5;->A01:LX/0as3;

    iget-object v3, v4, LX/0SE5;->A0B:LX/021X;

    :cond_b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0biT;

    const v0, 0x157ff

    invoke-static {v1, v0}, LX/0biT;->A03(LX/0biT;I)LX/0biT;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SE5;

    iget-object v2, v3, LX/0SE5;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v0, v0, LX/0biT;->A0A:LX/0J6S;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0J6S;->A0D:Ljava/util/List;

    iget v0, v0, LX/0J6S;->A0B:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vrl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0vrl;->A01:LX/0as3;

    iput-object v0, v3, LX/0SE5;->A01:LX/0as3;

    :cond_c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0biT;

    iget v0, v7, LX/0biT;->A05:I

    add-int/lit8 v13, v0, 0x1

    const v15, 0x137ff

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move v12, v9

    move v14, v9

    move/from16 v16, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v3 .. v19}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :pswitch_8
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0SE5;

    iget-object v0, v6, LX/0SE5;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v13, v0, LX/0biT;->A0A:LX/0J6S;

    if-eqz v13, :cond_0

    iget-object v9, v6, LX/0SE5;->A07:LX/04dk;

    invoke-virtual {v9}, LX/04dk;->A00()D

    move-result-wide v23

    invoke-virtual {v9}, LX/04dk;->A0A()Z

    move-result v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const-wide v4, 0x3fd3333333333333L    # 0.3

    if-eqz v2, :cond_17

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v9, v2, v3, v0, v1}, LX/04dk;->A01(DD)D

    move-result-wide v21

    :goto_5
    iget-object v14, v13, LX/0J6S;->A0D:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    if-le v0, v12, :cond_16

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    int-to-double v0, v0

    div-double v21, v21, v0

    :goto_6
    invoke-virtual {v9}, LX/04dk;->A00()D

    move-result-wide v1

    cmpg-double v0, v1, v4

    const/16 v20, 0x0

    if-gez v0, :cond_d

    const/16 v20, 0x1

    :cond_d
    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v18, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v10, LX/0vrl;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    const/4 v15, 0x0

    if-ne v1, v0, :cond_f

    const/4 v15, 0x1

    :cond_f
    int-to-double v7, v1

    mul-double v7, v7, v21

    add-double v7, v7, v23

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    rem-double v7, v7, v32

    const-wide v2, 0x3fe199999999999aL    # 0.55

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v9, v2, v3, v0, v1}, LX/04dk;->A01(DD)D

    move-result-wide v2

    if-eqz v20, :cond_15

    if-eqz v15, :cond_15

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    :goto_8
    invoke-virtual {v9, v4, v5, v0, v1}, LX/04dk;->A01(DD)D

    move-result-wide v16

    const/4 v15, 0x6

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    mul-double/2addr v0, v7

    mul-double v7, v16, v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    rem-double v2, v0, v4

    sub-double v2, v2, v32

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    sub-double v4, v32, v2

    mul-double/2addr v4, v7

    double-to-int v2, v0

    rem-int/2addr v2, v15

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v2, :cond_13

    if-eq v2, v12, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_9
    new-instance v2, LX/01ro;

    invoke-direct {v2, v3, v1, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    iget-object v0, v2, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    iget-object v0, v2, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    sub-double v16, v16, v7

    add-double v26, v26, v16

    add-double v28, v28, v16

    add-double v30, v30, v16

    new-instance v2, LX/0as3;

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v33}, LX/0as3;-><init>(DDDD)V

    iget-wide v0, v10, LX/0vrl;->A00:D

    new-instance v3, LX/0vrl;

    invoke-direct {v3, v2, v0, v1}, LX/0vrl;-><init>(LX/0as3;D)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    const-wide v4, 0x3fd3333333333333L    # 0.3

    goto/16 :goto_7

    :cond_10
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_9

    :cond_11
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_b

    :cond_12
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_b
    new-instance v2, LX/01ro;

    invoke-direct {v2, v1, v3, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_c

    :cond_14
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_c
    new-instance v2, LX/01ro;

    invoke-direct {v2, v3, v0, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    const-wide v4, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_8

    :cond_16
    const-wide/16 v21, 0x0

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v9, v4, v5, v0, v1}, LX/04dk;->A01(DD)D

    move-result-wide v21

    goto/16 :goto_5

    :cond_18
    invoke-static {v13, v11}, LX/0J6S;->A02(LX/0J6S;Ljava/util/List;)LX/0J6S;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0SE5;->A1F(LX/0J6S;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0SE5;

    iget-object v2, v3, LX/0SE5;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v0, v0, LX/0biT;->A07:LX/0jjj;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0SE5;->A00:LX/0jjk;

    if-eqz v1, :cond_19

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v0, v0, LX/0biT;->A08:LX/0jjk;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1, v3}, LX/0SE5;->A04(LX/0jjk;LX/0SE5;)V

    :cond_19
    invoke-static {v3}, LX/0SE5;->A05(LX/0SE5;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SE5;

    invoke-virtual {v0}, LX/0SE5;->A1B()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SE5;

    iget-object v2, v1, LX/0SE5;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0biT;

    iget-object v0, v0, LX/0biT;->A0A:LX/0J6S;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v17, 0x1

    invoke-virtual {v0, v3}, LX/0J6S;->A08(LX/0as3;)LX/0J6S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0SE5;->A1F(LX/0J6S;)V

    iput-object v3, v1, LX/0SE5;->A01:LX/0as3;

    :cond_1a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0biT;

    iget v0, v7, LX/0biT;->A05:I

    add-int/lit8 v13, v0, 0x1

    const v15, 0x117ff

    const/4 v9, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move v10, v9

    move v11, v9

    move v12, v9

    move v14, v9

    move/from16 v16, v9

    move/from16 v18, v9

    move/from16 v19, v17

    invoke-static/range {v3 .. v19}, LX/0biT;->A00(LX/0jjP;LX/0jjj;LX/0jjk;LX/0VqU;LX/0biT;LX/0J6S;IIIIIIIZZZZ)LX/0biT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SE5;

    iget-object v2, v0, LX/0SE5;->A0B:LX/021X;

    :cond_1b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0biT;

    invoke-static {v0}, LX/0biT;->A02(LX/0biT;)LX/0biT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0eIz;

    iget-object v0, v3, LX/0eIz;->A03:LX/0S9u;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S9u;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zeg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0zeg;->A02:LX/0yek;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0eIz;->A01:LX/0yek;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0eIz;->A07:LX/0bh2;

    invoke-virtual {v0, v1}, LX/0bh2;->A08(LX/0yek;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-object v1, v3, LX/0eIz;->A01:LX/0yek;

    iput-object v1, v3, LX/0eIz;->A00:LX/0yek;

    goto/16 :goto_0

    :cond_1c
    iget-object v4, v3, LX/0eIz;->A00:LX/0yek;

    if-eqz v4, :cond_1e

    iget-object v0, v3, LX/0eIz;->A03:LX/0S9u;

    if-eqz v0, :cond_1e

    iget-object v2, v0, LX/0S9u;->A04:LX/021X;

    :cond_1d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zeg;

    iget v6, v0, LX/0zeg;->A00:F

    iget-boolean v9, v0, LX/0zeg;->A04:Z

    iget-object v5, v0, LX/0zeg;->A03:Ljava/lang/String;

    iget-wide v7, v0, LX/0zeg;->A01:J

    invoke-static/range {v4 .. v9}, LX/0zeg;->A00(LX/0yek;Ljava/lang/String;FJZ)LX/0zeg;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    invoke-static {v3}, LX/0eIz;->A01(LX/0eIz;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0hir;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0hir;->A01:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1f
    const/4 v0, 0x0

    iput-object v0, v1, LX/0hir;->A01:Landroid/os/HandlerThread;

    iput-object v0, v1, LX/0hir;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A2u(LX/0Ho9;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fJy;

    iget-object v4, v0, LX/0fJy;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0fJy;->A03:LX/07An;

    sget-object v1, LX/091h;->A0F:LX/091h;

    sget-object v2, LX/087E;->A09:LX/087E;

    const/4 v5, 0x0

    const-string v6, "story_post_capture_entrypoint"

    invoke-static/range {v1 .. v6}, LX/0TqT;->A04(LX/091h;LX/087E;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0fJy;->A07:LX/0Eff;

    iget-object v1, v7, LX/0Eff;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Eff;->A04:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v7, LX/0Eff;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ix7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ix7;->A0F:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Eff;->A07:LX/1aA8;

    const/16 v11, 0x2f

    new-instance v6, LX/0D95;

    move-object v10, v5

    invoke-direct/range {v6 .. v11}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x5c

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v7, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kAx;

    invoke-interface {v0}, LX/0kAx;->Flb()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0SD9;

    iget-object v0, v6, LX/0SD9;->A06:LX/0bNZ;

    iget-object v1, v0, LX/0bNZ;->A01:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJM;

    iget-object v5, v0, LX/0bJM;->A06:LX/017L;

    iget-boolean v0, v6, LX/0SD9;->A0A:Z

    if-eqz v0, :cond_21

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJM;

    iget-object v0, v0, LX/0bJM;->A04:LX/0Xwb;

    iget-object v4, v0, LX/0Xwb;->A03:LX/0HiU;

    iget-object v2, v6, LX/0SD9;->A00:LX/0RK2;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RK2;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_20

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    if-eqz v3, :cond_20

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_20

    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_20
    iget-object v0, v6, LX/0SD9;->A07:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v2, LX/0RK2;->A04:LX/1aXn;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_21
    iget-object v4, v6, LX/0SD9;->A05:LX/0XHU;

    iget-object v0, v4, LX/0XHU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v1, v4, LX/0XHU;->A00:LX/0HiU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSE;

    if-eqz v1, :cond_22

    iget v0, v1, LX/0aSE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v1, LX/0aSE;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_22

    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :cond_22
    iget-object v6, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v5, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v4, LX/0XHU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v1, v4, LX/0XHU;->A00:LX/0HiU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aSE;

    if-eqz v2, :cond_23

    iget v0, v2, LX/0aSE;->A00:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_25

    const/4 v1, 0x0

    :goto_d
    iget v0, v2, LX/0aSE;->A01:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_24

    if-eqz v1, :cond_23

    :goto_e
    iget v0, v2, LX/0aSE;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0aSE;->A03:I

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v4, LX/0XHU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    iget-object v0, v0, LX/0bNJ;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0XHU;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNJ;

    invoke-virtual {v0, v3, v2}, LX/0bNJ;->A02(FF)V

    goto/16 :goto_0

    :cond_24
    iput v3, v2, LX/0aSE;->A01:F

    goto :goto_e

    :cond_25
    iput v7, v2, LX/0aSE;->A00:F

    const/4 v1, 0x1

    goto :goto_d

    :pswitch_13
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bkZ;

    iget-object v0, v2, LX/0bkZ;->A08:LX/0XKT;

    if-eqz v0, :cond_26

    iget-wide v0, v0, LX/0XKT;->A04:J

    :goto_f
    invoke-static {v2, v0, v1}, LX/0bkZ;->A07(LX/0bkZ;J)V

    goto/16 :goto_0

    :cond_26
    iget-object v0, v2, LX/0bkZ;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_f

    :pswitch_14
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ftN;

    iget-object v1, v2, LX/0ftN;->A04:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_27

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    iput-object v0, v2, LX/0ftN;->A04:LX/01uh;

    iget-object v1, v2, LX/0ftN;->A06:LX/021X;

    sget-object v0, LX/0cj2;->A00:LX/0cj2;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cLt;

    iget-object v2, v1, LX/0cLt;->A01:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, v1, LX/0cLt;->A02:Z

    goto/16 :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :pswitch_16
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0X0g;

    iget-object v0, v0, LX/0X0g;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YNS;

    iget-object v0, v3, LX/0YNS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v3, LX/0YNS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YNS;->A04:LX/03Pd;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0YNS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_28

    const/4 v0, 0x0

    :cond_28
    invoke-virtual {v2, v0}, LX/03Pd;->A0W(F)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0m05;

    invoke-static {v0}, LX/0m05;->A05(LX/0m05;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lGK;

    invoke-virtual {v0}, LX/0lGK;->A06()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bHa;

    iget-object v0, v2, LX/0jvS;->A02:LX/0jR9;

    iget-boolean v0, v0, LX/0jR9;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0bHa;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, LX/0jvS;->A0D(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0jvS;->A02:LX/0jR9;

    iget-object v0, v0, LX/0jR9;->A02:LX/0nZ6;

    invoke-interface {v0, v1}, LX/0nZ6;->Gkj(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ZtI;

    iget-object v0, v0, LX/0ZtI;->A00:LX/0TLt;

    invoke-static {v0}, LX/0TLt;->A02(LX/0TLt;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kea;

    invoke-interface {v0}, LX/0kea;->GFv()V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v0, v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05:LX/0DDQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DDQ;->Gis()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-boolean v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07:Z

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A05(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-boolean v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7y;

    iget-object v0, v0, LX/0S7y;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bMs;

    iget-object v0, v2, LX/0bMs;->A06:LX/0as8;

    if-eqz v0, :cond_30

    iget v6, v2, LX/0bMs;->A04:I

    iget v7, v2, LX/0bMs;->A05:I

    sub-int v1, v6, v7

    const/16 v0, 0x96

    if-lt v1, v0, :cond_30

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A07:Z

    const/4 v1, 0x0

    iput-boolean v1, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A09:Z

    iget v4, v2, LX/0bMs;->A01:I

    iget v3, v2, LX/0bMs;->A00:I

    iget v9, v2, LX/0bMs;->A03:I

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7y;

    iget v8, v0, LX/0S7y;->A01:I

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7y;

    iget v0, v0, LX/0S7y;->A00:I

    move/from16 v20, v0

    iget-object v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/0VUU;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v11

    iget-object v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/0VUU;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/07lo;->A00(LX/07lo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "final_start_ms"

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v12, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "final_end_ms"

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v12, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-int v0, v7, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "delta_start_ms"

    new-instance v17, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v0, v12, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-int v0, v6, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "delta_end_ms"

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v12, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-ne v7, v4, :cond_29

    const/4 v0, 0x0

    if-eq v6, v3, :cond_2a

    :cond_29
    const/4 v0, 0x1

    :cond_2a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    const-string v0, "did_edit"

    new-instance v13, LX/017L;

    invoke-direct {v13, v0, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "edit_count"

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-lez v8, :cond_2b

    const/4 v15, 0x1

    :cond_2b
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v0, "did_preview"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "play_count"

    new-instance v15, LX/017L;

    invoke-direct {v15, v0, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "pause_count"

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    filled-new-array/range {v19 .. v27}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v9, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v11, LX/07lo;->A09:LX/07ke;

    invoke-virtual {v0, v1, v2, v9, v8}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_2c
    iget-object v12, v11, LX/07lo;->A0D:Ljava/util/Map;

    iget-object v9, v11, LX/07lo;->A09:LX/07ke;

    const v8, 0xa8627b9

    const-string v0, ""

    invoke-virtual {v9, v1, v2, v8, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    invoke-interface/range {v29 .. v29}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0G()V

    iget-object v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v28 .. v28}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "trim_start_ms"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "trim_end_ms"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "did_edit"

    if-ne v7, v4, :cond_2e

    const/4 v0, 0x0

    if-eq v6, v3, :cond_2f

    :cond_2e
    const/4 v0, 0x1

    :cond_2f
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "basel_trimming_screen_result"

    invoke-static {v2, v5, v0}, LX/00fi;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A02(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    goto/16 :goto_0

    :cond_30
    iget-object v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v2

    iget-object v0, v5, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "confirm_blocked"

    invoke-virtual {v2, v1, v0}, LX/07lo;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    invoke-static {v0}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A03(Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0SDp;

    iget-boolean v0, v1, LX/0SDp;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0SDp;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/0SDp;->A03(LX/0SDp;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0IBw;

    invoke-virtual {v2}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0UI7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UI7;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0UI7;->A09:Z

    invoke-static {v1, v3, v0}, LX/0UI7;->A00(LX/0UI7;Ljava/lang/Integer;Z)LX/0UI7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0eIx;

    invoke-static {v5}, LX/0eIx;->A01(LX/0eIx;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v4

    invoke-static {v4}, LX/0bOC;->A00(Lcom/instagram/common/clips/model/EffectBeatData;)LX/0Vqv;

    move-result-object v3

    sget-object v0, LX/0Vqv;->A05:LX/0Vqv;

    if-eq v3, v0, :cond_0

    iget-object v2, v4, Lcom/instagram/common/clips/model/EffectBeatData;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v1, v4, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/common/clips/model/EffectBeatData;->A01:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LX/0awT;->A00(LX/0Vqv;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v5, v0}, LX/0eIx;->A07(LX/0eIx;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0eIx;->A05(LX/0eIx;)V

    goto/16 :goto_0

    :cond_31
    iget-object v2, v5, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v1, 0x4

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1G(LX/0Vqv;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0eIx;

    invoke-static {v1}, LX/0eIx;->A01(LX/0eIx;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v0}, LX/0awT;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    invoke-static {v1, v0}, LX/0eIx;->A07(LX/0eIx;Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0eIx;->A05(LX/0eIx;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0XFw;

    const/4 v0, 0x1

    iget-object v1, v2, LX/0XFw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XFw;->A01:LX/0Gj8;

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0bUM;

    iget-boolean v0, v1, LX/0bUM;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bUM;->A07:Z

    iget-object v0, v1, LX/0bUM;->A01:LX/0kgX;

    invoke-interface {v0}, LX/0kgX;->Gg8()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bUM;

    iget-boolean v0, v2, LX/0bUM;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bUM;->A07:Z

    iget-object v1, v2, LX/0bUM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_32

    iget-object v0, v2, LX/0bUM;->A01:LX/0kgX;

    invoke-interface {v0}, LX/0kgX;->FyI()V

    :cond_32
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0bUM;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0bUM;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0bUM;->A00:F

    iget-object v0, v2, LX/0bUM;->A01:LX/0kgX;

    invoke-interface {v0}, LX/0kgX;->GgB()V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0bUM;

    iget-object v1, v2, LX/0bUM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_33

    invoke-static {v2}, LX/0bUM;->A00(LX/0bUM;)V

    :cond_33
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0bUM;->A06:Z

    const/4 v0, 0x0

    iput v0, v2, LX/0bUM;->A00:F

    goto/16 :goto_0

    :pswitch_29
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0bUM;

    iget-boolean v0, v3, LX/0bUM;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0bUM;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_34

    invoke-virtual {v3}, LX/0bUM;->A03()V

    :cond_34
    iget-object v0, v3, LX/0bUM;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    if-eqz v2, :cond_37

    if-eq v2, v1, :cond_36

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_35

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_35
    iput-boolean v1, v3, LX/0bUM;->A06:Z

    goto/16 :goto_0

    :cond_36
    invoke-static {v3}, LX/0bUM;->A02(LX/0bUM;)V

    iget-object v0, v3, LX/0bUM;->A01:LX/0kgX;

    invoke-interface {v0}, LX/0kgX;->FyI()V

    goto/16 :goto_0

    :cond_37
    invoke-static {v3}, LX/0bUM;->A02(LX/0bUM;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1Fjm;

    iget-object v0, v0, LX/1Fjm;->A00:LX/1Fkm;

    iget-object v1, v0, LX/1Fkm;->A01:LX/0upk;

    iget-object v3, v0, LX/1Fkm;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-nez v3, :cond_38

    sget-object v3, LX/0JaC;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-boolean v0, v0, LX/1Fkm;->A0M:Z

    if-nez v0, :cond_38

    const/4 v3, 0x0

    :cond_38
    const-string v2, "TIMELINE_TEXT_VOICE_DONE_TAP"

    iget-object v1, v1, LX/0upk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0, v2}, LX/001M;->A1R(Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0FHx;->A00(Lcom/instagram/common/session/UserSession;)LX/0FHx;

    move-result-object v0

    sget-object v2, LX/08mP;->A5R:LX/08mP;

    invoke-static {v3}, LX/07Fh;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, LX/0FHx;->A06(LX/04Qw;LX/08mP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0b5i;

    const/4 v1, 0x5

    new-instance v0, LX/0BWV;

    invoke-direct {v0, v2, v1}, LX/0BWV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0b5i;->A00(LX/0b5i;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aYF;

    iget-object v1, v0, LX/0aYF;->A02:LX/0b8k;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0b8k;->A00(LX/0b8k;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0b8i;

    iget-object v2, v1, LX/0b8i;->A07:Ljava/util/Set;

    monitor-enter v2

    :try_start_2
    iget v0, v1, LX/0b8i;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0b8i;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_11
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_2e
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v1, v4, LX/0l1t;->A1U:LX/0DVL;

    sget-object v0, LX/0DVL;->A03:LX/0DVL;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0l1t;->A0u:LX/0Y93;

    sget-object v3, LX/0eRC;->A0K:LX/0eRC;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_12

    :pswitch_2f
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    sget-object v3, LX/0eRC;->A05:LX/0eRC;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_12
    const-wide/16 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0l1t;->A0s(LX/0eRC;Ljava/lang/Object;J)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0cuH;

    iget-object v1, v0, LX/0cuH;->A02:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_content"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_3d

    array-length v4, v5

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v4, :cond_3d

    aget-object v7, v5, v3

    sget-object v1, LX/0cuH;->A0H:LX/019u;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v2

    sget-object v1, LX/0cuH;->A0G:LX/019u;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/019u;->A06(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-nez v0, :cond_39

    move-object v0, v2

    :cond_39
    const/4 v1, 0x1

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3a

    sget-object v0, LX/0cuH;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    if-eqz v2, :cond_3b

    invoke-static {v7}, LX/0S1r;->A00(Ljava/io/File;)Z

    move-result v0

    :goto_14
    if-nez v0, :cond_3a

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "EMSRetainedFileStore"

    const-string v0, "could not delete %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_3b
    invoke-static {v7}, LX/04Az;->A08(Ljava/io/File;)Z

    move-result v0

    goto :goto_14

    :pswitch_31
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QVa;

    invoke-interface {v0}, LX/0QVa;->Bjg()Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_32
    sget-object v0, LX/0ern;->A0B:Ljava/security/SecureRandom;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    const/16 v1, 0x10

    invoke-static {v2, v3, v1}, LX/0Esx;->A02(JI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0c7S;

    iget-object v0, v2, LX/0c7S;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0rIb;->A02:LX/0rIb;

    if-ne v1, v0, :cond_3e

    iget-object v0, v2, LX/0c7S;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_15

    :pswitch_34
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0c7S;

    iget-object v0, v2, LX/0c7S;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0rIb;->A02:LX/0rIb;

    if-ne v1, v0, :cond_3e

    iget-object v0, v2, LX/0c7S;->A08:Lkotlin/jvm/functions/Function0;

    :goto_15
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_16

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aWa;

    invoke-virtual {v0}, LX/0aWa;->A00()Z

    move-result v0

    goto/16 :goto_19

    :pswitch_36
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-boolean v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-nez v0, :cond_3e

    sget-object v1, LX/0ZZZ;->A01:Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117f200007e83L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_16
    if-eqz v0, :cond_3e

    goto :goto_18

    :pswitch_38
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0WZh;

    iget-object v1, v2, LX/0WZh;->A01:Landroid/view/VelocityTracker;

    const/16 v0, 0xc8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/0WZh;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3e

    goto :goto_18

    :pswitch_39
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0F5I;

    iget-object v0, v0, LX/0F5I;->A0A:LX/0X0b;

    if-eqz v0, :cond_3c

    iget-object v1, v0, LX/0X0b;->A01:Ljava/util/List;

    monitor-enter v1

    :try_start_3
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_17
    monitor-exit v1

    if-nez v6, :cond_3d

    :cond_3c
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_3d
    return-object v6

    :pswitch_3a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TIw;

    iget-object v0, v0, LX/0TIw;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jsg;

    iget-object v0, v0, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A07:Z

    goto :goto_19

    :pswitch_3c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kUz;

    invoke-virtual {v0}, LX/0kUz;->A0i()Z

    move-result v0

    goto :goto_19

    :pswitch_3d
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0l1t;

    sget-object v0, LX/0l1t;->A1d:Ljava/util/Set;

    iget-object v0, v1, LX/0l1t;->A0v:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3e

    :goto_18
    const/4 v0, 0x1

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3e
    :pswitch_3e
    const/4 v0, 0x0

    goto :goto_19

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_3d
        :pswitch_3d
        :pswitch_3d
        :pswitch_3e
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_38
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_37
        :pswitch_37
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_1a
        :pswitch_34
        :pswitch_33
        :pswitch_19
        :pswitch_18
        :pswitch_32
        :pswitch_31
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_30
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
