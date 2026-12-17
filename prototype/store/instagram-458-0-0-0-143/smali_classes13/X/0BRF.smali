.class public final LX/0BRF;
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

    iput p2, p0, LX/0BRF;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0rzk;

    const-string v6, "onLoadMoreFriends()V"

    const-string v5, "onLoadMoreFriends"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0ThC;

    const-string v6, "onRefresh()V"

    const-string v5, "onRefresh"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0R4b;

    const/16 v0, 0x30

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0R4b;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "loadMore"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0R4b;

    const-string v6, "back()V"

    const-string v5, "back"

    goto :goto_0

    :pswitch_4
    const-class v4, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v6, "requireActivity()Landroidx/fragment/app/FragmentActivity;"

    const-string v5, "requireActivity"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0HS7;

    const-string v6, "onRetryGifts()V"

    const-string v5, "onRetryGifts"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0HS7;

    const-string v6, "onGiftPickerBack()V"

    const-string v5, "onGiftPickerBack"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0HS7;

    const-string v6, "onChooseGifts()V"

    const-string v5, "onChooseGifts"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0HSD;

    const-string v6, "onGiftConfirmed()V"

    const-string v5, "onGiftConfirmed"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0HSD;

    const-string v6, "onDescriptionFocusLost()V"

    const-string v5, "onDescriptionFocusLost"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0HjA;

    const-string v6, "getGlassesRepository()Lcom/instagram/sup/intf/SUPToggleRepository;"

    const-string v5, "getGlassesRepository"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/08IQ;

    const-string v6, "launchMetaGallery()V"

    const-string v5, "launchMetaGallery"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/09CJ;

    const-string v6, "getSuggestedUsersBackgroundUiState()Linstagram/features/clips/viewer/feature/loadingstatus/domain/ClipsSuggestedUsersBackgroundUiState;"

    const-string v5, "getSuggestedUsersBackgroundUiState"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/09CJ;

    const-string v6, "resolveEmptyStateExitEligibility()Linstagram/features/clips/viewer/feature/loadingstatus/domain/ClipsLoadingStatusEmptyStateExitEligibility;"

    const-string v5, "resolveEmptyStateExitEligibility"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0VnF;

    const/16 v0, 0x101

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "cancel"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/06Sp;

    const-string v6, "isHostedByMergedFeed()Z"

    const-string v5, "isHostedByMergedFeed"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/06Sp;

    const-string v6, "isBottomSheetShowingOverClipsViewer()Z"

    const-string v5, "isBottomSheetShowingOverClipsViewer"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/06Sp;

    const-string v6, "requireActivity()Landroidx/fragment/app/FragmentActivity;"

    const-string v5, "requireActivity"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0aBh;

    const-string v6, "mutePlayer()V"

    const-string v5, "mutePlayer"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0QuY;

    const-string v6, "onReportTapped()V"

    const-string v5, "onReportTapped"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0QuY;

    const-string v6, "onUseTemplateClicked()V"

    const-string v5, "onUseTemplateClicked"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0QuY;

    const/16 v0, 0x172a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1729

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0QuY;

    const/16 v0, 0x1728

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0Vmx;

    const-string v6, "createEventBuilder()Lcom/instagram/feed/insights/event/intf/InsightsEventBuilder;"

    const-string v5, "createEventBuilder"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/09GQ;

    const-string v6, "maybeAdjustPageEndIndexForStaleAd()Linstagram/features/clips/ads/fetch/StaleAdsRefreshDecision;"

    const-string v5, "maybeAdjustPageEndIndexForStaleAd"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/09GQ;

    const-string v6, "getAdsRequestPageEndIndex()I"

    const-string v5, "getAdsRequestPageEndIndex"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/09GQ;

    const-string v6, "getMaxSeenIndex()I"

    const-string v5, "getMaxSeenIndex"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/00A0;

    const-string v6, "now()J"

    const-string v5, "now"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0SiS;

    const-string v6, "apiEndBroadcast()V"

    const-string v5, "apiEndBroadcast"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0VB0;

    const-string v6, "logSettingsButtonTapped()V"

    const-string v5, "logSettingsButtonTapped"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0HSV;

    const-string v6, "onProfileCardDismissed()V"

    const-string v5, "onProfileCardDismissed"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0HSV;

    const-string v6, "onMoreTapped()V"

    const-string v5, "onMoreTapped"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0HSV;

    const-string v6, "onReplyTapped()V"

    const-string v5, "onReplyTapped"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0HSV;

    const-string v6, "onInfoDismissed()V"

    const-string v5, "onInfoDismissed"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0HSV;

    const-string v6, "onSettingsMenuDismissed()V"

    const-string v5, "onSettingsMenuDismissed"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0HSV;

    const-string v6, "onHowLeaderboardWorksTapped()V"

    const-string v5, "onHowLeaderboardWorksTapped"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0HSV;

    const-string v6, "onLearnMoreTapped()V"

    const-string v5, "onLearnMoreTapped"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0HSV;

    const-string v6, "onRetryTapped()V"

    const-string v5, "onRetryTapped"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0HXS;

    const-string v6, "displayedRawPks()Ljava/util/Set;"

    const-string v5, "displayedRawPks"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0Vft;

    const-string v6, "takeLastViewed()Ljava/lang/String;"

    const-string v5, "takeLastViewed"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/08dm;

    const-string v6, "now()J"

    const-string v5, "now"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0BZI;

    const-string v6, "disableSensitivityScreen()V"

    const-string v5, "disableSensitivityScreen"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0BZI;

    const-string v6, "revealResults()V"

    const-string v5, "revealResults"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0BZI;

    const-string v6, "getTentpoleAccounts()Ljava/util/List;"

    const-string v5, "getTentpoleAccounts"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0G4Z;

    const-string v6, "acceptedShoppingPivotsCount()I"

    const-string v5, "acceptedShoppingPivotsCount"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0G4Z;

    const-string v6, "currentVisualDiscoveryProductIds()Ljava/util/Set;"

    const-string v5, "currentVisualDiscoveryProductIds"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0G4Z;

    const-string v6, "clearShoppingPivotsMergeState()V"

    const-string v5, "clearShoppingPivotsMergeState"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0G4Z;

    const-string v6, "maybeAddShoppingDisclaimerBanner()V"

    const-string v5, "maybeAddShoppingDisclaimerBanner"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0G4Z;

    const-string v6, "retryPendingShoppingPivots()V"

    const-string v5, "retryPendingShoppingPivots"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0G4Z;

    const-string v6, "clearSerpUpsell()V"

    const-string v5, "clearSerpUpsell"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0RoY;

    const-string v6, "clearUpsells()V"

    const-string v5, "clearUpsells"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0HpD;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "release"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0HSe;

    const-string v6, "isLongformTabEnabled()Z"

    const-string v5, "isLongformTabEnabled"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0HSe;

    const-string v6, "isLiveTabEnabled()Z"

    const-string v5, "isLiveTabEnabled"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0HSe;

    const-string v6, "allowsTypeaheadReordering()Z"

    const-string v5, "allowsTypeaheadReordering"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0HSe;

    const-string v6, "priorSerpSessionId()Ljava/lang/String;"

    const-string v5, "priorSerpSessionId"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0cKK;

    const-string v6, "goBack()V"

    const-string v5, "goBack"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0QyQ;

    const/16 v0, 0x1647

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1646

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0QwT;

    const-string v6, "refreshMuseBanner()V"

    const-string v5, "refreshMuseBanner"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0GM4;

    const-string v6, "openSwitcher()V"

    const-string v5, "openSwitcher"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0D6q;

    const-string v6, "completeLegacyBackgroundMainGridFetch()V"

    const-string v5, "completeLegacyBackgroundMainGridFetch"

    goto/16 :goto_0

    :pswitch_3d
    const-class v4, LX/0TeP;

    const-string v6, "isAutoplayAtTop()Z"

    const-string v5, "isAutoplayAtTop"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_36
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
        :pswitch_2b
        :pswitch_28
        :pswitch_27
        :pswitch_26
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
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0BRF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HjA;

    iget-object v1, v0, LX/0HjA;->A07:Landroid/content/Context;

    iget-object v0, v0, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0JRQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0rzk;

    check-cast v0, LX/0R4y;

    iget-object v0, v0, LX/0R4y;->A03:LX/0TcF;

    iget-object v0, v0, LX/0TcF;->A00:LX/0Rhx;

    iget-object v1, v0, LX/0Rhx;->A02:LX/067Z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/067Z;->A05(Ljava/lang/String;)Z

    goto/16 :goto_17

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ThC;

    iget-object v0, v0, LX/0ThC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_17

    :pswitch_3
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0R4b;

    iget-object v6, v2, LX/0R4b;->A07:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-boolean v0, v0, LX/0Vuo;->A05:Z

    if-eqz v0, :cond_44

    invoke-static {v2}, LX/0R4b;->A03(LX/0R4b;)V

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0Vuo;

    const/4 v9, 0x0

    sget-object v10, LX/02bT;->A01:LX/02bT;

    const/4 v11, 0x0

    new-instance v8, LX/0Vms;

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-direct/range {v8 .. v14}, LX/0Vms;-><init>(Ljava/lang/String;LX/02bR;ZZZZ)V

    new-instance v12, LX/0Vms;

    move-object v13, v9

    move-object v14, v10

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0Vms;-><init>(Ljava/lang/String;LX/02bR;ZZZZ)V

    new-instance v13, LX/0Vms;

    move-object v14, v9

    move-object v15, v10

    move/from16 v19, v11

    invoke-direct/range {v13 .. v19}, LX/0Vms;-><init>(Ljava/lang/String;LX/02bR;ZZZZ)V

    iget-wide v0, v7, LX/0Vuo;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-boolean v4, v7, LX/0Vuo;->A05:Z

    iget-object v9, v7, LX/0Vuo;->A01:LX/0SpJ;

    iget-boolean v3, v7, LX/0Vuo;->A06:Z

    move-object v10, v8

    move-object v11, v12

    move-object v12, v13

    move-wide v13, v0

    move v15, v4

    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/0Vuo;->A00(LX/0SpJ;LX/0Vms;LX/0Vms;LX/0Vms;JZZ)LX/0Vuo;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-object v0, v0, LX/0Vuo;->A01:LX/0SpJ;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0R4b;->A04(LX/0R4b;Z)V

    goto/16 :goto_17

    :cond_1
    sget-object v0, LX/0Smg;->A03:LX/0Smg;

    invoke-static {v0, v2, v1, v1}, LX/0R4b;->A02(LX/0Smg;LX/0R4b;ZZ)V

    goto/16 :goto_17

    :pswitch_4
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0R4b;

    iget-object v1, v2, LX/0R4b;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-boolean v0, v0, LX/0Vuo;->A05:Z

    if-eqz v0, :cond_44

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-object v0, v0, LX/0Vuo;->A01:LX/0SpJ;

    if-nez v0, :cond_2

    sget-object v1, LX/0Smg;->A02:LX/0Smg;

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0R4b;->A02(LX/0Smg;LX/0R4b;ZZ)V

    goto/16 :goto_17

    :cond_2
    sget-object v1, LX/0Smg;->A03:LX/0Smg;

    goto :goto_0

    :pswitch_5
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0R4b;

    iget-object v2, v1, LX/0R4b;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-boolean v0, v0, LX/0Vuo;->A05:Z

    if-eqz v0, :cond_44

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-object v0, v0, LX/0Vuo;->A01:LX/0SpJ;

    if-eqz v0, :cond_44

    iget-object v0, v1, LX/0R4b;->A05:Ljava/util/Map;

    sget-object v3, LX/0Smg;->A03:LX/0Smg;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v1, LX/0R4b;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Vuo;

    sget-object v6, LX/02bT;->A01:LX/02bT;

    const/4 v7, 0x0

    new-instance v4, LX/0Vms;

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v4 .. v10}, LX/0Vms;-><init>(Ljava/lang/String;LX/02bR;ZZZZ)V

    iget-boolean v14, v0, LX/0Vuo;->A05:Z

    iget-object v9, v0, LX/0Vuo;->A02:LX/0Vms;

    iget-object v10, v0, LX/0Vuo;->A04:LX/0Vms;

    iget-boolean v15, v0, LX/0Vuo;->A06:Z

    iget-wide v12, v0, LX/0Vuo;->A00:J

    move-object v8, v5

    move-object v11, v4

    invoke-static/range {v8 .. v15}, LX/0Vuo;->A00(LX/0SpJ;LX/0Vms;LX/0Vms;LX/0Vms;JZZ)LX/0Vuo;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-object v0, v0, LX/0Vuo;->A02:LX/0Vms;

    iget-boolean v0, v0, LX/0Vms;->A03:Z

    if-nez v0, :cond_44

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vuo;

    iget-object v0, v0, LX/0Vuo;->A02:LX/0Vms;

    iget-boolean v0, v0, LX/0Vms;->A04:Z

    if-nez v0, :cond_44

    invoke-static {v1, v7}, LX/0R4b;->A04(LX/0R4b;Z)V

    goto/16 :goto_17

    :pswitch_6
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HS7;

    iget-object v8, v1, LX/0HS7;->A03:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfL;

    iget-boolean v0, v0, LX/0VfL;->A03:Z

    if-nez v0, :cond_44

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfL;

    iget-object v0, v0, LX/0VfL;->A00:LX/0vuz;

    if-eqz v0, :cond_44

    iget-object v0, v1, LX/0HS7;->A01:LX/0TmK;

    invoke-virtual {v0}, LX/0TmK;->A01()LX/02bQ;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vli;

    iget-object v0, v0, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    :cond_7
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0VfL;

    iget-object v0, v5, LX/0VfL;->A00:LX/0vuz;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0vuz;->A02:LX/02bQ;

    iget v0, v0, LX/0vuz;->A00:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0vuz;

    invoke-direct {v4, v7, v1, v0}, LX/0vuz;-><init>(LX/02bQ;LX/02bQ;I)V

    :goto_2
    iget-object v3, v5, LX/0VfL;->A01:LX/02bQ;

    iget-boolean v2, v5, LX/0VfL;->A03:Z

    iget-boolean v1, v5, LX/0VfL;->A04:Z

    iget-boolean v0, v5, LX/0VfL;->A02:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0VfL;->A00(LX/0vuz;LX/02bQ;ZZZ)LX/0VfL;

    move-result-object v0

    invoke-interface {v8, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_17

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HS7;

    invoke-virtual {v0}, LX/0HS7;->A1A()V

    goto/16 :goto_17

    :pswitch_8
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HS7;

    iget-object v6, v2, LX/0HS7;->A03:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VfL;

    iget-boolean v0, v1, LX/0VfL;->A03:Z

    if-nez v0, :cond_44

    iget-object v0, v1, LX/0VfL;->A00:LX/0vuz;

    if-nez v0, :cond_44

    iget-object v0, v2, LX/0HS7;->A01:LX/0TmK;

    invoke-virtual {v0}, LX/0TmK;->A01()LX/02bQ;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vli;

    iget-object v0, v0, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0VfL;

    iget-object v1, v8, LX/0VfL;->A01:LX/02bQ;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vdq;

    iget-object v0, v0, LX/0Vdq;->A01:LX/0vli;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v4, LX/0vuz;

    invoke-direct {v4, v5, v1, v0}, LX/0vuz;-><init>(LX/02bQ;LX/02bQ;I)V

    iget-object v3, v8, LX/0VfL;->A01:LX/02bQ;

    iget-boolean v2, v8, LX/0VfL;->A03:Z

    iget-boolean v1, v8, LX/0VfL;->A04:Z

    iget-boolean v0, v8, LX/0VfL;->A02:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0VfL;->A00(LX/0vuz;LX/02bQ;ZZZ)LX/0VfL;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_17

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HSD;

    iget-object v6, v0, LX/0HSD;->A06:LX/021X;

    :cond_d
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Vmq;

    iget-object v2, v0, LX/0Vmq;->A01:LX/0a5P;

    instance-of v1, v2, LX/0Ydr;

    if-eqz v1, :cond_e

    check-cast v2, LX/0Ydr;

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/0Vmq;->A00:LX/0VmP;

    iget-object v4, v2, LX/0Ydr;->A00:LX/0vli;

    const/4 v3, 0x0

    iget-object v2, v1, LX/0VmP;->A02:Ljava/lang/String;

    iget v1, v1, LX/0VmP;->A00:I

    invoke-static {v4, v2, v1}, LX/0VmP;->A00(LX/0vli;Ljava/lang/String;I)LX/0VmP;

    move-result-object v2

    iget-boolean v1, v0, LX/0Vmq;->A03:Z

    iget-boolean v0, v0, LX/0Vmq;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0Vmq;->A00(LX/0VmP;LX/0a5P;ZZ)LX/0Vmq;

    move-result-object v0

    :cond_e
    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_17

    :pswitch_a
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0HSD;

    iget-object v0, v4, LX/0HSD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81177b00007d7fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v3, v4, LX/0HSD;->A02:LX/0VcG;

    iget-object v0, v4, LX/0HSD;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vmq;

    iget-object v0, v0, LX/0Vmq;->A00:LX/0VmP;

    iget-object v0, v0, LX/0VmP;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0VcG;->A03:LX/01uh;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    invoke-static {v3, v2}, LX/0VcG;->A00(LX/0VcG;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_b
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08IQ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchMetaGallery"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    sget-object v3, LX/07dm;->A4P:LX/07dm;

    invoke-virtual {v0, v3}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v0

    invoke-virtual {v0}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "META_GALLERY_ALBUM_TYPE"

    const-string v0, "OCULUS"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v0}, LX/08IQ;->A00(Landroid/os/Bundle;LX/07dm;LX/08IQ;Z)V

    goto/16 :goto_17

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09CJ;

    iget-object v0, v0, LX/09CJ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09CJ;

    iget-object v0, v0, LX/09CJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7c00255776L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0SmD;->A02:LX/0SmD;

    return-object v0

    :cond_10
    sget-object v0, LX/0SmD;->A03:LX/0SmD;

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VnF;

    invoke-virtual {v0}, LX/0VnF;->A01()V

    goto/16 :goto_17

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0c(LX/06Sp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0b(LX/06Sp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aBh;

    invoke-interface {v0}, LX/0aBh;->Ewa()V

    goto/16 :goto_17

    :pswitch_13
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0QuY;

    iget-object v0, v1, LX/0QuY;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLX;

    iget-object v0, v0, LX/0HLX;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UIn;

    if-eqz v0, :cond_44

    iget-object v5, v0, LX/0UIn;->A04:Ljava/lang/String;

    if-eqz v5, :cond_44

    iget-object v0, v1, LX/0QuY;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v3, LX/0iI8;->A09:LX/0iI8;

    sget-object v4, LX/0iI3;->A0V:LX/0iI3;

    invoke-static/range {v0 .. v5}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mOa;->A0F:Z

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_17

    :pswitch_14
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0QuY;

    invoke-static {v7}, LX/0QuY;->A00(LX/0QuY;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_44

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x1fa985d2

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0QuY;->A00:LX/0Uzv;

    if-nez v4, :cond_11

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v1, 0x1b3

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    iget-object v5, v4, LX/0Uzv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v4

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    const-string v0, "0"

    invoke-static {v5, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_bsl_available"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/06ua;->A14()V

    const-string v0, "IG_EDITS_Template_pivot_page"

    invoke-virtual {v4, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_12
    const-string v0, "media_igid"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/091h;->A0G:LX/091h;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/087E;->A0E:LX/087E;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "edits_template"

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_13
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v0, 0x157

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v7, LX/0QuY;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v14, LX/0T0t;

    invoke-direct {v14, v0, v6, v3, v7}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "0"

    invoke-static {v8, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_14

    invoke-virtual {v14}, LX/0T0t;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07dm;->A0x:LX/07dm;

    invoke-static {v0, v1}, LX/087C;->A00(LX/07dm;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0, v9}, LX/0S4w;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_14
    sget-object v5, LX/0S4w;->A00:LX/0S4w;

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-virtual/range {v5 .. v18}, LX/0S4w;->A07(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_17

    :pswitch_15
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0QuY;

    iget-object v5, v4, LX/0QuY;->A00:LX/0Uzv;

    if-nez v5, :cond_15

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v6, v4, LX/0QuY;->A02:Ljava/lang/String;

    if-nez v6, :cond_16

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v3, v4, LX/0QuY;->A03:Ljava/lang/String;

    if-nez v3, :cond_17

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v5, LX/0Uzv;->A01:LX/02kA;

    const-string v0, "instagram_organic_template_share_button_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "edits_template_pivot_page"

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, LX/0Uzv;->A00(LX/0Uzv;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0Uzv;->A03:Ljava/lang/String;

    const-string v0, "media_tap_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Ejk;->A0z:LX/0Ejk;

    const-string v0, "action_source"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "pivot_page_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Uzv;->A00:LX/04p0;

    const-string v0, "pivot_page_entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_18
    invoke-static {v4}, LX/0QuY;->A00(LX/0QuY;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_44

    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v0, v4, LX/0QuY;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    invoke-virtual {v2, v4, v1, v0}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v1

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0DiI;->A08(LX/0Mar;)V

    invoke-virtual {v1}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_17

    :pswitch_16
    iget-object v10, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/0QuY;

    iget-boolean v0, v10, LX/0QuY;->A05:Z

    if-nez v0, :cond_44

    iget-object v4, v10, LX/0QuY;->A00:LX/0Uzv;

    if-nez v4, :cond_19

    const-string v0, "logger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v5, v10, LX/0QuY;->A02:Ljava/lang/String;

    if-nez v5, :cond_1a

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v3, v10, LX/0QuY;->A03:Ljava/lang/String;

    if-nez v3, :cond_1b

    const-string v0, "sessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v4, LX/0Uzv;->A01:LX/02kA;

    const-string v0, "instagram_organic_template_save_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "edits_template_pivot_page"

    const-string v0, "containermodule"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, LX/0Uzv;->A00(LX/0Uzv;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v4, LX/0Uzv;->A03:Ljava/lang/String;

    const-string v0, "media_tap_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Ejk;->A0z:LX/0Ejk;

    const-string v0, "action_source"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "pivot_page_session_id"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Uzv;->A00:LX/04p0;

    const-string v0, "pivot_page_entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1c
    invoke-static {v10}, LX/0QuY;->A00(LX/0QuY;)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_44

    iget-object v4, v10, LX/0QuY;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLX;

    iget-object v0, v0, LX/0HLX;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UIn;

    if-eqz v0, :cond_44

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-boolean v3, v0, LX/0UIn;->A06:Z

    xor-int/lit8 v2, v3, 0x1

    const v0, 0x7f137bd6

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLX;

    invoke-virtual {v0, v2}, LX/0HLX;->A1A(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0QuY;->A05:Z

    sget-object v6, LX/0GZI;->A02:LX/0GZI;

    new-instance v11, LX/02Yx;

    invoke-direct {v11, v5}, LX/02Yx;-><init>(LX/06oj;)V

    if-nez v3, :cond_1d

    sget-object v13, LX/00x7;->A04:LX/00x7;

    :goto_5
    iget-object v0, v10, LX/0QuY;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0XiE;

    invoke-direct {v12, v10, v1, v2}, LX/0XiE;-><init>(LX/0QuY;Ljava/lang/String;Z)V

    const/4 v14, -0x1

    move-object v8, v7

    invoke-virtual/range {v6 .. v14}, LX/0GZI;->A0B(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rat;LX/0aCA;LX/00x7;I)V

    goto/16 :goto_17

    :cond_1d
    sget-object v13, LX/00x7;->A03:LX/00x7;

    goto :goto_5

    :pswitch_17
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Vmx;

    const-string v1, "IMPRESSION"

    iget-object v0, v0, LX/0Vmx;->A02:LX/0Mar;

    invoke-static {v0, v1}, LX/03Ch;->A0E(LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03Cj;->A1J:Ljava/lang/String;

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v10, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/09GQ;

    iget-boolean v0, v10, LX/09GQ;->A0M:Z

    const/16 v24, 0x0

    if-eqz v0, :cond_34

    invoke-static {v10}, LX/09GQ;->A03(LX/09GQ;)I

    move-result v11

    if-ltz v11, :cond_34

    invoke-static {v10}, LX/09GQ;->A02(LX/09GQ;)I

    move-result v9

    const/16 v1, 0xa

    new-instance v0, LX/0FYV;

    invoke-direct {v0, v10, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    if-le v9, v11, :cond_1e

    invoke-virtual {v0}, LX/0FYV;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    move v9, v11

    :cond_1f
    iget-object v0, v10, LX/09GQ;->A0C:LX/0Fgo;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v14

    if-nez v14, :cond_21

    :cond_20
    sget-object v14, LX/02jc;->A00:LX/02jc;

    :cond_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v1, 0x16

    new-instance v23, LX/0S98;

    move-object/from16 v0, v23

    invoke-direct {v0, v10, v1}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v3, v10, LX/09GQ;->A1D:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-static {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A03(Ljava/lang/String;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_23

    const-wide v0, 0x810b5800ba408bL

    :goto_6
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_25

    iget-object v0, v10, LX/09GQ;->A0v:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v9, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ic;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_23
    const-wide v0, 0x810b5800b8408aL

    goto :goto_6

    :cond_24
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/08FN;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_25
    iget-object v0, v10, LX/09GQ;->A0v:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v13, v9, 0x1

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_9
    iget v0, v10, LX/09GQ;->A00:I

    if-ge v13, v0, :cond_34

    iget-wide v4, v10, LX/09GQ;->A08:J

    const/16 v1, 0x9

    new-instance v17, LX/0FYV;

    move-object/from16 v0, v17

    invoke-direct {v0, v10, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    iget-wide v2, v10, LX/09GQ;->A07:J

    const/16 v1, 0x15

    new-instance v16, LX/0S98;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v1}, LX/0S98;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x76

    new-instance v15, LX/0T47;

    invoke-direct {v15, v0}, LX/0T47;-><init>(I)V

    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v14

    const/16 v1, 0x5c

    new-instance v0, LX/0C26;

    invoke-direct {v0, v15, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v14, LX/02de;

    invoke-direct {v14, v0}, LX/02de;-><init>(LX/02dd;)V

    invoke-virtual {v14}, LX/02de;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2f

    const-wide/16 v18, 0x0

    cmp-long v0, v2, v18

    if-lez v0, :cond_34

    invoke-virtual/range {v16 .. v16}, LX/0S98;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v14, v0, v18

    if-lez v14, :cond_34

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    sub-long v14, v6, v2

    cmp-long v0, v14, v16

    if-lez v0, :cond_34

    cmp-long v0, v4, v18

    if-lez v0, :cond_26

    sub-long v1, v6, v4

    cmp-long v0, v1, v16

    if-lez v0, :cond_34

    :cond_26
    :goto_a
    sget-object v1, LX/09Ko;->A0C:LX/09Ko;

    move-object/from16 v0, v24

    invoke-static {v0, v1, v10, v13, v8}, LX/09GQ;->A0A(LX/0Cda;LX/09Ko;LX/09GQ;IZ)V

    if-le v9, v11, :cond_2e

    iput-boolean v12, v10, LX/09GQ;->A0T:Z

    :goto_b
    new-instance v1, LX/0F2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, LX/0F2n;->A01:Z

    goto/16 :goto_d

    :cond_27
    new-instance v2, LX/09MC;

    invoke-direct {v2, v5, v8}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x68

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v14, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0F(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v5, LX/02de;

    invoke-direct {v5, v0}, LX/02de;-><init>(LX/02dd;)V

    :cond_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0qYC;

    invoke-interface {v2}, LX/0qYC;->DUw()LX/043a;

    move-result-object v1

    sget-object v0, LX/043a;->A03:LX/043a;

    if-ne v1, v0, :cond_28

    invoke-interface {v2}, LX/0qYC;->CJX()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    :cond_29
    check-cast v13, LX/0qYC;

    if-eqz v13, :cond_25

    invoke-interface {v13}, LX/0qYC;->Bf1()J

    move-result-wide v17

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v3}, LX/09GR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    iget v0, v10, LX/09GQ;->A00:I

    if-ge v9, v0, :cond_34

    iget-wide v0, v10, LX/09GQ;->A08:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_2a

    sub-long v2, v6, v0

    cmp-long v0, v2, v15

    if-lez v0, :cond_34

    :cond_2a
    const-wide/16 v13, 0x0

    cmp-long v0, v17, v13

    if-lez v0, :cond_34

    cmp-long v0, v15, v13

    if-lez v0, :cond_34

    sub-long v3, v6, v17

    cmp-long v0, v3, v15

    if-lez v0, :cond_34

    invoke-virtual/range {v23 .. v23}, LX/0S98;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-lez v0, :cond_2b

    cmp-long v0, v3, v1

    if-gtz v0, :cond_34

    :cond_2b
    sub-int v0, v9, v11

    int-to-long v2, v0

    iget-object v0, v10, LX/09GQ;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JX;

    iget-wide v0, v0, LX/09JX;->A04:J

    cmp-long v4, v2, v0

    if-gtz v4, :cond_34

    sget-object v1, LX/09Ko;->A0C:LX/09Ko;

    move-object/from16 v0, v24

    invoke-static {v0, v1, v10, v9, v8}, LX/09GQ;->A0A(LX/0Cda;LX/09Ko;LX/09GQ;IZ)V

    if-le v9, v11, :cond_2d

    iput-boolean v12, v10, LX/09GQ;->A0T:Z

    :goto_c
    if-le v9, v11, :cond_2c

    const/16 v22, 0x1

    :cond_2c
    new-instance v1, LX/0F2n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/0F2n;->A01:Z

    :goto_d
    move/from16 v0, v22

    iput-boolean v0, v1, LX/0F2n;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2d
    iput-boolean v8, v10, LX/09GQ;->A0T:Z

    iput-wide v6, v10, LX/09GQ;->A08:J

    goto :goto_c

    :cond_2e
    iput-boolean v8, v10, LX/09GQ;->A0T:Z

    iput-wide v6, v10, LX/09GQ;->A08:J

    goto/16 :goto_b

    :cond_2f
    invoke-virtual {v14}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->Bf1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_30
    :goto_e
    invoke-virtual {v14}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v14}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->Bf1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_30

    move-object v2, v1

    goto :goto_e

    :cond_31
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    invoke-virtual/range {v17 .. v17}, LX/0FYV;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v18, 0x0

    cmp-long v2, v0, v18

    if-lez v2, :cond_34

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v16

    sub-long v14, v6, v20

    cmp-long v0, v14, v16

    if-lez v0, :cond_34

    cmp-long v0, v4, v18

    if-lez v0, :cond_32

    sub-long v1, v6, v4

    cmp-long v0, v1, v16

    if-lez v0, :cond_34

    :cond_32
    invoke-virtual/range {v23 .. v23}, LX/0S98;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-lez v0, :cond_26

    cmp-long v0, v14, v1

    if-gtz v0, :cond_34

    goto/16 :goto_a

    :cond_33
    move v13, v9

    goto/16 :goto_9

    :cond_34
    return-object v24

    :pswitch_19
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget v0, v0, LX/09GQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    invoke-static {v0}, LX/09GQ;->A02(LX/09GQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0SiS;

    iget-object v2, v0, LX/0Vfx;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0SiS;->A0G:LX/0p3u;

    iget-object v5, v0, LX/0p3u;->A0D:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/end_broadcast/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "end_after_copyright_warning"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    iput-boolean v4, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const/16 v1, 0xc

    new-instance v0, LX/0KKR;

    invoke-direct {v0, v1}, LX/0KKR;-><init>(I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v2

    const v1, 0x37a8d9b6

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v4, v2}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    goto/16 :goto_17

    :pswitch_1d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0VB0;

    const-string v1, "viewer_ranking_settings_button"

    goto :goto_10

    :pswitch_1e
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0HSV;

    iget-object v7, v6, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VvN;

    iget-object v0, v1, LX/0VvN;->A04:LX/0UAW;

    const/4 v5, 0x0

    if-eqz v0, :cond_37

    iget-object v4, v0, LX/0UAW;->A05:Ljava/lang/String;

    if-eqz v4, :cond_37

    iget-boolean v0, v1, LX/0VvN;->A0D:Z

    if-eqz v0, :cond_37

    :goto_f
    iget-object v0, v6, LX/0HSV;->A0I:LX/01uh;

    if-eqz v0, :cond_35

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_35
    iget-wide v2, v6, LX/0HSV;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0HSV;->A00:J

    :cond_36
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0VvN;

    const/16 v0, 0x7fc3

    invoke-static {v1, v0}, LX/0VvN;->A02(LX/0VvN;I)LX/0VvN;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v4, :cond_44

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/0Zgz;

    invoke-direct {v1, v6, v4, v5, v0}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_17

    :cond_37
    move-object v4, v5

    goto :goto_f

    :pswitch_1f
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HSV;

    iget-object v0, v1, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VvN;

    iget-object v0, v0, LX/0VvN;->A04:LX/0UAW;

    if-eqz v0, :cond_44

    iget-object v0, v1, LX/0HSV;->A02:LX/0VB0;

    const-string v1, "viewer_profile_card_overflow"

    :goto_10
    invoke-static {v0, v1}, LX/0VB0;->A00(LX/0VB0;Ljava/lang/String;)V

    goto/16 :goto_17

    :pswitch_20
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HSV;

    iget-object v3, v2, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VvN;

    iget-object v1, v0, LX/0VvN;->A04:LX/0UAW;

    if-eqz v1, :cond_44

    iget-boolean v0, v0, LX/0VvN;->A0D:Z

    if-nez v0, :cond_44

    iget-object v5, v2, LX/0HSV;->A02:LX/0VB0;

    iget-object v6, v1, LX/0UAW;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0VB0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PoX;

    if-eqz v8, :cond_39

    iget-object v1, v5, LX/0VB0;->A01:LX/02kA;

    const-string v0, "ig_live_tap_mention"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v0, v8, LX/0PoX;->A06:LX/02gl;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_11
    new-instance v7, LX/01Sw;

    invoke-direct {v7, v0, v1}, LX/01Sw;-><init>(J)V

    const-string v0, "a_pk"

    invoke-interface {v4, v7, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    iget-object v0, v8, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v8, LX/0PoX;->A0F:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0VB0;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer_ranking_profile_card"

    const-string v0, "method"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_38
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/0VB0;->A02:LX/0GhS;

    iget-object v1, v0, LX/0GhS;->A00:Ljava/lang/String;

    const-string v0, "view_mode"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0VB0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string v0, "current_guest_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_39
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/0VvN;

    const/16 v15, 0x7fdf

    const/4 v4, 0x0

    const/16 v16, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v17, v2

    move/from16 v18, v2

    invoke-static/range {v4 .. v18}, LX/0VvN;->A00(LX/02fl;LX/0W9B;LX/0ZRi;LX/0UAW;LX/0UAW;LX/0VvN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZZZ)LX/0VvN;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_17

    :cond_3a
    const-wide/16 v0, 0x0

    goto :goto_12

    :cond_3b
    const-wide/16 v0, 0x0

    goto/16 :goto_11

    :pswitch_21
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HSV;

    iget-object v3, v0, LX/0HSV;->A0L:LX/021X;

    :cond_3c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0VvN;

    const/16 v0, 0x7fbf

    invoke-static {v1, v0}, LX/0VvN;->A02(LX/0VvN;I)LX/0VvN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto/16 :goto_17

    :pswitch_22
    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0HSV;

    iget-object v7, v6, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VvN;

    iget-object v3, v0, LX/0VvN;->A01:LX/0W9B;

    :cond_3d
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0VvN;

    const/16 v0, 0x7e7f

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0VvN;->A02(LX/0VvN;I)LX/0VvN;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v1, :cond_3f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_41

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    new-instance v3, LX/0SKc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0SKc;->A01:Z

    goto :goto_13

    :cond_3f
    new-instance v3, LX/0SFm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0SFm;->A00:Z

    goto :goto_14

    :cond_40
    new-instance v3, LX/0SFm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0SFm;->A00:Z

    goto :goto_14

    :cond_41
    new-instance v3, LX/0SKc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v3, LX/0SKc;->A01:Z

    :goto_13
    iput-boolean v4, v3, LX/0SKc;->A00:Z

    :goto_14
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x35

    new-instance v1, LX/0ZhN;

    invoke-direct {v1, v3, v6, v5, v0}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_17

    :pswitch_23
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0HSV;

    iget-object v3, v4, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VvN;

    iget-boolean v0, v0, LX/0VvN;->A0E:Z

    if-eqz v0, :cond_44

    iget-object v1, v4, LX/0HSV;->A02:LX/0VB0;

    const-string v0, "viewer_ranking_option_how_it_works"

    invoke-static {v1, v0}, LX/0VB0;->A00(LX/0VB0;Ljava/lang/String;)V

    :cond_42
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0VvN;

    const/16 v0, 0x7f7f

    invoke-static {v1, v0}, LX/0VvN;->A02(LX/0VvN;I)LX/0VvN;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_15

    :pswitch_24
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0HSV;

    iget-object v1, v4, LX/0HSV;->A02:LX/0VB0;

    const-string v0, "viewer_ranking_learn_more"

    invoke-static {v1, v0}, LX/0VB0;->A00(LX/0VB0;Ljava/lang/String;)V

    :goto_15
    invoke-virtual {v4}, LX/0HSV;->A1A()V

    goto/16 :goto_17

    :pswitch_25
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HSV;

    const-string v0, "android_purge_26_q4_IgLiveViewerRankingViewModel_onRetryTapped"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VvN;

    iget-object v1, v0, LX/0VvN;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_44

    iget-object v0, v2, LX/0HSV;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_16
    invoke-static {v2, v0}, LX/0HSV;->A04(LX/0HSV;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_43
    const/4 v0, 0x0

    goto :goto_16

    :pswitch_26
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HXS;

    invoke-static {v0}, LX/0HXS;->A03(LX/0HXS;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Vft;

    iget-object v1, v2, LX/0Vft;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Vft;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_28
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08dm;

    invoke-virtual {v0}, LX/08dm;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1t()V

    goto/16 :goto_17

    :pswitch_2a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1v()V

    goto/16 :goto_17

    :pswitch_2b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1l()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0T:LX/0BwD;

    invoke-virtual {v0}, LX/0BwD;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v0, v0, LX/0G4Z;->A0T:LX/0BwD;

    invoke-virtual {v0}, LX/0BwD;->A01()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    invoke-virtual {v0}, LX/0G4Z;->ATx()V

    goto/16 :goto_17

    :pswitch_2f
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0G4Z;

    iget-object v1, v3, LX/0G4Z;->A0m:LX/0UKz;

    if-eqz v1, :cond_44

    iget-object v0, v1, LX/0UKz;->A00:LX/05ZT;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0UKz;->A08:Ljava/lang/String;

    if-eqz v2, :cond_44

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0BZI;->A1K()LX/0BwD;

    move-result-object v0

    iget-object v0, v0, LX/0BwD;->A00:LX/0Utz;

    iget-object v0, v0, LX/0Utz;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v1, v3, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc000414e10L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v3}, LX/0BZI;->A1x()V

    goto/16 :goto_17

    :pswitch_30
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    invoke-virtual {v0}, LX/0G4Z;->H41()V

    goto/16 :goto_17

    :pswitch_31
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0G4Z;

    iget-object v1, v0, LX/0G4Z;->A1X:LX/021X;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_32
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0}, LX/0BZI;->A1s()V

    goto/16 :goto_17

    :pswitch_33
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0HpD;

    iget-boolean v0, v2, LX/0HpD;->A04:Z

    if-eqz v0, :cond_44

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0HpD;->A04:Z

    iget-object v1, v2, LX/0HpD;->A01:LX/06Og;

    iget-object v0, v2, LX/0HpD;->A00:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    iget-object v0, v2, LX/0HpD;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    goto/16 :goto_17

    :pswitch_34
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v1, v0, LX/0HSe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00586eb8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v1, v0, LX/0HSe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811629000379a8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v0, v0, LX/0HSe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DS6;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    invoke-static {v0}, LX/0HSe;->A05(LX/0HSe;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_17

    :pswitch_39
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QyQ;

    iget-object v0, v0, LX/0QyQ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HJF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HJF;->A1A(Z)V

    goto :goto_17

    :pswitch_3a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QwT;

    invoke-static {v0}, LX/0QwT;->A01(LX/0QwT;)V

    goto :goto_17

    :pswitch_3b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0OM3;->A00(Landroidx/fragment/app/Fragment;)V

    goto :goto_17

    :pswitch_3c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0D6q;

    invoke-static {v0}, LX/0D6q;->A02(LX/0D6q;)V

    :cond_44
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TeP;

    iget-object v0, v0, LX/0TeP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_36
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
        :pswitch_2b
        :pswitch_28
        :pswitch_27
        :pswitch_26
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
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_19
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_11
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
