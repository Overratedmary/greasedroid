.class public final LX/0dlh;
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

    iput p2, p0, LX/0dlh;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v4, LX/0THQ;

    const-string v6, "react(Ljava/lang/String;)V"

    const-string v5, "react"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v4, LX/0B93;

    const-string v6, "saveDownload(Landroid/net/Uri;)V"

    const-string v5, "saveDownload"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0T9a;

    const-string v6, "setPage(I)V"

    const-string v5, "setPage"

    goto :goto_0

    :pswitch_3
    const-class v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const-string v6, "setThemeMode(Lcom/meta/hatch/ui/chat/view/HatchChatThemeMode;)V"

    const-string v5, "setThemeMode"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0ZK6;

    const-string v6, "pillMarkdownRendersCleanly(Ljava/lang/String;)Z"

    const-string v5, "pillMarkdownRendersCleanly"

    goto :goto_0

    :pswitch_5
    const-class v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const-string v6, "updateBody(Ljava/lang/String;)V"

    const-string v5, "updateBody"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const-string v6, "updateSubject(Ljava/lang/String;)V"

    const-string v5, "updateSubject"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0zbg;

    const-string v6, "canBecomeInlineMath(Ljava/lang/String;)Z"

    const-string v5, "canBecomeInlineMath"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0gWw;

    const-string v6, "onSelectFare(Ljava/lang/String;)V"

    const-string v5, "onSelectFare"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0gtE;

    const-string v6, "previewVoice(Lcom/meta/hatch/model/VoiceOptionData;)V"

    const-string v5, "previewVoice"

    goto :goto_0

    :pswitch_a
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const-string v6, "selectAccount(Ljava/lang/String;)V"

    const-string v5, "selectAccount"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/1Fgn;

    const-string v6, "openLink$fbandroid_java_com_meta_hatch_ui_chat_actions_actions(Ljava/lang/String;)V"

    const-string v5, "openLink"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0gtE;

    const-string v6, "send(Lcom/meta/hatch/model/HatchSendMessage;)V"

    const-string v5, "send"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0guX;

    const-string v6, "onClientSecretChanged(Ljava/lang/String;)V"

    const-string v5, "onClientSecretChanged"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0guX;

    const-string v6, "onClientIdChanged(Ljava/lang/String;)V"

    const-string v5, "onClientIdChanged"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/0guX;

    const-string v6, "onApiKeyChanged(Ljava/lang/String;)V"

    const-string v5, "onApiKeyChanged"

    goto :goto_0

    :pswitch_10
    const-class v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v6, "releaseView(Landroid/view/View;)V"

    const-string v5, "releaseView"

    goto :goto_0

    :pswitch_11
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onZipChange(Ljava/lang/String;)V"

    const-string v5, "onZipChange"

    goto :goto_0

    :pswitch_12
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onSecurityCodeChange(Ljava/lang/String;)V"

    const-string v5, "onSecurityCodeChange"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onExpiryChange(Ljava/lang/String;)V"

    const-string v5, "onExpiryChange"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onCardNumberChange(Ljava/lang/String;)V"

    const-string v5, "onCardNumberChange"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    const-string v6, "onThreeDSChallengeFinished(Lcom/meta/hatch/ccv/nativeflow/HatchThreeDSChallengeResult;)V"

    const-string v5, "onThreeDSChallengeFinished"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/1APm;

    const-string v6, "isDead(Lcom/meta/hatch/maps/HatchRetainedMapPresentation;)Z"

    const-string v5, "isDead"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0ZM3;

    const-string v6, "releaseForRetry(Lcom/instagram/common/typedurl/ImageUrl;)V"

    const-string v5, "releaseForRetry"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0k07;

    const-string v6, "openProfile(Ljava/lang/String;)V"

    const-string v5, "openProfile"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    const-string v6, "onFacebookCrosspostToggled(Z)V"

    const-string v5, "onFacebookCrosspostToggled"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0Wu3;

    const-string v6, "onPogQualified(Lcom/instagram/quicksnap/direct/inbox/friendapps/InstantsFriendAppUiState;)V"

    const-string v5, "onPogQualified"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onAudienceSelected(Lcom/instagram/quicksnap/data/model/AudienceOption;)V"

    const-string v5, "onAudienceSelected"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const-string v6, "onAudienceRowSettled(Lcom/instagram/quicksnap/audience/AudienceRowItem;)V"

    const-string v5, "onAudienceRowSettled"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0C0F;

    const-string v6, "onContactToggle(Ljava/lang/String;)V"

    const-string v5, "onContactToggle"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0C0F;

    const-string v6, "onQueryChange(Ljava/lang/String;)V"

    const-string v5, "onQueryChange"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0TG6;

    const-string v6, "onPlaybackIndexUpdate(I)V"

    const-string v5, "onPlaybackIndexUpdate"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0TG6;

    const-string v6, "onVideoPlayPause(Z)V"

    const-string v5, "onVideoPlayPause"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0TG6;

    const-string v6, "onVideoProgressUpdate(I)V"

    const-string v5, "onVideoProgressUpdate"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0TG6;

    const-string v6, "onChartScrubEnd(I)V"

    const-string v5, "onChartScrubEnd"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0TG6;

    const-string v6, "onChartScrubStart(I)V"

    const-string v5, "onChartScrubStart"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0TG6;

    const-string v6, "onEngagementPlaybackIndexUpdate(I)V"

    const-string v5, "onEngagementPlaybackIndexUpdate"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0TG6;

    const-string v6, "onEngagementVideoPlayPause(Z)V"

    const-string v5, "onEngagementVideoPlayPause"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0TG6;

    const-string v6, "onEngagementVideoProgressUpdate(I)V"

    const-string v5, "onEngagementVideoProgressUpdate"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0TG6;

    const-string v6, "onEngagementChartScrubEnd(I)V"

    const-string v5, "onEngagementChartScrubEnd"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0TG6;

    const-string v6, "onEngagementChartScrubStart(I)V"

    const-string v5, "onEngagementChartScrubStart"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0TG6;

    const-string v6, "onTabSelected(Lcom/instagram/insights/organic/common/model/OrganicInsightsTab;)V"

    const-string v5, "onTabSelected"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0TG5;

    const-string v6, "onTabSelected(Lcom/instagram/insights/organic/common/model/OrganicInsightsTab;)V"

    const-string v5, "onTabSelected"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0gUr;

    const-string v6, "loadBloksBundleTree(Ljava/lang/String;)V"

    const-string v5, "loadBloksBundleTree"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0gUr;

    const-string v6, "onMediaSelected(Ljava/lang/String;)V"

    const/16 v0, 0x84d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0TM5;

    const-string v6, "loadBioLinks(Lcom/instagram/insights/accountinsights/common/model/AccountTimePeriod;)V"

    const-string v5, "loadBioLinks"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0TM5;

    const-string v6, "onTipSeen(Lcom/instagram/insights/accountinsights/common/model/BestPracticeTipId;)V"

    const-string v5, "onTipSeen"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0TM5;

    const-string v6, "onAudienceMetricSelected(Lcom/instagram/insights/accountinsights/common/model/AudienceMetricType;)V"

    const-string v5, "onAudienceMetricSelected"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0TM5;

    const-string v6, "onOverviewMetricSelected(Lcom/instagram/insights/accountinsights/common/model/OverviewMetricType;)V"

    const-string v5, "onOverviewMetricSelected"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0TM5;

    const-string v6, "onAudienceLocationToggle(Z)V"

    const-string v5, "onAudienceLocationToggle"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0TM5;

    const-string v6, "onContentTypeFilterChanged(Lcom/instagram/insights/accountinsights/common/model/ContentTypeFilter;)V"

    const-string v5, "onContentTypeFilterChanged"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0SwX;

    const-string v6, "maybeFireMetricCachePopulate(Lcom/instagram/insights/accountinsights/common/model/ContentSortMetric;)V"

    const-string v5, "maybeFireMetricCachePopulate"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    const-string v6, "onDragStart-k-4lQ0M(J)V"

    const/16 v0, 0x140

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0lfL;

    const-string v6, "openNote(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "openNote"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, LX/0lfL;

    const-string v6, "openMuteSettings(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "openMuteSettings"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0lfL;

    const-string v6, "updatePin(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "updatePin"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0lfL;

    const-string v6, "openFriend(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "openFriend"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0lfL;

    const-string v6, "openActiveNow(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "openActiveNow"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0lfL;

    const-string v6, "openInstants(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "openInstants"

    goto/16 :goto_0

    :pswitch_3b
    const-class v4, LX/0lfL;

    const-string v6, "openProfile(Lcom/instagram/homecoming/friends/FriendPogUiModel;)V"

    const-string v5, "openProfile"

    goto/16 :goto_0

    :pswitch_3c
    const-class v4, LX/0ZJ6;

    const-string v6, "afterLoaded(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;"

    const-string v5, "afterLoaded"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2a
        :pswitch_29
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
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_b
        :pswitch_b
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0dlh;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v8, Landroid/net/Uri;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0B93;

    invoke-virtual {v0, v8}, LX/0B93;->A1C(Landroid/net/Uri;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, LX/0qZy;

    invoke-static {v8, v0}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0lfL;->A06(LX/0qZy;)V

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/0qZy;

    invoke-static {v8, v0}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0lfL;->A03(LX/0qZy;)V

    goto :goto_0

    :pswitch_3
    check-cast v8, LX/0qZy;

    invoke-static {v8, v0}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0lfL;->A01(LX/0qZy;)V

    goto :goto_0

    :pswitch_4
    check-cast v8, LX/0qZy;

    invoke-static {v8, v0}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0lfL;->A02(LX/0qZy;)V

    goto :goto_0

    :pswitch_5
    check-cast v8, LX/0qZy;

    invoke-static {v8, v0}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0lfL;->A07(LX/0qZy;)V

    goto :goto_0

    :pswitch_6
    check-cast v8, LX/0qZy;

    invoke-static {v8, v0}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0lfL;->A04(LX/0qZy;)V

    goto :goto_0

    :pswitch_7
    check-cast v8, LX/0qZy;

    invoke-static {v8, v0}, LX/0D59;->A0e(Ljava/lang/Object;LX/019E;)LX/0lfL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0lfL;->A05(LX/0qZy;)V

    goto :goto_0

    :pswitch_8
    check-cast v8, LX/03IN;

    iget-wide v2, v8, LX/03IN;->A00:J

    iget-object v6, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01:J

    iput-wide v2, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A02:J

    const/4 v1, 0x1

    iget-object v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-wide v2, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A01:J

    iget-wide v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v4

    iput-wide v4, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A00:J

    iget-object v3, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A09:LX/0oeR;

    iget-wide v0, v3, LX/0oeR;->A07:J

    invoke-static {v4, v5, v0, v1}, LX/0D6E;->A01(JJ)F

    move-result v2

    iget v1, v3, LX/0oeR;->A01:F

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v1, v0

    cmpg-float v1, v2, v1

    const/4 v0, 0x0

    if-gtz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0E:Z

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, LX/0WI5;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0SwX;

    invoke-virtual {v5}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81131e00016b20L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v8, LX/0WI5;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-boolean v0, v8, LX/0WI5;->A03:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0YtE;->A00:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0SwX;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v5}, LX/0SwX;->A04()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "account_insights"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v0, v3}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v4

    const-string v0, "com.bloks.www.bloks.ig.insights.account.unified.your_content.simple_cache_populate.async_controller"

    new-instance v3, LX/0aNJ;

    invoke-direct {v3, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/0SwX;->A01(LX/0SwX;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "metric"

    const-string v0, "target_id"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0aNJ;->A03:Ljava/util/Map;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/0WH4;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TM5;

    iget-object v1, v2, LX/0TM5;->A0R:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwR;

    iget-object v0, v0, LX/0SwR;->A05:LX/0b2C;

    iget-object v7, v0, LX/0b2C;->A01:LX/0WI5;

    iget-object v0, v7, LX/0WI5;->A01:LX/0WH4;

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_4

    :cond_2
    iget-object v0, v7, LX/0WI5;->A00:LX/0WH4;

    if-eq v0, v8, :cond_4

    :cond_3
    :goto_1
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0SwR;

    iget-object v0, v4, LX/0SwR;->A05:LX/0b2C;

    iget-object v9, v0, LX/0b2C;->A03:LX/0W8y;

    iget-object v6, v0, LX/0b2C;->A00:LX/0atd;

    iget-object v10, v0, LX/0b2C;->A04:LX/0nIr;

    iget-boolean v13, v0, LX/0b2C;->A09:Z

    iget-boolean v14, v0, LX/0b2C;->A08:Z

    iget-boolean v15, v0, LX/0b2C;->A07:Z

    iget-object v11, v0, LX/0b2C;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0b2C;->A05:Ljava/lang/String;

    invoke-static/range {v6 .. v15}, LX/0b2C;->A00(LX/0atd;LX/0WI5;LX/0WH4;LX/0W8y;LX/0nIr;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b2C;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SwR;->A02(LX/0SwR;LX/0b2C;)LX/0SwR;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0TM5;->A07(LX/0TM5;)V

    goto/16 :goto_0

    :cond_4
    sget-object v7, LX/0WI5;->A07:LX/0WI5;

    goto :goto_1

    :pswitch_b
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v31

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v14, v0, LX/0TM5;->A0R:LX/021X;

    :cond_5
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0SwR;

    iget-object v0, v12, LX/0SwR;->A03:LX/0bJr;

    iget-object v1, v0, LX/0bJr;->A02:LX/0W8y;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0bJr;->A00:LX/0atd;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0bJr;->A01:LX/0WDW;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0bJr;->A07:LX/0nIr;

    iget-object v11, v0, LX/0bJr;->A09:LX/0nIr;

    iget-object v10, v0, LX/0bJr;->A06:LX/0nIr;

    iget-object v9, v0, LX/0bJr;->A03:LX/0nIr;

    iget-object v8, v0, LX/0bJr;->A08:LX/0nIr;

    iget-object v7, v0, LX/0bJr;->A05:LX/0nIr;

    iget-object v6, v0, LX/0bJr;->A0C:LX/0nIr;

    iget-object v5, v0, LX/0bJr;->A0A:LX/0nIr;

    iget-object v4, v0, LX/0bJr;->A0D:LX/0nIr;

    iget-object v3, v0, LX/0bJr;->A04:LX/0nIr;

    iget-object v2, v0, LX/0bJr;->A0B:LX/0nIr;

    iget-object v1, v0, LX/0bJr;->A0F:Ljava/lang/String;

    iget-object v0, v0, LX/0bJr;->A0E:Ljava/lang/String;

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v15, v17

    move-object/from16 v17, v32

    invoke-static/range {v15 .. v31}, LX/0bJr;->A01(LX/0atd;LX/0WDW;LX/0W8y;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;LX/0nIr;Ljava/lang/String;Ljava/lang/String;Z)LX/0bJr;

    move-result-object v0

    invoke-static {v12, v0}, LX/0SwR;->A01(LX/0SwR;LX/0bJr;)LX/0SwR;

    move-result-object v0

    invoke-interface {v14, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :pswitch_c
    check-cast v8, LX/0WF2;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TM5;

    iget-object v5, v2, LX/0TM5;->A0R:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SwR;

    iget-object v1, v0, LX/0SwR;->A07:LX/0bJt;

    sget-object v0, LX/0WF2;->A06:LX/0WF2;

    if-ne v8, v0, :cond_6

    iget-boolean v0, v2, LX/0TM5;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bJt;->A04:LX/0ZTO;

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0SwR;

    iget-object v2, v3, LX/0SwR;->A07:LX/0bJt;

    iget-object v1, v2, LX/0bJt;->A03:LX/0W8y;

    iget-object v0, v2, LX/0bJt;->A00:LX/0atd;

    invoke-static {v0, v8, v1, v2}, LX/0bJt;->A01(LX/0atd;LX/0WF2;LX/0W8y;LX/0bJt;)LX/0bJt;

    move-result-object v0

    invoke-static {v3, v0}, LX/0SwR;->A04(LX/0SwR;LX/0bJt;)LX/0SwR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :pswitch_d
    check-cast v8, LX/0WDW;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TM5;

    iget-object v6, v0, LX/0TM5;->A0R:LX/021X;

    :cond_7
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0SwR;

    iget-object v3, v4, LX/0SwR;->A03:LX/0bJr;

    iget-object v2, v3, LX/0bJr;->A02:LX/0W8y;

    iget-object v1, v3, LX/0bJr;->A00:LX/0atd;

    iget-object v0, v3, LX/0bJr;->A07:LX/0nIr;

    invoke-static {v1, v8, v2, v3, v0}, LX/0bJr;->A00(LX/0atd;LX/0WDW;LX/0W8y;LX/0bJr;LX/0nIr;)LX/0bJr;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SwR;->A01(LX/0SwR;LX/0bJr;)LX/0SwR;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TM5;

    iget-object v3, v0, LX/0TM5;->A05:Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;->A01:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    check-cast v8, LX/0atd;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TM5;

    invoke-virtual {v0, v8}, LX/0TM5;->A1C(LX/0atd;)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gUr;

    iget-object v0, v0, LX/0gUr;->A03:LX/021X;

    goto/16 :goto_b

    :pswitch_11
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gUr;

    iget-object v3, v5, LX/0gUr;->A02:LX/021X;

    invoke-static {v8, v3}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cNS;

    if-nez v0, :cond_0

    sget-object v2, LX/0cNU;->A00:LX/0cNU;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cNW;->A00:LX/0cNW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cNT;->A00:LX/0cNT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v4, v5, LX/0gUr;->A00:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Nhd;

    invoke-interface {v0, v8, v2}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0SYq;

    invoke-direct {v0, v5, v8, v2, v1}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG5;

    iget-object v0, v0, LX/0TG5;->A03:LX/021X;

    goto/16 :goto_b

    :pswitch_13
    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG5;

    iget-object v0, v0, LX/0TG5;->A03:LX/021X;

    goto/16 :goto_b

    :pswitch_14
    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG6;

    iget-object v0, v0, LX/0TG6;->A05:LX/021X;

    goto/16 :goto_b

    :pswitch_15
    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TG6;

    iget-object v0, v0, LX/0TG6;->A05:LX/021X;

    goto/16 :goto_b

    :pswitch_16
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TG6;

    iget-object v2, v0, LX/0TG6;->A04:LX/021X;

    :cond_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1S;

    iget-object v5, v0, LX/0b1S;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v0, LX/0b1S;->A04:Z

    iget v7, v0, LX/0b1S;->A01:I

    const/4 v9, 0x1

    new-instance v3, LX/0b1S;

    invoke-direct/range {v3 .. v9}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TG6;

    iget-object v2, v0, LX/0TG6;->A04:LX/021X;

    :cond_b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1S;

    iget-object v5, v0, LX/0b1S;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v0, LX/0b1S;->A04:Z

    iget v7, v0, LX/0b1S;->A01:I

    const/4 v9, 0x0

    new-instance v3, LX/0b1S;

    invoke-direct/range {v3 .. v9}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TG6;

    iget-object v2, v0, LX/0TG6;->A04:LX/021X;

    :cond_c
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0b1S;

    iget-boolean v0, v3, LX/0b1S;->A05:Z

    if-nez v0, :cond_d

    iget-object v5, v3, LX/0b1S;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v3, LX/0b1S;->A04:Z

    iget-boolean v9, v3, LX/0b1S;->A05:Z

    iget v6, v3, LX/0b1S;->A00:I

    new-instance v3, LX/0b1S;

    invoke-direct/range {v3 .. v9}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    :cond_d
    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TG6;

    iget-object v2, v0, LX/0TG6;->A04:LX/021X;

    :cond_e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1S;

    iget-object v5, v0, LX/0b1S;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v0, LX/0b1S;->A05:Z

    iget v6, v0, LX/0b1S;->A00:I

    iget v7, v0, LX/0b1S;->A01:I

    new-instance v3, LX/0b1S;

    invoke-direct/range {v3 .. v9}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TG6;

    iget-object v2, v0, LX/0TG6;->A04:LX/021X;

    :cond_f
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0b1S;

    iget-boolean v0, v4, LX/0b1S;->A05:Z

    if-nez v0, :cond_10

    iget v0, v4, LX/0b1S;->A00:I

    if-ltz v0, :cond_10

    if-ne v3, v0, :cond_10

    const/4 v7, -0x1

    iget-object v6, v4, LX/0b1S;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v4, LX/0b1S;->A04:Z

    iget-boolean v10, v4, LX/0b1S;->A05:Z

    iget v8, v4, LX/0b1S;->A01:I

    new-instance v4, LX/0b1S;

    invoke-direct/range {v4 .. v10}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    :cond_10
    invoke-interface {v2, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TG6;

    iget-object v2, v0, LX/0TG6;->A07:LX/021X;

    :cond_11
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1S;

    iget-object v5, v0, LX/0b1S;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v0, LX/0b1S;->A04:Z

    iget v7, v0, LX/0b1S;->A01:I

    const/4 v9, 0x1

    new-instance v3, LX/0b1S;

    invoke-direct/range {v3 .. v9}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TG6;

    iget-object v2, v0, LX/0TG6;->A07:LX/021X;

    :cond_12
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1S;

    iget-object v5, v0, LX/0b1S;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v0, LX/0b1S;->A04:Z

    iget v7, v0, LX/0b1S;->A01:I

    const/4 v9, 0x0

    new-instance v3, LX/0b1S;

    invoke-direct/range {v3 .. v9}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TG6;

    iget-object v2, v0, LX/0TG6;->A07:LX/021X;

    :cond_13
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0b1S;

    iget-boolean v0, v3, LX/0b1S;->A05:Z

    if-nez v0, :cond_14

    iget-object v5, v3, LX/0b1S;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v3, LX/0b1S;->A04:Z

    iget-boolean v9, v3, LX/0b1S;->A05:Z

    iget v6, v3, LX/0b1S;->A00:I

    new-instance v3, LX/0b1S;

    invoke-direct/range {v3 .. v9}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    :cond_14
    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TG6;

    iget-object v2, v0, LX/0TG6;->A07:LX/021X;

    :cond_15
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1S;

    iget-object v5, v0, LX/0b1S;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v0, LX/0b1S;->A05:Z

    iget v6, v0, LX/0b1S;->A00:I

    iget v7, v0, LX/0b1S;->A01:I

    new-instance v3, LX/0b1S;

    invoke-direct/range {v3 .. v9}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0TG6;

    iget-object v2, v0, LX/0TG6;->A07:LX/021X;

    :cond_16
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0b1S;

    iget-boolean v0, v4, LX/0b1S;->A05:Z

    if-nez v0, :cond_17

    iget v0, v4, LX/0b1S;->A00:I

    if-ltz v0, :cond_17

    if-ne v3, v0, :cond_17

    const/4 v7, -0x1

    iget-object v6, v4, LX/0b1S;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/0b1S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v4, LX/0b1S;->A04:Z

    iget-boolean v10, v4, LX/0b1S;->A05:Z

    iget v8, v4, LX/0b1S;->A01:I

    new-instance v4, LX/0b1S;

    invoke-direct/range {v4 .. v10}, LX/0b1S;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIZZ)V

    :cond_17
    invoke-interface {v2, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_0

    :pswitch_20
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0F;

    const/16 v1, 0x11

    new-instance v0, LX/0sQz;

    invoke-direct {v0, v8, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0C0F;->A00(LX/0C0F;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0F;

    const/16 v1, 0x10

    new-instance v0, LX/0sQz;

    invoke-direct {v0, v8, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0C0F;->A00(LX/0C0F;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_22
    check-cast v8, LX/0gh1;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0, v8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1L(LX/0gh1;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v8, LX/0pm8;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0, v8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1N(LX/0pm8;)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v8, LX/0pm8;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0, v8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1N(LX/0pm8;)V

    goto/16 :goto_0

    :pswitch_25
    check-cast v8, LX/0OvS;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wu3;

    iget-object v2, v8, LX/0OvS;->A02:LX/057y;

    if-eqz v2, :cond_0

    iget-object v9, v8, LX/0OvS;->A03:LX/04GF;

    iget-boolean v0, v5, LX/0Wu3;->A02:Z

    if-eqz v0, :cond_18

    if-eqz v9, :cond_0

    iget-object v1, v9, LX/04GF;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Wu3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Wu3;->A02:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_1e

    iget-object v0, v9, LX/04GF;->A01:Ljava/lang/String;

    :goto_2
    iput-object v0, v5, LX/0Wu3;->A01:Ljava/lang/String;

    iget-object v11, v8, LX/0OvS;->A06:Ljava/lang/String;

    iget-object v12, v8, LX/0OvS;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/0OvS;->A07:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_19

    if-eqz v11, :cond_19

    const/4 v4, 0x1

    if-nez v12, :cond_1a

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    iget-object v6, v5, LX/0Wu3;->A00:LX/03hL;

    iget v15, v8, LX/0OvS;->A00:I

    iget-object v13, v8, LX/0OvS;->A08:LX/02bQ;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_3
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsq;

    iget-object v0, v0, LX/0Xsq;->A04:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xsq;

    iget-boolean v0, v0, LX/0Xsq;->A05:Z

    if-eqz v0, :cond_1d

    const/16 v16, 0x1

    goto :goto_3

    :cond_1e
    move-object v0, v10

    goto :goto_2

    :cond_1f
    if-nez v4, :cond_20

    move-object v11, v10

    move-object v12, v10

    :cond_20
    sget-object v7, LX/0Ii0;->A02:LX/0Ii0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    sget-object v8, LX/0KNj;->A03:LX/0KNj;

    goto :goto_5

    :cond_22
    sget-object v8, LX/0KNj;->A04:LX/0KNj;

    goto :goto_5

    :cond_23
    sget-object v8, LX/0KNj;->A02:LX/0KNj;

    :goto_5
    invoke-virtual/range {v6 .. v16}, LX/03hL;->A0a(LX/0Ii0;LX/0KNj;LX/04GF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v0, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1I(Z)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k07;

    invoke-static {v0, v8}, LX/0k07;->A04(LX/0k07;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v8, LX/0Fcl;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZM3;

    iget-object v1, v0, LX/0ZM3;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LX/0ZM3;->A01:Ljava/util/HashSet;

    invoke-interface {v8}, LX/0Fcl;->BGI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :pswitch_29
    check-cast v8, LX/0hDt;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v3, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_24
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0dUF;

    const v0, 0x3ffffff

    invoke-static {v1, v0}, LX/0dUF;->A06(LX/0dUF;I)LX/0dUF;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_26

    const/4 v0, 0x2

    if-eq v1, v0, :cond_25

    const/4 v0, 0x3

    if-eq v1, v0, :cond_25

    const/4 v0, 0x4

    if-eq v1, v0, :cond_25

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/10RF;

    invoke-direct {v0, v1, v4, v4}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02(LX/18Lz;Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    goto/16 :goto_0

    :cond_26
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v2, v5, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/01BK;

    const/16 v1, 0x1c

    new-instance v0, LX/0eVf;

    invoke-direct {v0, v6, v5, v4, v1}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v8, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-static {v8}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0XHa;->A00(Ljava/lang/String;)LX/0XHa;

    move-result-object v1

    iget-object v0, v1, LX/0XHa;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A0t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_29

    const-string v10, ""

    :goto_6
    invoke-static {v10}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XHa;->A00(Ljava/lang/String;)LX/0XHa;

    move-result-object v7

    iget-object v2, v6, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_27
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, LX/0dUF;

    invoke-static {v10}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0dUF;->A0N:LX/02bQ;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0XHa;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v6, 0x0

    :goto_7
    iget-object v0, v8, LX/0dUF;->A0G:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XHa;->A00(Ljava/lang/String;)LX/0XHa;

    move-result-object v0

    iget v0, v0, LX/0XHa;->A00:I

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x47ffd6a

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, LX/0dUF;->A02(LX/0rT0;LX/0XHa;LX/0dUF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/0dUF;)LX/0dUF;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_0

    :cond_28
    sget-object v6, LX/0rT0;->A0B:LX/0rT0;

    goto :goto_7

    :cond_29
    iget-object v1, v1, LX/0XHa;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v0, 0x20

    if-eqz v1, :cond_2b

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    if-ge v2, v7, :cond_2b

    if-lez v2, :cond_2a

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2a
    add-int/2addr v1, v2

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v5, v8, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move v2, v1

    goto :goto_8

    :cond_2b
    if-ge v2, v7, :cond_2c

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2c
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :pswitch_2b
    check-cast v8, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_2d
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, LX/0dUF;

    iget-object v0, v11, LX/0dUF;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_2e

    if-lez v1, :cond_2e

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x31

    if-le v1, v0, :cond_2e

    const-string v0, "0"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x6

    const/4 v2, 0x2

    if-ne v1, v0, :cond_2f

    const-string v0, "20"

    invoke-virtual {v6, v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {v6, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v2}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2f
    const/4 v0, 0x4

    invoke-static {v6, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_30

    invoke-virtual {v12, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_30
    const v15, 0x47ffefd

    const/4 v9, 0x0

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v9 .. v15}, LX/0dUF;->A05(LX/0vu1;LX/0pB0;LX/0dUF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/0dUF;)LX/0dUF;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_0

    :pswitch_2c
    check-cast v8, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_31
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LX/0dUF;

    iget-object v0, v13, LX/0dUF;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XHa;->A00(Ljava/lang/String;)LX/0XHa;

    move-result-object v0

    iget v0, v0, LX/0XHa;->A00:I

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const v16, 0x47ffdfb

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    invoke-static/range {v9 .. v16}, LX/0dUF;->A01(LX/0rT0;LX/0rT0;LX/0rT0;LX/0rT0;LX/0dUF;Ljava/lang/String;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/0dUF;)LX/0dUF;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_0

    :pswitch_2d
    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_32
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LX/0dUF;

    iget-object v1, v11, LX/0dUF;->A09:Ljava/lang/String;

    move-object v13, v8

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "US"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v8}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_33

    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "-"

    :goto_9
    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_33
    const v15, 0x47ff3f7

    const/4 v9, 0x0

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    invoke-static/range {v9 .. v15}, LX/0dUF;->A05(LX/0vu1;LX/0pB0;LX/0dUF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0dUF;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/0dUF;)LX/0dUF;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_0

    :cond_34
    const-string v0, "CA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v8}, LX/0b4T;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_33

    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    goto :goto_9

    :pswitch_2e
    check-cast v8, Landroid/view/View;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-virtual {v0, v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0S(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_2f
    check-cast v8, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guX;

    iget-object v2, v0, LX/0guX;->A0B:LX/021X;

    :cond_35
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yal;

    iget-object v6, v0, LX/0yal;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/0yal;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0yal;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0yal;->A03:Ljava/lang/String;

    iget-boolean v11, v0, LX/0yal;->A08:Z

    iget-boolean v12, v0, LX/0yal;->A07:Z

    iget-boolean v13, v0, LX/0yal;->A06:Z

    iget-boolean v15, v0, LX/0yal;->A05:Z

    new-instance v5, LX/0yal;

    invoke-direct/range {v5 .. v15}, LX/0yal;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v5}, LX/0guX;->A00(LX/0yal;)LX/0yal;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    goto/16 :goto_0

    :pswitch_30
    check-cast v8, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guX;

    iget-object v2, v0, LX/0guX;->A0B:LX/021X;

    :cond_36
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yal;

    iget-object v5, v0, LX/0yal;->A00:Ljava/lang/Integer;

    iget-object v6, v0, LX/0yal;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0yal;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0yal;->A03:Ljava/lang/String;

    iget-boolean v10, v0, LX/0yal;->A08:Z

    iget-boolean v11, v0, LX/0yal;->A07:Z

    iget-boolean v12, v0, LX/0yal;->A06:Z

    iget-boolean v14, v0, LX/0yal;->A05:Z

    new-instance v4, LX/0yal;

    invoke-direct/range {v4 .. v14}, LX/0yal;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v4}, LX/0guX;->A00(LX/0yal;)LX/0yal;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_0

    :pswitch_31
    check-cast v8, Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0guX;

    iget-object v2, v0, LX/0guX;->A0B:LX/021X;

    :cond_37
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yal;

    iget-object v4, v0, LX/0yal;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/0yal;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0yal;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0yal;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/0yal;->A08:Z

    iget-boolean v10, v0, LX/0yal;->A07:Z

    iget-boolean v11, v0, LX/0yal;->A06:Z

    iget-boolean v13, v0, LX/0yal;->A05:Z

    new-instance v3, LX/0yal;

    invoke-direct/range {v3 .. v13}, LX/0yal;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v3}, LX/0guX;->A00(LX/0yal;)LX/0yal;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_0

    :pswitch_32
    check-cast v8, LX/0vpo;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtE;

    invoke-virtual {v0, v8}, LX/0gtE;->A1A(LX/0vpo;)V

    goto/16 :goto_0

    :pswitch_33
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fgn;

    invoke-virtual {v0, v8}, LX/1Fgn;->A07(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yer;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0yer;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0yer;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0yer;->A01()LX/0voj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0voj;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0yer;->A01:LX/0pJi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0pJi;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_0

    :cond_38
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOn;

    iget-object v0, v0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/021X;

    iget-object v1, v3, LX/0yer;->A04:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v8, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    :goto_a
    iget-object v6, v3, LX/0yer;->A03:Ljava/lang/Integer;

    iget-object v7, v3, LX/0yer;->A02:Ljava/lang/Integer;

    iget-object v4, v3, LX/0yer;->A00:LX/0oWQ;

    iget-object v5, v3, LX/0yer;->A01:LX/0pJi;

    iget-boolean v9, v3, LX/0yer;->A06:Z

    iget-boolean v10, v3, LX/0yer;->A05:Z

    invoke-static/range {v4 .. v10}, LX/0yer;->A00(LX/0oWQ;LX/0pJi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/0yer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3a
    invoke-static {v8, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    goto :goto_a

    :pswitch_35
    check-cast v8, LX/0vpo;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtE;

    invoke-virtual {v0, v8}, LX/0gtE;->A1A(LX/0vpo;)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gtE;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/1Ktl;

    invoke-direct {v0, v3, v8, v2, v1}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/0gtE;->A01(LX/0gtE;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fgn;

    invoke-virtual {v0, v8}, LX/1Fgn;->A07(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_38
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fgn;

    invoke-virtual {v0, v8}, LX/1Fgn;->A07(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_39
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gWw;

    invoke-virtual {v0, v8}, LX/0gWw;->A1B(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3a
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gWw;

    invoke-virtual {v0, v8}, LX/0gWw;->A1B(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3b
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zeA;

    iget-object v0, v0, LX/0zeA;->A00:LX/0XxD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XxD;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/16 v1, 0x4e

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v8, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3c
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    const/16 v1, 0x4d

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v8, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l:LX/021X;

    :goto_b
    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0T9a;

    iget-object v5, v0, LX/0T9a;->A00:LX/021X;

    :cond_3b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0ZQf;

    iget-object v3, v0, LX/0ZQf;->A01:LX/02bQ;

    iget-boolean v2, v0, LX/0ZQf;->A03:Z

    iget-object v1, v0, LX/0ZQf;->A02:LX/02bQ;

    new-instance v0, LX/0ZQf;

    invoke-direct {v0, v3, v1, v6, v2}, LX/0ZQf;-><init>(LX/02bQ;LX/02bQ;IZ)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    goto/16 :goto_0

    :pswitch_3f
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0THQ;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0dWk;

    invoke-direct {v0, v3, v8, v2, v1}, LX/0dWk;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/0THQ;->A00(LX/0THQ;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_40
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZJ6;

    sget-object v1, LX/0zcn;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v2, LX/0ZJ6;->A05:Z

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_c

    :cond_3c
    iget-object v0, v2, LX/0ZJ6;->A02:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    monitor-exit v1

    if-eqz v0, :cond_3d

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3d
    const/16 v1, 0xc

    new-instance v0, LX/0qhF;

    invoke-direct {v0, v8, v2, v1}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_41
    check-cast v8, LX/0oWP;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/1APm;->A00(LX/0oWP;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast v8, LX/0oWP;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/1APm;->A00(LX/0oWP;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast v8, LX/0oWP;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/1APm;->A00(LX/0oWP;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast v8, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/07gc;->A14(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/07gc;->A0x(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v1}, LX/019r;->A05(C)Z

    move-result v0

    if-nez v0, :cond_3e

    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3e
    sget-object v0, LX/0zbg;->A01:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-nez v0, :cond_3f

    invoke-static {v2}, LX/0xns;->A00(Ljava/lang/String;)Z

    move-result v3

    goto :goto_d

    :cond_3f
    sget-object v1, LX/0xns;->A06:LX/019u;

    invoke-virtual {v0}, LX/06pr;->A02()LX/02be;

    move-result-object v0

    iget v0, v0, LX/05QA;->A00:I

    invoke-static {v2, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v3

    goto :goto_d

    :pswitch_45
    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZK6;

    iget-object v1, v0, LX/0ZK6;->A0A:LX/0Sru;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_40

    invoke-static {v8}, LX/0wqA;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    check-cast v0, Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_44
        :pswitch_3b
        :pswitch_3c
        :pswitch_45
        :pswitch_3d
        :pswitch_3e
        :pswitch_0
        :pswitch_3f
    .end packed-switch
.end method
