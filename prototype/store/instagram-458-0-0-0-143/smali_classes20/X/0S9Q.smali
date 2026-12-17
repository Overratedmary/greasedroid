.class public final LX/0S9Q;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0S9Q;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0saQ;

    const-string v6, "onExtendItemClicked(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "onExtendItemClicked"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0Gnv;

    const-string v6, "onRotationStep(IILinstagram/features/stories/comments/viewmodel/StoryCommentsViewModel$CommentViewState;)V"

    const-string v5, "onRotationStep"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0XIT;

    const/16 v0, 0x17f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x17f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_2
    const-class v4, LX/098l;

    const-string v6, "launchProducerVoiceTranslationsApprovalFlow(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;Lcom/instagram/feed/ui/state/TranslationDelegate;)V"

    const-string v5, "launchProducerVoiceTranslationsApprovalFlow"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/090D;

    const-string/jumbo v6, "togglePause(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Landroid/view/View;)V"

    const-string/jumbo v5, "togglePause"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/07KR;

    const-string v6, "onInterstitialSubmissionFinished(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V"

    const-string v5, "onInterstitialSubmissionFinished"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/088l;

    const-string v6, "shouldShowHalcEndOfFeedToast(ZZZ)Z"

    const-string v5, "shouldShowHalcEndOfFeedToast"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/088l;

    const-string v6, "shouldLogSwipeLeftToCTA(ZZZ)Z"

    const-string v5, "shouldLogSwipeLeftToCTA"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/092g;

    const-string v6, "recordAttribution(ZZZ)V"

    const-string v5, "recordAttribution"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0MzM;

    const-string v6, "resolveScrollDownBehavior(ZZZ)Linstagram/features/clips/viewer/feature/scrollablenavigation/domain/ClipsScrollableNavigationScrollDownBehavior;"

    const-string v5, "resolveScrollDownBehavior"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/08IQ;

    const-string v6, "launchCameraWithAudio(Lcom/instagram/clips/model/metadata/ClipsAudioMetadata;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTClipsCameraCommandAction;)V"

    const-string v5, "launchCameraWithAudio"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0mTf;

    const-string v6, "prepareGames(Ljava/lang/String;Ljava/util/List;I)V"

    const-string v5, "prepareGames"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0llL;

    const-string v6, "resolve(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Landroid/view/ViewGroup;)Landroid/graphics/Rect;"

    const-string v5, "resolve"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/086y;

    const-string v6, "resolveTapTargetItem(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;Linstagram/features/clips/viewer/feature/commentbar/domain/ClipsCommentBarUiState;)Linstagram/features/clips/viewer/feature/commentbar/domain/CommentBarTapTarget;"

    const-string v5, "resolveTapTargetItem"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/07ST;

    const-string v6, "decideMenuDismissed(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/feature/clipsitem/feature/adsoverflow/domain/AdsOverflowAdjacentItems;)Ljava/util/List;"

    const-string v5, "decideMenuDismissed"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/07Ho;

    const-string v6, "reportMediaMetricForView(Landroid/view/View;Lcom/facebook/analytics/structuredlogger/enums/TrackingNodeTypes;Ljava/lang/Integer;)V"

    const-string v5, "reportMediaMetricForView"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/08Cv;

    const-string v6, "resolveTitleLongPressRoute(ZZI)Linstagram/features/clips/viewer/feature/actionbar/feature/titleinteraction/domain/ClipsActionBarTitleLongPressRoute;"

    const-string v5, "resolveTitleLongPressRoute"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0amF;

    const-string v6, "logNetegoSecondaryClick(Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardLoggingInfo;Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardMedia;Lcom/instagram/common/analytics/intf/AnalyticsModule;)V"

    const-string v5, "logNetegoSecondaryClick"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0amF;

    const-string v6, "logNetegoPrimaryClick(Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardLoggingInfo;Linstagram/features/clips/reelsmidcard/domain/uicontract/ReelsMidcardMedia;Lcom/instagram/common/analytics/intf/AnalyticsModule;)V"

    const-string v5, "logNetegoPrimaryClick"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/0obs;

    const-string v6, "renderLogo(Landroid/graphics/Canvas;FZ)V"

    const-string v5, "renderLogo"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0mnJ;

    const-string v6, "handOffBlocker$fbandroid_java_com_instagram_shopping_muse_iab_iab(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/facebook/browser/common/muse/IabMusePlacement;)Ljava/lang/String;"

    const-string v5, "handOffBlocker"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0TZV;

    const-string v6, "logRender(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lcom/instagram/igxmeta/igdmuseforenrolledusers/IgMuseEntryPointGateResult;)Ljava/lang/String;"

    const-string v5, "logRender"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0kq4;

    const-string/jumbo v6, "toggleLocationReaction(Ljava/lang/String;IZ)V"

    const-string/jumbo v5, "toggleLocationReaction"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0kq4;

    const-string v6, "onAcceptOrShareBackClicked(Lcom/instagram/user/model/User;Lcom/instagram/friendmap/updates/domain/FriendMapUpdatesViewModel$ShareMethod;I)V"

    const-string v5, "onAcceptOrShareBackClicked"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0fHZ;

    const-string v6, "openEventMedia(Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;ILandroid/view/View;)V"

    const/16 v0, 0x158

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0f7m;

    const-string v6, "openAiDisclaimerSheet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "openAiDisclaimerSheet"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0f7m;

    const-string v6, "openSignalInfoSheet(Lcom/instagram/commercepage/fragment/CommercePageListItem$SignalInfoTarget;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "openSignalInfoSheet"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/0f7m;

    const-string v6, "reportTilePdpPrefetchIncomplete(Ljava/lang/String;II)V"

    const-string v5, "reportTilePdpPrefetchIncomplete"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/0ma9;

    const-string v6, "gridCardRevealOverflowPx(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ads/destinationcard/DestinationCardContainer;F)Ljava/lang/Integer;"

    const-string v5, "gridCardRevealOverflowPx"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/0Y1g;

    const-string v6, "openSignalInfo(Lcom/instagram/commercepage/fragment/CommercePageListItem$SignalInfoTarget;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "openSignalInfo"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0fC6;

    const-string v6, "registerBflProductTileImpression(Landroid/view/View;Lcom/instagram/commercepage/fragment/CommercePageProduct;I)V"

    const-string v5, "registerBflProductTileImpression"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0CGR;

    const-string v6, "navigateToThread(ILcom/instagram/aistudio/home/model/AiSearchResult;Z)V"

    const-string v5, "navigateToThread"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v3, v5, LX/0S9Q;->$t:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0h6l;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Y1g;

    invoke-static {v3, v0, v1, v2}, LX/0Y1g;->A0A(LX/0Y1g;LX/0h6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v1, LX/0jZp;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0CGR;

    iget-object v0, v5, LX/0CGR;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0mOc;

    if-eqz v2, :cond_7

    iget-object v7, v1, LX/0jZp;->A07:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-object v6, v1, LX/0jZp;->A01:LX/02ga;

    iget-object v13, v1, LX/0jZp;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/0jZp;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0jZp;->A04:Ljava/lang/String;

    move-object v15, v4

    invoke-static {v12}, LX/0mOc;->A00(LX/0mOc;)LX/06ua;

    move-result-object v11

    iget-object v0, v11, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "search_null_state_suggested_ai_clicked"

    invoke-virtual {v11, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v2, "entry_point"

    iget-object v0, v12, LX/0mOc;->A01:Ljava/lang/String;

    new-instance v14, LX/017L;

    invoke-direct {v14, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "index"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/017L;

    invoke-direct {v10, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "persona_name"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "screen"

    const-string v0, "search"

    new-instance v8, LX/017L;

    invoke-direct {v8, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v16, ""

    if-nez v6, :cond_1

    move-object/from16 v6, v16

    :cond_1
    const-string v2, "agent_type"

    new-instance v7, LX/017L;

    invoke-direct {v7, v2, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_2

    move-object/from16 v3, v16

    :cond_2
    const-string v2, "creator_igid"

    new-instance v6, LX/017L;

    invoke-direct {v6, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_3

    move-object/from16 v15, v16

    :cond_3
    const-string v3, "bot_id"

    new-instance v2, LX/017L;

    invoke-direct {v2, v3, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v18, v14

    filled-new-array/range {v18 .. v24}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/06ua;->A2M(Ljava/util/Map;)V

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-virtual {v11, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    iget-object v0, v12, LX/0mOc;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06ua;->A0z()V

    :cond_5
    :goto_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_0

    const/16 v0, 0x6b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v13, v0}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v15

    iget-object v0, v1, LX/0jZp;->A06:Ljava/lang/String;

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/0CGR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    iget-object v0, v1, LX/0jZp;->A0A:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v18

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v19, v4

    move-object/from16 v16, v2

    invoke-virtual/range {v13 .. v25}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0A(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_6
    move-object v6, v0

    goto/16 :goto_1

    :cond_7
    iget-object v0, v5, LX/0CGR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v7, v1, LX/0jZp;->A07:Ljava/lang/String;

    move-object/from16 v17, v7

    iget-object v6, v1, LX/0jZp;->A01:LX/02ga;

    iget-object v0, v1, LX/0jZp;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v4, v1, LX/0jZp;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0jZp;->A04:Ljava/lang/String;

    move-object/from16 v18, v4

    invoke-static {v12}, LX/0mOc;->A00(LX/0mOc;)LX/06ua;

    move-result-object v13

    iget-object v0, v13, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "search_result_clicked"

    invoke-virtual {v13, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v2, "entry_point"

    iget-object v0, v12, LX/0mOc;->A01:Ljava/lang/String;

    new-instance v15, LX/017L;

    invoke-direct {v15, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "index"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/017L;

    invoke-direct {v14, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "persona_name"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "screen"

    const-string v0, "search"

    new-instance v9, LX/017L;

    invoke-direct {v9, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v6, ""

    if-nez v7, :cond_8

    move-object v7, v6

    :cond_8
    const-string v0, "agent_type"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_9

    move-object v3, v6

    :cond_9
    const-string v0, "creator_igid"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v4, :cond_a

    move-object/from16 v18, v6

    :cond_a
    const-string v6, "bot_id"

    new-instance v3, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v3, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v18, v15

    filled-new-array/range {v18 .. v24}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    if-eqz v16, :cond_b

    invoke-static/range {v16 .. v16}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_b
    invoke-virtual {v13, v2}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v13, v11}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06ua;->A0z()V

    :cond_c
    iget-object v0, v12, LX/0mOc;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mza;

    const/4 v2, 0x0

    const-string v0, "search_result_clicked"

    invoke-static {v3, v0, v2}, LX/0mza;->A00(LX/0mza;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    move-object v7, v2

    goto :goto_3

    :pswitch_2
    check-cast v0, Landroid/view/View;

    check-cast v1, LX/0lcQ;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0fC6;

    iget-object v2, v6, LX/0fC6;->A0F:LX/1aXn;

    if-eqz v2, :cond_e

    iget-object v7, v1, LX/0lcQ;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v2, v3, LX/0raK;

    if-eqz v2, :cond_0

    check-cast v3, LX/0raK;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0raK;->Dxo()LX/08tr;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v3, "PRODUCT_TILE:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v6, LX/0fC6;->A0V:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v6, LX/0fC6;->A0U:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4, v2}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    iget-object v1, v6, LX/0fC6;->A0X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QlA;

    :goto_4
    invoke-virtual {v2, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v2}, LX/02rD;->A00()LX/02rE;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v6}, LX/0fC6;->A00(LX/0fC6;)LX/0hVP;

    move-result-object v3

    sget-object v2, LX/0ma4;->A02:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v7, v1, LX/0lcQ;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v2, v3, LX/0raK;

    if-eqz v2, :cond_0

    check-cast v3, LX/0raK;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0raK;->Dxo()LX/08tr;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v6, LX/0fC6;->A0V:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v6, LX/0fC6;->A0U:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xef1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v4, v2}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v2

    iget-object v1, v6, LX/0fC6;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Eh;

    goto :goto_4

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/0f7m;->A09(Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/0f7m;->A09(Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0h6l;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    const-string v4, "mini_pdp_signal_info_sheet"

    invoke-virtual {v3, v4}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v5, v0, v1}, LX/0f1l;->A01(Landroid/content/Context;LX/0h6l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v5, v0, v2}, LX/0f1l;->A00(Landroid/content/Context;LX/0h6l;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v10, v9

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/0exL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0exL;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    const-string v4, "mini_pdp_signal_info_sheet"

    invoke-virtual {v3, v4}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_0

    const v3, 0x7f1321e9

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v7, v0

    move-object v8, v1

    move-object v10, v2

    move v11, v6

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/0exL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0exL;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0fHZ;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v0}, LX/0lys;->A02(Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v6, LX/0fHZ;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0SRv;

    sget-object v4, LX/0hOs;->A03:LX/0hOs;

    iget-object v3, v0, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0D:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v4, v1, v3}, LX/0SRv;->A0g(LX/0hOs;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v6, LX/0fHZ;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lwU;

    iget-object v1, v6, LX/0fHZ;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hpv;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0hpv;->A01:LX/02bQ;

    if-nez v1, :cond_10

    :cond_f
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_10
    const-string v11, "cluster"

    move-object v8, v2

    move-object v10, v0

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/0lwU;->A02(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/02gl;

    check-cast v1, LX/0hCY;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0kq4;

    iget-object v2, v2, LX/0kq4;->A00:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v2}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0gEs;->A1G(LX/0hCY;LX/02gl;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/02gl;

    check-cast v1, LX/0hCY;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0kq4;

    iget-object v2, v2, LX/0kq4;->A00:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v2}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v1, v0, v2, v4}, LX/0gEs;->A1G(LX/0hCY;LX/02gl;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0kq4;

    iget-object v1, v1, LX/0kq4;->A00:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v1}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v4

    invoke-static {v4, v0, v6}, LX/0gEs;->A02(LX/0gEs;Ljava/lang/String;Z)V

    iget-object v3, v4, LX/0gEs;->A06:Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    const/16 v2, 0x9

    new-instance v1, LX/0S64;

    invoke-direct {v1, v4, v2}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1, v6}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A0P(Ljava/lang/String;LX/1aXn;Z)V

    iget-object v3, v4, LX/0gEs;->A01:LX/0SRv;

    if-eqz v6, :cond_11

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_5
    sget-object v1, LX/0eGc;->A04:LX/0eGc;

    invoke-virtual {v3, v1, v2, v0}, LX/0SRv;->A0n(LX/0eGc;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_b
    check-cast v0, Landroid/graphics/Canvas;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0obs;

    invoke-static {v0, v1, v3, v2}, LX/0obs;->A06(Landroid/graphics/Canvas;LX/0obs;FZ)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v0, Landroid/graphics/Canvas;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0obs;

    invoke-static {v0, v1, v3, v2}, LX/0obs;->A06(Landroid/graphics/Canvas;LX/0obs;FZ)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/0VGf;

    check-cast v1, LX/0Now;

    check-cast v2, LX/0C6e;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0amF;

    iget-object v5, v3, LX/0amF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    sget-object v12, LX/0amF;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0VGf;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0VGf;->A05:Ljava/lang/String;

    iget-wide v0, v1, LX/0Now;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v9, 0x0

    const-string v14, "cta_primary_click"

    move-object v6, v2

    move-object v8, v5

    move-object v11, v9

    move-object v13, v4

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v6 .. v17}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, LX/0VGf;

    check-cast v1, LX/0Now;

    check-cast v2, LX/0C6e;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0amF;

    iget-object v5, v3, LX/0amF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    sget-object v10, LX/0amF;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0VGf;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0VGf;->A05:Ljava/lang/String;

    iget-wide v0, v1, LX/0Now;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v6, v2

    move-object v8, v5

    move-object v11, v4

    move-object v12, v3

    invoke-static/range {v6 .. v12}, LX/0JjS;->A01(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, Landroid/view/View;

    check-cast v2, Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07Ho;

    if-eqz p2, :cond_12

    const/4 v10, 0x0

    new-instance v4, LX/07qU;

    move-object v7, v4

    move-object v8, v2

    move-object v9, v1

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 v3, 0x1

    iget-object v1, v5, LX/07Ho;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03yY;

    new-array v1, v6, [Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-virtual {v2, v0, v4, v1, v3}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_12
    const/4 v4, 0x0

    goto :goto_6

    :cond_13
    invoke-virtual {v2, v0, v1, v3}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mTf;

    invoke-virtual {v2, v0, v1, v3}, LX/0mTf;->A09(Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, LX/11yd;

    check-cast v1, LX/07dm;

    check-cast v2, LX/0E6C;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08IQ;

    invoke-virtual {v3, v2, v1, v0}, LX/08IQ;->A03(LX/0E6C;LX/07dm;LX/11yd;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, LX/11yd;

    check-cast v1, LX/07dm;

    check-cast v2, LX/0E6C;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08IQ;

    invoke-virtual {v3, v2, v1, v0}, LX/08IQ;->A03(LX/0E6C;LX/07dm;LX/11yd;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/092g;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    const-string v0, "edits"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_15

    const-string/jumbo v0, "trials"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    const-string v1, "_"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/092g;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    if-eqz v4, :cond_16

    const-string v0, "insights"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v2, :cond_14

    const-string v0, "boost"

    goto :goto_7

    :pswitch_14
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07KR;

    sget-object v3, LX/07KR;->A0F:LX/1aYm;

    const/16 v4, 0x17

    new-instance v3, LX/0qpL;

    invoke-direct {v3, v1, v2, v4}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3}, LX/07KR;->A04(LX/07KR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/04Ic;

    check-cast v1, LX/09QR;

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/090D;

    invoke-virtual {v3, v2, v0, v1}, LX/090D;->A01(Landroid/view/View;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/06oj;

    check-cast v1, LX/00I0;

    check-cast v2, LX/0Lth;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/098l;

    invoke-virtual {v3, v0, v1, v2}, LX/098l;->A00(LX/06oj;LX/00I0;LX/0Lth;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, LX/04Ic;

    check-cast v1, LX/09QR;

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/090D;

    invoke-virtual {v3, v2, v0, v1}, LX/090D;->A01(Landroid/view/View;LX/04Ic;LX/09QR;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0XIT;

    iget-object v3, v3, LX/0XIT;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UAB;

    sget-object v3, LX/0Dp6;->A04:LX/0Dp6;

    const/4 v9, 0x0

    if-ne v2, v3, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_17

    const/4 v9, 0x1

    :cond_17
    sget-object v3, LX/0Dp6;->A03:LX/0Dp6;

    if-ne v2, v3, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v10, 0x1

    if-gtz v2, :cond_19

    :cond_18
    const/4 v10, 0x0

    :cond_19
    const/4 v7, 0x0

    new-instance v2, LX/0VAr;

    move-object v5, v2

    move-object v6, v0

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, LX/0VAr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    check-cast v2, LX/07G9;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Gnv;

    iget-object v1, v5, LX/0Gnv;->A04:Ljava/util/Map;

    iget-object v0, v2, LX/07G9;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07G7;

    iget-object v4, v5, LX/0Gnv;->A0G:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget v3, v0, LX/0Goi;->A01:I

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Goi;

    iget-object v1, v5, LX/0Gnv;->A0A:LX/0Gnr;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goi;

    iget-object v0, v0, LX/0Goi;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v6, v0, :cond_1a

    add-int/lit8 v3, v3, 0x1

    :cond_1a
    const/16 v18, 0x1fff

    const/4 v6, 0x0

    const/16 v19, 0x0

    const v17, -0x1b801

    move-object v8, v1

    move-object v9, v2

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v16, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    move/from16 v27, v19

    move/from16 v28, v19

    invoke-static/range {v6 .. v28}, LX/0Goi;->A00(LX/0GoK;LX/07G7;LX/0Gnr;LX/07G9;LX/0Goi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)LX/0Goi;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0saQ;

    check-cast v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A01()I

    move-result v9

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-static {v4}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A01(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)LX/0lp7;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    const/4 v10, 0x4

    new-instance v5, LX/0a0Y;

    move-object v7, v1

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/0a0Y;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v15, 0x5

    new-instance v10, LX/0a0Y;

    move-object v11, v6

    move-object v12, v1

    move-object v13, v3

    move v14, v9

    invoke-direct/range {v10 .. v15}, LX/0a0Y;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v1, 0x14

    new-instance v3, LX/0T1S;

    invoke-direct {v3, v4, v0, v2, v1}, LX/0T1S;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v21, 0x0

    const/16 v1, 0x421

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v21}, LX/0M42;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v1, Landroid/view/View;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0ma9;

    iget-object v2, v2, LX/0ma9;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v2, :cond_1c

    int-to-float v2, v2

    mul-float/2addr v4, v2

    float-to-int v2, v4

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v0}, LX/0ma9;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1c
    return-object v3

    :pswitch_1c
    check-cast v0, LX/07Dc;

    check-cast v1, Ljava/lang/String;

    check-cast v2, LX/0Ts4;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v3, v2, LX/0Ts4;->A03:Z

    if-eqz v3, :cond_1d

    sget-object v7, LX/0UWY;->A02:LX/0UWY;

    :goto_8
    sget-object v4, LX/0UWw;->A00:LX/0UWw;

    const-class v3, LX/0UXR;

    invoke-virtual {v0, v3, v4}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UXR;

    iget-object v6, v3, LX/0UXR;->A00:LX/0lo7;

    iget-object v5, v2, LX/0Ts4;->A01:LX/0UWb;

    const/4 v13, 0x6

    new-instance v4, LX/0UQR;

    move-object v8, v4

    move-object v9, v7

    move-object v10, v2

    move-object v11, v0

    move-object v12, v1

    invoke-direct/range {v8 .. v13}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    monitor-enter v6

    goto :goto_9

    :cond_1d
    sget-object v7, LX/0UWY;->A03:LX/0UWY;

    goto :goto_8

    :goto_9
    :try_start_0
    iget-object v3, v6, LX/0lo7;->A00:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ro;

    if-eqz v2, :cond_1e

    iget-object v0, v2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UWY;

    goto :goto_a

    :cond_1e
    const/4 v0, 0x0

    :goto_a
    if-ne v0, v7, :cond_1f

    iget-object v0, v2, LX/01ro;->A01:Ljava/lang/Object;

    if-ne v0, v5, :cond_1f

    iget-object v0, v2, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :cond_1f
    :try_start_1
    iget-object v0, v6, LX/0lo7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v7, v5, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, LX/0UQR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_1d
    check-cast v0, Landroid/content/Context;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    check-cast v2, LX/0DpG;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v4, LX/074n;->A02:LX/074n;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_20

    const/4 v2, 0x1

    if-eq v3, v2, :cond_21

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    const-string v2, "IG__IAB__FOOTER"

    goto :goto_b

    :cond_21
    const-string v2, "IG__IAB__HEADER"

    :goto_b
    invoke-virtual {v4, v0, v1, v2}, LX/074n;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nw1;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_22
    const-string v0, "none"

    return-object v0

    :pswitch_1e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08Cv;

    iget-object v0, v0, LX/08Cv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04JQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0hDv;->A02:LX/0hDv;

    return-object v0

    :cond_23
    if-eqz v4, :cond_24

    sget-object v0, LX/0hDv;->A03:LX/0hDv;

    return-object v0

    :cond_24
    if-eqz v3, :cond_25

    if-lez v1, :cond_25

    sget-object v0, LX/0hDv;->A04:LX/0hDv;

    return-object v0

    :cond_25
    sget-object v0, LX/0hDv;->A05:LX/0hDv;

    return-object v0

    :pswitch_1f
    check-cast v0, LX/04Ic;

    check-cast v1, LX/09QR;

    check-cast v2, LX/0lRA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/07ST;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    iget-object v3, v6, LX/07ST;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lb1;

    iget-boolean v3, v3, LX/0lb1;->A02:Z

    if-eqz v3, :cond_2a

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v6, LX/07ST;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v8, :cond_26

    invoke-static {v7}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    iget-object v4, v1, LX/09QR;->A0I:LX/00J3;

    sget-object v3, LX/00J3;->A0D:LX/00J3;

    if-eq v4, v3, :cond_28

    :cond_27
    invoke-static {v0, v7}, LX/0kd4;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_38

    if-ne v4, v3, :cond_28

    new-instance v4, LX/0omP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v4, LX/0omP;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    if-eqz v8, :cond_29

    invoke-virtual {v0}, LX/04Ic;->A1F()Z

    move-result v3

    if-nez v3, :cond_29

    iget-object v3, v6, LX/07ST;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v6, LX/07ST;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0AJI;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v3, v6, LX/07ST;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lb1;

    iget-boolean v3, v3, LX/0lb1;->A00:Z

    if-eqz v3, :cond_2d

    :cond_29
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_c
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    :goto_d
    iget-object v0, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/00I0;->A1p:Ljava/lang/Integer;

    :goto_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2b

    iget-object v0, v6, LX/07ST;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lb1;

    iget-boolean v0, v0, LX/0lb1;->A03:Z

    if-eqz v0, :cond_2b

    sget-object v0, LX/0omf;->A00:LX/0omf;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_2c
    const/4 v1, 0x0

    goto :goto_e

    :cond_2d
    iget v8, v2, LX/0lRA;->A00:I

    const/4 v3, -0x1

    if-eq v8, v3, :cond_29

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v16

    const-string/jumbo v3, "three_dot_menu"

    new-instance v4, LX/0Pee;

    invoke-direct {v4, v0, v3, v8}, LX/0Pee;-><init>(LX/04Ic;Ljava/lang/String;I)V

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    iget-object v10, v2, LX/0lRA;->A01:LX/04Ic;

    const/4 v9, 0x0

    if-eqz v10, :cond_35

    invoke-virtual {v10}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v11

    if-eqz v11, :cond_35

    sget-object v14, LX/04iF;->A01:LX/04j0;

    const v4, -0x41173133

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v11, v4, v3}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x14a81651

    invoke-interface {v4, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04j0;->A00(Ljava/lang/Integer;)LX/04iF;

    move-result-object v3

    if-nez v3, :cond_2e

    sget-object v3, LX/04iF;->A0D:LX/04iF;

    :cond_2e
    iget v3, v3, LX/04iF;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, LX/04j0;->A04(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v4, v6, LX/07ST;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/07ST;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0sAd;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v3

    iget-object v13, v3, LX/05eX;->A07:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/03mu;->A0l:LX/03mu;

    invoke-static {v4, v3}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v3, v3, LX/05dD;->A0Q:LX/01Hz;

    iget-object v11, v3, LX/01Hz;->A03:LX/01SA;

    iget-boolean v3, v11, LX/01SA;->A0D:Z

    if-eqz v3, :cond_31

    iget-object v3, v11, LX/01SA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_30

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    :goto_f
    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_33

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_2f
    check-cast v12, LX/04qA;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v11, LX/05hY;

    invoke-direct {v11, v12, v3}, LX/05hY;-><init>(LX/04qA;Ljava/lang/Integer;)V

    iget-object v3, v12, LX/04qA;->A01:LX/00Y9;

    :try_start_3
    invoke-interface {v3}, LX/00Y9;->B2B()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v12

    const/16 v4, 0x5d

    new-instance v3, LX/0VVq;

    invoke-direct {v3, v13, v4}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v12}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v3

    invoke-static {v3}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v11}, LX/05is;->A00(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v6, LX/07ST;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lb1;

    iget-boolean v3, v3, LX/0lb1;->A01:Z

    if-eqz v3, :cond_35

    const-string v4, "hidden_seed_ad"

    new-instance v3, LX/0Pee;

    invoke-direct {v3, v10, v4, v8}, LX/0Pee;-><init>(LX/04Ic;Ljava/lang/String;I)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_30
    sget-object v4, LX/018H;->A00:LX/018H;

    goto :goto_f

    :cond_31
    monitor-enter v11

    :try_start_4
    iget-object v3, v11, LX/01SA;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04Jd;

    if-nez v15, :cond_32

    sget-object v4, LX/018H;->A00:LX/018H;

    goto :goto_10

    :cond_32
    iget-object v3, v15, LX/04Jd;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v3, v15, LX/04Jd;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_10
    monitor-exit v11

    goto :goto_f

    :cond_33
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v14, v3}, LX/04j0;->A04(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_35
    :goto_11
    const/4 v4, 0x1

    if-eqz v10, :cond_37

    invoke-virtual {v10}, LX/04Ic;->A17()Z

    move-result v3

    if-ne v3, v4, :cond_37

    new-instance v2, LX/0Pee;

    invoke-direct {v2, v10, v9, v8}, LX/0Pee;-><init>(LX/04Ic;Ljava/lang/String;I)V

    :goto_12
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v16 .. v16}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    goto/16 :goto_c

    :cond_37
    invoke-virtual {v0}, LX/04Ic;->A17()Z

    move-result v0

    if-eqz v0, :cond_36

    sub-int/2addr v8, v4

    iget-object v2, v2, LX/0lRA;->A02:LX/04Ic;

    if-eqz v2, :cond_36

    new-instance v0, LX/0Pee;

    invoke-direct {v0, v2, v9, v8}, LX/0Pee;-><init>(LX/04Ic;Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0omS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0omS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_38
    sget-object v0, LX/0omY;->A00:LX/0omY;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0omP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0omP;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :catchall_1
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v11, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v11

    throw v0

    :pswitch_20
    check-cast v0, LX/04Ic;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v4, 0x9b

    new-instance v3, LX/0C3a;

    invoke-direct {v3, v2, v4}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    if-nez v0, :cond_39

    sget-object v0, LX/0goe;->A00:LX/0goe;

    return-object v0

    :cond_39
    invoke-virtual {v3}, LX/0C3a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_3a

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3a

    sget-object v2, LX/0AHH;->A02:LX/0AHH;

    invoke-virtual {v2, v3}, LX/0AHH;->A03(Ljava/lang/String;)LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_3a

    new-instance v2, LX/0goc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0goc;->A00:LX/04Ic;

    iput-object v4, v2, LX/0goc;->A01:Ljava/lang/Integer;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3a
    new-instance v2, LX/0goc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0goc;->A00:LX/04Ic;

    iput-object v1, v2, LX/0goc;->A01:Ljava/lang/Integer;

    goto :goto_13

    :pswitch_21
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    check-cast v2, Landroid/view/View;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v13, 0x1

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v0, LX/0roj;

    const/16 v20, 0x0

    if-eqz v3, :cond_3c

    move-object v3, v0

    check-cast v3, LX/0roj;

    if-eqz v3, :cond_3c

    check-cast v3, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-boolean v3, v3, Lcom/instagram/mainactivity/InstagramMainActivity;->A0Y:Z

    if-nez v3, :cond_3c

    instance-of v3, v0, LX/06DC;

    if-nez v3, :cond_3c

    instance-of v3, v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v3, :cond_3b

    move-object v3, v0

    check-cast v3, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-interface {v3}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUZ()Z

    move-result v3

    if-nez v3, :cond_3c

    :cond_3b
    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_3d

    check-cast v3, LX/02wT;

    iget-boolean v3, v3, LX/02wT;->A18:Z

    if-ne v3, v13, :cond_3d

    :cond_3c
    return-object v20

    :cond_3d
    const v3, 0x1020002

    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3c

    const/16 v6, 0xf

    new-instance v19, LX/0TtW;

    move-object/from16 v3, v19

    invoke-direct {v3, v0, v1, v6}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v1, v0, :cond_45

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_45

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_45

    move-object v1, v2

    move-object/from16 v7, v20

    move-object/from16 v17, v7

    move-object v12, v7

    :goto_14
    if-eq v1, v5, :cond_43

    if-nez v12, :cond_3f

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    const v0, 0x7f0b22b0

    if-eq v3, v0, :cond_3e

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    const v0, 0x7f0b4096

    if-ne v3, v0, :cond_3f

    :cond_3e
    move-object v12, v1

    :cond_3f
    if-nez v7, :cond_40

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    const v0, 0x7f0b22b2

    if-ne v3, v0, :cond_41

    move-object v7, v1

    :cond_40
    if-nez v17, :cond_41

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    const v0, 0x7f0b22ad

    if-ne v3, v0, :cond_41

    move-object/from16 v17, v1

    :cond_41
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_42

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_43

    goto :goto_14

    :cond_42
    move-object/from16 v1, v20

    :cond_43
    if-eqz v7, :cond_45

    if-eqz v17, :cond_45

    if-eqz v12, :cond_45

    if-ne v1, v5, :cond_45

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v7, :cond_45

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_45

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_45

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_45

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_45

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_45

    iget v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v1, :cond_45

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v0, :cond_45

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_45

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-nez v0, :cond_45

    new-array v3, v4, [I

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v15, v4, [I

    invoke-virtual {v2, v15}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v14, v4, [I

    invoke-virtual {v12, v14}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v1, v4, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v3, v18

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v6, v0

    aget v0, v1, v18

    sub-int/2addr v6, v0

    aget v4, v3, v13

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v4, v0

    aget v0, v1, v13

    sub-int/2addr v4, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v16

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v16, v16, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v16, v16, v0

    aget v9, v15, v18

    aget v0, v1, v18

    sub-int/2addr v9, v0

    aget v7, v15, v13

    aget v0, v1, v13

    sub-int/2addr v7, v0

    add-int v10, v4, v16

    sub-int/2addr v10, v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v10, v0

    aget v1, v15, v18

    aget v0, v14, v18

    if-ne v1, v0, :cond_45

    aget v1, v15, v13

    aget v0, v14, v13

    if-ne v1, v0, :cond_45

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_45

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_45

    if-ne v9, v6, :cond_45

    if-ne v7, v4, :cond_45

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_45

    if-ltz v10, :cond_45

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v10, v0, :cond_45

    invoke-virtual/range {v19 .. v19}, LX/0TtW;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iJM;

    if-eqz v9, :cond_45

    iget v8, v9, LX/0iJM;->A01:I

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int v7, v8, v0

    iget v2, v9, LX/0iJM;->A00:I

    iget v0, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v1, v2, v0

    iget-object v0, v9, LX/0iJM;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_44
    add-int/2addr v4, v7

    sub-int v16, v16, v7

    sub-int v16, v16, v1

    sub-int v16, v16, v10

    if-ltz v8, :cond_45

    if-ltz v2, :cond_45

    if-ltz v10, :cond_45

    if-lez v3, :cond_45

    if-lez v16, :cond_45

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-lt v6, v0, :cond_45

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lt v4, v0, :cond_45

    add-int/2addr v3, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v3, v1, :cond_45

    add-int v2, v4, v16

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_45

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v6, v4, v3, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_45
    return-object v20

    :pswitch_22
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0MzM;

    if-nez v3, :cond_49

    if-nez v0, :cond_49

    iget-object v0, v5, LX/0MzM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nqf;

    iget-boolean v0, v0, LX/0Nqf;->A03:Z

    if-nez v0, :cond_49

    iget-object v0, v5, LX/0MzM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nqf;

    iget-boolean v0, v0, LX/0Nqf;->A09:Z

    if-nez v0, :cond_49

    iget-object v0, v5, LX/0MzM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nqf;

    iget-wide v3, v0, LX/0Nqf;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_46

    const-string v0, "android_purge_26_q3_ClipsViewerScrollableNavigationController_ClipsViewerScrollableNavigationDelegate_shouldForceShowForHalcSenseOfPlace"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0MzM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nqf;

    iget-wide v2, v0, LX/0Nqf;->A02:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    long-to-float v0, v2

    new-instance v1, LX/0ooC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ooC;->A00:F

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_46
    if-eqz v6, :cond_48

    iget-object v0, v5, LX/0MzM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nqf;

    iget-boolean v1, v0, LX/0Nqf;->A04:Z

    iget-object v0, v5, LX/0MzM;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nqf;

    if-eqz v1, :cond_47

    iget-wide v0, v0, LX/0Nqf;->A00:J

    :goto_16
    long-to-float v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_48

    new-instance v1, LX/0ooC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0ooC;->A00:F

    goto :goto_15

    :cond_47
    iget-wide v0, v0, LX/0Nqf;->A01:J

    goto :goto_16

    :cond_48
    sget-object v0, LX/0T51;->A00:LX/0T51;

    return-object v0

    :cond_49
    sget-object v0, LX/0T5c;->A00:LX/0T5c;

    return-object v0

    :pswitch_23
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v3, :cond_4a

    if-nez v1, :cond_4a

    if-eqz v0, :cond_4b

    goto :goto_17

    :pswitch_24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v3, :cond_4b

    if-eqz v1, :cond_4b

    if-nez v0, :cond_4b

    :cond_4a
    :goto_17
    const/4 v0, 0x1

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4b
    const/4 v0, 0x0

    goto :goto_18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1c
        :pswitch_1d
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1e
        :pswitch_f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_22
        :pswitch_13
        :pswitch_23
        :pswitch_24
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
