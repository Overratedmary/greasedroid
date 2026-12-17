.class public final LX/0TUR;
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

    iput p2, p0, LX/0TUR;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0mis;

    const-string v6, "dismiss()V"

    const-string v5, "dismiss"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0sa0;

    const-string v6, "shouldHoldInsertedAdUntilImpressed()Z"

    const-string v5, "shouldHoldInsertedAdUntilImpressed"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0fKr;

    const-string v6, "currentMedia()Lcom/instagram/feed/media/Media;"

    const-string v5, "currentMedia"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0fKr;

    const-string v6, "currentMediaId()Ljava/lang/String;"

    const-string v5, "currentMediaId"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0mRe;

    const-string v6, "abandon()V"

    const-string v5, "abandon"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0f6m;

    const-string v6, "onSwipeDownCommitted$fbandroid_java_instagram_features_longformvideo_ui_ui()Z"

    const-string v5, "onSwipeDownCommitted"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0f6m;

    const-string v6, "canSwipeDownToPiP$fbandroid_java_instagram_features_longformvideo_ui_ui()Z"

    const-string v5, "canSwipeDownToPiP"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0hn9;

    const-string v6, "onProfileOpening()V"

    const-string v5, "onProfileOpening"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0lAu;

    const-string v6, "onDismissedByBackAffordance()V"

    const-string v5, "onDismissedByBackAffordance"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0otn;

    const-string v6, "onDeviceReachedPortrait()V"

    const-string v5, "onDeviceReachedPortrait"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0cL5;

    const-string v6, "dismissBySwipe()Z"

    const-string v5, "dismissBySwipe"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0f6m;

    const-string v6, "onDismissedBySwipe$fbandroid_java_instagram_features_longformvideo_ui_ui()V"

    const-string v5, "onDismissedBySwipe"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0ii7;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "reset"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0rrp;

    const-string v6, "handleRetryPlayback()V"

    const-string v5, "handleRetryPlayback"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0if6;

    const-string v6, "flushOnExit()V"

    const-string v5, "flushOnExit"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0XSH;

    const-string v6, "isDismissAllowed()Z"

    const-string v5, "isDismissAllowed"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0rdx;

    const-string v6, "publishUpdate()V"

    const-string v5, "publishUpdate"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0reu;

    const-string v6, "onPiPButtonTapped()V"

    const-string v5, "onPiPButtonTapped"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0roN;

    const-string v6, "onMuteToggled()V"

    const-string v5, "onMuteToggled"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0ryl;

    const-string v6, "onFullscreenPillTapped()V"

    const-string v5, "onFullscreenPillTapped"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0ryl;

    const-string v6, "onFullscreenToggled()V"

    const-string v5, "onFullscreenToggled"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0icf;

    const-string v6, "rememberReported()V"

    const-string v5, "rememberReported"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0rzk;

    const-string v6, "onReelsSeen()V"

    const-string v5, "onReelsSeen"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0rzk;

    const-string v6, "onLeaderboardSeen()V"

    const-string v5, "onLeaderboardSeen"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0fC0;

    const-string v6, "markSheetConsumerDispatched()V"

    const-string v5, "markSheetConsumerDispatched"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0oin;

    const-string v6, "bounceRefreshLogo()V"

    const-string v5, "bounceRefreshLogo"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0mnW;

    const-string v6, "showFeedShareLaterDialog()V"

    const-string v5, "showFeedShareLaterDialog"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    const-string v6, "onDrawerClosed()V"

    const-string v5, "onDrawerClosed"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0m7L;

    const-string v6, "onUnitVisible()V"

    const-string v5, "onUnitVisible"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0m7L;

    const-string v6, "onDoodleTapped()V"

    const-string v5, "onDoodleTapped"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0m7L;

    const-string v6, "onShuffle()V"

    const-string v5, "onShuffle"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0gEF;

    const-string v6, "onDismiss()V"

    const-string v5, "onDismiss"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0eya;

    const-string v6, "onUnlockClicked()V"

    const-string v5, "onUnlockClicked"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0fCL;

    const-string v6, "openNoteCreation()V"

    const-string v5, "openNoteCreation"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0VSC;

    const-string v6, "onDismiss()V"

    const-string v5, "onDismiss"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0eys;

    const-string v6, "onAddNoteTapped()V"

    const-string v5, "onAddNoteTapped"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0gwD;

    const-string v6, "resumePlayback()V"

    const-string v5, "resumePlayback"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0gwD;

    const-string v6, "pausePlayback()V"

    const-string v5, "pausePlayback"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0ic2;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0OrV;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0sAC;

    const-string v6, "navigateToSelectedThread()V"

    const-string v5, "navigateToSelectedThread"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0fEK;

    const-string v6, "onOpenAiAtMetaLink()V"

    const-string v5, "onOpenAiAtMetaLink"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0fEK;

    const-string v6, "onOpenAiTermsLink()V"

    const-string v5, "onOpenAiTermsLink"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0fEK;

    const-string v6, "onOpenAiStudioPolicyLink()V"

    const-string v5, "onOpenAiStudioPolicyLink"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0lAk;

    const-string v6, "onReviewProduct()V"

    const-string v5, "onReviewProduct"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0iKM;

    const-string v6, "request()V"

    const-string v5, "request"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0GSa;

    const-string v6, "popSheetLevel()V"

    const-string v5, "popSheetLevel"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0PDk;

    const-string v6, "showsSkuGatedStickers()Z"

    const-string v5, "showsSkuGatedStickers"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0AHV;

    const-string v6, "enableCaptionSheetDesign()Z"

    const-string v5, "enableCaptionSheetDesign"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/071y;

    const-string v6, "showViews()V"

    const-string v5, "showViews"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/08HS;

    const-string v6, "resolveWatchAndBrowseBottomSheetNavigator()Lcom/instagram/ui/bottomsheet/intf/BottomSheetNavigator;"

    const-string v5, "resolveWatchAndBrowseBottomSheetNavigator"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    const-string v6, "isBadgeVisible()Z"

    const-string v5, "isBadgeVisible"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0iQp;

    const-string v6, "canDrag()Z"

    const-string v5, "canDrag"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0maL;

    const-string v6, "cancelCurrentAnimation()V"

    const-string v5, "cancelCurrentAnimation"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0maL;

    const-string v6, "instantHideTray()V"

    const-string v5, "instantHideTray"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0maL;

    const-string v6, "dismissPTRAnimationIfActive()V"

    const-string v5, "dismissPTRAnimationIfActive"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0maL;

    const-string v6, "onPtrRefreshComplete()V"

    const-string v5, "onPtrRefreshComplete"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/08QY;

    const-string v6, "hasActiveInStreamAdsOverlay()Z"

    const-string v5, "hasActiveInStreamAdsOverlay"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/092g;

    const-string v6, "resetSessionState()V"

    const-string v5, "resetSessionState"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/092g;

    const-string v6, "markImpressionLogged()V"

    const-string v5, "markImpressionLogged"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/08CX;

    const-string v6, "shouldListenForReportSuccess()Z"

    const-string v5, "shouldListenForReportSuccess"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0TUR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iget-object v1, v0, LX/0AHV;->A01:LX/04p2;

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-ne v1, v0, :cond_4

    :goto_0
    const/4 v4, 0x1

    :cond_0
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0sa0;

    invoke-interface {v0}, LX/0sa0;->Hfd()Z

    move-result v4

    goto :goto_1

    :pswitch_2
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0f6m;

    invoke-virtual {v1}, LX/0f6m;->A06()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v1, v0, LX/0fKr;->A04:LX/0otn;

    sget-object v0, LX/0hEA;->A05:LX/0hEA;

    invoke-virtual {v1, v0}, LX/0otn;->FzC(LX/0hEA;)Z

    move-result v4

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-virtual {v0}, LX/0f6m;->A06()Z

    move-result v4

    goto :goto_1

    :pswitch_4
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cL5;

    iget-object v3, v2, LX/0cL5;->A07:LX/0f6m;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0cL5;->A09(LX/0cL5;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0f6m;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v1, v0, LX/0fKr;->A04:LX/0otn;

    sget-object v0, LX/0hEA;->A05:LX/0hEA;

    invoke-virtual {v1, v0}, LX/0otn;->FzC(LX/0hEA;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, LX/0cL5;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v0, v2, LX/0qwt;

    if-eqz v0, :cond_0

    check-cast v2, LX/0qwt;

    if-eqz v2, :cond_0

    const/16 v1, 0x3b

    new-instance v0, LX/0TUR;

    invoke-direct {v0, v3, v1}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Linstagram/features/longformvideo/host/LongformVideoActivity;

    invoke-static {v2, v0}, Linstagram/features/longformvideo/host/LongformVideoActivity;->A07(Linstagram/features/longformvideo/host/LongformVideoActivity;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0XSH;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, v2, LX/0XSH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_4

    :pswitch_6
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0PDk;

    iget-object v0, v3, LX/0PDk;->A0Q:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v2}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/0PDk;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    goto :goto_2

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Si;

    invoke-virtual {v0}, LX/07Si;->A0J()Z

    move-result v4

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0iQp;

    iget-object v0, v0, LX/0iQp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v4, v0, 0x1

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08QY;

    iget-object v1, v0, LX/08QY;->A0i:LX/08SR;

    iget-object v0, v0, LX/08QY;->A0o:LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0I:LX/07Ju;

    iget-object v0, v0, LX/07Ju;->A01:LX/0jd1;

    iget-object v1, v1, LX/08SR;->A01:LX/0Ohj;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jd1;->A01:LX/0jd2;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0jd2;->A01:LX/0Ohj;

    :goto_3
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08CX;

    iget-object v0, v0, LX/08CX;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AG8;

    iget-boolean v4, v0, LX/0AG8;->A00:Z

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mis;

    invoke-virtual {v0}, LX/0mis;->A00()V

    goto/16 :goto_c

    :pswitch_c
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0fKr;

    iget-object v0, v2, LX/0fKr;->A03:LX/0sak;

    invoke-interface {v0}, LX/0sAL;->CV0()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldZ;

    iget-object v1, v0, LX/0ldZ;->A02:LX/0eDC;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0fKr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ljD;->A00(Lcom/instagram/common/session/UserSession;LX/0eDC;)LX/06oj;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fKr;

    iget-object v0, v0, LX/0fKr;->A03:LX/0sak;

    invoke-interface {v0}, LX/0sAL;->CV0()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ldZ;

    iget-object v0, v0, LX/0ldZ;->A02:LX/0eDC;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mRe;

    invoke-virtual {v0}, LX/0mRe;->A05()V

    goto/16 :goto_c

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hn9;

    iget-object v1, v0, LX/0hn9;->A00:LX/0sar;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0sar;->E6J(Z)V

    goto/16 :goto_c

    :pswitch_10
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lAu;

    sget-object v0, LX/0NeO;->A03:LX/0NeO;

    goto :goto_5

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ryl;

    invoke-interface {v0}, LX/0ryl;->FNP()V

    goto/16 :goto_c

    :pswitch_12
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    iget-object v0, v0, LX/0f6m;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lAu;

    sget-object v0, LX/0NeO;->A04:LX/0NeO;

    :goto_5
    iput-object v0, v1, LX/0lAu;->A01:LX/0NeO;

    goto/16 :goto_c

    :pswitch_13
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ii7;

    invoke-virtual {v0}, LX/0ii7;->A00()V

    goto/16 :goto_c

    :pswitch_14
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rrp;

    invoke-interface {v0}, LX/0rrp;->E6n()V

    goto/16 :goto_c

    :pswitch_15
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0if6;

    iget-object v0, v1, LX/0if6;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0if6;->A02:LX/0lb4;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0lb4;->A01:LX/0ii5;

    invoke-virtual {v0, v1}, LX/0ii5;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_c

    :pswitch_16
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rdx;

    invoke-interface {v0}, LX/0rdx;->Go8()V

    goto/16 :goto_c

    :pswitch_17
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0reu;

    invoke-interface {v0}, LX/0reu;->FzA()V

    goto/16 :goto_c

    :pswitch_18
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0roN;

    invoke-interface {v0}, LX/0roN;->Fsq()V

    goto/16 :goto_c

    :pswitch_19
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ryl;

    invoke-interface {v0}, LX/0ryl;->Fb9()V

    goto/16 :goto_c

    :pswitch_1a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ryl;

    invoke-interface {v0}, LX/0ryl;->FbB()V

    goto/16 :goto_c

    :pswitch_1b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0icf;

    iget-object v2, v0, LX/0icf;->A03:Ljava/lang/String;

    if-eqz v2, :cond_20

    iget-object v0, v0, LX/0icf;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_c

    :pswitch_1c
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0rzk;

    check-cast v2, LX/0R4y;

    iget-object v1, v2, LX/0R4y;->A01:LX/0Rhx;

    iget-object v0, v1, LX/0Rhx;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBT;

    if-eqz v0, :cond_20

    iget-object v5, v0, LX/0UBT;->A04:Ljava/lang/String;

    if-eqz v5, :cond_20

    iget-object v4, v2, LX/0R4y;->A00:LX/0lfC;

    iget-object v0, v1, LX/0Rhx;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTm;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0lTm;->A00:Ljava/lang/String;

    :goto_6
    sget-object v2, LX/0n5R;->A09:LX/0n5R;

    const/16 v0, 0x82

    new-instance v1, LX/0V6s;

    invoke-direct {v1, v3, v0}, LX/0V6s;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v5, v1}, LX/0lfC;->A01(LX/0n5R;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :pswitch_1d
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0rzk;

    check-cast v1, LX/0R4y;

    iget-object v0, v1, LX/0R4y;->A01:LX/0Rhx;

    iget-object v0, v0, LX/0Rhx;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UBT;

    if-eqz v0, :cond_20

    iget-object v5, v1, LX/0R4y;->A00:LX/0lfC;

    iget-object v4, v0, LX/0UBT;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0UBT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UB9;

    iget v0, v0, LX/0UB9;->A01:I

    add-int/2addr v3, v0

    goto :goto_7

    :cond_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0n5R;->A07:LX/0n5R;

    const/16 v0, 0x19

    new-instance v1, LX/0VX4;

    invoke-direct {v1, v3, v0}, LX/0VX4;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v4, v1}, LX/0lfC;->A01(LX/0n5R;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :pswitch_1e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-static {v0}, LX/0fC0;->A05(LX/0fC0;)V

    goto/16 :goto_c

    :pswitch_1f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oin;

    iget-object v2, v0, LX/0oin;->A06:LX/0obs;

    if-eqz v2, :cond_20

    iget-object v1, v2, LX/0obs;->A09:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0obs;->A00:F

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto/16 :goto_c

    :pswitch_20
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mnW;

    const/16 v0, 0x27

    new-instance v1, LX/0Su5;

    invoke-direct {v1, v2, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0GZt;->A0D:LX/0GZt;

    iget-object v7, v2, LX/0mnW;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0mnW;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v5, LX/0pta;

    invoke-direct {v5, v1}, LX/0pta;-><init>(Lkotlin/jvm/functions/Function3;)V

    iget-object v0, v2, LX/0mnW;->A0S:LX/0Z41;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x16cd1698

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const v4, -0x3e460087

    const-string v3, "itas-android"

    invoke-interface {v0, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0c1h;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6, v8, v7, v0, v5}, LX/0ciN;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;LX/0c1h;LX/0lns;)V

    goto/16 :goto_c

    :pswitch_21
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;

    iget-object v4, v5, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A04:Landroid/view/View;

    if-eqz v4, :cond_20

    iget-object v0, v5, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/00da;

    invoke-direct {v0, v2}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    :cond_8
    invoke-virtual {v5}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_a
    iget v0, v5, Linstagram/features/direct/ui/drawer/DirectConversationHistoryActivity;->A01:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-static {v4, v0}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_c

    :pswitch_22
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0m7L;

    invoke-virtual {v0}, LX/0m7L;->A1B()V

    goto/16 :goto_c

    :pswitch_23
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2b

    new-instance v1, LX/0VYh;

    invoke-direct {v1, v4, v2, v0}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_c

    :pswitch_24
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0m7L;

    invoke-virtual {v0}, LX/0m7L;->A1A()V

    goto/16 :goto_c

    :pswitch_25
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0gEF;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0gEF;->A07:Z

    iget-object v3, v4, LX/0gEF;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b
    iput-object v2, v4, LX/0gEF;->A00:Landroidx/compose/ui/platform/ComposeView;

    goto/16 :goto_c

    :pswitch_26
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0eya;

    sget-object v3, LX/0QZv;->A00:LX/0QZv;

    iget-object v0, v4, LX/0eya;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0eya;->A01:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v4, LX/0eya;->A02:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string/jumbo v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v3, v2, v1, v0}, LX/0QZv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0eya;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XWI;

    iget-object v0, v0, LX/0XWI;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jKN;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0jKN;->A03:Z

    if-eqz v0, :cond_f

    iget-object v2, v4, LX/0eya;->A00:LX/01VN;

    if-nez v2, :cond_e

    const-string v0, "lockedChatAuthenticator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v1, LX/0naj;

    invoke-direct {v1, v4}, LX/0naj;-><init>(LX/0eya;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/01VN;->A01(Landroidx/fragment/app/Fragment;LX/0Mye;Z)V

    goto/16 :goto_c

    :cond_f
    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, LX/0T94;

    invoke-direct {v3, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f134bdd

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f134bdb

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f134bdc

    const/16 v1, 0x16

    new-instance v0, LX/0DX2;

    invoke-direct {v0, v4, v1}, LX/0DX2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_c

    :pswitch_27
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0fCL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_20

    sget-object v12, LX/0mPi;->A00:LX/0mPi;

    iget-object v0, v0, LX/0fCL;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    sget-object v4, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0B:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v1, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/0gDq;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    invoke-direct/range {v0 .. v11}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    sget-object v17, LX/0WD2;->A02:LX/0WD2;

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/0mPi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V

    invoke-static {v13}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v0, LX/02wZ;->A05:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    goto/16 :goto_c

    :pswitch_28
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VSC;

    invoke-static {v0}, LX/0VSC;->A01(LX/0VSC;)V

    goto/16 :goto_c

    :pswitch_29
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0eys;

    iget-object v1, v0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01M0;

    instance-of v1, v4, LX/02Iw;

    if-eqz v1, :cond_10

    check-cast v4, LX/02Iw;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v1, v0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v8, v4, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v6

    invoke-static {v0}, LX/0eys;->A02(LX/0eys;)LX/0hFv;

    move-result-object v7

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/0SXe;->A02:LX/0SXe;

    invoke-virtual {v6, v2, v3}, LX/02OP;->A02(Lcom/instagram/common/session/UserSession;LX/0SXe;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v2, v3, v8}, LX/0V04;->A06(Lcom/instagram/common/session/UserSession;LX/0SXe;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/0V04;->A03()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0V04;->A00(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    invoke-static {v5}, LX/0V04;->A05(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0V04;->A00:J

    const/16 v9, 0x24

    new-instance v4, LX/0qhx;

    invoke-direct/range {v4 .. v9}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v4}, LX/0knF;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c

    :cond_12
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eys;

    invoke-static {v1}, LX/0eys;->A06(LX/0eys;)LX/0SXe;

    move-result-object v1

    if-ne v1, v3, :cond_13

    goto/16 :goto_c

    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v5, v0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v5, :cond_20

    const/4 v7, 0x0

    iget-object v6, v4, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v4}, LX/02Iw;->A04()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_8
    const/16 v1, 0x303

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v14, 0x1

    const/4 v11, 0x0

    move-object v8, v7

    move v12, v11

    move v13, v11

    invoke-static/range {v6 .. v14}, LX/0StW;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0StW;

    move-result-object v4

    invoke-static {v0}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v6

    invoke-static {v0}, LX/0eys;->A02(LX/0eys;)LX/0hFv;

    move-result-object v2

    sget-object v1, LX/02OP;->A05:LX/02OP;

    if-eq v6, v1, :cond_15

    if-nez v2, :cond_15

    sget-object v1, LX/0WF9;->A09:LX/0WF9;

    :goto_9
    invoke-static {v1, v4}, LX/0StW;->A09(LX/0WF9;LX/0StW;)V

    iget-object v1, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v1, v1, LX/00fe;->A00:LX/00ex;

    iget-object v2, v1, LX/00ex;->A03:LX/00gi;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0XVQ;

    invoke-direct {v1, v5, v2, v0, v4}, LX/0XVQ;-><init>(Landroid/app/Dialog;LX/00gi;LX/0eys;LX/0StW;)V

    invoke-virtual {v2, v1, v14}, LX/00gi;->A0w(LX/00fz;Z)V

    invoke-static {v5, v0}, LX/0eys;->A09(Landroid/app/Dialog;LX/0eys;)V

    sget-object v2, LX/0V13;->A00:LX/0V13;

    iget-object v0, v0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v1}, LX/0DJs;-><init>(LX/01za;)V

    iput-boolean v14, v0, LX/0DJs;->A1r:Z

    iput-boolean v11, v0, LX/0DJs;->A1g:Z

    iput-boolean v14, v0, LX/0DJs;->A1x:Z

    iput-object v4, v0, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v2, v3, v4, v0}, LX/0V13;->A03(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;)V

    goto/16 :goto_c

    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    const-wide/16 v9, 0x0

    goto :goto_8

    :cond_17
    invoke-static {v0}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v3

    iget-object v1, v0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0SXe;->A02:LX/0SXe;

    invoke-virtual {v3, v2, v1}, LX/02OP;->A02(Lcom/instagram/common/session/UserSession;LX/0SXe;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0gDq;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-direct/range {v1 .. v12}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v1, v0}, LX/0eys;->A0B(LX/0gDq;LX/0eys;)V

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    if-eqz v16, :cond_20

    iget-object v1, v0, LX/0eys;->A0G:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V0T;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0V0T;->A0N:Z

    sget-object v15, LX/0mPi;->A00:LX/0mPi;

    iget-object v1, v0, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    const/4 v4, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/0gDq;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    invoke-direct/range {v3 .. v14}, LX/0gDq;-><init>(Landroid/view/View;Landroid/view/View;LX/0Srq;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v0}, LX/0eys;->A03(LX/0eys;)LX/02OP;

    move-result-object v2

    invoke-static {v0}, LX/0eys;->A02(LX/0eys;)LX/0hFv;

    move-result-object v1

    sget-object v0, LX/02OP;->A05:LX/02OP;

    if-eq v2, v0, :cond_19

    if-nez v1, :cond_19

    sget-object v19, LX/0WF9;->A08:LX/0WF9;

    :goto_a
    sget-object v20, LX/0WD2;->A02:LX/0WD2;

    move-object/from16 v18, v4

    move-object/from16 v21, v3

    invoke-virtual/range {v15 .. v21}, LX/0mPi;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0lR6;LX/0WF9;LX/0WD2;LX/0gDq;)V

    goto/16 :goto_c

    :cond_19
    const/16 v19, 0x0

    goto :goto_a

    :pswitch_2a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gwD;

    invoke-virtual {v0}, LX/0gwD;->A1B()V

    goto/16 :goto_c

    :pswitch_2b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gwD;

    invoke-virtual {v0}, LX/0gwD;->A1A()V

    goto/16 :goto_c

    :pswitch_2c
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0ic2;

    iget-boolean v0, v1, LX/0ic2;->A04:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ic2;->A04:Z

    iget-object v0, v1, LX/0ic2;->A02:LX/0rzd;

    invoke-interface {v0}, LX/0rzd;->clear()V

    goto/16 :goto_c

    :pswitch_2d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0OrV;

    invoke-virtual {v0}, LX/0OrV;->A00()V

    goto/16 :goto_c

    :pswitch_2e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    invoke-interface {v0}, LX/0sAC;->Ext()V

    goto/16 :goto_c

    :pswitch_2f
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0fEK;

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83052400130231L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0R92;->A13(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_30
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0fEK;

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83052400150233L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0R92;->A13(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_31
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0fEK;

    invoke-static {v3}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830524002e0234L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0R92;->A13(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_32
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lAk;

    iget-object v0, v0, LX/0lAk;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_33
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0iKM;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iKM;->A02:Z

    goto/16 :goto_c

    :pswitch_34
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    goto/16 :goto_c

    :cond_1a
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    goto/16 :goto_c

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/071y;

    invoke-virtual {v0}, LX/071y;->A00()V

    goto/16 :goto_c

    :pswitch_36
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08HS;

    iget-object v0, v3, LX/08HS;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0U:Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;->A0d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    const/4 v2, 0x1

    :cond_1b
    iget-object v1, v3, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v2, :cond_1c

    iget-object v0, v3, LX/08HS;->A3F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    return-object v0

    :cond_1c
    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0maL;

    invoke-virtual {v0}, LX/0maL;->A0M()V

    goto/16 :goto_c

    :pswitch_38
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0maL;

    iget-boolean v0, v1, LX/0maL;->A0l:Z

    if-nez v0, :cond_20

    invoke-virtual {v1}, LX/0maL;->A0M()V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0maL;->A0A(LX/0maL;F)V

    invoke-static {v1}, LX/0maL;->A06(LX/0maL;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0maL;->A0D(LX/0maL;Ljava/lang/Integer;)V

    goto :goto_c

    :pswitch_39
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0maL;

    iget-object v0, v3, LX/0maL;->A0N:LX/09WR;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/09WR;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    iget-object v2, v3, LX/0maL;->A0U:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v2, :cond_1d

    iget v0, v2, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1d

    invoke-static {v2, v1}, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A00(Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;F)V

    :cond_1d
    iget-object v0, v3, LX/0maL;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v3, LX/0maL;->A0G:Landroid/view/View;

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_20

    const/4 v1, 0x4

    const v0, 0x1c8efaa

    :goto_b
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_c

    :cond_1e
    if-eqz v2, :cond_20

    const/16 v1, 0x8

    const v0, -0x54f9f2b4

    goto :goto_b

    :pswitch_3a
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0maL;

    iget-object v0, v2, LX/0maL;->A0P:LX/0VhS;

    iget-boolean v0, v0, LX/0VhS;->A0C:Z

    if-eqz v0, :cond_1f

    iget v1, v2, LX/0maL;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_20

    iget-boolean v0, v2, LX/0maL;->A0k:Z

    if-eqz v0, :cond_1f

    goto :goto_c

    :cond_1f
    iget-object v1, v2, LX/0maL;->A0G:Landroid/view/View;

    if-eqz v1, :cond_20

    const v0, -0x4d54e76f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_c

    :pswitch_3b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/092g;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/092g;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/092g;->A00:Ljava/lang/String;

    goto :goto_c

    :pswitch_3c
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/092g;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/092g;->A01:Z

    :cond_20
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_3c
        :pswitch_3b
        :pswitch_9
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_8
        :pswitch_7
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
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
        :pswitch_5
        :pswitch_5
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1
        :pswitch_b
    .end packed-switch
.end method
