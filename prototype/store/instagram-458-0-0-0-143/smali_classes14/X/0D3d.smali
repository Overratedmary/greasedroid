.class public final LX/0D3d;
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

    iput p2, p0, LX/0D3d;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0TDC;

    const-string v6, "isPtrCancelRunningLoadEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isPtrCancelRunningLoadEnabled"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/083a;

    const-string v6, "recordAddToStoryDialogImpression()V"

    const/4 v2, 0x0

    const-string v5, "recordAddToStoryDialogImpression"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/083a;

    const-string v6, "shouldShowAddToStoryDialog()Z"

    const/4 v2, 0x0

    const-string v5, "shouldShowAddToStoryDialog"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0UlS;

    const-string v6, "onSpringComplete()V"

    const/4 v2, 0x0

    const-string v5, "onSpringComplete"

    goto :goto_0

    :pswitch_3
    const-class v4, Landroid/animation/ValueAnimator;

    const-string v6, "cancel()V"

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0Hc2;

    const-string v6, "cancel()V"

    const/4 v2, 0x0

    const-string v5, "cancel"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/078m;

    const-string v6, "pausePlayerForSettings()V"

    const/4 v2, 0x0

    const-string v5, "pausePlayerForSettings"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0Eit;

    const-string v6, "cancelAutoPresentation()V"

    const/4 v2, 0x0

    const-string v5, "cancelAutoPresentation"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0XoR;

    const-string v6, "advance()V"

    const/4 v2, 0x0

    const-string v5, "advance"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0C1q;

    const-string v6, "getRenderedPageCount()I"

    const/4 v2, 0x0

    const-string v5, "getRenderedPageCount"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0G3d;

    const-string v6, "resetVideoPlaybackProgress()V"

    const/4 v2, 0x0

    const-string v5, "resetVideoPlaybackProgress"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/08QT;

    const-string v6, "onUnitActionComplete()V"

    const/4 v2, 0x0

    const-string v5, "onUnitActionComplete"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0GVB;

    const-string v6, "onRetryClick()V"

    const/4 v2, 0x0

    const-string v5, "onRetryClick"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0WmV;

    const-string v6, "annotatePreload()V"

    const/4 v2, 0x0

    const-string v5, "annotatePreload"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0r87;

    const-string v6, "onOverlayClick()V"

    const/4 v2, 0x0

    const-string v5, "onOverlayClick"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0r87;

    const/16 v0, 0x1722

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onDismissClick"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0X0A;

    const-string v6, "onBottomSheetContainerReattached()V"

    const/4 v2, 0x0

    const-string v5, "onBottomSheetContainerReattached"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0X0A;

    const-string v6, "onBottomSheetCreated()V"

    const/4 v2, 0x0

    const-string v5, "onBottomSheetCreated"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0da5;

    const-string v6, "onDoubleTap()V"

    const/4 v2, 0x0

    const-string v5, "onDoubleTap"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0da5;

    const-string v6, "onLongPress()V"

    const/4 v2, 0x0

    const-string v5, "onLongPress"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "trimVideo()V"

    const/4 v2, 0x0

    const-string v5, "trimVideo"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "fetchPresets()V"

    const/4 v2, 0x0

    const-string v5, "fetchPresets"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onPlayPauseToggled()V"

    const/4 v2, 0x0

    const-string v5, "onPlayPauseToggled"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onDescribeTileClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDescribeTileClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/16 v0, 0x153

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onRegenerateClicked"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onRedoClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRedoClicked"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/16 v0, 0x156

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onUndoClicked"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onAudioToggled()V"

    const/4 v2, 0x0

    const-string v5, "onAudioToggled"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0TjS;

    const-string v6, "openPremiumUpgradeBottomSheet()V"

    const/4 v2, 0x0

    const-string v5, "openPremiumUpgradeBottomSheet"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0TjS;

    const-string v6, "close()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v6, "onUpgradeFinish()V"

    const/4 v2, 0x0

    const-string v5, "onUpgradeFinish"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0GWg;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "onRetry"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0GWg;

    const-string v6, "onAttachmentButtonClick()V"

    const/4 v2, 0x0

    const-string v5, "onAttachmentButtonClick"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0GWg;

    const-string v6, "onComposerSubmitted()V"

    const/4 v2, 0x0

    const-string v5, "onComposerSubmitted"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0TfW;

    const-string v6, "onVoiceCloningFinishRecording()V"

    const/4 v2, 0x0

    const-string v5, "onVoiceCloningFinishRecording"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0GRC;

    const-string v6, "onLearnMoreUrlClicked()V"

    const/4 v2, 0x0

    const-string v5, "onLearnMoreUrlClicked"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0Tg2;

    const-string v6, "onFeedbackSkipped$fbandroid_java_com_meta_metaai_imagine_feedback_fragment_fragment()V"

    const/4 v2, 0x0

    const-string v5, "onFeedbackSkipped"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0Tg2;

    const-string v6, "onFeedbackSubmitted$fbandroid_java_com_meta_metaai_imagine_feedback_fragment_fragment()V"

    const/4 v2, 0x0

    const-string v5, "onFeedbackSubmitted"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0Tks;

    const-string v6, "onPositiveFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V"

    const/4 v2, 0x0

    const-string v5, "onPositiveFeedback"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0Tg6;

    const-string v6, "onActionButtonClickHandled$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V"

    const/4 v2, 0x0

    const-string v5, "onActionButtonClickHandled"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0Tg6;

    const-string v6, "onPositiveFeedback$fbandroid_java_com_meta_metaai_imagine_edit_fragment_fragment()V"

    const/4 v2, 0x0

    const-string v5, "onPositiveFeedback"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0TlU;

    const-string v6, "openCanonicalChat()V"

    const/4 v2, 0x0

    const-string v5, "openCanonicalChat"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0TkU;

    const-string v6, "openCanonicalChat()V"

    const/4 v2, 0x0

    const-string v5, "openCanonicalChat"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0TkS;

    const-string v6, "openCanonicalChat()V"

    const/4 v2, 0x0

    const-string v5, "openCanonicalChat"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0TgB;

    const-string v6, "onPositiveFeedback$fbandroid_java_com_meta_metaai_imagine_creation_impl_fragment_fragment()V"

    const/4 v2, 0x0

    const-string v5, "onPositiveFeedback"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    const-string v6, "onRetryClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRetryClicked"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0Elz;

    const-string v6, "onFirstFrameRendered()V"

    const/4 v2, 0x0

    const-string v5, "onFirstFrameRendered"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0TMC;

    const-string v6, "requireProps()Lcom/meta/foa/screens/Args;"

    const/4 v2, 0x0

    const-string v5, "requireProps"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0TLy;

    const-string v6, "requireProps()Lcom/meta/foa/screens/Args;"

    const/4 v2, 0x0

    const-string v5, "requireProps"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0DQD;

    const-string v6, "requireProps()Lcom/meta/foa/screens/Args;"

    const/4 v2, 0x0

    const-string v5, "requireProps"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0ky9;

    const-string v6, "onCountdownStarted()V"

    const/4 v2, 0x0

    const-string v5, "onCountdownStarted"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0ky9;

    const-string v6, "onCountdownEnded()V"

    const/4 v2, 0x0

    const-string v5, "onCountdownEnded"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;

    const-string v6, "launchCamera()V"

    const/4 v2, 0x0

    const-string v5, "launchCamera"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0TCt;

    const/16 v0, 0x104

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x103

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0wpU;

    const-string v6, "getDestinationCardState()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewActionHandler$DestinationCardState;"

    const/4 v2, 0x0

    const-string v5, "getDestinationCardState"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0dco;

    const-string v6, "onAvatarCommentClicked()V"

    const/4 v2, 0x0

    const-string v5, "onAvatarCommentClicked"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0F0c;

    const-string v6, "onDragEnd()V"

    const/4 v2, 0x0

    const-string v5, "onDragEnd"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0F0c;

    const-string v6, "onDragStart()V"

    const/4 v2, 0x0

    const/16 v0, 0x140

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_39
    const-class v4, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    const-string v6, "onCorrectionPromptShown()V"

    const/4 v2, 0x0

    const-string v5, "onCorrectionPromptShown"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    const-string v6, "requestUpdate()V"

    const/4 v2, 0x0

    const-string v5, "requestUpdate"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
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
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 51

    move-object/from16 v1, p0

    iget v0, v1, LX/0D3d;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0wpU;

    invoke-interface {v0}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TDC;

    iget-object v0, v0, LX/0TDC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07zF;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/083a;

    iget-object v0, v0, LX/083a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "last_seen_timestamp_for_clips_creator_pick_add_to_story_upsell"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    goto/16 :goto_10

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/083a;

    iget-object v0, v0, LX/083a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    const-string v2, "last_seen_timestamp_for_clips_creator_pick_add_to_story_upsell"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0UlS;

    iget v0, v2, LX/0UlS;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0UlS;->A00:I

    iget v0, v2, LX/0UlS;->A01:I

    if-lt v1, v0, :cond_2c

    iget-object v0, v2, LX/0UlS;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2c

    goto/16 :goto_e

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto/16 :goto_10

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Ier;

    invoke-virtual {v0}, LX/0Ier;->A02()V

    goto/16 :goto_10

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/078m;

    iget-object v3, v0, LX/078m;->A07:LX/078b;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto/16 :goto_10

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Eit;

    invoke-virtual {v0}, LX/0Eit;->A01()V

    goto/16 :goto_10

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XoR;

    invoke-static {v0}, LX/0XoR;->A00(LX/0XoR;)V

    goto/16 :goto_10

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0C1q;

    invoke-virtual {v0}, LX/0C1q;->A0F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0G3d;

    invoke-static {v2}, LX/0G3d;->A06(LX/0G3d;)V

    iget v0, v2, LX/0G3d;->A07:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2c

    iput v1, v2, LX/0G3d;->A07:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_10

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08QT;

    invoke-virtual {v0}, LX/08QT;->A00()V

    goto/16 :goto_10

    :pswitch_d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0GVB;

    iget-object v0, v3, LX/0GVB;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Dhn;

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/0GVB;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    iget-object v1, v3, LX/0GVB;->A05:LX/021X;

    sget-object v0, LX/1Dim;->A00:LX/1Dim;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v3, v2}, LX/0E4T;-><init>(LX/0GVB;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0GVB;->A02:LX/01uh;

    goto/16 :goto_10

    :pswitch_e
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WmV;

    iget-boolean v0, v1, LX/0WmV;->A05:Z

    if-eqz v0, :cond_2c

    iget-object v0, v1, LX/0WmV;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v2, v1, LX/0WmV;->A00:LX/0XfZ;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WAw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/0XfZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_f
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0r87;

    invoke-static {v2}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v0

    iget-object v0, v0, LX/0GW8;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TsK;

    if-nez v0, :cond_2

    sget-object v0, LX/0TsZ;->A00:LX/0TsZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0rBO;

    if-nez v0, :cond_2c

    sget-object v0, LX/0TsQ;->A00:LX/0TsQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/0Tsa;->A00:LX/0Tsa;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/0Tt0;->A00:LX/0Tt0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0r87;

    invoke-static {v2}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v0

    iget-object v0, v0, LX/0GW8;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Tsa;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_10

    :cond_1
    instance-of v0, v1, LX/0TsK;

    if-nez v0, :cond_2

    sget-object v0, LX/0TsZ;->A00:LX/0TsZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0rBO;

    if-nez v0, :cond_2c

    sget-object v0, LX/0TsQ;->A00:LX/0TsQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/0Tt0;->A00:LX/0Tt0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/0r87;->A05:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_2c

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    goto/16 :goto_10

    :pswitch_11
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0X0A;

    instance-of v0, v4, LX/0TlU;

    if-eqz v0, :cond_6

    check-cast v4, LX/0TlU;

    iget-object v0, v4, LX/0TlU;->A08:LX/0WQz;

    iget-object v0, v0, LX/0WQz;->A00:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ud4;

    if-eqz v3, :cond_6

    invoke-static {v4}, LX/0TlU;->A08(LX/0TlU;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/0X0A;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XmW;

    iget-object v0, v0, LX/0XmW;->A03:LX/0okk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0okk;->A02:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, LX/0X0A;->A0A()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0TlU;->A0K:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0XmW;->A00(LX/0VUU;)LX/0dgn;

    move-result-object v1

    instance-of v0, v1, LX/0rnW;

    if-eqz v0, :cond_4

    check-cast v1, LX/0rnW;

    new-instance v0, LX/0kzw;

    invoke-direct {v0, v1}, LX/0kzw;-><init>(LX/0rnW;)V

    iget-object v2, v0, LX/0kzw;->A03:LX/0q8D;

    :goto_1
    iput-object v2, v4, LX/0TlU;->A0Q:LX/0q8D;

    invoke-static {v4}, LX/0TlU;->A01(LX/0TlU;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0TlU;->A05(LX/0TlU;LX/0Ud4;Z)V

    goto/16 :goto_10

    :cond_4
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_12
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0X0A;

    :cond_6
    invoke-virtual {v4}, LX/0X0A;->A0C()V

    goto/16 :goto_10

    :pswitch_13
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0da5;

    invoke-interface {v0}, LX/0da5;->FPC()V

    goto/16 :goto_10

    :pswitch_14
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0da5;

    invoke-interface {v0}, LX/0da5;->Fm3()V

    goto/16 :goto_10

    :pswitch_15
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A09(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    goto/16 :goto_10

    :pswitch_16
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A06(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    goto/16 :goto_10

    :pswitch_17
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A00(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)LX/0GSC;

    move-result-object v0

    invoke-static {v0}, LX/0GSC;->A00(LX/0GSC;)V

    iget-object v3, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_7
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xqj;

    iget-boolean v0, v1, LX/0Xqj;->A0U:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0Xqj;->A09(LX/0Xqj;Z)LX/0Xqj;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_10

    :pswitch_18
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v2, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0Xqj;

    const/16 v26, 0x1fff

    const/4 v3, 0x0

    const/16 v24, 0x0

    const-wide/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v31, 0x1

    const/16 v25, -0x401

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v23, v22

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    move/from16 v35, v24

    move/from16 v36, v24

    move/from16 v37, v24

    move/from16 v38, v24

    move/from16 v39, v24

    move/from16 v40, v24

    move/from16 v41, v24

    move/from16 v42, v24

    move/from16 v43, v24

    move/from16 v44, v24

    invoke-static/range {v3 .. v44}, LX/0Xqj;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0VLl;LX/0Xqj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZZZZZZZZZZZZZZZZ)LX/0Xqj;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_10

    :pswitch_19
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    instance-of v0, v3, LX/0TgS;

    if-eqz v0, :cond_2c

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    invoke-virtual {v0}, LX/0WzL;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v2

    instance-of v1, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    const/4 v0, 0x0

    if-eqz v1, :cond_2c

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v2, :cond_2c

    iget-object v2, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A02:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-nez v1, :cond_9

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A09:Ljava/lang/String;

    :cond_9
    invoke-virtual {v3, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1E(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_1a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v4, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LX/0WzL;->A03()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v2, v4, LX/0WzL;->A01:Ljava/util/List;

    iget v0, v4, LX/0WzL;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    goto :goto_2

    :cond_a
    iget v2, v4, LX/0WzL;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0WzL;->A00:I

    iget-object v0, v4, LX/0WzL;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    instance-of v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v0, :cond_d

    check-cast v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v10, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    :goto_3
    iget-object v2, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/0Xqj;

    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v9, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    :goto_4
    invoke-virtual {v4}, LX/0WzL;->A03()Z

    move-result v17

    const/16 v12, 0x1fec

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const v11, 0x3ffffffc    # 1.9999995f

    move-object v7, v6

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-static/range {v6 .. v18}, LX/0Xqj;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0Xqj;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/0Xqj;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v5, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0, v6}, LX/0XDc;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v6}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string v6, "Redo"

    invoke-virtual/range {v3 .. v8}, LX/0Xfp;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_10

    :cond_c
    const/4 v9, 0x0

    goto :goto_4

    :cond_d
    const/4 v3, 0x0

    :cond_e
    const/4 v10, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    monitor-enter v3

    :try_start_2
    iget v4, v3, LX/0WzL;->A00:I

    const/4 v8, 0x1

    if-gt v4, v8, :cond_f

    const/4 v1, 0x0

    iput v1, v3, LX/0WzL;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    const/4 v2, 0x0

    goto :goto_5

    :cond_f
    :try_start_3
    add-int/lit8 v1, v4, -0x1

    iput v1, v3, LX/0WzL;->A00:I

    iget-object v2, v3, LX/0WzL;->A01:Ljava/util/List;

    add-int/lit8 v1, v4, -0x2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    :goto_5
    instance-of v1, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v1, :cond_1a

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v2, :cond_10

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v1, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    :goto_6
    iget-object v1, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v1, :cond_19

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_11
    :goto_7
    iget-object v4, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v6, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v5, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    if-eqz v5, :cond_18

    check-cast v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    if-eqz v6, :cond_18

    iget-object v5, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;->A00:Landroid/net/Uri;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_8
    iget-object v7, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_12
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LX/0Xqj;

    if-nez v2, :cond_14

    instance-of v6, v0, LX/0TgS;

    if-eqz v6, :cond_17

    move-object v6, v0

    check-cast v6, LX/0TgS;

    iget-object v6, v6, LX/0TgS;->A02:LX/0dAN;

    invoke-static {v6}, LX/0Vt1;->A00(LX/0dAN;)LX/0Umu;

    move-result-object v6

    iget-object v6, v6, LX/0Umu;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_13

    const/4 v9, 0x1

    :cond_13
    :goto_9
    const/16 v42, 0x0

    if-eqz v9, :cond_15

    :cond_14
    const/16 v42, 0x1

    :cond_15
    invoke-virtual {v3}, LX/0WzL;->A02()Z

    move-result v44

    if-eqz v2, :cond_16

    const/16 v48, 0x1

    iget-object v6, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v6, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    :goto_a
    const/16 v32, 0x1f64

    const/4 v9, 0x0

    const/16 v30, 0x0

    const-wide/16 v33, 0x0

    const/16 v28, 0x0

    const v31, 0x3ffffffc    # 1.9999995f

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move/from16 v29, v28

    move/from16 v35, v30

    move/from16 v36, v30

    move/from16 v37, v30

    move/from16 v38, v30

    move/from16 v39, v30

    move/from16 v40, v30

    move/from16 v41, v30

    move/from16 v43, v8

    move/from16 v45, v8

    move/from16 v46, v30

    move/from16 v47, v8

    move/from16 v49, v30

    move/from16 v50, v30

    invoke-static/range {v9 .. v50}, LX/0Xqj;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0VLl;LX/0Xqj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZZZZZZZZZZZZZZZZ)LX/0Xqj;

    move-result-object v6

    invoke-interface {v7, v5, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v6, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    sget-object v7, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v8, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v1, v9}, LX/0XDc;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v9}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const-string v9, "Undo"

    invoke-virtual/range {v6 .. v11}, LX/0Xfp;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_10

    :cond_16
    const/16 v48, 0x0

    const/4 v6, 0x0

    goto :goto_a

    :cond_17
    const/4 v9, 0x0

    goto :goto_9

    :cond_18
    const/16 v24, 0x0

    goto/16 :goto_8

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_1c
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v6, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_1b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Xqj;

    iget-boolean v0, v4, LX/0Xqj;->A0W:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const v0, 0x7fffffff

    invoke-static {v4, v2, v2, v0, v1}, LX/0Xqj;->A08(LX/0Xqj;Ljava/lang/String;Ljava/lang/String;IZ)LX/0Xqj;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v7, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    sget-object v8, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v1, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v9, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-boolean v0, v0, LX/0Xqj;->A0W:Z

    if-eqz v0, :cond_1c

    const-string v10, "mute"

    :goto_b
    iget-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0, v2}, LX/0XDc;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v2}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/0Xfp;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_10

    :cond_1c
    const-string v10, "unmute"

    goto :goto_b

    :pswitch_1d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TjS;

    const-string v1, "node_id"

    const-string v0, "nme_gai"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "should_skip_transition"

    const-string v0, "true"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "nme_gai_meta_view_movie_gen_reached_limit_upsell"

    const-string v0, "individual_setting"

    invoke-static {v3, v1, v0, v2}, LX/0TjS;->A04(LX/0TjS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_10

    :pswitch_1e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TjS;

    invoke-static {v0}, LX/0TjS;->A02(LX/0TjS;)V

    goto/16 :goto_10

    :pswitch_1f
    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    goto/16 :goto_10

    :pswitch_20
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GWg;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0GWg;->A01(LX/0GWg;Z)V

    goto/16 :goto_10

    :pswitch_21
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0GWg;

    iget-object v0, v7, LX/0GWg;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XeI;

    iget-object v0, v1, LX/0XeI;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v6, v0, 0x9

    iget-boolean v0, v1, LX/0XeI;->A03:Z

    if-nez v0, :cond_2c

    iget-object v0, v7, LX/0GWg;->A03:LX/0VLj;

    if-nez v0, :cond_2c

    if-lez v6, :cond_2c

    iget-wide v3, v7, LX/0GWg;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v7, LX/0GWg;->A00:J

    const/4 v5, 0x0

    new-instance v1, LX/0VLj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0VLj;->A00:J

    iput-object v5, v1, LX/0VLj;->A01:LX/0fe8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0GWg;->A03:LX/0VLj;

    iget-object v2, v7, LX/0GWg;->A07:LX/01BV;

    const/4 v0, 0x1

    new-instance v1, LX/0ZyB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0ZyB;->A01:J

    iput v6, v1, LX/0ZyB;->A00:I

    iput-object v5, v1, LX/0ZyB;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0ZyB;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0GWg;->A02:LX/0XNM;

    iget-object v4, v0, LX/0XNM;->A01:LX/0XlR;

    const-string v3, "gallery_button"

    invoke-static {v4}, LX/0XlR;->A00(LX/0XlR;)V

    iget-object v2, v4, LX/0XlR;->A04:Ljava/util/Map;

    const-string v1, "current_screen"

    const-string v0, "media_picker"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "picker_entrypoint"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screen_impression"

    invoke-static {v4, v0}, LX/0XlR;->A01(LX/0XlR;Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_22
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0GWg;

    iget-object v0, v4, LX/0GWg;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XeI;

    iget-object v0, v1, LX/0XeI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    iget-boolean v0, v1, LX/0XeI;->A03:Z

    if-nez v0, :cond_2c

    iget-object v0, v4, LX/0GWg;->A03:LX/0VLj;

    if-nez v0, :cond_2c

    iget-object v2, v1, LX/0XeI;->A01:LX/02bQ;

    const/4 v1, 0x0

    new-instance v0, LX/0fe8;

    invoke-direct {v0, v3, v2, v1}, LX/0fe8;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0GWg;->A00(LX/0fe8;LX/0GWg;)V

    goto/16 :goto_10

    :pswitch_23
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TfW;

    iget-object v1, v3, LX/0TfW;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lx6;

    iget-boolean v0, v0, LX/0lx6;->A01:Z

    if-eqz v0, :cond_1d

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lx6;

    invoke-virtual {v0}, LX/0lx6;->A02()Z

    :cond_1d
    iget-object v2, v3, LX/0TfW;->A0P:LX/021X;

    :cond_1e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xew;

    const/4 v4, 0x0

    iget-object v5, v0, LX/0Xew;->A00:Landroid/graphics/Bitmap;

    iget-object v6, v0, LX/0Xew;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0Xew;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/0Xew;->A06:Z

    iget-object v8, v0, LX/0Xew;->A03:Ljava/util/List;

    iget-boolean v12, v0, LX/0Xew;->A04:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v12}, LX/0Xew;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0Xew;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v3, LX/0TfW;->A0K:LX/01uh;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1f
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0F2h;

    invoke-direct {v0, v3, v4, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0TfW;->A0K:LX/01uh;

    iget-object v1, v3, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0w:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    goto/16 :goto_10

    :pswitch_24
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0GRC;

    sget-object v4, Lcom/meta/foa/linklauncher/FoaLinkLauncher;->A00:LX/0ojk;

    iget-object v0, v1, LX/0GRC;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0GRC;->A01:LX/0dAN;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "https://www.facebook.com/privacy/genai"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ojk;->A00(Landroid/content/Context;LX/0dAN;Ljava/lang/Integer;Ljava/lang/String;)Z

    goto/16 :goto_10

    :pswitch_25
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TMH;

    const/4 v0, 0x0

    goto :goto_c

    :pswitch_26
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Tg2;

    iget-object v1, v2, LX/0Tg2;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    if-nez v1, :cond_20

    const-string v0, "onNegativeFeedbackSubmitted"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_c
    invoke-virtual {v2, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_27
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Tks;

    const/16 v1, 0x28

    new-instance v0, LX/0qpq;

    invoke-direct {v0, v2, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Tks;->A04(LX/0Tks;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_28
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Tg6;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0Tg6;->A0U(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Tg6;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0M:Z

    if-eqz v0, :cond_21

    invoke-virtual {v2}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    :cond_21
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2, v1}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_29
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Tg6;

    const/16 v1, 0x24

    new-instance v0, LX/0qpq;

    invoke-direct {v0, v2, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Tg6;->A04(LX/0Tg6;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_2a
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TlU;

    iget-object v2, v3, LX/0TlU;->A0E:LX/0WhT;

    const/16 v0, 0x8

    invoke-static {v3, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WhT;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_2b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TkU;

    invoke-virtual {v0}, LX/0TkU;->A0U()V

    goto/16 :goto_10

    :pswitch_2c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TkS;

    invoke-virtual {v0}, LX/0TkS;->A0U()V

    goto/16 :goto_10

    :pswitch_2d
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0TgB;

    const/16 v1, 0x20

    new-instance v0, LX/0qpq;

    invoke-direct {v0, v2, v1}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TgB;->A04(LX/0TgB;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :pswitch_2e
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v0, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyr;

    iget-object v0, v0, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A1C(Ljava/lang/CharSequence;)V

    goto/16 :goto_10

    :pswitch_2f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    iget-object v0, v0, LX/0Elz;->A09:LX/0GXE;

    iget-object v2, v0, LX/0GXE;->A0j:LX/021X;

    :cond_22
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0XrP;

    const/16 v28, 0x77f

    const/4 v3, 0x0

    const/16 v26, 0x0

    const/16 v37, 0x1

    const/16 v27, -0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move/from16 v29, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v35, v26

    move/from16 v36, v26

    invoke-static/range {v3 .. v37}, LX/0XrP;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/0VPM;LX/0VPM;LX/0VPN;LX/0Uc9;LX/0VKk;LX/0caJ;LX/0XrP;LX/0UCd;LX/0WpB;LX/0XdV;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0tgN;IIIZZZZZZZZZ)LX/0XrP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_10

    :pswitch_30
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A0x(Ljava/lang/Object;)LX/0qyr;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ky9;

    invoke-virtual {v0}, LX/0ky9;->A02()V

    goto/16 :goto_10

    :pswitch_32
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ky9;

    invoke-virtual {v0}, LX/0ky9;->A01()V

    goto/16 :goto_10

    :pswitch_33
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;

    iget-boolean v0, v5, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;->A02:Z

    if-nez v0, :cond_2c

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;->A02:Z

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x23f1

    invoke-virtual {v1, v5, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_10

    :pswitch_34
    iget-object v8, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0TCt;

    iget-boolean v0, v8, LX/0TCt;->A06:Z

    if-nez v0, :cond_2c

    const/4 v11, 0x1

    iput-boolean v11, v8, LX/0TCt;->A06:Z

    iget-object v3, v8, LX/0TCt;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/4 v2, 0x0

    if-eqz v3, :cond_24

    iget-object v0, v8, LX/0TCt;->A00:Landroid/graphics/RectF;

    if-eqz v0, :cond_24

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v4, 0x0

    if-eqz v0, :cond_23

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_23
    invoke-virtual {v3}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v4, :cond_25

    invoke-virtual {v7, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    :cond_24
    iput-boolean v2, v8, LX/0TCt;->A06:Z

    goto/16 :goto_10

    :cond_25
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_27

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v11, :cond_27

    :cond_26
    const/4 v11, 0x0

    :goto_d
    invoke-static {v8}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    new-instance v2, LX/0BUf;

    invoke-direct/range {v2 .. v11}, LX/0BUf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0TCt;->A04:LX/01uh;

    goto/16 :goto_10

    :cond_27
    invoke-static {v8}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113f400056fa2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_d

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    check-cast v0, LX/085w;

    iget-object v1, v0, LX/085w;->A03:LX/0wpU;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wpU;->F6h(Ljava/lang/String;)V

    goto :goto_10

    :pswitch_36
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0F0c;

    invoke-static {v0}, LX/0F0c;->A00(LX/0F0c;)V

    iget-object v0, v0, LX/0F0c;->A01:Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :pswitch_37
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0F0c;

    iget-object v0, v0, LX/0F0c;->A00:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    goto :goto_10

    :pswitch_38
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0UgH;

    iget-object v4, v1, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A00:LX/0lR2;

    iget-object v3, v0, LX/0UgH;->A00:LX/0Hrw;

    if-eqz v3, :cond_2c

    const/4 v2, 0x0

    if-eqz v4, :cond_29

    iget-object v1, v4, LX/0lR2;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_28
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0lR2;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    sget-object v1, LX/08mP;->A3m:LX/08mP;

    sget-object v0, LX/04Qw;->A0i:LX/04Qw;

    invoke-static {v0, v1, v3, v2, v2}, LX/0Hrw;->A00(LX/04Qw;LX/08mP;LX/0Hrw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_10

    :cond_2a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_f

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "isEnabled"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_39
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->requestUpdate()V

    :cond_2c
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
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
        :pswitch_e
        :pswitch_e
        :pswitch_d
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
