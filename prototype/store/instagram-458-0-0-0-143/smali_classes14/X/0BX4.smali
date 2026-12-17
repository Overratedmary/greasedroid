.class public final LX/0BX4;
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

    iput p2, p0, LX/0BX4;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0BbR;

    const-string v6, "logOnsiteFirstCardCiqFullNameInputTap()V"

    const/4 v2, 0x0

    const-string v5, "logOnsiteFirstCardCiqFullNameInputTap"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0BbR;

    const-string v6, "logOnsiteFirstCardCiqEmailInputTap()V"

    const/4 v2, 0x0

    const-string v5, "logOnsiteFirstCardCiqEmailInputTap"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0BbR;

    const-string v6, "logOffsiteFirstCardCiqFullNameInputTap()V"

    const/4 v2, 0x0

    const-string v5, "logOffsiteFirstCardCiqFullNameInputTap"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0BbR;

    const-string v6, "logOffsiteFirstCardCiqEmailInputTap()V"

    const/4 v2, 0x0

    const-string v5, "logOffsiteFirstCardCiqEmailInputTap"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0BbR;

    const-string v6, "logStoryFirstQuestionStickerWithOneClickSubmitPrivacyPolicyClick()V"

    const/4 v2, 0x0

    const-string v5, "logStoryFirstQuestionStickerWithOneClickSubmitPrivacyPolicyClick"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0ayo;

    const-string v6, "onProfileVisitSpilloverScrollResume()V"

    const/4 v2, 0x0

    const-string v5, "onProfileVisitSpilloverScrollResume"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0ayo;

    const-string v6, "onProfileVisitSpilloverScrollPause()V"

    const/4 v2, 0x0

    const-string v5, "onProfileVisitSpilloverScrollPause"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0ayo;

    const-string v6, "onAppAdsSpilloverScrollResume()V"

    const/4 v2, 0x0

    const-string v5, "onAppAdsSpilloverScrollResume"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0Wn2;

    const/16 v0, 0xb8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "logImpression"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0ayo;

    const-string v6, "onRequestResumeAutoPlay()V"

    const/4 v2, 0x0

    const-string v5, "onRequestResumeAutoPlay"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0ayo;

    const-string v6, "onRequestPauseAutoPlay()V"

    const/4 v2, 0x0

    const-string v5, "onRequestPauseAutoPlay"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/09R3;

    const-string v6, "onCtaHighlighted()V"

    const/4 v2, 0x0

    const-string v5, "onCtaHighlighted"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/09RX;

    const-string v6, "close()V"

    const/4 v2, 0x0

    const-string v5, "close"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/09RX;

    const-string v6, "onMidSceneShown()V"

    const/4 v2, 0x0

    const-string v5, "onMidSceneShown"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/09RV;

    const-string v6, "startEndScene()V"

    const/4 v2, 0x0

    const-string v5, "startEndScene"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/09RV;

    const-string v6, "getAdLoopState()Linstagram/features/clips/viewer/feature/endscene/domain/ClipsEndSceneAdLoopState;"

    const/4 v2, 0x0

    const-string v5, "getAdLoopState"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0BQm;

    const-string v6, "scrollToNextReel()V"

    const/4 v2, 0x0

    const-string v5, "scrollToNextReel"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0BNo;

    const-string v6, "getCurrentPositionMs()I"

    const/4 v2, 0x0

    const-string v5, "getCurrentPositionMs"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0Ofs;

    const-string v6, "resumeVideoOnSwipeBackFromSidePanel()V"

    const/4 v2, 0x0

    const-string v5, "resumeVideoOnSwipeBackFromSidePanel"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0Ofs;

    const-string v6, "onSwipeLeft()V"

    const/4 v2, 0x0

    const-string v5, "onSwipeLeft"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0BJl;

    const-string v6, "isPocketInstalled()Z"

    const/4 v2, 0x0

    const-string v5, "isPocketInstalled"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0BIo;

    const-string v6, "isViewerShowing()Z"

    const/4 v2, 0x0

    const-string v5, "isViewerShowing"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/09DR;

    const-string v6, "hideMidcard()V"

    const/4 v2, 0x0

    const-string v5, "hideMidcard"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/090D;

    const-string v6, "toggleAudioWithHaptics()V"

    const/4 v2, 0x0

    const-string v5, "toggleAudioWithHaptics"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0BBP;

    const-string v6, "resumePlayerAfterBottomSheet()V"

    const/4 v2, 0x0

    const-string v5, "resumePlayerAfterBottomSheet"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0BBP;

    const-string v6, "pausePlayerForBottomSheet()V"

    const/4 v2, 0x0

    const-string v5, "pausePlayerForBottomSheet"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0BBO;

    const-string v6, "scrollToNextSurveyItem()V"

    const/4 v2, 0x0

    const-string v5, "scrollToNextSurveyItem"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/08HS;

    const-string v6, "resumeReelAfterOneClickReveal()V"

    const/4 v2, 0x0

    const-string v5, "resumeReelAfterOneClickReveal"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/08HS;

    const-string v6, "pauseReelForOneClickReveal()Z"

    const/4 v2, 0x0

    const-string v5, "pauseReelForOneClickReveal"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0BbS;

    const-string v6, "showLikeLoginUpsell()V"

    const/4 v2, 0x0

    const-string v5, "showLikeLoginUpsell"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0Bbx;

    const-string v6, "handleExitSwipeToDismissMode()V"

    const/4 v2, 0x0

    const-string v5, "handleExitSwipeToDismissMode"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0Bbx;

    const-string v6, "handleEnterSwipeToDismissMode()V"

    const/4 v2, 0x0

    const-string v5, "handleEnterSwipeToDismissMode"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/08ZW;

    const-string v6, "releaseVideos()V"

    const/4 v2, 0x0

    const-string v5, "releaseVideos"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/08ZW;

    const-string v6, "pausePreviousVideosIfPlaying()V"

    const/4 v2, 0x0

    const-string v5, "pausePreviousVideosIfPlaying"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/08XS;

    const-string v6, "releasePlayers()V"

    const/4 v2, 0x0

    const-string v5, "releasePlayers"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/08XS;

    const-string v6, "pausePreviousVideosIfPlaying()V"

    const/4 v2, 0x0

    const-string v5, "pausePreviousVideosIfPlaying"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    const-string v6, "releasePlayers()V"

    const/4 v2, 0x0

    const-string v5, "releasePlayers"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/08Wq;

    const-string v6, "pausePreviousVideos()V"

    const/4 v2, 0x0

    const-string v5, "pausePreviousVideos"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/1AMP;

    const-string v6, "resumeReelAfterOneClickReveal()V"

    const/4 v2, 0x0

    const-string v5, "resumeReelAfterOneClickReveal"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/1AMP;

    const-string v6, "pauseReelForOneClickReveal()Z"

    const/4 v2, 0x0

    const-string v5, "pauseReelForOneClickReveal"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0XoR;

    const-string v6, "startCountdown()V"

    const/4 v2, 0x0

    const-string v5, "startCountdown"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/09OT;

    const-string v6, "onContinue()V"

    const/4 v2, 0x0

    const-string v5, "onContinue"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/06WS;

    const-string v6, "getRepostsDelegate()Lcom/instagram/friendlysystem/ui/delegate/RepostsDelegate;"

    const/4 v2, 0x0

    const-string v5, "getRepostsDelegate"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/06Sp;

    const-string v6, "getStoriesProgressVisibilityListener()Linstagram/features/clips/viewer/feature/stories/ui/StoriesTrayVisibilityListener;"

    const/4 v2, 0x0

    const-string v5, "getStoriesProgressVisibilityListener"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/08FU;

    const-string v6, "create()Linstagram/features/clips/viewer/ClipsViewerCastingDelegate;"

    const/4 v2, 0x0

    const-string v5, "create"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/090y;

    const-string v6, "updateExpandedTouchView()V"

    const/4 v2, 0x0

    const-string v5, "updateExpandedTouchView"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/09NO;

    const-string v6, "getActiveImageInStreamAd()Lkotlin/Pair;"

    const/4 v2, 0x0

    const-string v5, "getActiveImageInStreamAd"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0Elz;

    const-string v6, "toggleDebugOverlay()V"

    const/4 v2, 0x0

    const-string v5, "toggleDebugOverlay"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0Elz;

    const-string v6, "promoteAutoconnectedCallToUserInitiated()V"

    const/4 v2, 0x0

    const-string v5, "promoteAutoconnectedCallToUserInitiated"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0wpU;

    const-string v6, "maybeBlockReadOnlyAction()Z"

    const/4 v2, 0x0

    const-string v5, "maybeBlockReadOnlyAction"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0ltd;

    const-string v6, "onBlockTap()V"

    const/4 v2, 0x0

    const-string v5, "onBlockTap"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0ltd;

    const-string v6, "onDeleteTap()V"

    const/4 v2, 0x0

    const-string v5, "onDeleteTap"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0ltd;

    const-string v6, "onBulkHideTapped()V"

    const/4 v2, 0x0

    const-string v5, "onBulkHideTapped"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0dco;

    const-string v6, "onAvatarCommentClicked()V"

    const/4 v2, 0x0

    const-string v5, "onAvatarCommentClicked"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0dco;

    const-string v6, "onVisualMediaLoaded()V"

    const/4 v2, 0x0

    const-string v5, "onVisualMediaLoaded"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0dco;

    const-string v6, "onApproveCommentActionClicked()V"

    const/4 v2, 0x0

    const-string v5, "onApproveCommentActionClicked"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0dco;

    const-string v6, "onDeleteCommentActionClicked()V"

    const/4 v2, 0x0

    const-string v5, "onDeleteCommentActionClicked"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0dco;

    const-string v6, "onRevealCommentActionClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRevealCommentActionClicked"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0dco;

    const-string v6, "onRepostCommentActionClicked()V"

    const/4 v2, 0x0

    const-string v5, "onRepostCommentActionClicked"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0dco;

    const-string v6, "maybeUpdateTranslationState()V"

    const/4 v2, 0x0

    const-string v5, "maybeUpdateTranslationState"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0dco;

    const-string v6, "onUnHideCommentActionClicked()V"

    const/4 v2, 0x0

    const-string v5, "onUnHideCommentActionClicked"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0dco;

    const-string v6, "onHideCommentActionClicked()V"

    const/4 v2, 0x0

    const-string v5, "onHideCommentActionClicked"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0dco;

    const-string v6, "onVisualReplyInCommentButtonClicked()V"

    const/4 v2, 0x0

    const-string v5, "onVisualReplyInCommentButtonClicked"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/085w;

    const-string v6, "maybeBlockReadOnlyAction()Z"

    const/4 v2, 0x0

    const-string v5, "maybeBlockReadOnlyAction"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, LX/02Gr;

    const-string v6, "observePendingHostWork()V"

    const/4 v2, 0x0

    const-string v5, "observePendingHostWork"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_37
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
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
    .locals 13

    iget v0, p0, LX/0BX4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09DR;

    iget-object v0, v0, LX/09DR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08QT;->A00()V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BbR;

    const/16 v0, 0x151

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_onsite_first_card_ciq_full_name_input_tap"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BbR;

    const/16 v0, 0x151

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_onsite_first_card_ciq_email_input_tap"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BbR;

    const/16 v0, 0x150

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_offsite_first_card_ciq_full_name_input_tap"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BbR;

    const/16 v0, 0x150

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_offsite_first_card_ciq_email_input_tap"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BbR;

    const/16 v0, 0x153

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_first_question_with_one_click_submit_privacy_policy_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0BbR;->A01(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v0

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ayo;

    invoke-interface {v0}, LX/0ayo;->G3i()V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ayo;

    invoke-interface {v0}, LX/0ayo;->G3h()V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ayo;

    invoke-interface {v0}, LX/0ayo;->F4H()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Wn2;

    invoke-virtual {v0}, LX/0Wn2;->A00()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAG()V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0abl;

    invoke-interface {v0}, LX/0abl;->GAE()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/09R3;

    iget-object v0, v4, LX/09R3;->A03:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/09R3;->A03:Ljava/lang/Long;

    iget-object v3, v4, LX/09R3;->A00:Landroid/view/View;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x7d0

    iget-object v0, v4, LX/09R3;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09RX;

    iget-object v1, v2, LX/09RX;->A03:LX/01uh;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v2}, LX/09RX;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v6, v2, LX/09RX;->A02:LX/0Oeu;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0Oeu;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0Oeu;->A08:Z

    if-nez v0, :cond_2

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v6, LX/0Oeu;->A09:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x0

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, LX/0Oeu;->A00(LX/0OhJ;LX/0Ene;LX/0hMt;LX/0Oeu;Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Oeu;->A08:Z

    :cond_2
    sget-object v0, LX/0Ene;->A0C:LX/0Ene;

    invoke-static {v0, v2}, LX/09RX;->A00(LX/0Ene;LX/09RX;)V

    iget-object v0, v2, LX/09RX;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    :cond_3
    iget-object v0, v2, LX/09RX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ALI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/09RX;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_4
    sget-object v3, LX/0OhJ;->A02:LX/0OhJ;

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/09RX;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09RX;

    sget-object v3, LX/08uh;->A00:LX/08uh;

    iget-object v2, v1, LX/09RX;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09RX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ALI;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/08uh;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/09RV;

    iget-object v0, v2, LX/09RV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/09RV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BQm;

    const-string v0, "android_purge_26_q3_UpNextNavigator_scrollToNextReel"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BQm;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0TaF;->H6Y(Z)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Ofs;

    iget-object v3, v4, LX/0Ofs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1J()LX/0Snn;

    move-result-object v0

    invoke-interface {v0}, LX/0Snn;->Ba0()LX/04Ic;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0Ofs;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-boolean v0, v0, LX/09QR;->A1A:Z

    if-eqz v0, :cond_6

    :goto_2
    iput-boolean v2, v4, LX/0Ofs;->A01:Z

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v4, LX/0Ofs;->A01:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_13
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Ofs;

    iget-boolean v0, v4, LX/0Ofs;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0Ofs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/078b;

    const-string v2, "end_scene"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iput-boolean v0, v4, LX/0Ofs;->A01:Z

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/090D;

    iget-object v0, v3, LX/090D;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    const/4 v1, -0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/078b;->A1Y(IZ)V

    iget-object v0, v3, LX/090D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/090D;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/018c;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c007

    invoke-static {v1, v0}, LX/0HHL;->A02(LX/0dAN;I)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BBP;

    iget-object v0, v0, LX/0BBP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BBP;

    iget-object v0, v0, LX/0BBP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/078b;

    const-string v2, "end_scene"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BBO;

    iget-object v0, v0, LX/0BBO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaF;

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    invoke-interface {v2, v0}, LX/0TaF;->AQM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v0}, LX/0TaF;->H6Y(Z)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    invoke-static {v0}, LX/08HS;->A06(LX/08HS;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BbS;

    const-string v0, "android_purge_26_q3_ClipsGestureNavigator_showLikeLoginUpsell"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/0BbS;->A01:Landroid/app/Activity;

    iget-object v1, v1, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/02yz;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bbx;

    iget-object v1, v2, LX/0Bbx;->A01:LX/078b;

    const-string v0, "resume"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Bbx;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v0, v2, LX/0Bbx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TaF;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TaF;->H6V(IZ)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Bbx;

    iget-object v3, v4, LX/0Bbx;->A01:LX/078b;

    const/16 v0, 0x15a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iget-object v0, v4, LX/0Bbx;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08ZW;

    iget-object v1, v0, LX/08ZW;->A03:LX/08ZU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08ZU;->A00:Z

    iget-object v0, v1, LX/08ZU;->playerManager:LX/08WV;

    invoke-virtual {v0}, LX/08WV;->A01()V

    iget-object v0, v1, LX/08ZU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    invoke-static {v0}, LX/06yh;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08XS;

    iget-object v1, v0, LX/08XS;->A03:LX/07FO;

    iget-object v0, v1, LX/07FO;->A05:LX/0UA0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0UA0;->Gti()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v1, LX/07FO;->A05:LX/0UA0;

    iget-object v0, v1, LX/07FO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    invoke-static {v0}, LX/06yh;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/06wh;->A0M(I)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->midcardPlayerManager:LX/0UfR;

    invoke-static {v1}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A02(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;)V

    iget-object v0, v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08Wq;

    iget-object v1, v0, LX/08Wq;->A0C:LX/078b;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/078b;->A1n(LX/0Sml;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1AMP;

    invoke-interface {v0}, LX/1AMP;->H3f()V

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0XoR;

    invoke-static {v0}, LX/0XoR;->A02(LX/0XoR;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v10, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/09OT;

    iget-object v0, v10, LX/09OT;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TaF;

    iget-object v0, v10, LX/09OT;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08QY;

    invoke-interface {v5}, LX/0TaF;->BaM()I

    move-result v6

    iget-object v12, v10, LX/09OT;->A00:LX/04Ic;

    const/4 v3, 0x0

    if-eqz v12, :cond_a

    invoke-static {v10}, LX/09OT;->A00(LX/09OT;)I

    move-result v0

    if-ne v0, v6, :cond_a

    invoke-static {v10}, LX/09OT;->A05(LX/09OT;)V

    iget-object v0, v10, LX/09OT;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XTA;

    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    iget-object v4, v11, LX/0XTA;->A01:LX/0hRB;

    if-eqz v4, :cond_9

    iget-object v2, v11, LX/0XTA;->A04:Ljava/util/HashMap;

    iget-object v0, v11, LX/0XTA;->A00:LX/0ky9;

    new-instance v1, LX/0UjE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UjE;->A01:LX/0hRB;

    iput-object v0, v1, LX/0UjE;->A00:LX/0ky9;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v11, LX/0XTA;->A01:LX/0hRB;

    iput-object v3, v11, LX/0XTA;->A00:LX/0ky9;

    :cond_9
    iput-object v3, v10, LX/09OT;->A00:LX/04Ic;

    invoke-virtual {v9, v12, v6}, LX/08QY;->FhO(LX/04Ic;I)V

    iget-object v0, v10, LX/09OT;->A0R:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/09OT;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/09OT;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v4, v9, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v4, v6}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, LX/04Ic;->A0f:LX/08Gp;

    :cond_b
    sget-object v0, LX/08Gp;->A0b:LX/08Gp;

    if-ne v3, v0, :cond_0

    const/4 v2, 0x1

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v4}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v5, v1, v2}, LX/0TaF;->HEN(IZ)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/090y;

    invoke-virtual {v0}, LX/090y;->A1N()V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    invoke-virtual {v0}, LX/0Elz;->A1E()V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    invoke-virtual {v0}, LX/0Elz;->A1D()V

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cAG;

    check-cast v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/4 v0, 0x0

    new-instance v1, LX/0Ysi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Ysi;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1P(LX/0cAJ;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0cAG;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v0, LX/0YtQ;->A00:LX/0YtQ;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1P(LX/0cAJ;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ltd;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v0, LX/0YtN;->A00:LX/0YtN;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1P(LX/0cAJ;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dco;

    check-cast v0, LX/085w;

    iget-object v1, v0, LX/085w;->A03:LX/0wpU;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wpU;->F6h(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dco;

    check-cast v1, LX/085w;

    iget-object v3, v1, LX/085w;->A02:LX/0MGE;

    instance-of v0, v3, LX/074o;

    if-eqz v0, :cond_0

    check-cast v3, LX/074o;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/085w;->A03:LX/0wpU;

    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->Geb(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0dco;

    check-cast v2, LX/085w;

    iget-object v1, v2, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_0

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0d:Z

    if-nez v0, :cond_0

    iget-object v3, v2, LX/085w;->A03:LX/0wpU;

    invoke-interface {v3}, LX/0voS;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v2, LX/085w;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/085w;->A00:Landroid/app/Activity;

    iget-object v5, v1, LX/074o;->A0D:LX/02gl;

    iget-object v6, v1, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v7, v1, LX/074o;->A0T:Ljava/lang/String;

    iget-object v8, v1, LX/074o;->A0S:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/0QcV;->A00(Landroid/app/Activity;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dco;

    check-cast v1, LX/085w;

    iget-object v3, v1, LX/085w;->A02:LX/0MGE;

    instance-of v0, v3, LX/074o;

    if-eqz v0, :cond_0

    check-cast v3, LX/074o;

    iget-boolean v0, v3, LX/074o;->A0d:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/085w;->A03:LX/0wpU;

    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->FM7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dco;

    check-cast v1, LX/085w;

    iget-object v3, v1, LX/085w;->A02:LX/0MGE;

    instance-of v0, v3, LX/074o;

    if-eqz v0, :cond_0

    check-cast v3, LX/074o;

    iget-boolean v0, v3, LX/074o;->A0d:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/085w;->A03:LX/0wpU;

    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->GCK(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dco;

    check-cast v1, LX/085w;

    iget-object v3, v1, LX/085w;->A02:LX/0MGE;

    instance-of v0, v3, LX/074o;

    if-eqz v0, :cond_0

    check-cast v3, LX/074o;

    iget-boolean v0, v3, LX/074o;->A0d:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/085w;->A03:LX/0wpU;

    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->H0V(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0dco;

    check-cast v2, LX/085w;

    iget-object v5, v2, LX/085w;->A02:LX/0MGE;

    instance-of v0, v5, LX/074o;

    if-eqz v0, :cond_0

    check-cast v5, LX/074o;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/074o;->A08:LX/051Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    iget-object v4, v2, LX/085w;->A03:LX/0wpU;

    iget-object v3, v2, LX/085w;->A00:Landroid/app/Activity;

    iget-object v2, v5, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v5, LX/074o;->A0T:Ljava/lang/String;

    sget-object v0, LX/051Y;->A05:LX/051Y;

    goto :goto_4

    :cond_d
    iget-object v4, v2, LX/085w;->A03:LX/0wpU;

    iget-object v3, v2, LX/085w;->A00:Landroid/app/Activity;

    iget-object v2, v5, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v5, LX/074o;->A0T:Ljava/lang/String;

    sget-object v0, LX/051Y;->A04:LX/051Y;

    :goto_4
    invoke-interface {v4, v3, v0, v2, v1}, LX/0wpU;->HzH(Landroid/app/Activity;LX/051Y;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dco;

    check-cast v1, LX/085w;

    iget-object v5, v1, LX/085w;->A02:LX/0MGE;

    instance-of v0, v5, LX/074o;

    if-eqz v0, :cond_0

    check-cast v5, LX/074o;

    iget-boolean v0, v5, LX/074o;->A0d:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/085w;->A03:LX/0wpU;

    iget-object v3, v5, LX/074o;->A02:LX/07T1;

    iget-object v2, v5, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v5, LX/074o;->A0T:Ljava/lang/String;

    iget-object v0, v5, LX/074o;->A07:LX/07S2;

    invoke-interface {v4, v3, v0, v2, v1}, LX/0wpU;->GXv(LX/07T1;LX/07S2;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dco;

    check-cast v1, LX/085w;

    iget-object v4, v1, LX/085w;->A02:LX/0MGE;

    instance-of v0, v4, LX/074o;

    if-eqz v0, :cond_0

    check-cast v4, LX/074o;

    iget-boolean v0, v4, LX/074o;->A0d:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/085w;->A03:LX/0wpU;

    iget-object v2, v4, LX/074o;->A02:LX/07T1;

    iget-object v1, v4, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v4, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0wpU;->FdY(LX/07T1;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0dco;

    check-cast v1, LX/085w;

    iget-object v3, v1, LX/085w;->A02:LX/0MGE;

    instance-of v0, v3, LX/074o;

    if-eqz v0, :cond_0

    check-cast v3, LX/074o;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/085w;->A03:LX/0wpU;

    iget-object v1, v3, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v3, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0wpU;->Gef(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/02Gr;

    iget-boolean v0, v2, LX/02Gr;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/02Gr;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/02Gr;->A00:LX/0Iis;

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/02Gr;->A0G:Z

    if-nez v0, :cond_0

    const-string v1, "StandaloneComposition:observePendingHostWork"

    const v0, 0x75ff324

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/02Gr;->A0L:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0, v2}, LX/02Gr;->A06(Landroidx/compose/ui/node/LayoutNode;LX/02Gr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x37ede3b0

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/09RV;

    iget-object v0, v3, LX/09RV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/09RV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v1, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v2, :cond_e

    const/4 v2, 0x1

    :cond_e
    iget-object v0, v1, LX/00I0;->A1p:Ljava/lang/Integer;

    new-instance v1, LX/0WqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0WqB;->A01:Z

    iput-object v0, v1, LX/0WqB;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    return-object v2

    :pswitch_35
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BNo;

    iget-object v0, v0, LX/0BNo;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1F()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BJl;

    invoke-virtual {v0}, LX/0BJl;->A01()Z

    move-result v2

    goto/16 :goto_5

    :pswitch_37
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BIo;

    iget-object v0, v0, LX/0BIo;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_17

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_5

    :pswitch_38
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    invoke-static {v0}, LX/08HS;->A07(LX/08HS;)Z

    move-result v2

    goto/16 :goto_5

    :pswitch_39
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/1AMP;

    invoke-interface {v0}, LX/1AMP;->Gj0()Z

    move-result v2

    goto/16 :goto_5

    :pswitch_3a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06WS;

    iget-object v0, v0, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098b;

    invoke-virtual {v0}, LX/098b;->D9Q()LX/0rzq;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_11

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/07FT;->A1J:LX/090y;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/090y;->A0e:LX/0rqz;

    return-object v0

    :cond_12
    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3c
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v2, LX/0D4T;

    invoke-direct {v2, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v3, LX/0D4T;

    invoke-direct {v3, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v4, LX/0D4T;

    invoke-direct {v4, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v10, LX/0BW7;

    invoke-direct {v10, v1, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v11, LX/0BW7;

    invoke-direct {v11, v1, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0Iyy;

    invoke-direct {v5, v1, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v6, LX/0Iyy;

    invoke-direct {v6, v1, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v7, LX/0Iyy;

    invoke-direct {v7, v1, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v8, LX/0D4T;

    invoke-direct {v8, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0BW7;

    invoke-direct {v12, v1, v0}, LX/0BW7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v9, LX/0D4T;

    invoke-direct {v9, v1, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0A9J;

    invoke-direct/range {v1 .. v12}, LX/0A9J;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;)V

    return-object v1

    :pswitch_3d
    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/09NO;

    sget-object v5, LX/0AJI;->A0H:LX/0AJI;

    sget-boolean v0, LX/0AJI;->A0D:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/09NO;->A0H:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-boolean v2, v3, LX/04Ic;->A19:Z

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v1

    if-eqz v2, :cond_14

    if-nez v1, :cond_15

    :cond_13
    return-object v4

    :cond_14
    if-eqz v1, :cond_13

    move-object v0, v1

    move-object v1, v3

    move-object v3, v0

    :cond_15
    iget-object v0, v6, LX/09NO;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3, v0}, LX/0AJI;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/09NO;->A0E:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A0B:Z

    if-nez v0, :cond_16

    invoke-virtual {v1}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    return-object v4

    :cond_16
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0voS;

    invoke-interface {v0}, LX/0voS;->Esq()Z

    move-result v2

    goto :goto_5

    :pswitch_3f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/085w;

    iget-object v0, v0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0}, LX/0voS;->Esq()Z

    move-result v2

    :cond_17
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0x37e67779

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_3f
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2c
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_3e
        :pswitch_25
        :pswitch_24
        :pswitch_3d
        :pswitch_23
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_22
        :pswitch_21
        :pswitch_39
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1
        :pswitch_1d
        :pswitch_1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_38
        :pswitch_18
        :pswitch_38
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_36
        :pswitch_13
        :pswitch_12
        :pswitch_35
        :pswitch_11
        :pswitch_34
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
    .end packed-switch
.end method
