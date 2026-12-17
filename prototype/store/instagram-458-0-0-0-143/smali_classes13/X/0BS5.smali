.class public final LX/0BS5;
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

    iput p2, p0, LX/0BS5;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0WB6;

    const-string v6, "purge(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "purge"

    :goto_0
    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0WB6;

    const-string v6, "rejectQueuedReads(Ljava/lang/Throwable;)V"

    const-string v5, "rejectQueuedReads"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0CYE;

    const-string v6, "excludedFromHydration(Ljava/lang/String;)Z"

    const-string v5, "excludedFromHydration"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0CYE;

    const-string v6, "cancelHydrationImage(Lcom/facebook/imagepipeline/request/ImageRequest;)V"

    const-string v5, "cancelHydrationImage"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0QyS;

    const-string v6, "onRecipientSelected(Lcom/instagram/model/direct/DirectShareTarget;)V"

    const-string v5, "onRecipientSelected"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0QyS;

    const-string v6, "queryDirectSuggestedRecipients(Ljava/lang/String;)V"

    const-string v5, "queryDirectSuggestedRecipients"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0HS7;

    const-string v6, "saveWishList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "saveWishList"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0HS7;

    const-string v6, "removeWishList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "removeWishList"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0HS7;

    const-string v6, "onGiftToggled(Lcom/instagram/creation/capture/quickcapture/live/plugins/LiveGiftGoalGift;)V"

    const-string v5, "onGiftToggled"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0HS7;

    const-string v6, "onRemoveItem(I)V"

    const-string v5, "onRemoveItem"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0HSD;

    const/16 v0, 0x72

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x71

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0QyA;

    const-string v6, "navigateToMedia(Lcom/instagram/clips/viewer/recipesheet/models/CutoutSticker;)V"

    const-string v5, "navigateToMedia"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/09CJ;

    const-string v6, "resolveEmptyStateExitResult(Z)Linstagram/features/clips/viewer/feature/loadingstatus/domain/ClipsLoadingStatusEmptyStateExitResult;"

    const-string v5, "resolveEmptyStateExitResult"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Biw;

    const-string v6, "toggleFollowStatus(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V"

    const-string v5, "toggleFollowStatus"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0VnF;

    const-string v6, "runAfterAppStart(Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "runAfterAppStart"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/083m;

    const-string v6, "resolveAdLoop(Linstagram/features/clips/viewer/feature/endscene/domain/ClipsEndSceneAdLoopState;)Linstagram/features/clips/viewer/feature/endscene/domain/ClipsEndSceneAdLoopResult;"

    const-string v5, "resolveAdLoop"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/080M;

    const-string v6, "dwellStartToImpressionMs(Ljava/lang/String;)Ljava/lang/Long;"

    const-string v5, "dwellStartToImpressionMs"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/080M;

    const-string v6, "onAboveProfileCtaHiddenForPause(Ljava/lang/String;)V"

    const-string v5, "onAboveProfileCtaHiddenForPause"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/07SQ;

    const-string v6, "cancelDwell(Lcom/instagram/clips/model/ClipsItem;)V"

    const-string v5, "cancelDwell"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/08DS;

    const-string v6, "openSearch(Linstagram/features/clips/viewer/feature/actionbar/feature/search/domain/ClipsActionBarSearchClick;)V"

    const-string v5, "openSearch"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0Cj2;

    const-string v6, "getCachedBytes(Ljava/lang/String;)J"

    const-string v5, "getCachedBytes"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/0Cj2;

    const-string v6, "isVideoCached(Ljava/lang/String;)Z"

    const-string v5, "isVideoCached"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/0aBh;

    const-string v6, "setPlayerVolume(F)V"

    const-string v5, "setPlayerVolume"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/0WiA;

    const-string v6, "transformError(Lcom/instagram/common/api/base/ApiError;)Lcom/instagram/common/api/base/ApiError;"

    const-string v5, "transformError"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0WiA;

    const-string v6, "transformResponse(Lcom/instagram/api/schemas/GetClipsTemplatesBrowserResponseV2Intf;)Lcom/instagram/clips/api/ClipsItemsListResponse;"

    const-string v5, "transformResponse"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0TfQ;

    const-string v6, "navigateToViewer(Ljava/lang/String;)V"

    const-string v5, "navigateToViewer"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/0Qy8;

    const-string v6, "isHidden(Lcom/instagram/clips/model/ClipsItem;)Z"

    const-string v5, "isHidden"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/09GQ;

    const-string v6, "maybeAdvancePageEndIndexToCurrentPosition(Lcom/instagram/sponsored/asyncads/fetch/SponsoredContentFetcher$PageEndIndexUpdateReason;)V"

    const-string v5, "maybeAdvancePageEndIndexToCurrentPosition"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, Lcom/instagram/video/live/mvvm/model/leaderboard/IgLiveLeaderboardSettingsDataSource;

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "fetch"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    const-string v6, "giftAnimationUrl(Ljava/lang/String;)Ljava/lang/String;"

    const-string v5, "giftAnimationUrl"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/0HSV;

    const-string v6, "onProfileCardActionTapped(Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerRankingViewModel$ProfileCardAction;)V"

    const-string v5, "onProfileCardActionTapped"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/0HSV;

    const-string v6, "onLeaderboardVisibilityActionTapped(Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerRankingViewModel$LeaderboardVisibilityAction;)V"

    const-string v5, "onLeaderboardVisibilityActionTapped"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0HSV;

    const-string v6, "onViewerTapped(Ljava/lang/String;)V"

    const-string v5, "onViewerTapped"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/0TlB;

    const-string v6, "getItemPosition(Lcom/instagram/common/recyclerview/model/RecyclerViewModel;)I"

    const-string v5, "getItemPosition"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0cP0;

    const-string v6, "boards(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;"

    const-string v5, "boards"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, LX/0lzE;

    const-string v6, "seriesFromProducerResponse(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesSheetProducerSeriesQueryResponse;)Lcom/instagram/shortdrama/seriessheet/data/SeriesPage;"

    const-string v5, "seriesFromProducerResponse"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0lzE;

    const-string v6, "seriesFromResponse(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesSheetViewerSeriesQueryResponse;)Lcom/instagram/shortdrama/seriessheet/data/SeriesPage;"

    const-string v5, "seriesFromResponse"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/0kxF;

    const-string v6, "getKeywordForUser(Ljava/lang/String;)Lcom/instagram/user/bootstrapservice/BootstrapKeyword;"

    const-string v5, "getKeywordForUser"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0R4J;

    const-string v6, "filterGridItemToClipsItem(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;)Lcom/instagram/clips/model/ClipsItem;"

    const-string v5, "filterGridItemToClipsItem"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0HS6;

    const-string v6, "emitRowUpdated(Ljava/lang/String;)V"

    const-string v5, "emitRowUpdated"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0HS6;

    const-string v6, "onAccountsFetched(Ljava/util/List;)V"

    const-string v5, "onAccountsFetched"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0BZI;

    const-string v6, "emitTentpoleFollowStatusUpdated(Ljava/lang/String;)V"

    const-string v5, "emitTentpoleFollowStatusUpdated"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0BZI;

    const-string v6, "recordClick(Lcom/instagram/search/surface/tracker/IgSerpUserActionsTracker$ClickedUnit;)V"

    const-string v5, "recordClick"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0G4Z;

    const-string v6, "updateShoppingPivots(Ljava/util/List;)V"

    const-string v5, "updateShoppingPivots"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0G4Z;

    const-string v6, "setGridGatedForMergeRendering(Z)V"

    const-string v5, "setGridGatedForMergeRendering"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0G4Z;

    const-string v6, "clearMergedShoppingPivots(I)V"

    const-string v5, "clearMergedShoppingPivots"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0G4Z;

    const-string v6, "prepareVisualDiscoveryProductsDelivery(Lcom/instagram/shopping/visualsearch/nsproducts/ShopEverythingNSProductsResult;)V"

    const-string v5, "prepareVisualDiscoveryProductsDelivery"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0G4Z;

    const-string v6, "recordClick(Lcom/instagram/search/surface/tracker/IgSerpUserActionsTracker$ClickedUnit;)V"

    const-string v5, "recordClick"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0VwM;

    const-string v6, "onFollowStatusChanged(Ljava/lang/String;)V"

    const-string v5, "onFollowStatusChanged"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0HSe;

    const-string v6, "followUpTapSearchContext(Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;"

    const-string v5, "followUpTapSearchContext"

    goto/16 :goto_0

    :pswitch_31
    const-class v4, LX/0HXG;

    const-string v6, "isStoryFullySeen(Lcom/instagram/search/common/model/TopSerpStoriesEntry$StoryItem;)Z"

    const-string v5, "isStoryFullySeen"

    goto/16 :goto_0

    :pswitch_32
    const-class v4, LX/0Qvy;

    const-string v6, "onHeaderRowClicked(Lcom/instagram/save/home/ui/SavedHeaderRow;)V"

    const-string v5, "onHeaderRowClicked"

    goto/16 :goto_0

    :pswitch_33
    const-class v4, LX/0Qvy;

    const-string v6, "logMediaTap(Lcom/instagram/save/logger/SavedInteractionMedia;)V"

    const-string v5, "logMediaTap"

    goto/16 :goto_0

    :pswitch_34
    const-class v4, LX/0QyQ;

    const-string v6, "updateSelectedItem(Ljava/lang/String;)V"

    const-string v5, "updateSelectedItem"

    goto/16 :goto_0

    :pswitch_35
    const-class v4, LX/0E1x;

    const-string v6, "logEnded(Lcom/instagram/discovery/recyclerview/model/LiveGridItemViewModel;)V"

    const-string v5, "logEnded"

    goto/16 :goto_0

    :pswitch_36
    const-class v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const-string v6, "onCDDResolved(Lcom/instagram/comments/mvvm/data/model/CommentDeepDiveState;)V"

    const-string v5, "onCDDResolved"

    goto/16 :goto_0

    :pswitch_37
    const-class v4, LX/0Z3m;

    const-string v6, "onNameConfirmed(Ljava/lang/String;)V"

    const-string v5, "onNameConfirmed"

    goto/16 :goto_0

    :pswitch_38
    const-class v4, LX/0oBy;

    const-string v6, "keepUpToDate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "keepUpToDate"

    goto/16 :goto_0

    :pswitch_39
    const-class v4, LX/0r19;

    const-string v6, "keepUpToDate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v5, "keepUpToDate"

    goto/16 :goto_0

    :pswitch_3a
    const-class v4, LX/0XGA;

    const-string v6, "create(Ljava/lang/String;)Lcom/facebook/graphql/query/interfaces/IGraphQLRequest;"

    const-string v5, "create"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2f
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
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
        :pswitch_d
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
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0BS5;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0NAF;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0WB6;

    invoke-static {v1}, LX/0WB6;->A00(LX/0WB6;)LX/0jDv;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0jDv;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-ne v1, v0, :cond_92

    return-object v1

    :pswitch_0
    check-cast v0, LX/0NAF;

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xd

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/0NAF;

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xe

    :goto_1
    new-instance v1, LX/0BVF;

    invoke-direct {v1, v4, v3, v2}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    const-class v3, LX/0Vfy;

    const-string v1, "create"

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.facebook.browser.common.innerframe.automation.addtocart.graphql.IABCartRefreshJSQuery.BuilderForPageId"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Wdq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v3, LX/0Wdq;->A01:LX/06ui;

    const-string v1, "page_id"

    invoke-virtual {v2, v1, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Wdq;->A00:Z

    invoke-virtual {v3}, LX/0Wdq;->build()LX/01RQ;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_40

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    check-cast v0, LX/06Sg;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x100c18d7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    :goto_2
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_11

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    move-object v3, v1

    :cond_3
    :goto_3
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_11

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x322717d1

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v1

    :cond_4
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_11

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x35fe0189

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    move-object v5, v1

    :cond_5
    :goto_5
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_12

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x64212b1

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    :goto_6
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Sg;

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v3

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73cd141

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v4, v0, v3}, LX/0lzE;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0jIy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0L7F;

    invoke-direct {v0, v1}, LX/0L7F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_a
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0L7O;

    invoke-direct {v1, v0}, LX/0L7O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v5, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_c
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0L7P;

    invoke-direct {v1, v0}, LX/0L7P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_e
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0L7Q;

    invoke-direct {v1, v0}, LX/0L7Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_10
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0L7X;

    invoke-direct {v1, v0}, LX/0L7X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    move-object v5, v2

    :cond_12
    sget-object v7, LX/018G;->A00:LX/018G;

    if-eqz v5, :cond_15

    :cond_13
    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x34a9fc5e

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    move-object v3, v1

    :cond_14
    :goto_9
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_15

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XJ3;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0XJ3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_16
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, LX/0L7J;

    invoke-direct {v1, v0}, LX/0L7J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_4
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1e

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x57aaa6fe

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    :goto_a
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_1e

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x64212b1

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    const/4 v1, 0x0

    :cond_19
    :goto_b
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ac13958

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x55903635

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v2}, LX/0lzE;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0jIy;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0L78;

    invoke-direct {v0, v1}, LX/0L78;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_1d
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0L79;

    invoke-direct {v1, v0}, LX/0L79;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1e
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XJ3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XJ3;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0XJ3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    check-cast v0, LX/0aIM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0WiA;->A00(LX/0aIM;)LX/0MyZ;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, LX/05Pp;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v0, LX/050g;

    if-eqz v1, :cond_20

    check-cast v0, LX/050g;

    iget-object v0, v0, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aIM;

    invoke-static {v0}, LX/0WiA;->A00(LX/0aIM;)LX/0MyZ;

    move-result-object v1

    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_20
    instance-of v1, v0, LX/05Pr;

    if-eqz v1, :cond_21

    check-cast v0, LX/05Pr;

    iget-object v1, v0, LX/05Pr;->A00:Ljava/lang/Throwable;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_7
    check-cast v0, LX/0WqB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0WqB;->A01:Z

    if-nez v1, :cond_22

    iget-object v1, v0, LX/0WqB;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/0Sm0;->A03:LX/0Sm0;

    return-object v0

    :cond_22
    sget-object v0, LX/0Sm0;->A02:LX/0Sm0;

    return-object v0

    :pswitch_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0SmE;->A03:LX/0SmE;

    return-object v0

    :cond_23
    sget-object v0, LX/0SmE;->A02:LX/0SmE;

    return-object v0

    :pswitch_9
    check-cast v0, LX/06st;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_1
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-virtual {v1, v0}, LX/02A3;->A0N(LX/06st;)V

    goto/16 :goto_2c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ExploreFlashCache"

    const-string v0, "Hydration image cancellation failed (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2c

    :pswitch_a
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Z3m;

    iget-object v1, v1, LX/0Z3m;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2c

    :pswitch_b
    check-cast v0, LX/053u;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0I:LX/053u;

    invoke-static {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0T(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    goto/16 :goto_2c

    :pswitch_c
    check-cast v0, LX/0OFj;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0E1x;

    iget-object v8, v3, LX/0E1x;->A00:LX/0C6e;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "explore_popular"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-virtual {v0}, LX/0OFj;->A09()Z

    move-result v1

    if-eqz v1, :cond_92

    iget-object v1, v0, LX/0OFj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    iget-object v1, v0, LX/0OFj;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_92

    iget-object v9, v3, LX/0E1x;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v9, ""

    :cond_24
    iget-object v1, v0, LX/0OFj;->A07:Ljava/lang/String;

    if-eqz v1, :cond_92

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_92

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v10, 0x0

    cmp-long v1, v2, v10

    if-lez v1, :cond_92

    iget-object v1, v0, LX/0OFj;->A06:Ljava/lang/String;

    if-eqz v1, :cond_92

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_92

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v10

    if-lez v1, :cond_92

    iget-object v4, v0, LX/0OFj;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_92

    const-string v1, "_"

    invoke-static {v4, v1, v4}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v10

    if-lez v1, :cond_92

    sget-object v2, LX/0E1x;->A02:Ljava/util/Set;

    new-instance v1, LX/017L;

    invoke-direct {v1, v9, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_92

    iget-object v1, v0, LX/0OFj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v1, 0x155f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x275

    new-instance v3, LX/06ua;

    invoke-direct {v3, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-virtual {v3, v7}, LX/06ua;->A1d(Ljava/lang/Long;)V

    const-string v1, "broadcast_id"

    invoke-virtual {v3, v1, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v4}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v2, "viewer"

    const-string v1, "view_mode"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0OFj;->A0E:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_autoplay"

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/0OFj;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_2c

    :pswitch_d
    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0QyQ;

    iget-object v1, v1, LX/0QyQ;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HJF;

    if-eqz p1, :cond_92

    iget-object v8, v1, LX/0HJF;->A02:LX/021X;

    :cond_25
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0Vmh;

    iget-object v1, v6, LX/0Vmh;->A02:LX/0EDZ;

    invoke-static {v1}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-static {v2}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v5

    iget-object v4, v6, LX/0Vmh;->A00:Ljava/lang/Integer;

    iget-object v3, v6, LX/0Vmh;->A01:LX/02bQ;

    iget-boolean v2, v6, LX/0Vmh;->A03:Z

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Vmh;

    invoke-direct {v1, v4, v3, v5, v2}, LX/0Vmh;-><init>(Ljava/lang/Integer;LX/02bQ;LX/0EDZ;Z)V

    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto/16 :goto_2c

    :pswitch_e
    check-cast v0, LX/0Q5p;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Qvy;

    iget-object v6, v2, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_27

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v2}, LX/0Qvy;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v2, LX/0Qvy;->A0E:Lcom/instagram/save/model/SavedCollection;

    if-nez v5, :cond_28

    const-string v0, "collection"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/0VyP;->A00(Landroid/os/Bundle;)LX/0Swn;

    move-result-object v9

    iget-boolean v4, v2, LX/0Qvy;->A0K:Z

    iget-object v3, v5, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-static {v5}, LX/0Vgx;->A00(Lcom/instagram/save/model/SavedCollection;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v12, 0x0

    invoke-static {v3, v1, v7}, LX/0Vgx;->A01(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const/4 v2, 0x1

    :cond_29
    if-eqz v9, :cond_2c

    sget-object v2, LX/0Svj;->A03:LX/0Svj;

    :goto_e
    sget-object v7, LX/0VyP;->A00:LX/0VyP;

    if-nez v9, :cond_2a

    sget-object v1, LX/0Swn;->A02:LX/0Swn;

    move-object v9, v12

    if-eqz v4, :cond_2a

    move-object v9, v1

    :cond_2a
    sget-object v1, LX/0Svj;->A02:LX/0Svj;

    if-ne v2, v1, :cond_2b

    move-object v12, v5

    :cond_2b
    move-object v8, v2

    move-object v10, v6

    move-object v11, v0

    invoke-virtual/range {v7 .. v13}, LX/0VyP;->A02(LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_2c
    if-eqz v4, :cond_2d

    sget-object v2, LX/0Svj;->A05:LX/0Svj;

    goto :goto_e

    :cond_2d
    if-eqz v2, :cond_92

    sget-object v2, LX/0Svj;->A02:LX/0Svj;

    goto :goto_e

    :pswitch_f
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Qvy;

    instance-of v1, v0, LX/0Xib;

    const-string v8, "userSession"

    const/4 v7, 0x0

    if-eqz v1, :cond_2f

    iget-object v0, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v0, v7}, LX/0cKK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_31

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    instance-of v1, v0, LX/0Xia;

    if-eqz v1, :cond_33

    iget-object v1, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_30

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v0, 0x1

    invoke-static {v1, v7, v2, v2, v0}, LX/0QwT;->A00(LX/01za;Ljava/lang/String;ZZZ)LX/0QwT;

    move-result-object v3

    goto :goto_f

    :cond_31
    invoke-static {v0, v7, v7}, LX/0cKK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0cKK;

    move-result-object v3

    :goto_f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_32

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_10

    :cond_33
    instance-of v1, v0, LX/0Xie;

    if-eqz v1, :cond_38

    iget-object v2, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_34

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    const/4 v0, 0x6

    new-instance v1, LX/1Lby;

    invoke-direct {v1, v2, v0}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WnB;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WnB;

    const-string v5, "PRODUCTS"

    iget-object v3, v6, LX/0WnB;->A01:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_35

    invoke-interface {v0, v7}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_35
    iget-object v2, v6, LX/0WnB;->A02:LX/1aA8;

    const/4 v0, 0x7

    new-instance v1, LX/0Zgz;

    invoke-direct {v1, v6, v5, v7, v0}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_36

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    new-instance v3, LX/0RiX;

    invoke-direct {v3}, LX/0QuW;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v0, v1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_37

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0}, LX/09Br;->A0C()V

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    :goto_10
    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_2c

    :cond_38
    instance-of v0, v0, LX/0XiO;

    if-eqz v0, :cond_3a

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VzO;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/0Qvy;->A04:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_39

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    invoke-virtual {v4}, LX/0Qvy;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0VzO;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_10
    check-cast v0, LX/0TDe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HXG;

    invoke-static {v0, v1}, LX/0HXG;->A00(LX/0TDe;LX/0HXG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, LX/0TDe;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HXG;

    invoke-static {v0, v1}, LX/0HXG;->A00(LX/0TDe;LX/0HXG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HSe;

    invoke-static {v1, v0}, LX/0HSe;->A00(LX/0HSe;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0VwM;

    invoke-virtual {v1, v0}, LX/0VwM;->A03(Ljava/lang/String;)V

    goto/16 :goto_2c

    :pswitch_14
    check-cast v0, LX/0VmS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    invoke-virtual {v1, v0}, LX/0BZI;->A2M(LX/0VmS;)V

    goto/16 :goto_2c

    :pswitch_15
    check-cast v0, LX/0Tnd;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    invoke-virtual {v1, v0}, LX/0G4Z;->GmV(LX/0Tnd;)V

    goto/16 :goto_2c

    :pswitch_16
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0, v1}, LX/0BZI;->A1z(I)V

    goto/16 :goto_2c

    :pswitch_17
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BZI;

    invoke-virtual {v0, v1}, LX/0BZI;->A2Q(Z)V

    goto/16 :goto_2c

    :pswitch_18
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    invoke-virtual {v1, v0}, LX/0BZI;->A2P(Ljava/util/List;)V

    goto/16 :goto_2c

    :pswitch_19
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0VwM;

    invoke-virtual {v1, v0}, LX/0VwM;->A03(Ljava/lang/String;)V

    goto/16 :goto_2c

    :pswitch_1a
    check-cast v0, LX/0VmS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    invoke-virtual {v1, v0}, LX/0BZI;->A2M(LX/0VmS;)V

    goto/16 :goto_2c

    :pswitch_1b
    check-cast v0, LX/0VmS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    invoke-virtual {v1, v0}, LX/0BZI;->A2M(LX/0VmS;)V

    goto/16 :goto_2c

    :pswitch_1c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    iget-object v1, v1, LX/0BZI;->A0l:LX/0UAB;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :pswitch_1d
    check-cast v0, LX/0VmS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    invoke-virtual {v1, v0}, LX/0BZI;->A2M(LX/0VmS;)V

    goto/16 :goto_2c

    :pswitch_1e
    check-cast v0, LX/0VmS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    invoke-virtual {v1, v0}, LX/0BZI;->A2M(LX/0VmS;)V

    goto/16 :goto_2c

    :pswitch_1f
    check-cast v0, LX/0VmS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    invoke-virtual {v1, v0}, LX/0BZI;->A2M(LX/0VmS;)V

    goto/16 :goto_2c

    :pswitch_20
    check-cast v0, LX/0VmS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0BZI;

    invoke-virtual {v1, v0}, LX/0BZI;->A2M(LX/0VmS;)V

    goto/16 :goto_2c

    :pswitch_21
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0HS6;

    iget-object v4, v5, LX/0HS6;->A0F:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EYD;

    iget-object v1, v1, LX/0EYD;->A00:LX/0BSh;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3b
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BSh;

    invoke-virtual {v1}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v1

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3d
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BSh;

    invoke-virtual {v0}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_92

    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0HS6;->A07:LX/0R3F;

    invoke-virtual {v0, v1}, LX/0R3F;->A0L(Ljava/util/List;)V

    invoke-static {v5, v1}, LX/0HS6;->A00(LX/0HS6;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0HS6;->A06:LX/0R2l;

    invoke-virtual {v0, v1}, LX/0R2l;->A0L(Ljava/util/List;)V

    goto/16 :goto_2c

    :pswitch_22
    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HS6;

    invoke-static {v1, v0}, LX/0HS6;->A01(LX/0HS6;Ljava/lang/String;)V

    goto/16 :goto_2c

    :pswitch_23
    check-cast v0, LX/0BT8;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0R4J;

    invoke-static {v0, v1}, LX/0R4J;->A00(LX/0BT8;LX/0R4J;)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0kxF;

    iget-object v2, v1, LX/0kxF;->A02:LX/0KSd;

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, LX/0KSd;->A00:LX/0KSt;

    if-eqz v1, :cond_3f

    iget-object v1, v1, LX/0KSt;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058C;

    goto :goto_14

    :cond_3f
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_14
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_40
    throw v1

    :pswitch_25
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0cP0;

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    const/4 v4, 0x2

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "broadcast_id"

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "input"

    iget-object v1, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v1, v5, v3}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Zxj;->A00:LX/0Zxj;

    const-string v8, "ig_live_leaderboard_board_subscribe"

    new-instance v6, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v6, v8}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "IgLiveLeaderboardBoardSubscription"

    invoke-static/range {v5 .. v12}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v5

    iget-object v3, v2, LX/0cP0;->A00:Lcom/instagram/common/session/UserSession;

    const v2, 0x58019

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1, v5}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v2, LX/0E4v;

    invoke-direct {v2, v3, v1}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zeb;

    invoke-direct {v1, v0, v2, v4}, LX/0Zeb;-><init>(Ljava/lang/String;LX/0q8D;I)V

    return-object v1

    :pswitch_26
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0TlB;

    iget-object v1, v1, LX/0TlB;->A03:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast v0, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0HSV;

    iget-object v6, v4, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VvN;

    iget-boolean v1, v1, LX/0VvN;->A0C:Z

    if-nez v1, :cond_92

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VvN;

    iget-object v1, v1, LX/0VvN;->A0A:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v17, 0x0

    if-eqz v1, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, LX/0UAW;

    iget-object v1, v2, LX/0UAW;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    iget-boolean v1, v2, LX/0UAW;->A06:Z

    if-eqz v1, :cond_41

    :cond_42
    check-cast v17, LX/0UAW;

    if-eqz v17, :cond_92

    invoke-static {v4, v0}, LX/0HSV;->A01(LX/0HSV;Ljava/lang/String;)LX/0QFC;

    move-result-object v5

    if-eqz v5, :cond_92

    iget-object v2, v4, LX/0HSV;->A0I:LX/01uh;

    if-eqz v2, :cond_43

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_43
    iget-wide v1, v4, LX/0HSV;->A00:J

    const-wide/16 v8, 0x1

    add-long/2addr v1, v8

    iput-wide v1, v4, LX/0HSV;->A00:J

    iget-object v3, v4, LX/0HSV;->A09:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZRi;

    :cond_44
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, LX/0VvN;

    iget-object v8, v4, LX/0HSV;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/02fl;

    if-nez v13, :cond_48

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v22, 0x0

    new-instance v16, LX/0ZRi;

    move-object/from16 v20, v16

    move-object/from16 v23, v22

    move-object/from16 v24, v0

    move-object/from16 v25, v22

    invoke-direct/range {v20 .. v25}, LX/0ZRi;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    const/16 v25, 0x7fc3

    const/4 v15, 0x0

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-static/range {v14 .. v28}, LX/0VvN;->A00(LX/02fl;LX/0W9B;LX/0ZRi;LX/0UAW;LX/0UAW;LX/0VvN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZZZ)LX/0VvN;

    move-result-object v8

    invoke-interface {v6, v3, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_44

    iget-object v8, v4, LX/0HSV;->A02:LX/0VB0;

    iget-object v3, v8, LX/0VB0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PoX;

    if-eqz v9, :cond_46

    iget-object v5, v8, LX/0VB0;->A01:LX/02kA;

    const/16 v3, 0x5ba

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    iget-object v3, v9, LX/0PoX;->A06:LX/02gl;

    const-wide/16 v11, 0x0

    if-eqz v3, :cond_47

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_16
    new-instance v10, LX/01Sw;

    invoke-direct {v10, v5, v6}, LX/01Sw;-><init>(J)V

    const-string v3, "a_pk"

    invoke-interface {v7, v10, v3}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    iget-object v3, v9, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :cond_45
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "broadcast_id"

    invoke-interface {v7, v3, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, v8, LX/0VB0;->A00:LX/0C6e;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const-string v3, "container_module"

    invoke-interface {v7, v3, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v9, LX/0PoX;->A0F:Ljava/lang/String;

    const-string v3, "m_pk"

    invoke-interface {v7, v3, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0VB0;->A02:LX/0GhS;

    iget-object v5, v3, LX/0GhS;->A00:Ljava/lang/String;

    const-string v3, "view_mode"

    invoke-interface {v7, v3, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0VB0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const-string v3, "current_guest_ids"

    invoke-interface {v7, v3, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v5, "viewer_ranking"

    const-string v3, "method"

    invoke-interface {v7, v3, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v5

    const-string v3, "target_user_id"

    invoke-interface {v7, v5, v3}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_46
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/4 v10, 0x4

    new-instance v3, LX/0Zfo;

    move-object v6, v3

    move-object v7, v4

    move-object v8, v0

    move-object v9, v15

    move-wide v11, v1

    invoke-direct/range {v6 .. v12}, LX/0Zfo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-nez v13, :cond_92

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/4 v11, 0x5

    new-instance v3, LX/0Zfo;

    move-object v7, v3

    move-object v8, v4

    move-object v9, v0

    move-object v10, v15

    move-wide v12, v1

    invoke-direct/range {v7 .. v13}, LX/0Zfo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v6, v3, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0HSV;->A0I:LX/01uh;

    goto/16 :goto_2c

    :cond_47
    const-wide/16 v5, 0x0

    goto/16 :goto_16

    :cond_48
    move-object/from16 v16, v13

    goto/16 :goto_15

    :pswitch_28
    check-cast v0, LX/0W9B;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HSV;

    iget-object v3, v1, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VvN;

    iget-boolean v1, v2, LX/0VvN;->A0E:Z

    if-eqz v1, :cond_92

    iget-object v1, v2, LX/0VvN;->A01:LX/0W9B;

    if-eqz v1, :cond_49

    goto/16 :goto_2c

    :cond_49
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/0VvN;

    const/16 v16, 0x7eff

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    invoke-static/range {v5 .. v19}, LX/0VvN;->A00(LX/02fl;LX/0W9B;LX/0ZRi;LX/0UAW;LX/0UAW;LX/0VvN;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;IZZZ)LX/0VvN;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    goto/16 :goto_2c

    :pswitch_29
    check-cast v0, LX/0Smd;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0HSV;

    iget-object v1, v5, LX/0HSV;->A0L:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VvN;

    iget-object v4, v1, LX/0VvN;->A04:LX/0UAW;

    if-eqz v4, :cond_92

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4a
    iget-object v1, v5, LX/0HSV;->A02:LX/0VB0;

    const-string v0, "viewer_profile_card_report"

    invoke-static {v1, v0}, LX/0VB0;->A00(LX/0VB0;Ljava/lang/String;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x34

    goto :goto_17

    :cond_4b
    iget-object v1, v5, LX/0HSV;->A02:LX/0VB0;

    const-string v0, "viewer_profile_card_view_profile"

    invoke-static {v1, v0}, LX/0VB0;->A00(LX/0VB0;Ljava/lang/String;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x32

    goto :goto_17

    :cond_4c
    iget-object v1, v5, LX/0HSV;->A02:LX/0VB0;

    const-string v0, "viewer_profile_card_send_message"

    invoke-static {v1, v0}, LX/0VB0;->A00(LX/0VB0;Ljava/lang/String;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x33

    :goto_17
    new-instance v1, LX/0ZhN;

    invoke-direct {v1, v4, v5, v3, v0}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2c

    :pswitch_2a
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v0, LX/0NAF;

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/leaderboard/IgLiveLeaderboardSettingsDataSource;

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/mvvm/model/leaderboard/IgLiveLeaderboardSettingsDataSource;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast v0, LX/09Ko;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/09GQ;

    invoke-static {v4}, LX/09GQ;->A03(LX/09GQ;)I

    move-result v3

    iget v1, v4, LX/09GQ;->A00:I

    if-le v3, v1, :cond_92

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v0, v4, v3, v1}, LX/09GQ;->A0A(LX/0Cda;LX/09Ko;LX/09GQ;IZ)V

    goto/16 :goto_2c

    :pswitch_2d
    check-cast v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TfQ;

    iget-object v2, v3, LX/0TfQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v3, LX/0TfQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0TfQ;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0TfQ;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4d

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2t:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_18
    new-instance v1, LX/066d;

    invoke-direct {v1, v2, v6}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v3, v1, LX/066d;->A32:Z

    iput-boolean v8, v1, LX/066d;->A35:Z

    invoke-static {v6}, LX/0CrB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/066d;->A3b:Z

    iput-boolean v3, v1, LX/066d;->A2H:Z

    iput-object v5, v1, LX/066d;->A1m:Ljava/lang/String;

    iput-object v4, v1, LX/066d;->A1r:Ljava/lang/String;

    iput-boolean v8, v1, LX/066d;->A3O:Z

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v7, v0, v6, v8}, LX/02yz;->A0x(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_2c

    :cond_4d
    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A2P:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_18

    :pswitch_2e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0aBh;

    invoke-interface {v0, v1}, LX/0aBh;->HTQ(F)V

    goto/16 :goto_2c

    :pswitch_2f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Cj2;

    invoke-virtual {v1, v0}, LX/0Cj2;->A01(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Cj2;

    invoke-virtual {v1, v0}, LX/0Cj2;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v0, LX/0Thy;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/08DS;

    iget-object v6, v0, LX/0Thy;->A01:LX/06oj;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, LX/0Thy;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v2, 0x0

    if-eqz v5, :cond_70

    iget-boolean v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0K:Z

    if-nez v1, :cond_70

    iget-object v4, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v4, :cond_4e

    :goto_19
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4e
    iget-object v1, v0, LX/0Thy;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0F()Z

    move-result v1

    if-nez v1, :cond_6f

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v1, v35

    if-eq v1, v3, :cond_6f

    if-eqz v5, :cond_6f

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_4f
    iget-object v9, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1a
    invoke-static/range {v35 .. v35}, LX/06SU;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/0NeU;

    move-result-object v20

    const/4 v15, 0x1

    if-eqz v6, :cond_50

    iget-object v3, v6, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->A2b:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    if-eqz v3, :cond_50

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->DaF()Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    move-result-object v10

    if-eqz v10, :cond_50

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D0n()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_50

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_52

    :cond_50
    iget-object v11, v7, LX/08DS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x4a9

    new-instance v10, LX/0X8X;

    invoke-direct {v10, v3}, LX/0X8X;-><init>(I)V

    const-class v3, LX/0UmJ;

    invoke-virtual {v11, v3, v10}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UmJ;

    if-eqz v6, :cond_51

    invoke-virtual {v6}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_51

    iget-object v2, v10, LX/0UmJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    :cond_51
    move-object v3, v2

    :cond_52
    if-eqz v6, :cond_6e

    invoke-static {v6}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_6e

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v19

    :goto_1b
    iget-object v2, v7, LX/08DS;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v2

    invoke-static/range {v34 .. v34}, LX/05ZS;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZS;

    move-result-object v18

    const-string v11, ""

    if-eqz v6, :cond_53

    invoke-virtual {v6}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_54

    :cond_53
    move-object v10, v11

    :cond_54
    move-object/from16 v2, v34

    invoke-static {v2, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v13, 0x810dc0002e4e09L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_6d

    invoke-static/range {v34 .. v34}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/07oV;->A0E(Ljava/lang/String;)LX/04Rr;

    move-result-object v11

    if-eqz v11, :cond_55

    invoke-virtual {v11}, LX/04Rr;->A00()Z

    move-result v2

    const/4 v13, 0x1

    if-eq v2, v15, :cond_56

    :cond_55
    :goto_1c
    const/4 v13, 0x0

    :cond_56
    if-eqz v14, :cond_57

    const/4 v2, 0x1

    if-nez v13, :cond_58

    :cond_57
    const/4 v2, 0x0

    :cond_58
    const/16 v17, 0x0

    if-lez v16, :cond_5a

    if-nez v14, :cond_6b

    sget-object v23, LX/02v5;->A0P:LX/02v5;

    :goto_1d
    sget-object v22, LX/05ZT;->A0B:LX/05ZT;

    const/16 v28, 0x0

    if-nez v23, :cond_59

    const/16 v28, 0x1

    :cond_59
    const/16 v25, 0x0

    move-object/from16 v21, v18

    move-object/from16 v24, v10

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v29, v15

    invoke-virtual/range {v21 .. v29}, LX/05ZS;->A0F(LX/05ZT;LX/02v5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5a
    if-eqz v2, :cond_6a

    iget-object v11, v11, LX/04Rr;->A00:Ljava/lang/String;

    :goto_1e
    iget-boolean v13, v0, LX/0Thy;->A06:Z

    if-eqz v13, :cond_69

    if-eqz v6, :cond_5f

    invoke-static/range {v34 .. v34}, LX/015m;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-nez v13, :cond_5f

    if-eqz v3, :cond_68

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->DaF()Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    move-result-object v13

    if-eqz v13, :cond_68

    invoke-interface {v13}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D0n()Ljava/lang/String;

    move-result-object v13

    :goto_1f
    const-string v25, "eligible"

    const-string v14, "empty"

    if-eqz v13, :cond_5b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_5d

    :cond_5b
    iget-object v13, v6, LX/06oj;->A09:LX/06ot;

    iget-object v13, v13, LX/06ot;->A2b:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    if-eqz v13, :cond_5c

    invoke-interface {v13}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->CV8()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_5c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_5d

    :cond_5c
    move-object/from16 v25, v14

    :cond_5d
    if-lez v16, :cond_5e

    sget-object v14, LX/05ZT;->A0B:LX/05ZT;

    move-object/from16 v13, v18

    invoke-virtual {v13, v14, v10}, LX/05ZS;->A07(LX/05ZT;Ljava/lang/String;)LX/05ZU;

    :cond_5e
    invoke-static/range {v34 .. v34}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v21

    iget-object v13, v0, LX/0Thy;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0Thy;->A03:Ljava/lang/Long;

    const/16 v26, 0x0

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v4

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move/from16 v33, v8

    invoke-static/range {v21 .. v33}, LX/0E0u;->A02(LX/02kA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    :cond_5f
    iget-object v7, v7, LX/08DS;->A01:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09SV;

    invoke-static/range {v35 .. v35}, LX/06SU;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;)Ljava/lang/String;

    move-result-object v16

    if-eqz v3, :cond_60

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->DaF()Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    move-result-object v10

    if-eqz v10, :cond_60

    invoke-interface {v10}, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;->D0n()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_60

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_61

    :cond_60
    const/16 v17, 0x1

    :cond_61
    xor-int/lit8 v14, v17, 0x1

    iget-boolean v13, v0, LX/0Thy;->A05:Z

    iget-object v10, v0, LX/0Thy;->A03:Ljava/lang/Long;

    if-eqz v6, :cond_67

    iget-object v6, v6, LX/06oj;->A09:LX/06ot;

    iget-object v15, v6, LX/06ot;->A75:Ljava/lang/String;

    :goto_20
    new-instance v6, LX/0Ydf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Ydf;->A07:Ljava/lang/String;

    iput-object v1, v6, LX/0Ydf;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/0Ydf;->A04:Ljava/lang/String;

    iput-object v12, v6, LX/0Ydf;->A06:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v6, LX/0Ydf;->A00:LX/0NeU;

    move-object/from16 v1, v16

    iput-object v1, v6, LX/0Ydf;->A03:Ljava/lang/String;

    iput-boolean v14, v6, LX/0Ydf;->A0B:Z

    iput-object v3, v6, LX/0Ydf;->A01:Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;

    move-object/from16 v1, v19

    iput-object v1, v6, LX/0Ydf;->A0A:Ljava/lang/String;

    iput-boolean v13, v6, LX/0Ydf;->A0D:Z

    iput-object v10, v6, LX/0Ydf;->A02:Ljava/lang/Long;

    iput-object v15, v6, LX/0Ydf;->A08:Ljava/lang/String;

    iput-boolean v2, v6, LX/0Ydf;->A0C:Z

    iput-object v11, v6, LX/0Ydf;->A09:Ljava/lang/String;

    :goto_21
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/09SV;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_62

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    iget-object v2, v0, LX/0Thy;->A04:Ljava/lang/String;

    invoke-static/range {v34 .. v34}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    iget-object v4, v0, LX/0Thy;->A03:Ljava/lang/Long;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "instagram_search_icon_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x508

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-virtual {v3, v2}, LX/06ua;->A1r(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_66

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_22
    invoke-virtual {v3, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    if-eqz v5, :cond_65

    iget-object v2, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_23
    const-string v0, "query_text"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_64

    iget-object v2, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_24
    const-string v0, "serp_session_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_63

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_63
    const-string v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "entrypoint_session_id"

    invoke-virtual {v3, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto/16 :goto_2c

    :cond_64
    move-object v2, v1

    goto :goto_24

    :cond_65
    move-object v2, v1

    goto :goto_23

    :cond_66
    move-object v0, v1

    goto :goto_22

    :cond_67
    const/4 v15, 0x0

    goto/16 :goto_20

    :cond_68
    const/4 v13, 0x0

    goto/16 :goto_1f

    :cond_69
    iget-object v2, v7, LX/08DS;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09SV;

    invoke-static/range {v35 .. v35}, LX/06SU;->A02(Lcom/instagram/clips/intf/ClipsViewerSource;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0Yde;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Yde;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/0Yde;->A03:Ljava/lang/String;

    iput-object v9, v6, LX/0Yde;->A02:Ljava/lang/String;

    iput-object v12, v6, LX/0Yde;->A04:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v6, LX/0Yde;->A00:LX/0NeU;

    iput-object v2, v6, LX/0Yde;->A01:Ljava/lang/String;

    goto/16 :goto_21

    :cond_6a
    const/4 v11, 0x0

    goto/16 :goto_1e

    :cond_6b
    if-nez v13, :cond_6c

    sget-object v23, LX/02v5;->A0M:LX/02v5;

    goto/16 :goto_1d

    :cond_6c
    const/16 v23, 0x0

    goto/16 :goto_1d

    :cond_6d
    const/4 v11, 0x0

    goto/16 :goto_1c

    :cond_6e
    const/16 v19, 0x0

    goto/16 :goto_1b

    :cond_6f
    const/4 v1, 0x0

    if-nez v5, :cond_4f

    const/4 v9, 0x0

    goto/16 :goto_1a

    :cond_70
    move-object v5, v2

    goto/16 :goto_19

    :pswitch_32
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07SQ;

    iget-object v1, v1, LX/07SQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_92

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_2c

    :pswitch_33
    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/080M;

    iget-object v4, v1, LX/080M;->A03:LX/05ZS;

    sget-object v3, LX/05ZT;->A03:LX/05ZT;

    invoke-virtual {v4, v3, v0}, LX/05ZS;->A07(LX/05ZT;Ljava/lang/String;)LX/05ZU;

    move-result-object v1

    if-eqz v1, :cond_71

    iget-boolean v2, v1, LX/05ZU;->A05:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_71

    goto/16 :goto_2c

    :cond_71
    sget-object v1, LX/02v5;->A0G:LX/02v5;

    invoke-virtual {v4, v3, v1, v0}, LX/05ZS;->A0E(LX/05ZT;LX/02v5;Ljava/lang/String;)V

    goto/16 :goto_2c

    :pswitch_34
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/080M;

    iget-object v1, v1, LX/080M;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_72

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gez v0, :cond_73

    const-wide/16 v1, 0x0

    :cond_73
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_74
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0VnF;

    invoke-virtual {v1, v0}, LX/0VnF;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2c

    :pswitch_36
    check-cast v0, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Biw;

    invoke-virtual {v1, v0}, LX/0Biw;->A02(Lcom/instagram/api/schemas/SuggestedUserDictIntf;)V

    goto/16 :goto_2c

    :pswitch_37
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0VnF;

    invoke-virtual {v1, v0}, LX/0VnF;->A02(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2c

    :pswitch_38
    check-cast v0, LX/0fNg;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    const v2, 0x28008

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fLA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v0, LX/0fNg;->A00:LX/0QUR;

    if-eqz v1, :cond_75

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x7f280106    # -1.98361E-38f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_76

    :cond_75
    iget-object v2, v0, LX/0fNg;->A05:Ljava/lang/String;

    :cond_76
    iget-object v0, v0, LX/0fNg;->A00:LX/0QUR;

    if-eqz v0, :cond_77

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x55267aa7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_78

    :cond_77
    const-string v0, ""

    :cond_78
    invoke-virtual {v4, v3, v2, v0}, LX/0fLA;->A01(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2c

    :pswitch_39
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0HSD;

    iget-object v8, v5, LX/0HSD;->A06:LX/021X;

    :cond_79
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0Vmq;

    iget-object v1, v6, LX/0Vmq;->A00:LX/0VmP;

    iget v2, v1, LX/0VmP;->A00:I

    iget-object v1, v1, LX/0VmP;->A01:LX/0vli;

    invoke-static {v1, v0, v2}, LX/0VmP;->A00(LX/0vli;Ljava/lang/String;I)LX/0VmP;

    move-result-object v4

    iget-object v3, v6, LX/0Vmq;->A01:LX/0a5P;

    iget-boolean v2, v6, LX/0Vmq;->A03:Z

    iget-boolean v1, v6, LX/0Vmq;->A02:Z

    invoke-static {v4, v3, v2, v1}, LX/0Vmq;->A00(LX/0VmP;LX/0a5P;ZZ)LX/0Vmq;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_79

    iget-object v1, v5, LX/0HSD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81177b00007d7fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_92

    iget-object v5, v5, LX/0HSD;->A02:LX/0VcG;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0VcG;->A03:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_7a

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7a
    iget-object v2, v5, LX/0VcG;->A02:LX/1aA8;

    const/16 v0, 0x27

    new-instance v1, LX/0Zgz;

    invoke-direct {v1, v5, v4, v3, v0}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0VcG;->A03:LX/01uh;

    goto/16 :goto_2c

    :pswitch_3a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HS7;

    iget-object v5, v0, LX/0HS7;->A03:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfL;

    iget-boolean v0, v0, LX/0VfL;->A03:Z

    if-nez v0, :cond_92

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VfL;

    iget-object v0, v0, LX/0VfL;->A00:LX/0vuz;

    if-eqz v0, :cond_7b

    goto/16 :goto_2c

    :cond_7b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0VfL;

    iget-object v0, v8, LX/0VfL;->A01:LX/02bQ;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7c
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Vdq;

    iget v0, v0, LX/0Vdq;->A00:I

    if-eq v0, v6, :cond_7c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_7d
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v3, v8, LX/0VfL;->A00:LX/0vuz;

    iget-boolean v2, v8, LX/0VfL;->A03:Z

    iget-boolean v1, v8, LX/0VfL;->A02:Z

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/0VfL;->A00(LX/0vuz;LX/02bQ;ZZZ)LX/0VfL;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    goto/16 :goto_2c

    :pswitch_3b
    check-cast v0, LX/0vli;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HS7;

    iget-object v9, v1, LX/0HS7;->A03:LX/021X;

    :cond_7e
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0VfL;

    iget-object v7, v6, LX/0VfL;->A00:LX/0vuz;

    if-eqz v7, :cond_82

    iget-boolean v1, v6, LX/0VfL;->A03:Z

    if-nez v1, :cond_82

    iget-object v1, v7, LX/0vuz;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0vli;

    iget-object v2, v1, LX/0vli;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    :goto_26
    check-cast v4, LX/0vli;

    if-eqz v4, :cond_82

    iget-object v3, v7, LX/0vuz;->A02:LX/02bQ;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_83

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_83

    :cond_80
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x5

    if-ge v2, v1, :cond_82

    invoke-static {v4, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_81
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v7, LX/0vuz;->A01:LX/02bQ;

    iget v1, v7, LX/0vuz;->A00:I

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0vuz;

    invoke-direct {v5, v2, v3, v1}, LX/0vuz;-><init>(LX/02bQ;LX/02bQ;I)V

    iget-object v4, v6, LX/0VfL;->A01:LX/02bQ;

    iget-boolean v3, v6, LX/0VfL;->A03:Z

    iget-boolean v2, v6, LX/0VfL;->A04:Z

    iget-boolean v1, v6, LX/0VfL;->A02:Z

    invoke-static {v5, v4, v3, v2, v1}, LX/0VfL;->A00(LX/0vuz;LX/02bQ;ZZZ)LX/0VfL;

    move-result-object v6

    :cond_82
    invoke-interface {v9, v8, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    goto/16 :goto_2c

    :cond_83
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_84
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vli;

    iget-object v1, v1, LX/0vli;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_85
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0vli;

    iget-object v1, v1, LX/0vli;->A02:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_86
    const/4 v4, 0x0

    goto :goto_26

    :pswitch_3c
    check-cast v0, LX/0NAF;

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0HS7;

    iget-object v1, v3, LX/0HS7;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VfL;

    iget-boolean v1, v2, LX/0VfL;->A03:Z

    if-nez v1, :cond_88

    iget-object v1, v2, LX/0VfL;->A00:LX/0vuz;

    if-nez v1, :cond_88

    iget-boolean v1, v2, LX/0VfL;->A02:Z

    if-nez v1, :cond_87

    iget-object v1, v2, LX/0VfL;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_88

    :cond_87
    const/4 v1, 0x1

    :goto_28
    const/4 v4, 0x0

    if-eqz v1, :cond_8a

    sget-object v1, LX/02bT;->A01:LX/02bT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Toe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Toe;->A01:LX/02bQ;

    iput-object v4, v2, LX/0Toe;->A00:LX/0Tof;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2, v0}, LX/0HS7;->A00(LX/0HS7;LX/0Toe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_88
    const/4 v1, 0x0

    goto :goto_28

    :pswitch_3d
    check-cast v0, LX/0NAF;

    iget-object v7, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0HS7;

    iget-object v1, v7, LX/0HS7;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VfL;

    invoke-virtual {v2}, LX/0VfL;->A01()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8a

    iget-object v2, v2, LX/0VfL;->A01:LX/02bQ;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vdq;

    iget-object v3, v1, LX/0Vdq;->A01:LX/0vli;

    iget-object v1, v1, LX/0Vdq;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0Toz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Toz;->A00:LX/0vli;

    iput-object v1, v2, LX/0Toz;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_89
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Toe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Toe;->A01:LX/02bQ;

    iput-object v4, v2, LX/0Toe;->A00:LX/0Tof;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v2, v0}, LX/0HS7;->A00(LX/0HS7;LX/0Toe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8a
    return-object v4

    :pswitch_3e
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0QyS;

    iget-object v1, v1, LX/0QyS;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qqU;

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    goto/16 :goto_2c

    :pswitch_3f
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0CYE;

    iget-boolean v1, v2, LX/0CYE;->A0R:Z

    const/4 v3, 0x1

    if-nez v1, :cond_8b

    iget-object v1, v2, LX/0CYE;->A0P:LX/0VdJ;

    if-eqz v1, :cond_8c

    iget-object v1, v1, LX/0VdJ;->A01:Ljava/util/Set;

    if-eqz v1, :cond_8c

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_8c

    :cond_8b
    :goto_2a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8c
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v2, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/011K;->A07(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_8b

    invoke-static {v2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8d

    goto :goto_2a

    :pswitch_40
    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_8b

    :cond_8d
    const/4 v3, 0x0

    goto :goto_2a

    :pswitch_41
    check-cast v0, Ljava/lang/Throwable;

    iget-object v5, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0WB6;

    iget-object v2, v5, LX/0WB6;->A02:Ljava/lang/Object;

    monitor-enter v2

    const/4 v4, 0x0

    :try_start_4
    iput-boolean v4, v5, LX/0WB6;->A0Q:Z

    iget-object v3, v5, LX/0WB6;->A0I:LX/01BV;

    const/4 v1, 0x0

    invoke-interface {v3, v1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    :cond_8e
    :goto_2b
    invoke-interface {v3}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0vbg;

    if-eqz v1, :cond_8f

    const/4 v2, 0x0

    :cond_8f
    check-cast v2, LX/0a5p;

    if-eqz v2, :cond_92

    instance-of v1, v2, LX/0Yea;

    if-eqz v1, :cond_8e

    check-cast v2, LX/0Yea;

    invoke-static {v2, v5, v0, v4}, LX/0WB6;->A08(LX/0Yea;LX/0WB6;Ljava/lang/Throwable;Z)V

    goto :goto_2b

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_42
    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0QyS;

    iget-object v1, v3, LX/0QyS;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HPI;

    invoke-virtual {v1, v0}, LX/0HPI;->A1B(Lcom/instagram/model/direct/DirectShareTarget;)V

    iget-object v0, v3, LX/0QyS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqU;

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_91

    :cond_90
    const/4 v0, 0x1

    :cond_91
    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v3, LX/0QyS;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    iget-object v0, v0, LX/0HPI;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v2, :cond_92

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    iget-object v1, v0, LX/0HPI;->A04:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_92
    :goto_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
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
        :pswitch_3
        :pswitch_4
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_40
        :pswitch_2d
        :pswitch_5
        :pswitch_6
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_7
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_8
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_42
        :pswitch_9
        :pswitch_3f
        :pswitch_41
    .end packed-switch
.end method
