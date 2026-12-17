.class public final LX/0Rz4;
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

    iput p2, p0, LX/0Rz4;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, LX/0mRg;

    const-string v6, "prepareForNextVisit()Z"

    const-string v5, "prepareForNextVisit"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/0mRg;

    const-string v6, "refreshAndFetch()V"

    const-string v5, "refreshAndFetch"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0mRg;

    const-string v6, "onLanded()V"

    const-string v5, "onLanded"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    const-string v6, "isBadgeVisible()Z"

    const-string v5, "isBadgeVisible"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0A7W;

    const-string v6, "onArrowsOptInButtonClicked()V"

    const-string v5, "onArrowsOptInButtonClicked"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0A7W;

    const-string v6, "logOptInImpression()V"

    const-string v5, "logOptInImpression"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0A7W;

    const-string v6, "onBadgeOptInButtonClicked()V"

    const-string v5, "onBadgeOptInButtonClicked"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0A7W;

    const-string v6, "onNewsFeedButtonClicked()V"

    const-string v5, "onNewsFeedButtonClicked"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0A6f;

    const-string v6, "getActionBarTitleVisibility()I"

    const-string v5, "getActionBarTitleVisibility"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0A6f;

    const-string v6, "setupClipsViewerActionBarListener()Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBarListener;"

    const-string v5, "setupClipsViewerActionBarListener"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0A6f;

    const-string v6, "shouldShowInlineActionBar()Z"

    const-string v5, "shouldShowInlineActionBar"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0A7W;

    const-string v6, "getLegacyOptInButtonWidthWithPadding()I"

    const-string v5, "getLegacyOptInButtonWidthWithPadding"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0A6f;

    const-string/jumbo v6, "updateActionBarBackgroundGradient()V"

    const-string/jumbo v5, "updateActionBarBackgroundGradient"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/06WS;

    const-string v6, "getInsightsHost()Lcom/instagram/feed/sponsored/common/InsightsHost;"

    const-string v5, "getInsightsHost"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0GvW;

    const-string/jumbo v6, "update()V"

    const-string/jumbo v5, "update"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0JeX;

    const/16 v0, 0x391

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "size"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/07FT;

    const-string v6, "actionBarContainer()Landroid/view/View;"

    const-string v5, "actionBarContainer"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/07FT;

    const-string v6, "getFetchOffset()I"

    const-string v5, "getFetchOffset"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/06Sp;

    const-string v6, "requireView()Landroid/view/View;"

    const-string v5, "requireView"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/06WU;

    const-string v6, "logMergedFeedsEntryIfNeeded()V"

    const-string v5, "logMergedFeedsEntryIfNeeded"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/06WU;

    const-string v6, "logFriendLaneQplViewerExit()V"

    const-string v5, "logFriendLaneQplViewerExit"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/06WU;

    const-string v6, "logFriendLaneQplViewerEnter()V"

    const-string v5, "logFriendLaneQplViewerEnter"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/06WU;

    const-string v6, "previousReelsLaneSelection()Ljava/lang/String;"

    const-string v5, "previousReelsLaneSelection"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/06WU;

    const-string v6, "isDeferEntryLogEnabled()Z"

    const-string v5, "isDeferEntryLogEnabled"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/06WU;

    const-string v6, "hasLoggableClipsItem()Z"

    const-string v5, "hasLoggableClipsItem"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0lUK;

    const-string v6, "isRefreshInFlight()Z"

    const-string v5, "isRefreshInFlight"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/06Sp;

    const-string v6, "isStoriesTrayVisible()Z"

    const-string v5, "isStoriesTrayVisible"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/06Sp;

    const-string v6, "getStoriesVideoPlayerVisibilityListener()Linstagram/features/clips/viewer/feature/stories/ui/StoriesTrayVisibilityListener;"

    const-string v5, "getStoriesVideoPlayerVisibilityListener"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/06Sp;

    const-string v6, "getCurrentViewSafely()Landroid/view/View;"

    const-string v5, "getCurrentViewSafely"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/06Sp;

    const-string v6, "isTransparentStatusBarEnabled()Z"

    const-string v5, "isTransparentStatusBarEnabled"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/08FT;

    const-string v6, "create()Linstagram/features/clips/viewer/pip/ClipsViewerPiPDelegate;"

    const-string v5, "create"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/06Sp;

    const-string v6, "shouldHideActionBar()Z"

    const-string v5, "shouldHideActionBar"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/07FT;

    const-string v6, "createGridStoreListener()Linstagram/features/clips/viewer/grid/ClipsGridItemStoreListener;"

    const-string v5, "createGridStoreListener"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/08HS;

    const-string v6, "revealYellowstoneFollowingEndOfFeedSwitcher()V"

    const-string v5, "revealYellowstoneFollowingEndOfFeedSwitcher"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/06ZO;

    const-string v6, "closeCommentsIfOpen()V"

    const-string v5, "closeCommentsIfOpen"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/06Sp;

    const-string v6, "getViewerSessionId()Ljava/lang/String;"

    const-string v5, "getViewerSessionId"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/03NF;

    const-string v6, "consumeReelSharingId()Ljava/lang/String;"

    const-string v5, "consumeReelSharingId"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/03NF;

    const-string v6, "getReelShortUrl()Ljava/lang/String;"

    const-string v5, "getReelShortUrl"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0oio;

    const-string v6, "bounceRefreshLogo()V"

    const-string v5, "bounceRefreshLogo"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/09HV;

    const-string v6, "pendingNavigationSource()Lcom/instagram/shortdrama/analytics/ShortDramaNavigationSource;"

    const-string v5, "pendingNavigationSource"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/09HV;

    const-string v6, "isEpisodeSurfaceSampled()Z"

    const-string v5, "isEpisodeSurfaceSampled"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/09HV;

    const-string v6, "isSeriesPreRollActive()Z"

    const-string v5, "isSeriesPreRollActive"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/09HV;

    const-string v6, "measurementWaitReason()Linstagram/core/common/analytics/measurement/ShortDramaMeasurementRecord$Reason;"

    const-string v5, "measurementWaitReason"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0mQe;

    const-string v6, "onCountdownComplete()V"

    const-string v5, "onCountdownComplete"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0JeX;

    const-string v6, "getItemsForMediaPrefetch()Ljava/util/List;"

    const-string v5, "getItemsForMediaPrefetch"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0Elz;

    const-string v6, "getCallDurationMs()Ljava/lang/Long;"

    const-string v5, "getCallDurationMs"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0Elz;

    const-string v6, "endVoiceCallUserAction()V"

    const-string v5, "endVoiceCallUserAction"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0nFI;

    const-string v6, "launchFBPaySupportDialog()V"

    const-string v5, "launchFBPaySupportDialog"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    const-string v6, "resizeContentForTopDragAreaChange()V"

    const-string v5, "resizeContentForTopDragAreaChange"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/06wZ;

    const-string v6, "isUniversalStoriesColdStartRevealPending()Z"

    const-string v5, "isUniversalStoriesColdStartRevealPending"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/06wZ;

    const-string v6, "isCurrentViewerOnFirstReel()Z"

    const-string v5, "isCurrentViewerOnFirstReel"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/02Ko;

    const-string v6, "endIgdSession()V"

    const-string v5, "endIgdSession"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/01J8;

    const-string v6, "endAccountSession()V"

    const-string v5, "endAccountSession"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string/jumbo v6, "turnOffReadOnlyMode()V"

    const-string/jumbo v5, "turnOffReadOnlyMode"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/04ga;

    const-string v6, "getQPLInstanceSafe()Lcom/facebook/quicklog/igcore/IgQPLCore;"

    const-string v5, "getQPLInstanceSafe"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/01xd;

    const-string v6, "device()Lcom/facebook/mobileconfig/factory/MobileConfigSafeContext;"

    const-string v5, "device"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, Lcom/facebook/litho/ComponentTree;

    const-string v6, "renderRestoredSaveableState()V"

    const-string v5, "renderRestoredSaveableState"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0FaJ;

    const-string v6, "attach()V"

    const-string v5, "attach"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0FaJ;

    const-string v6, "detach()V"

    const-string v5, "detach"

    goto/16 :goto_0

    nop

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
        :pswitch_1f
        :pswitch_22
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1f
        :pswitch_12
        :pswitch_1d
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_1d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    iget v0, v1, LX/0Rz4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->EcR()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_1
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/06WU;

    iget-object v0, v3, LX/06WU;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06WU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3C:Z

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/06WU;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jua;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x505

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "clips_viewer_clips_tab"

    return-object v0

    :cond_3
    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0JeX;

    check-cast v1, LX/072h;

    iget-object v0, v1, LX/072h;->A05:LX/06nU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06nU;->A03()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_4
    invoke-virtual {v1}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mRg;

    iget-object v0, v2, LX/0mRg;->A08:Ljava/util/List;

    invoke-static {v2, v0}, LX/0mRg;->A03(LX/0mRg;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0mRg;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v1, v2, LX/0mRg;->A07:Ljava/util/List;

    invoke-virtual {v2}, LX/0mRg;->A09()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mRg;

    invoke-virtual {v0}, LX/0mRg;->A09()V

    invoke-virtual {v0}, LX/0mRg;->A08()V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0mRg;

    invoke-virtual {v0}, LX/0mRg;->A08()V

    invoke-virtual {v0}, LX/0mRg;->A07()V

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Si;

    invoke-virtual {v0}, LX/07Si;->A0J()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A7W;

    iget-object v0, v0, LX/0A7W;->A08:LX/0TaG;

    invoke-interface {v0}, LX/0TaG;->E4R()V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A7W;

    iget-object v1, v0, LX/0A7W;->A08:LX/0TaG;

    iget-object v0, v0, LX/0A7W;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0TaG;->E4T(I)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A7W;

    iget-object v1, v0, LX/0A7W;->A08:LX/0TaG;

    iget-object v0, v0, LX/0A7W;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0TaG;->E4S(I)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A7W;

    iget-object v0, v0, LX/0A7W;->A08:LX/0TaG;

    invoke-interface {v0}, LX/0TaG;->E5q()V

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    invoke-virtual {v0}, LX/0A6f;->AyG()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    invoke-static {v0}, LX/0A6f;->A00(LX/0A6f;)LX/0AD8;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0P:LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0n()LX/0aaC;

    move-result-object v0

    invoke-interface {v0}, LX/0aaC;->Eav()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_e
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0A7W;

    iget-object v0, v1, LX/0A7W;->A00:Landroid/view/View;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :cond_5
    iget-boolean v0, v1, LX/0A7W;->A0I:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0A7W;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_6
    iget-object v0, v1, LX/0A7W;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :pswitch_f
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    invoke-virtual {v0}, LX/0A6f;->Huh()V

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06WS;

    iget-object v0, v0, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A1Q:LX/070N;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0GvW;

    invoke-virtual {v0}, LX/0GvW;->A1N()V

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    invoke-virtual {v0}, LX/07FT;->A1K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06WU;

    iget-object v0, v2, LX/06WU;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/06WU;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/06WU;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v1, LX/0kuZ;

    invoke-direct {v1, v0}, LX/0kuZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v5, LX/0Byq;->A0B:LX/0Byq;

    iget-object v0, v2, LX/06WU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6e;

    iget-object v0, v2, LX/06WU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v4, v0, LX/07FT;->A1V:LX/01s8;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v0, v1, LX/0kuZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_clips_viewer_entry"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x47c

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A11()V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_entry_action_source"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/02vt;->A0C:LX/02vs;

    invoke-static {v0}, LX/0TYF;->A00(LX/02vs;)LX/0TYI;

    move-result-object v1

    const-string v0, "start_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06WU;

    iget-object v0, v0, LX/06WU;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07IV;

    iget-object v0, v0, LX/07IV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Jg;

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07Jg;->A03(LX/07Jg;Z)V

    goto/16 :goto_4

    :pswitch_18
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06WU;

    iget-object v0, v1, LX/06WU;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07IV;

    iget-object v0, v0, LX/07IV;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Jg;

    if-eqz v3, :cond_13

    iget-object v0, v1, LX/06WU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v4, v3, LX/07Jg;->A01:LX/01zy;

    iget v0, v3, LX/07Jg;->A00:I

    const v6, 0x44b3bf9

    invoke-virtual {v4, v6, v0}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v2

    iput v2, v3, LX/07Jg;->A00:I

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/07Jg;->A05:Z

    iput-boolean v1, v3, LX/07Jg;->A06:Z

    iput-boolean v1, v3, LX/07Jg;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/07Jg;->A04:Ljava/lang/Long;

    iput-boolean v1, v3, LX/07Jg;->A08:Z

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v4, v6, v2, v0, v1}, LX/01zy;->Erw(IIJ)V

    if-eqz v5, :cond_8

    const-string v2, "module_name"

    iget-object v1, v3, LX/07Jg;->A01:LX/01zy;

    iget v0, v3, LX/07Jg;->A00:I

    invoke-virtual {v1, v6, v0, v2, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v3, LX/07Jg;->A02:LX/07Iw;

    iget-boolean v1, v2, LX/07Iw;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07Iw;->A00:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v0, "is_first_iv_of_session"

    invoke-static {v3, v0, v1}, LX/07Jg;->A02(LX/07Jg;Ljava/lang/String;Z)V

    iget-object v2, v3, LX/07Jg;->A03:LX/01zv;

    invoke-virtual {v2}, LX/01zv;->A0f()Z

    move-result v1

    const-string v0, "is_cold_start"

    invoke-static {v3, v0, v1}, LX/07Jg;->A02(LX/07Jg;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/01zv;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    const-string/jumbo v8, "time_since_start"

    iget-object v5, v3, LX/07Jg;->A01:LX/01zy;

    iget v7, v3, LX/07Jg;->A00:I

    invoke-virtual/range {v5 .. v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06WU;

    iget-object v0, v0, LX/06WU;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e41001b505eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/06WU;

    iget-object v0, v1, LX/06WU;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v1, LX/06WU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    if-eqz v1, :cond_11

    sget-object v0, LX/0AL5;->A00:LX/0AL6;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lUK;

    iget-object v0, v0, LX/0lUK;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0n()LX/0aaC;

    move-result-object v0

    invoke-interface {v0}, LX/0aaC;->Eav()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_9

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/07FT;->A1d:LX/078b;

    iget-object v0, v0, LX/078b;->A0W:LX/0rqz;

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0h()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v7, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/08FT;

    iget-object v0, v7, LX/08FT;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/08FT;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    const/16 v1, 0x12

    new-instance v21, LX/0JAt;

    move-object/from16 v0, v21

    invoke-direct {v0, v7, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5c

    new-instance v20, LX/0SYg;

    move-object/from16 v0, v20

    invoke-direct {v0, v7, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v19, LX/0JAt;

    move-object/from16 v0, v19

    invoke-direct {v0, v7, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v18, LX/0JAt;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5d

    new-instance v17, LX/0SYg;

    move-object/from16 v0, v17

    invoke-direct {v0, v7, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5e

    new-instance v16, LX/0SYg;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v1}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    new-instance v14, LX/0SYg;

    invoke-direct {v14, v7, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v13, LX/0JQl;

    invoke-direct {v13, v7, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    new-instance v12, LX/0D3u;

    invoke-direct {v12, v7, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    new-instance v11, LX/0SYg;

    invoke-direct {v11, v7, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v10, LX/0JQl;

    invoke-direct {v10, v7, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v9, LX/0JQl;

    invoke-direct {v9, v7, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v8, LX/0JQl;

    invoke-direct {v8, v7, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v6, LX/0JAt;

    invoke-direct {v6, v7, v0}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v5, LX/0JQl;

    invoke-direct {v5, v7, v0}, LX/0JQl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v4, LX/0ldb;

    invoke-direct {v4, v7, v0}, LX/0ldb;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0ovY;

    invoke-direct {v3, v7, v0}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v2, LX/0ovY;

    invoke-direct {v2, v7, v0}, LX/0ovY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0JAt;

    invoke-direct {v1, v7, v0}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x13

    new-instance v0, LX/0JAt;

    invoke-direct {v0, v7, v15}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/09OW;

    move-object/from16 v37, v13

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v5

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move-object/from16 v44, v12

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v16

    move-object/from16 v31, v14

    move-object/from16 v32, v11

    move-object/from16 v33, v6

    move-object/from16 v34, v4

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    invoke-direct/range {v22 .. v44}, LX/09OW;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v22

    :pswitch_20
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->HfV()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07FT;

    invoke-virtual {v0}, LX/07FT;->A1P()LX/0EnB;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A2q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCM;

    iget-object v0, v0, LX/0BCM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0UA8;->H4I()V

    goto/16 :goto_4

    :pswitch_23
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06ZO;

    invoke-virtual {v0}, LX/06ZO;->A00()V

    goto/16 :goto_4

    :pswitch_24
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_a

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v0, LX/07FT;->A1V:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    sget-object v1, LX/03NF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, LX/03NF;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_26
    sget-object v0, LX/03NF;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_27
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0oio;

    iget-object v2, v0, LX/0oio;->A06:LX/0obs;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0obs;->A09:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0obs;->A00:F

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto/16 :goto_4

    :pswitch_28
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v0

    iget-object v0, v0, LX/0lyU;->A01:LX/0hKN;

    return-object v0

    :pswitch_29
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/09HV;

    const-wide/16 v1, 0x64

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1, v2}, LX/04dk;->A08(J)J

    move-result-wide v3

    iget-object v0, v5, LX/09HV;->A1N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_11

    goto/16 :goto_2

    :pswitch_2a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0i:LX/0Ohs;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0Ohs;->A02:LX/0jOo;

    :goto_1
    if-eqz v0, :cond_11

    goto/16 :goto_2

    :pswitch_2b
    iget-object v5, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/09HV;

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/09HV;->A2S:Z

    if-nez v0, :cond_e

    iget-object v0, v5, LX/09HV;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    sget-object v0, LX/0u0X;->A0E:LX/0u0X;

    return-object v0

    :cond_b
    iget-object v0, v5, LX/09HV;->A1y:LX/01uh;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0u0X;->A07:LX/0u0X;

    return-object v0

    :cond_c
    sget-object v0, LX/0u0X;->A0A:LX/0u0X;

    return-object v0

    :cond_d
    sget-object v0, LX/0u0X;->A0L:LX/0u0X;

    return-object v0

    :cond_e
    sget-object v0, LX/0u0X;->A02:LX/0u0X;

    return-object v0

    :pswitch_2c
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mQe;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0mQe;->A02(LX/0mQe;I)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    const-string/jumbo v3, "unknown"

    invoke-static {v2, v0, v3, v1}, LX/0mQe;->A03(LX/0mQe;Ljava/lang/Integer;Ljava/lang/String;I)V

    iput-boolean v1, v2, LX/0mQe;->A0K:Z

    iput-boolean v1, v2, LX/0mQe;->A0L:Z

    iget-object v4, v2, LX/0mQe;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0loI;->A00(Lcom/instagram/common/session/UserSession;)LX/0loI;

    move-result-object v0

    iput-boolean v1, v0, LX/0loI;->A01:Z

    iget-object v0, v2, LX/0mQe;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0mQe;->A04:LX/04Ic;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/04Ic;->A0g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/0loI;->A00(Lcom/instagram/common/session/UserSession;)LX/0loI;

    move-result-object v0

    iget-object v0, v0, LX/0loI;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v0, v2, LX/0mQe;->onUnlockTriggered:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0mQe;->A0I:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0mQe;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3}, LX/0mQe;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, LX/0mQe;->onAdDismissed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0mQe;->A04(LX/0mQe;Z)V

    goto/16 :goto_4

    :pswitch_2d
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    invoke-virtual {v0}, LX/0Elz;->A1A()Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_2e
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Elz;

    invoke-virtual {v0}, LX/0Elz;->A1C()V

    goto/16 :goto_4

    :pswitch_2f
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0nFI;

    iget-object v3, v2, LX/0nFI;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x0

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v4, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    const v0, 0x7f133e58

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f133e56

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133e57

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x4

    new-instance v13, LX/0sw0;

    invoke-direct {v13, v2, v0}, LX/0sw0;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    new-instance v6, LX/0lb9;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/high16 v0, 0x1040000

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x5a8

    new-instance v13, LX/0X8X;

    invoke-direct {v13, v0}, LX/0X8X;-><init>(I)V

    new-instance v7, LX/0lb9;

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v0, 0x5a9

    new-instance v10, LX/0X8X;

    invoke-direct {v10, v0}, LX/0X8X;-><init>(I)V

    const/4 v0, 0x5

    new-instance v11, LX/0C2d;

    invoke-direct {v11, v0}, LX/0C2d;-><init>(I)V

    invoke-static/range {v3 .. v11}, LX/0dXb;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_30
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0J(Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;)V

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/06wZ;

    iget-object v0, v2, LX/06wZ;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/06wZ;->A0L:LX/0mRz;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0mRz;->A00:LX/0lBz;

    if-eqz v0, :cond_11

    iget v0, v0, LX/0lBz;->A07:I

    if-ne v0, v1, :cond_11

    :goto_2
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_32
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06wZ;

    invoke-static {v0}, LX/06wZ;->A0m(LX/06wZ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_33
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    invoke-virtual {v0}, LX/02Ko;->A0O()V

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v1

    iget-object v0, v0, LX/02Ko;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mrj;

    invoke-virtual {v1, v0}, LX/06x1;->A02(LX/0Mrj;)V

    goto :goto_4

    :pswitch_34
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/01J8;

    iget-boolean v0, v3, LX/01J8;->A02:Z

    if-nez v0, :cond_13

    iget-boolean v1, v3, LX/01J8;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    iput-boolean v0, v3, LX/01J8;->A04:Z

    goto :goto_4

    :cond_12
    iput-boolean v0, v3, LX/01J8;->A02:Z

    iget v0, v3, LX/01J8;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/01J8;->A0D:I

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v3}, LX/01J8;->A01(LX/01J8;)V

    iget-object v0, v3, LX/01J8;->A07:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/01J8;->A03(Ljava/util/Set;)V

    const/16 v1, 0x2b

    new-instance v0, LX/09NE;

    invoke-direct {v0, v3, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/02QZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02QZ;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/01J8;->A01:LX/02QZ;

    const/4 v1, 0x0

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/01J8;->A0E:LX/017L;

    iget-object v0, v3, LX/01J8;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v3, LX/01J8;->A02:Z

    goto :goto_4

    :catchall_0
    move-exception v0

    iput-boolean v2, v3, LX/01J8;->A02:Z

    throw v0

    :pswitch_35
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    sget-object v4, LX/0W5Q;->A00:LX/0W5Q;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0dTw;->A06:LX/0dTw;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0W5Q;->A02(Landroid/view/View;LX/0dTw;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_4

    :pswitch_36
    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v2

    return-object v2

    :pswitch_37
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    return-object v2

    :pswitch_38
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->A0G(Lcom/facebook/litho/ComponentTree;)V

    goto :goto_4

    :pswitch_39
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FaJ;

    invoke-interface {v0}, LX/0FaJ;->attach()V

    goto :goto_4

    :pswitch_3a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0FaJ;

    invoke-interface {v0}, LX/0FaJ;->detach()V

    :cond_13
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2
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
        :pswitch_0
        :pswitch_1e
        :pswitch_20
        :pswitch_23
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_20
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
