.class public final LX/0SqR;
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

    iput p2, p0, LX/0SqR;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0YQ9;

    const-string v6, "handleManageClick()V"

    const-string v5, "handleManageClick"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0YQ9;

    const-string v6, "handleDoneClick()V"

    const-string v5, "handleDoneClick"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0UuZ;

    const-string v6, "reportLoadFailure()V"

    const-string v5, "reportLoadFailure"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0YQ8;

    const-string v6, "handleOkClick()V"

    const-string v5, "handleOkClick"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0YQ6;

    const-string v6, "reactionsNuxViewerState()Lcom/instagram/quicksnap/unified/QuickSnapReactionsNuxViewerState;"

    const-string v5, "reactionsNuxViewerState"

    goto :goto_0

    :pswitch_4
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onMoodMimicryChipImpression()V"

    const-string v5, "onMoodMimicryChipImpression"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onSkipAuthor()V"

    const-string v5, "onSkipAuthor"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onDualCameraAttributionImpression()V"

    const-string v5, "onDualCameraAttributionImpression"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onDualCameraAttributionClick()V"

    const-string v5, "onDualCameraAttributionClick"

    goto :goto_0

    :pswitch_8
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onEffectAttributionImpression()V"

    const-string v5, "onEffectAttributionImpression"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0YQ6;

    const-string v6, "onWearableAttributionClick()V"

    const-string v5, "onWearableAttributionClick"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onMoonshotBrandingImpression()V"

    const-string v5, "onMoonshotBrandingImpression"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0YQ6;

    const-string v6, "onMoonshotBrandingClick()V"

    const-string v5, "onMoonshotBrandingClick"

    goto :goto_0

    :pswitch_c
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onOriginalAuthorClick()V"

    const-string v5, "onOriginalAuthorClick"

    goto :goto_0

    :pswitch_d
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onAttributionClick()V"

    const-string v5, "onAttributionClick"

    goto :goto_0

    :pswitch_e
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareAudiencePickerDismissed()V"

    const-string v5, "onReshareAudiencePickerDismissed"

    goto :goto_0

    :pswitch_f
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareAudienceClicked()V"

    const-string v5, "onReshareAudienceClicked"

    goto :goto_0

    :pswitch_10
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareUndoClicked()V"

    const-string v5, "onReshareUndoClicked"

    goto :goto_0

    :pswitch_11
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReshareClicked()V"

    const-string v5, "onReshareClicked"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onGifReplyButtonTapped()V"

    const-string v5, "onGifReplyButtonTapped"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    const-string v6, "onReplayTapped()V"

    const-string v5, "onReplayTapped"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0YPv;

    const-string v6, "dismissOverflowContextMenu()V"

    const-string v5, "dismissOverflowContextMenu"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0UUK;

    const-string v6, "onEditNuxDisplayed()V"

    const-string v5, "onEditNuxDisplayed"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0UUK;

    const-string v6, "onEditNuxDismissed()V"

    const-string v5, "onEditNuxDismissed"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0YPv;

    const-string v6, "moreIconBoundsInWindow()Landroidx/compose/ui/unit/IntRect;"

    const-string v5, "moreIconBoundsInWindow"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0YQ7;

    const-string v6, "onInstallAppBannerClick()V"

    const-string v5, "onInstallAppBannerClick"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "refreshArchive()V"

    const-string v5, "refreshArchive"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const-string v6, "maybeFetchNextPage()V"

    const-string v5, "maybeFetchNextPage"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onLocationUnavailable()V"

    const-string v5, "onLocationUnavailable"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0UUK;

    const-string v6, "onLocationUnavailable()V"

    const-string v5, "onLocationUnavailable"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0UUK;

    const-string v6, "onCaptionEditConfirmed()V"

    const-string v5, "onCaptionEditConfirmed"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0UUK;

    const-string v6, "expandAudienceToMutuals()V"

    const-string v5, "expandAudienceToMutuals"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0UUK;

    const-string v6, "onExpandAudienceTapped()V"

    const-string v5, "onExpandAudienceTapped"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0UUK;

    const-string v6, "onAudienceSheetShown()V"

    const-string v5, "onAudienceSheetShown"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onEditNuxDisplayed()V"

    const-string v5, "onEditNuxDisplayed"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onEditNuxDismissed()V"

    const-string v5, "onEditNuxDismissed"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const-string v6, "onCaptionEditConfirmed()V"

    const-string v5, "onCaptionEditConfirmed"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0gTk;

    const-string v6, "toggle()V"

    const-string v5, "toggle"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0geE;

    const-string v6, "openMusicSelection()V"

    const-string v5, "openMusicSelection"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0YVQ;

    const-string v6, "playSelfMusic()V"

    const-string v5, "playSelfMusic"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0YVQ;

    const-string v6, "togglePlayback()V"

    const-string v5, "togglePlayback"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0geE;

    const-string v6, "navigateBack()V"

    const-string v5, "navigateBack"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0YVQ;

    const-string v6, "createActionHandler()Lcom/instagram/direct/inbox/notes/reply/common/ReplyComposerBarActionHandler;"

    const-string v5, "createActionHandler"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0ynm;

    const-string v6, "handleRemoveTap()V"

    const-string v5, "handleRemoveTap"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0ynm;

    const-string v6, "handleEditTap()V"

    const-string v5, "handleEditTap"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0ynm;

    const-string v6, "handleLoadMoreFriends()V"

    const-string v5, "handleLoadMoreFriends"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0YWe;

    const-string v6, "sendReply()V"

    const-string v5, "sendReply"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0YWe;

    const-string v6, "onPlayPauseTapped()V"

    const-string v5, "onPlayPauseTapped"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0YX2;

    const-string v6, "handleSelfPlayPauseTap()V"

    const-string v5, "handleSelfPlayPauseTap"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;

    const-string v6, "initializeClasses()V"

    const-string v5, "initializeClasses"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0dHo;

    const/16 v0, 0x300

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "run"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    const-string v6, "ensureVoicesFetched()V"

    const-string v5, "ensureVoicesFetched"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0YUZ;

    const-string v6, "onOriginalSelected()V"

    const-string v5, "onOriginalSelected"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0KvR;

    const-string v6, "getRepliedToMessage()Lcom/instagram/direct/model/DirectRepliedToMessage;"

    const-string v5, "getRepliedToMessage"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0yaH;

    const-string v6, "onBadAiFeedbackClicked()V"

    const-string v5, "onBadAiFeedbackClicked"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0yaH;

    const-string v6, "onGoodAiFeedbackClicked()V"

    const-string v5, "onGoodAiFeedbackClicked"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0YSc;

    const-string v6, "acceptNuxTapped()V"

    const-string v5, "acceptNuxTapped"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0YVJ;

    const-string v6, "openSecondScreen()V"

    const-string v5, "openSecondScreen"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0YXd;

    const-string v6, "onNetworkChanged()V"

    const-string v5, "onNetworkChanged"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0dHN;

    const-string v6, "close()V"

    const-string v5, "close"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0mXk;

    const-string v6, "onHighlightEditorOpened()V"

    const-string v5, "onHighlightEditorOpened"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    const-string v6, "onFilesButtonTapped()V"

    const-string v5, "onFilesButtonTapped"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0YSw;

    const-string v6, "onXButtonTapped()V"

    const-string v5, "onXButtonTapped"

    goto/16 :goto_0

    :pswitch_3e
    const-class v4, LX/0USx;

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "loadNextPage"

    goto/16 :goto_0

    :pswitch_3f
    const-class v4, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v6, "get()Ljava/lang/Object;"

    const-string v5, "get"

    goto/16 :goto_0

    :pswitch_40
    const-class v4, LX/0hAv;

    const-string v6, "createInterceptor()Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/Interceptor;"

    const-string v5, "createInterceptor"

    goto/16 :goto_0

    :pswitch_41
    const-class v4, Landroidx/paging/PageFetcher;

    const-string v6, "invalidate()V"

    const-string v5, "invalidate"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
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
        :pswitch_1d
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1c
        :pswitch_14
        :pswitch_1b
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
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0SqR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    sget-object v0, LX/0jYm;->A00:LX/0jYm;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0qng;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_2
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YQ9;

    iget-object v0, v3, LX/0YQ9;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Xy;

    sget-object v1, LX/0Neu;->A0Q:LX/0Neu;

    sget-object v0, LX/05YH;->A0f:LX/05YH;

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0N(LX/0Neu;LX/05YH;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v5, Lcom/instagram/modal/ModalActivity;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "entrypoint"

    const-string v0, "SPP_INTRO_NOTIF"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x588

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/08KJ;

    invoke-direct/range {v1 .. v6}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YQ9;

    iget-object v0, v3, LX/0YQ9;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Xy;

    sget-object v1, LX/0Neu;->A0Q:LX/0Neu;

    sget-object v0, LX/05YH;->A0f:LX/05YH;

    invoke-virtual {v2, v1, v0}, LX/05Xy;->A0G(LX/0Neu;LX/05YH;)V

    goto/16 :goto_10

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v2

    const-string v1, "SchoolSettingsFragment:network_failure"

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07UL;->A00()V

    goto :goto_0

    :pswitch_5
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    goto/16 :goto_10

    :pswitch_6
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/02Qb;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A20:LX/0tdF;

    if-eqz v2, :cond_0

    iget-object v7, v1, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0q:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    invoke-interface {v2}, LX/0tdF;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0tdF;->Def()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0tdF;->Col()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-interface {v2}, LX/0tdF;->BW8()Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0dMB;->A05:LX/0dMB;

    invoke-static/range {v2 .. v8}, LX/03hL;->A0T(LX/0dMB;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/02Qb;->A0C:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    invoke-static {v1, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0U(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    iget-object v10, v0, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i:LX/024D;

    invoke-virtual {v0, v10}, LX/024D;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v4, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:Ljava/lang/Integer;

    invoke-static {v1, v10}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-static {v1, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v2, LX/0Sr6;->A0m:LX/0Sr6;

    invoke-static/range {v2 .. v11}, LX/03hL;->A0P(LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/021X;

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v11, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :pswitch_8
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/02Qb;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0n:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    sget-object v2, LX/0cDw;->A03:LX/0cDw;

    sget-object v1, LX/0c7N;->A04:LX/0c7N;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4, v0}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v4, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    sget-object v3, LX/0cDw;->A03:LX/0cDw;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_4
    sget-object v1, LX/0c7N;->A03:LX/0c7N;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jkx;->A00:LX/0jkx;

    invoke-static {v0, v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/02Qb;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0o:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    sget-object v2, LX/0cDw;->A04:LX/0cDw;

    sget-object v1, LX/0c7N;->A04:LX/0c7N;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4, v0}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/02Qb;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0r:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    sget-object v2, LX/0cDw;->A02:LX/0cDw;

    sget-object v1, LX/0c7N;->A04:LX/0c7N;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v4, v0}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0YQ6;

    invoke-static {v5}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    sget-object v2, LX/0cDw;->A02:LX/0cDw;

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/02Qb;->A0F:Ljava/lang/String;

    :goto_5
    sget-object v0, LX/0c7N;->A03:LX/0c7N;

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v1, v4}, LX/03hL;->A0U(LX/0c7N;LX/0cDw;LX/03hL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0vAy;->A00:Landroid/net/Uri;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    invoke-static {v3, v4, v1, v4}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02Qb;->A06:LX/067B;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_e
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/02Qb;->A08:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x1cc9237e

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "-100"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :goto_6
    new-instance v1, LX/0jkU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jkU;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jv4;

    iget-boolean v0, v3, LX/0Jv4;->A0m:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0C(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_b

    iget-object v0, v4, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0a(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v3, LX/0Jv4;->A0M:LX/02bQ;

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v6, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jv4;

    invoke-virtual {v1}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v12, v0, LX/02Qb;->A0F:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v0, v1, LX/0Jv4;->A0C:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v7, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:LX/01uh;

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:LX/01uh;

    iget-wide v3, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A00:J

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    const-wide/16 v3, 0x0

    :cond_c
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:Ljava/lang/Long;

    :cond_d
    iget-object v10, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    invoke-interface {v6}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    iget-object v0, v0, LX/0Jv4;->A02:LX/0pm8;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    :goto_7
    iget-object v8, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X:LX/0Sr8;

    sget-object v9, LX/0Sr6;->A0b:LX/0Sr6;

    invoke-static {v0}, LX/03hL;->A00(LX/0pPZ;)LX/09ub;

    move-result-object v6

    const/4 v7, 0x0

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v6 .. v13}, LX/03hL;->A0E(LX/09ub;LX/09ub;LX/0Sr8;LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x16

    new-instance v0, LX/0sOi;

    invoke-direct {v0, v1}, LX/0sOi;-><init>(I)V

    invoke-static {v5, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_11
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/02Qb;->A0F:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v1, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D:LX/017L;

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v4, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D:LX/017L;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-static {v1, v10}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/021X;

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v10, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    move-object v0, v4

    :goto_8
    iget-object v8, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    iget-object v6, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X:LX/0Sr8;

    sget-object v7, LX/0Sr6;->A0g:LX/0Sr6;

    invoke-static {v0}, LX/03hL;->A00(LX/0pPZ;)LX/09ub;

    move-result-object v5

    move-object v9, v4

    move-object v11, v4

    invoke-static/range {v4 .. v11}, LX/03hL;->A0E(LX/09ub;LX/09ub;LX/0Sr8;LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/01uh;

    if-eqz v0, :cond_11

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    const/16 v1, 0xb

    new-instance v0, LX/0qpL;

    invoke-direct {v0, v3, v10, v1}, LX/0qpL;-><init>(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H:LX/01uh;

    if-eqz v0, :cond_12

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0xc

    new-instance v1, LX/0SYt;

    invoke-direct {v1, v3, v10, v4, v0}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H:LX/01uh;

    goto/16 :goto_0

    :cond_13
    iget-object v0, v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {v0, v10}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    iget-object v0, v0, LX/0Jv4;->A02:LX/0pm8;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    goto :goto_8

    :pswitch_12
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jv4;

    iget-object v1, v2, LX/0Jv4;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    iget-object v13, v6, LX/02Qb;->A0G:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/0pm8;

    const/4 v8, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    :goto_9
    iget-object v9, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0X:LX/0Sr8;

    sget-object v10, LX/0Sr6;->A0d:LX/0Sr6;

    invoke-static {v0}, LX/03hL;->A00(LX/0pPZ;)LX/09ub;

    move-result-object v7

    move-object v12, v8

    move-object v14, v8

    invoke-static/range {v7 .. v14}, LX/03hL;->A0E(LX/09ub;LX/09ub;LX/0Sr8;LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Z

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0S85;

    invoke-direct {v0, v5, v8, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0S85;

    invoke-direct {v0, v5, v8, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_14
    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0H:LX/01uh;

    if-eqz v0, :cond_15

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    iput-object v4, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A08:Ljava/lang/String;

    const/16 v1, 0x11

    new-instance v0, LX/0sac;

    invoke-direct {v0, v4, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/01uh;

    if-eqz v0, :cond_16

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/046O;

    invoke-direct {v0, v6, v5, v8, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0G:LX/01uh;

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A01:LX/0pm8;

    if-eqz v0, :cond_18

    invoke-static {v0, v5, v4}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0J(LX/0pm8;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    move-object v0, v8

    goto :goto_9

    :cond_18
    invoke-static {v5}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0P(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0c:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-virtual {v0, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A07(Ljava/lang/String;)Z

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/4 v1, 0x6

    new-instance v0, LX/0oma;

    invoke-direct {v0, v5, v4, v8, v1}, LX/0oma;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0D:LX/017L;

    invoke-virtual {v1}, LX/01BU;->Hlh()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    iget-object v10, v2, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0i:LX/024D;

    invoke-virtual {v0, v10}, LX/024D;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    iget-object v4, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:Ljava/lang/Integer;

    invoke-static {v1, v10}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_a
    invoke-static {v1, v11}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v2, LX/0Sr6;->A0A:LX/0Sr6;

    invoke-static/range {v2 .. v11}, LX/03hL;->A0P(LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0jl0;->A00:LX/0jl0;

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0M(LX/0qnn;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    goto/16 :goto_0

    :cond_19
    const/4 v7, 0x0

    goto :goto_a

    :pswitch_14
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v3, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0y:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    iget-object v5, v0, LX/0Jv4;->A09:LX/0vaF;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0vaF;->C0b()LX/02Qb;

    move-result-object v4

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    iget-object v0, v0, LX/0Jv4;->A0M:LX/02bQ;

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-interface {v5}, LX/0vaF;->CXd()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1b
    iget-object v7, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0a:LX/03hL;

    iget-object v14, v4, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v15, v4, LX/02Qb;->A0C:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03:Ljava/lang/Integer;

    invoke-static {v2, v14}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A06(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v15}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A05(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A09:Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_c
    invoke-static {v2, v15}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0Sr6;->A0Z:LX/0Sr6;

    invoke-static/range {v6 .. v15}, LX/03hL;->A0P(LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0N(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)V

    iget-object v7, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0t:Ljava/util/Set;

    invoke-interface {v5}, LX/0vaF;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    move-object v11, v13

    goto :goto_c

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v7, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, LX/0vaF;->CXd()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Ljava/util/List;

    iput-object v14, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A07:Ljava/lang/String;

    instance-of v0, v5, LX/0Sb5;

    if-eqz v0, :cond_20

    check-cast v5, LX/0Sb5;

    if-eqz v5, :cond_20

    iget-object v0, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0g:LX/0PlX;

    iget-object v1, v0, LX/0PlX;->A04:Ljava/util/Set;

    iget-object v0, v5, LX/0Sb5;->A01:LX/0OsP;

    iget-object v0, v0, LX/0OsP;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_20
    iget-object v1, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0j:LX/024E;

    iget-object v0, v1, LX/024E;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/time/LocalDate;

    iget-object v8, v1, LX/024E;->A00:LX/02po;

    sget-object v7, LX/0fmB;->A00:LX/0Gpm;

    sget-object v6, LX/0fmB;->A01:[LX/0Ngz;

    aget-object v0, v6, v4

    invoke-interface {v7, v8, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v9}, LX/0fmB;->A00(Ljava/lang/String;Ljava/time/LocalDate;)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aget-object v0, v6, v4

    invoke-interface {v7, v8, v1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    iget-object v0, v0, LX/0Jv4;->A0F:Ljava/util/List;

    invoke-static {v13, v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0L(LX/02Qb;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YPv;

    iget-object v1, v2, LX/0YPv;->A0G:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0YPv;->A08:LX/0Nbn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    iget-object v1, v0, LX/0UUK;->A01:LX/0gBP;

    goto/16 :goto_e

    :pswitch_17
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    iget-object v0, v0, LX/0UUK;->A01:LX/0gBP;

    invoke-virtual {v0}, LX/0gBP;->A02()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YQ7;

    invoke-static {v2}, LX/0YQ7;->A00(LX/0YQ7;)Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/03hL;

    const-string v0, "archive_install_app"

    invoke-virtual {v1, v0}, LX/03hL;->A0q(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x4f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v1}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A1K()V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/00gq;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x2f

    new-instance v1, LX/0231;

    invoke-direct {v1, v4, v2, v0}, LX/0231;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0UUK;

    sget-object v0, LX/0jdc;->A00:LX/0jdc;

    invoke-static {v0, v1}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v9, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0UUK;

    iget-object v0, v9, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S7W;

    iget-boolean v0, v7, LX/0S7W;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v7, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/0S7W;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    const/16 v1, 0x2e

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v9, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_21
    iget-object v5, v7, LX/0S7W;->A02:LX/0gJn;

    const/4 v14, 0x0

    if-eqz v5, :cond_23

    iget-object v8, v5, LX/0gJn;->A01:LX/06oj;

    if-eqz v8, :cond_23

    iget-object v4, v5, LX/0gJn;->A07:Ljava/lang/Long;

    if-eqz v4, :cond_23

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0gJn;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v6, v9, LX/0UUK;->A00:LX/03hL;

    iget-object v2, v9, LX/0UUK;->A07:Ljava/lang/String;

    invoke-static {v12}, LX/0gDb;->A00(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v9, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0}, LX/03hL;->A0v(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v13, v7, LX/0S7W;->A04:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0sac;

    invoke-direct {v0, v12, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/16 v1, 0x11

    new-instance v0, LX/0S85;

    invoke-direct {v0, v9, v14, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v9, LX/0UUK;->A0F:LX/01uh;

    iget-object v15, v9, LX/0UUK;->A0D:LX/01yd;

    iget-object v0, v9, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0u:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v9, LX/0UUK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/09za;

    move-result-object v10

    iget-object v11, v5, LX/0gJn;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    sub-long v16, v16, v5

    const-wide/16 v4, 0x0

    cmp-long v0, v16, v4

    if-gez v0, :cond_22

    const-wide/16 v16, 0x0

    :cond_22
    const-wide/16 v0, 0x7530

    add-long v16, v16, v0

    iput-boolean v3, v9, LX/0UUK;->A0N:Z

    invoke-static {v9}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v7, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;

    invoke-direct/range {v7 .. v17}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchivePreviewViewModel$onCaptionEditConfirmed$5;-><init>(LX/06oj;LX/0UUK;LX/09za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01yd;J)V

    invoke-static {v2, v7, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_23
    const/16 v1, 0x2f

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v9, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0jcc;->A00:LX/0jcc;

    invoke-static {v0, v9}, LX/0UUK;->A02(LX/0qnh;LX/0UUK;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0UUK;

    iget-object v5, v4, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v1, v0, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/0UUK;->A00:LX/03hL;

    iget-object v2, v4, LX/0UUK;->A07:Ljava/lang/String;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v0, v0, LX/0S7W;->A01:LX/0zaG;

    invoke-static {v0}, LX/0fhJ;->A01(LX/0zaG;)LX/09ub;

    move-result-object v1

    iget-object v0, v4, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/03hL;->A0Y(LX/09ub;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v4, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/0S85;

    invoke-direct {v1, v4, v2, v0}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0UUK;

    iget-object v3, v4, LX/0UUK;->A00:LX/03hL;

    iget-object v2, v4, LX/0UUK;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7W;

    iget-object v0, v0, LX/0S7W;->A01:LX/0zaG;

    invoke-static {v0}, LX/0fhJ;->A01(LX/0zaG;)LX/09ub;

    move-result-object v1

    iget-object v0, v4, LX/0UUK;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/03hL;->A0Z(LX/09ub;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0UUK;

    iget-object v0, v3, LX/0UUK;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S7W;

    iget-object v7, v3, LX/0UUK;->A00:LX/03hL;

    iget-object v10, v3, LX/0UUK;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0S7W;->A01:LX/0zaG;

    invoke-static {v0}, LX/0fhJ;->A01(LX/0zaG;)LX/09ub;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0fhJ;->A00(LX/0S7W;J)LX/0c6k;

    move-result-object v4

    iget-object v11, v3, LX/0UUK;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/09uh;->A04:LX/09uh;

    const/4 v3, 0x0

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v2 .. v11}, LX/03hL;->A06(LX/09uh;LX/0cDT;LX/0c6k;LX/09ub;LX/09uc;LX/03hL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v1, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/0gBP;

    :goto_e
    iget-object v0, v1, LX/0gBP;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0gBP;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0gBP;->A0C:Z

    iget-object v0, v1, LX/0gBP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/0gBP;

    invoke-virtual {v0}, LX/0gBP;->A02()V

    goto/16 :goto_0

    :pswitch_22
    iget-object v8, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S7W;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0S7W;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0S7W;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    const/16 v1, 0x20

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v8, v11, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_24
    iget-object v5, v6, LX/0S7W;->A02:LX/0gJn;

    const/4 v14, 0x0

    if-eqz v5, :cond_26

    iget-object v7, v5, LX/0gJn;->A01:LX/06oj;

    if-eqz v7, :cond_26

    iget-object v4, v5, LX/0gJn;->A07:Ljava/lang/Long;

    if-eqz v4, :cond_26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0gJn;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v3, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A03:LX/03hL;

    invoke-static {v8, v11}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13}, LX/0gDb;->A00(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/03hL;->A0v(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v12, v6, LX/0S7W;->A04:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v0, LX/0sac;

    invoke-direct {v0, v13, v1}, LX/0sac;-><init>(Ljava/lang/String;I)V

    invoke-static {v8, v11, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget v2, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00:I

    iget-object v6, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0B:Ljava/util/Map;

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v20, 0x4

    new-instance v0, LX/0olz;

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v14

    move/from16 v19, v2

    invoke-direct/range {v15 .. v20}, LX/0olz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v6, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0P:LX/01yd;

    iget-object v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0u:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/09za;

    move-result-object v9

    iget-object v10, v5, LX/0gJn;->A0D:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v17

    sub-long v17, v17, v5

    const-wide/16 v4, 0x0

    cmp-long v0, v17, v4

    if-gez v0, :cond_25

    const-wide/16 v17, 0x0

    :cond_25
    const-wide/16 v0, 0x7530

    add-long v17, v17, v0

    iget-object v0, v8, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel$onCaptionEditConfirmed$5;

    move/from16 v16, v2

    invoke-direct/range {v6 .. v18}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel$onCaptionEditConfirmed$5;-><init>(LX/06oj;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/09za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01yd;IJ)V

    invoke-static {v3, v6, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_26
    const/16 v1, 0x21

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-static {v8, v11, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0D(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0jVm;->A00:LX/0jVm;

    invoke-static {v0, v8}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0qng;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gTk;

    invoke-virtual {v0}, LX/0gTk;->A03()V

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0geE;

    iget-object v2, v0, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0geE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0cCh;->A04:LX/0cCh;

    const/4 v6, 0x0

    new-instance v1, LX/0QOX;

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, LX/0QOX;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0cCh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0Fcd;->A03:LX/0Fcd;

    invoke-virtual {v1, v0, v6, v6}, LX/0QOX;->Hn8(LX/0Fcd;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YVQ;

    invoke-static {v0}, LX/0YVQ;->A05(LX/0YVQ;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YVQ;

    iget-object v0, v0, LX/0YVQ;->A00:LX/0gTk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gTk;->A03()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0geE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0geE;->A06(Z)V

    iget-object v0, v1, LX/0geE;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    goto/16 :goto_0

    :pswitch_28
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ynm;

    invoke-interface {v0}, LX/0ynm;->E6c()V

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ynm;

    invoke-interface {v0}, LX/0ynm;->E3j()V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ynm;

    invoke-interface {v0}, LX/0ynm;->E54()V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0YWe;

    iget-object v0, v5, LX/0YWe;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fZq;

    iget-object v4, v0, LX/0fZq;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0SYt;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YWe;

    iget-object v1, v0, LX/0YWe;->A06:LX/01BV;

    sget-object v0, LX/0jJl;->A00:LX/0jJl;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YX2;

    sget-object v1, LX/18xc;->A00:LX/18xc;

    sget-object v0, LX/0jBH;->A00:LX/0jBH;

    invoke-static {v1, v0, v2}, LX/0YX2;->A00(LX/0qnb;LX/0qnd;LX/0YX2;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {}, Lcom/instagram/perf/classpreload/DirectThreadLazyColumnClassPreloader;->initializeClasses()V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0dHo;

    iget-object v5, v6, LX/0dHo;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/0bsi;->A05:LX/0bsi;

    sget-object v3, LX/0bsi;->A06:LX/0bsi;

    invoke-static {v4, v3, v5}, LX/00jk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_27

    :try_start_0
    iget-object v0, v6, LX/0dHo;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0eSa;

    invoke-virtual {v0}, LX/0eSa;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0bsi;->A02:LX/0bsi;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_27
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0bsi;->A02:LX/0bsi;

    if-ne v0, v2, :cond_0

    iget-object v1, v6, LX/0dHo;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v3, v1}, LX/00jk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v6, LX/0dHo;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0eSa;

    invoke-virtual {v0}, LX/0eSa;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/0bsi;->A03:LX/0bsi;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0dHo;->A06:LX/1aXn;

    const-string v0, "init"

    goto :goto_f

    :catchall_1
    move-exception v2

    sget-object v1, LX/0bsi;->A03:LX/0bsi;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0dHo;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v1, v0}, LX/00jk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v6, LX/0dHo;->A06:LX/1aXn;

    const-string v0, "load"

    :goto_f
    check-cast v1, LX/0pHG;

    invoke-virtual {v1, v0, v2}, LX/0pHG;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_30
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-virtual {v0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A1A()V

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YUZ;

    iget-object v0, v1, LX/0YUZ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06GE;

    iget-object v4, v1, LX/0YUZ;->A01:Ljava/lang/String;

    if-nez v4, :cond_28

    const-string v4, ""

    :cond_28
    iget-object v5, v1, LX/0YUZ;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v3, "voice_effect_dismiss"

    const-string v6, "original"

    invoke-virtual/range {v2 .. v7}, LX/06GE;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0YUZ;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v0, v2, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDd;

    iget-object v0, v0, LX/0gDd;->A04:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0S85;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0YSc;

    iget-object v0, v3, LX/0YSc;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eoy;

    iget-object v0, v3, LX/0YSc;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v3, LX/0YSc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LX/0YSc;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "accept_fan_onboarding_nux"

    invoke-static {v5, v0, v4, v2, v1}, LX/0eoy;->A00(LX/0eoy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0YSc;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UQ6;

    iget-object v4, v5, LX/0UQ6;->A04:LX/021X;

    :cond_29
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gCJ;

    iget-boolean v1, v0, LX/0gCJ;->A01:Z

    iget-object v0, v0, LX/0gCJ;->A00:LX/0mGa;

    invoke-static {v0, v1, v7}, LX/0gCJ;->A00(LX/0mGa;ZZ)LX/0gCJ;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v8, v5, LX/0UQ6;->A01:Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;

    iget-object v6, v5, LX/0UQ6;->A03:Ljava/lang/String;

    const/16 v0, 0x1f

    new-instance v9, LX/0RH8;

    invoke-direct {v9, v5, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v8, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;->A00:I

    if-eq v0, v7, :cond_2a

    iput v7, v8, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;->A00:I

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v10, 0x0

    const-string v1, "did_accept"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BETA_02_24"

    const-string v0, "terms_type"

    invoke-static {v2, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creator_igid"

    invoke-static {v2, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v5, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0cuN;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v1, v8, LX/07p6;->A01:LX/1aA8;

    const/16 v11, 0xf

    new-instance v6, LX/0W5r;

    invoke-direct/range {v6 .. v11}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2a
    :goto_10
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YVJ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0YVJ;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    goto/16 :goto_0

    :pswitch_34
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0YXd;

    iget-object v1, v4, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v3, v4, LX/0YXd;->A0I:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0TVs;

    invoke-direct {v1, v4, v2, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0dHN;

    iget-object v1, v0, LX/0dHN;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mXk;

    iget-object v0, v0, LX/0mXk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0U:LX/001W;

    iget-object v2, v4, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_start_session"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_2b

    const-string v1, ""

    :cond_2b
    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/04Qw;->A0k:LX/04Qw;

    const-string v0, "surface_element"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x68d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/02vM;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/02vO;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_is_in_multi_window_mode"

    sget-object v0, LX/02vP;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "device_aspect_ratio_category"

    sget-object v0, LX/02vK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :pswitch_37
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    const-string v0, "FILES"

    invoke-virtual {v1, v0}, LX/002J;->A1O(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0YSw;

    iget-boolean v0, v4, LX/0YSw;->A07:Z

    if-eqz v0, :cond_2c

    iget-object v3, v4, LX/0YSw;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2c

    const-string v2, "GalleryFragment"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-direct {v0, v2, v1}, Lcom/instagram/basel/gallery/data/GalleryPickerResult;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    iget-boolean v0, v4, LX/0YSw;->A05:Z

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/0YSw;->A00(LX/0YSw;)V

    goto/16 :goto_0

    :cond_2d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0USx;

    iget-object v5, v0, LX/0USx;->A00:Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;

    iget-object v4, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A00:LX/0V77;

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/0V77;->hasNextPage:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0V77;->isLoadingNext:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A02:LX/0llh;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_2e
    iget-object v3, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v2

    const/16 v1, 0x19

    iget-object v0, v4, LX/0V77;->nextPageUUID:Ljava/lang/String;

    if-nez v0, :cond_2f

    const-string v0, ""

    :cond_2f
    invoke-virtual {v4, v3, v1, v2, v0}, LX/0V77;->A01(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;)LX/0llh;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxGraphQLDataSource;->A02:LX/0llh;

    goto/16 :goto_0

    :pswitch_3a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PageFetcher;

    iget-object v2, v0, Landroidx/paging/PageFetcher;->A00:LX/0fxz;

    sget-object v1, LX/0UWD;->A00:LX/0UWD;

    new-instance v0, LX/0gxV;

    invoke-direct {v0, v1}, LX/0gxV;-><init>(LX/0cHU;)V

    invoke-virtual {v2, v0}, LX/0fxz;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0YQ6;

    invoke-static {v2}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jv4;

    invoke-virtual {v6}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_32

    iget-object v5, v1, LX/02Qb;->A0F:Ljava/lang/String;

    iget-object v0, v1, LX/02Qb;->A09:Ljava/lang/Integer;

    :goto_11
    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_30

    const/4 v3, 0x1

    :cond_30
    iget-object v0, v2, LX/0YQ6;->A0V:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/0YQ6;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bjc;->A03:LX/0bjc;

    if-ne v1, v0, :cond_31

    const/4 v4, 0x1

    :cond_31
    iget-boolean v2, v6, LX/0Jv4;->A0p:Z

    invoke-virtual {v6}, LX/0Jv4;->A0E()Z

    move-result v1

    invoke-virtual {v6}, LX/0Jv4;->A0G()Z

    move-result v0

    new-instance v6, LX/0e1N;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0e1N;->A00:Ljava/lang/String;

    iput-boolean v3, v6, LX/0e1N;->A02:Z

    iput-boolean v4, v6, LX/0e1N;->A05:Z

    iput-boolean v2, v6, LX/0e1N;->A04:Z

    iput-boolean v1, v6, LX/0e1N;->A01:Z

    iput-boolean v0, v6, LX/0e1N;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_32
    move-object v5, v0

    goto :goto_11

    :pswitch_3c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v0}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jv4;

    invoke-virtual {v0}, LX/0Jv4;->A0D()LX/02Qb;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v0, v1, LX/02Qb;->A05:LX/0fWk;

    if-eqz v0, :cond_34

    iget-object v3, v0, LX/0fWk;->A01:Ljava/lang/String;

    if-nez v3, :cond_33

    const-string v3, "stella"

    :cond_33
    iget-object v2, v1, LX/02Qb;->A08:LX/02gl;

    const-string v1, "itas-android"

    const v0, 0x5bf418f9

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "instagram://wearables_pivot_page?media_surface=quick_snap&wearables_attribution_type="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&author_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v1, :cond_34

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/00FQ;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    :try_start_3
    invoke-static {v4, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0YPv;

    const/4 v0, 0x2

    new-array v6, v0, [I

    iget-object v0, v1, LX/0YPv;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v6, v2

    iget-object v5, v1, LX/0YPv;->A0W:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v4, v0

    const/4 v1, 0x1

    aget v3, v6, v1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    aget v2, v6, v2

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    aget v1, v6, v1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    new-instance v6, LX/04xN;

    invoke-direct {v6, v4, v3, v2, v1}, LX/04xN;-><init>(IIII)V

    return-object v6

    :pswitch_3e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0YVQ;

    new-instance v6, LX/0hq1;

    invoke-direct {v6, v0}, LX/0hq1;-><init>(LX/0YVQ;)V

    return-object v6

    :pswitch_3f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0KvR;

    invoke-static {v0}, LX/0KvR;->A00(LX/0KvR;)LX/03YZ;

    move-result-object v6

    return-object v6

    :pswitch_40
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_41
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0hAv;

    invoke-static {v0}, LX/0hAv;->A00(LX/0hAv;)LX/0hBE;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_3a
        :pswitch_41
        :pswitch_40
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_1
        :pswitch_1
        :pswitch_3f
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
        :pswitch_3e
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
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1c
        :pswitch_3d
        :pswitch_17
        :pswitch_16
        :pswitch_1b
        :pswitch_15
        :pswitch_0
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
        :pswitch_3c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
