.class public final LX/0S64;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0S64;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0if6;

    const-string v6, "recordProgress(JJ)V"

    const-string v5, "recordProgress"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0eys;

    const-string v6, "onNoteMenuAction(Linstagram/features/direct/inbox/notes/immersive/NotesImmersiveNoteMenuAction;Linstagram/features/direct/inbox/notes/immersive/NotesImmersiveNoteUiState;)V"

    const-string v5, "onNoteMenuAction"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0fJs;

    const-string v6, "reportPreset(Landroid/content/Context;Ljava/lang/String;)V"

    const-string v5, "reportPreset"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0fFw;

    const-string v6, "logImpression(Lcom/facebook/analytics/structuredlogger/enums/InstagramClipsViewerActionType;Ljava/lang/Long;)V"

    const-string v5, "logImpression"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0BOk;

    const-string v6, "handleOpenLongPressReportAd(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v5, "handleOpenLongPressReportAd"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0BOk;

    const-string v6, "handleOpenLongPressNotInterested(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;)V"

    const-string v5, "handleOpenLongPressNotInterested"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0maL;

    const-string v6, "snapToAnchor(ZLkotlin/jvm/functions/Function0;)V"

    const-string v5, "snapToAnchor"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0maL;

    const-string v6, "revealStoriesTray(Lkotlin/jvm/functions/Function0;Ljava/lang/Long;)V"

    const-string v5, "revealStoriesTray"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0maL;

    const-string v6, "onPtrTouchMove(FF)V"

    const-string v5, "onPtrTouchMove"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/088l;

    const-string v6, "getFriendLaneReelsNavigationFallback(ZZ)Linstagram/features/clips/viewer/feature/swipegesture/domain/FriendLaneReelsNavigationFallback;"

    const-string v5, "getFriendLaneReelsNavigationFallback"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/089j;

    const-string v6, "addToSpotlight(Ljava/lang/String;Lcom/instagram/common/typedurl/ImageUrl;)Z"

    const-string v5, "addToSpotlight"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/08CX;

    const-string v6, "onRepostReportSuccess(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "onRepostReportSuccess"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/088j;

    const-string v6, "resolveShouldBindVideoSlot(IZ)Z"

    const-string v5, "resolveShouldBindVideoSlot"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/08IQ;

    const-string v6, "launchOpenBaselInspoDeeplink(Ljava/lang/String;Ljava/util/List;)V"

    const-string v5, "launchOpenBaselInspoDeeplink"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/08IQ;

    const-string v6, "launchOpenEditsDeeplink(Lcom/instagram/baselig/consts/PostTapVariant;Ljava/lang/String;)V"

    const-string v5, "launchOpenEditsDeeplink"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/08IQ;

    const-string v6, "launchCreatorInspirationHub(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "launchCreatorInspirationHub"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/08IQ;

    const-string v6, "launchCameraWithTemplate(Lcom/instagram/feed/media/Media;Lcom/facebook/analytics/structuredlogger/enums/InstagramCameraEntryPointTypes;)V"

    const-string v5, "launchCameraWithTemplate"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/08IQ;

    const-string v6, "launchStoriesViewer(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V"

    const-string v5, "launchStoriesViewer"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/094x;

    const-string v6, "onVend(Linstagram/features/clips/viewer/feature/flashmedia/domain/FlashCacheInsertionRequest;Linstagram/features/clips/viewer/feature/flashmedia/domain/FlashCacheVend;)V"

    const-string v5, "onVend"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/094x;

    const-string v6, "onInsertionSkip(Linstagram/features/clips/viewer/feature/flashmedia/domain/FlashCacheInsertionRequest;Ljava/lang/String;)V"

    const-string v5, "onInsertionSkip"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/07UP;

    const-string v6, "applyGiftWithBoundsGuard(Landroid/graphics/drawable/Drawable;I)V"

    const-string v5, "applyGiftWithBoundsGuard"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, LX/08C4;

    const-string v6, "resolveTwoPaneCommentsUpdate(II)Linstagram/features/clips/viewer/feature/commentshelper/domain/ClipsTwoPaneCommentsUpdate;"

    const-string v5, "resolveTwoPaneCommentsUpdate"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, LX/086y;

    const-string v6, "reportCreateTap(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;)V"

    const-string v5, "reportCreateTap"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, LX/086y;

    const-string v6, "reportCommentTap(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/Integer;)V"

    const-string v5, "reportCommentTap"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/081c;

    const-string v6, "getCtaDestination(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/ui/state/MediaState;)Linstagram/features/clips/viewer/feature/clipsitem/feature/shopping/domain/intf/ShoppingCtaDestination;"

    const-string v5, "getCtaDestination"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/087e;

    const-string v6, "retrieveStopTouchUiStateAction(Lcom/instagram/clips/model/ClipsItem;I)Linstagram/features/clips/viewer/feature/clipsitem/feature/scrubberinteraction/domain/ScrubberStopTouchUiState;"

    const-string v5, "retrieveStopTouchUiStateAction"

    goto/16 :goto_0

    :pswitch_19
    const-class v4, LX/085a;

    const-string v6, "onPaginationDotsExposureCandidate(Ljava/lang/String;Z)V"

    const-string v5, "onPaginationDotsExposureCandidate"

    goto/16 :goto_0

    :pswitch_1a
    const-class v4, LX/07ST;

    const-string v6, "decideOrganicSurfaceAdReported(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;)Ljava/util/List;"

    const-string v5, "decideOrganicSurfaceAdReported"

    goto/16 :goto_0

    :pswitch_1b
    const-class v4, LX/07Ho;

    const-string v6, "setTrackingNodeForView(Landroid/view/View;Lcom/facebook/analytics/structuredlogger/enums/TrackingNodeTypes;)V"

    const-string v5, "setTrackingNodeForView"

    goto/16 :goto_0

    :pswitch_1c
    const-class v4, LX/08DT;

    const-string v6, "openYourAlgo(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "openYourAlgo"

    goto/16 :goto_0

    :pswitch_1d
    const-class v4, LX/08GI;

    const-string v6, "resolveDismissSource(ZZ)Linstagram/features/clips/viewer/feature/shortdrama/domain/ShortDramaDismissSource;"

    const-string v5, "resolveDismissSource"

    goto/16 :goto_0

    :pswitch_1e
    const-class v4, LX/08GI;

    const-string v6, "resolveLogParams(Lcom/instagram/shortdrama/model/ShortDramaPlaylistMediaLogData;Ljava/lang/String;)Linstagram/features/clips/viewer/feature/shortdrama/domain/ShortDramaPlaylistLogParams;"

    const-string v5, "resolveLogParams"

    goto/16 :goto_0

    :pswitch_1f
    const-class v4, LX/0TDD;

    const-string v6, "buildCardsViewerSeed(Lcom/instagram/clips/model/ClipsItem;I)Linstagram/features/clips/reelsmidcard/gizmo/domain/GizmoReelsMidcardCardsViewerSeed;"

    const-string v5, "buildCardsViewerSeed"

    goto/16 :goto_0

    :pswitch_20
    const-class v4, LX/082y;

    const-string v6, "onMidcardPrimaryActionClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "onMidcardPrimaryActionClicked"

    goto/16 :goto_0

    :pswitch_21
    const-class v4, LX/0V5h;

    const-string v6, "reportException(Ljava/lang/Exception;Ljava/lang/String;)V"

    const-string v5, "reportException"

    goto/16 :goto_0

    :pswitch_22
    const-class v4, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const-string v6, "handleCreatorClicked(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "handleCreatorClicked"

    goto/16 :goto_0

    :pswitch_23
    const-class v4, LX/0saZ;

    const-string v6, "onBottomSheetPositionChanged(II)V"

    const-string v5, "onBottomSheetPositionChanged"

    goto/16 :goto_0

    :pswitch_24
    const-class v4, LX/06wZ;

    const-string v6, "setPendingTabSource(Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/TabInteractionSource;I)V"

    const-string v5, "setPendingTabSource"

    goto/16 :goto_0

    :pswitch_25
    const-class v4, LX/0Y3y;

    const-string v6, "openMedia(Lcom/instagram/homecoming/dynamictab/ChannelsLane;Lcom/instagram/homecoming/dynamictab/ChannelsMediaTileData;)V"

    const-string v5, "openMedia"

    goto/16 :goto_0

    :pswitch_26
    const-class v4, LX/0kq4;

    const-string v6, "onRequestClicked(Lcom/instagram/friendmap/common/viewmodel/uievent/RequestClickedUser;I)V"

    const-string v5, "onRequestClicked"

    goto/16 :goto_0

    :pswitch_27
    const-class v4, LX/0kq4;

    const-string v6, "onRequestedClicked(Ljava/lang/String;I)V"

    const-string v5, "onRequestedClicked"

    goto/16 :goto_0

    :pswitch_28
    const-class v4, LX/0kq4;

    const-string v6, "onRequestRejected(Ljava/lang/String;I)V"

    const-string v5, "onRequestRejected"

    goto/16 :goto_0

    :pswitch_29
    const-class v4, LX/0gEs;

    const/16 v0, 0xee

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "updateLocationLike"

    goto/16 :goto_0

    :pswitch_2a
    const-class v4, LX/0P8G;

    const-string v6, "onMediaEntered(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "onMediaEntered"

    goto/16 :goto_0

    :pswitch_2b
    const-class v4, LX/0psv;

    const-string v6, "onTileBound(Landroid/view/View;I)V"

    const-string v5, "onTileBound"

    goto/16 :goto_0

    :pswitch_2c
    const-class v4, LX/0ma9;

    const-string v6, "gridCardCollapsedTopOffsetPx(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ads/destinationcard/DestinationCardContainer;)Ljava/lang/Integer;"

    const-string v5, "gridCardCollapsedTopOffsetPx"

    goto/16 :goto_0

    :pswitch_2d
    const-class v4, LX/0ma9;

    const-string v6, "gridCardCoverage(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ads/destinationcard/DestinationCardContainer;)Ljava/lang/Float;"

    const-string v5, "gridCardCoverage"

    goto/16 :goto_0

    :pswitch_2e
    const-class v4, LX/0Y1g;

    const-string v6, "handleMerchantClick(Ljava/lang/String;Ljava/lang/String;)V"

    const-string v5, "handleMerchantClick"

    goto/16 :goto_0

    :pswitch_2f
    const-class v4, LX/0fC6;

    const-string v6, "logBflProductTileClick(Lcom/instagram/commercepage/fragment/CommercePageProduct;I)V"

    const-string v5, "logBflProductTileClick"

    goto/16 :goto_0

    :pswitch_30
    const-class v4, LX/0luQ;

    const-string/jumbo v6, "threadsClickTimestamp$fbandroid_java_com_instagram_barcelona_feed_ads_realtimesignals_realtimesignals(Lcom/instagram/sponsored/asyncads/requestpathsignals/signalmanager/signaldata/SignalType;Lcom/instagram/sponsored/asyncads/requestpathsignals/realtimesignals/ExtraDataInfo;)Ljava/lang/Long;"

    const-string/jumbo v5, "threadsClickTimestamp"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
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
        :pswitch_10
        :pswitch_d
        :pswitch_c
        :pswitch_f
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
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    iget v1, v0, LX/0S64;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    invoke-static {v0, v12, v14}, LX/0Y1g;->A0B(LX/0Y1g;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, LX/0lcQ;

    invoke-static {v14, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0fC6;

    iget-object v7, v12, LX/0lcQ;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0ma4;->A00:LX/0ma4;

    iget-object v0, v3, LX/0fC6;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "ad_store_key"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    invoke-static {v3}, LX/0E7E;->A0l(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v12, LX/0lcQ;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/0fC6;->A00(LX/0fC6;)LX/0hVP;

    move-result-object v4

    invoke-virtual/range {v2 .. v10}, LX/0ma4;->A0A(Landroidx/fragment/app/Fragment;LX/0hVP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v12, Landroid/view/View;

    invoke-static {v14, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0psv;

    iget-object v3, v0, LX/0psv;->A00:LX/0iOz;

    iget-object v0, v3, LX/0iOz;->A03:Ljava/util/List;

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/Product;

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0iOz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lFi;->A00(Lcom/instagram/common/session/UserSession;)LX/0lFi;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0qgp;

    invoke-direct {v1, v5, v0}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0hHP;->A04:LX/0hHP;

    invoke-virtual {v2, v0, v1}, LX/0lFi;->A01(LX/0hHP;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v3, LX/0iOz;->A02:LX/0kxL;

    iget-object v0, v3, LX/0iOz;->A01:LX/0lQi;

    new-instance v3, LX/0myq;

    invoke-direct {v3, v0, v5}, LX/0myq;-><init>(LX/0lQi;Lcom/instagram/user/model/Product;)V

    div-int/lit8 v1, v6, 0x2

    rem-int/lit8 v0, v6, 0x2

    new-instance v2, LX/0htj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0htj;->A01:I

    iput v0, v2, LX/0htj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0lzF;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    iget-object v1, v4, LX/0kxL;->A00:LX/08tr;

    invoke-static {v2, v3, v4}, LX/0kxL;->A00(LX/0htj;LX/0myq;LX/0kxL;)LX/02rE;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0P8G;

    invoke-static {v0, v12, v14}, LX/0P8G;->A01(LX/0P8G;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, Ljava/lang/String;

    invoke-static {v14, v12}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gEs;

    invoke-static {v0, v12, v1}, LX/0gEs;->A02(LX/0gEs;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, Ljava/lang/String;

    invoke-static {v14, v12}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0gEs;

    invoke-static {v0, v12, v1}, LX/0gEs;->A02(LX/0gEs;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, Ljava/lang/String;

    invoke-static {v14, v12}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kq4;

    iget-object v0, v0, LX/0kq4;->A00:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v4

    iget-object v3, v4, LX/0gEs;->A01:LX/0SRv;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    sget-object v1, LX/0hXN;->A07:LX/0hXN;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0SRv;->A09(LX/0hXN;LX/0SRv;LX/02LK;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0gEs;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0R(I)V

    invoke-static {v4}, LX/0gEs;->A00(LX/0gEs;)V

    iget-object v3, v4, LX/0gEs;->A04:LX/02LM;

    const/16 v0, 0x1d

    new-instance v2, LX/0qbo;

    invoke-direct {v2, v4, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0qbo;

    invoke-direct {v0, v4, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v12, v2, v0}, LX/02LM;->A0P(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, Ljava/lang/String;

    invoke-static {v14, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kq4;

    iget-object v1, v0, LX/0kq4;->A00:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    const/16 v0, 0xc

    new-instance v4, LX/0TUD;

    invoke-direct {v4, v1, v12, v2, v0}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const v0, 0x7f1340ca

    const v3, 0x7f1340c9

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-virtual {v2}, LX/0T94;->A05()V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/06Si;

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0kq4;

    iget-object v0, v0, LX/0kq4;->A00:Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    invoke-static {v0}, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A02(Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;)LX/0gEs;

    move-result-object v6

    iget-object v8, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v6, LX/0gEs;->A01:LX/0SRv;

    invoke-static {v5}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v3

    sget-object v1, LX/0hXN;->A08:LX/0hXN;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v5, v3, v0}, LX/0SRv;->A09(LX/0hXN;LX/0SRv;LX/02LK;Ljava/lang/Integer;)V

    iget-object v0, v6, LX/0gEs;->A05:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0R(I)V

    iget-object v0, v6, LX/0gEs;->A04:LX/02LM;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/02LM;->A01:LX/021X;

    :cond_2
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lbO;

    iget-object v0, v13, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/0lbO;->A00:LX/0Fk0;

    invoke-static {v0}, LX/02LM;->A01(LX/0Fk0;)LX/0Fk0;

    move-result-object v14

    iget-object v0, v13, LX/0lbO;->A02:LX/0izx;

    if-nez v0, :cond_4

    iget-object v0, v13, LX/0lbO;->A03:LX/0lPk;

    if-nez v0, :cond_4

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, LX/0lPk;

    invoke-direct {v3, v11, v0, v1, v4}, LX/0lPk;-><init>(Ljava/lang/Integer;JZ)V

    :goto_3
    iget-object v11, v13, LX/0lbO;->A04:LX/02gl;

    iget-object v15, v13, LX/0lbO;->A01:LX/0leH;

    iget-object v1, v13, LX/0lbO;->A02:LX/0izx;

    iget-object v0, v13, LX/0lbO;->A05:Ljava/lang/Integer;

    new-instance v13, LX/0lbO;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v19}, LX/0lbO;-><init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v3, v13, LX/0lbO;->A03:LX/0lPk;

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :cond_6
    invoke-interface {v9, v10, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0gEs;->A00(LX/0gEs;)V

    const v0, -0x11d11e00

    invoke-static {v8, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x27d326ab

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0Z2g;

    invoke-direct {v5, v0, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    const/16 v0, 0x36

    new-instance v4, LX/0U71;

    invoke-direct {v4, v7, v6, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/0TUD;

    invoke-direct {v3, v6, v7, v2, v0}, LX/0TUD;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v0, 0x1c

    new-instance v2, LX/0qbo;

    invoke-direct {v2, v6, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1388

    new-instance v1, LX/0njg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0njg;->A01:LX/0Z2g;

    iput v0, v1, LX/0njg;->A00:I

    iput-object v4, v1, LX/0njg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0njg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0njg;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Sv6;->A1B(LX/0qvo;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v12, LX/0jCv;

    check-cast v14, LX/0jCx;

    const/4 v7, 0x0

    invoke-static {v7, v12, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0Y3y;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v6, v12, LX/0jCv;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v3, v5, LX/0Y3y;->A03:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v8, :cond_c

    const/4 v0, 0x1

    if-eq v8, v0, :cond_b

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v4}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v4

    iget-object v0, v5, LX/0Y3y;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/066d;->A1o:Ljava/lang/String;

    iget-object v0, v14, LX/0jCx;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0jCv;->A02:Ljava/lang/String;

    :cond_7
    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/066d;->A15:Ljava/lang/String;

    iget-object v0, v14, LX/0jCx;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/066d;->A11:Ljava/lang/String;

    iput-boolean v1, v4, LX/066d;->A3E:Z

    :goto_4
    iput-boolean v1, v4, LX/066d;->A2B:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_8

    iget-object v0, v14, LX/0jCx;->A02:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, v12, LX/0jCv;->A02:Ljava/lang/String;

    :cond_9
    iput-object v0, v4, LX/066d;->A16:Ljava/lang/String;

    iput-boolean v1, v4, LX/066d;->A2Q:Z

    iget-object v1, v14, LX/0jCx;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/066d;->A1n:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_a

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v5, LX/0Y3y;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXe;

    iget-object v0, v0, LX/0XXe;->A00:Lcom/instagram/homecoming/dynamictab/ChannelsRepository;

    iget-object v0, v0, Lcom/instagram/homecoming/dynamictab/ChannelsRepository;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    iput-object v0, v4, LX/066d;->A12:Ljava/lang/String;

    :cond_a
    invoke-virtual {v4}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1V:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v4}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v4

    iget-object v0, v5, LX/0Y3y;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/066d;->A1o:Ljava/lang/String;

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v4}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v4

    sget-object v0, LX/0EiI;->A04:LX/0EiI;

    iput-object v0, v4, LX/066d;->A05:LX/0EiI;

    iget-object v0, v14, LX/0jCx;->A03:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/066d;->A11:Ljava/lang/String;

    iput-boolean v1, v4, LX/066d;->A3g:Z

    iput-boolean v1, v4, LX/066d;->A3P:Z

    iput-boolean v7, v4, LX/066d;->A2m:Z

    iput-boolean v7, v4, LX/066d;->A35:Z

    iget-object v0, v5, LX/0Y3y;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/066d;->A1G:Ljava/lang/String;

    goto :goto_4

    :pswitch_a
    check-cast v12, LX/0hBP;

    invoke-static {v14, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/06wZ;

    iput-object v12, v5, LX/06wZ;->A0T:LX/0hBP;

    invoke-static {v5}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mRf;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/06wZ;->A0Y:LX/0mRf;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/0D79;->A0P(LX/06wZ;)LX/0fKZ;

    move-result-object v0

    iget-object v0, v0, LX/0fKZ;->A01:LX/0fJZ;

    iget-object v0, v0, LX/0fJZ;->A01:LX/0gIr;

    iget-object v0, v0, LX/0gIr;->A01:LX/0mRf;

    iput-object v0, v5, LX/06wZ;->A0Y:LX/0mRf;

    :cond_d
    invoke-static {v5}, LX/0D79;->A0P(LX/06wZ;)LX/0fKZ;

    move-result-object v3

    iget-object v2, v3, LX/0fKZ;->A01:LX/0fJZ;

    iget-object v0, v2, LX/0fJZ;->A01:LX/0gIr;

    iput-object v4, v0, LX/0gIr;->A01:LX/0mRf;

    iget-object v1, v3, LX/0fKZ;->A04:LX/021X;

    invoke-virtual {v2}, LX/0fJZ;->A0L()LX/0jAo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0fKZ;->A00(LX/0fKZ;LX/0mRf;)V

    invoke-static {v5, v6}, LX/06wZ;->A0d(LX/06wZ;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0saZ;

    invoke-interface {v0, v2, v1}, LX/0saZ;->F9D(II)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0hWM;->A06:LX/0hWM;

    iput-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A02:LX/0hWM;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    invoke-static {v2, v12, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    :goto_5
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BM6;->A0R:Ljava/lang/String;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0D4F;->A0p(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v1, LX/0BM6;->A0O:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A04(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    iput-object v0, v1, LX/0BM6;->A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0b:Ljava/lang/String;

    invoke-static {v2, v14, v1, v0}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    goto :goto_5

    :pswitch_d
    check-cast v12, Ljava/lang/Throwable;

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "CdsContainerLauncher"

    invoke-static {v0, v14, v12}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07Ap;

    invoke-virtual {v1}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x4

    new-instance v2, LX/0put;

    move-object v3, v1

    move-object v4, v12

    move-object v5, v14

    invoke-direct/range {v2 .. v7}, LX/0put;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v12, Ljava/lang/String;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v14}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08DT;

    iget-object v2, v3, LX/08DT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/02po;->A0A(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/08DT;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09SW;

    iget-object v0, v0, LX/09SW;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object v1, LX/0U8d;->A00:LX/0U8d;

    invoke-static {v14}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v12, v0}, LX/0U8d;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, Landroid/view/View;

    check-cast v14, LX/07qT;

    invoke-static {v12, v14, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ho;

    iget-object v0, v0, LX/07Ho;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03yY;

    invoke-virtual {v0, v12, v14}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v14, v12}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/085a;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/085a;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/085a;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast v12, LX/04Ic;

    check-cast v14, Ljava/lang/Number;

    invoke-static {v12, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/086y;

    iget-object v4, v2, LX/086y;->A01:LX/0Mar;

    if-eqz v4, :cond_0

    iget-object v7, v2, LX/086y;->A02:LX/01s8;

    if-eqz v7, :cond_0

    iget-object v1, v2, LX/086y;->A03:LX/071l;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ExR;->A00:LX/0ExS;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ExR;

    if-eqz v6, :cond_0

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v9, v0

    sget-object v3, LX/0DBn;->A0O:LX/0DBn;

    iget-object v8, v1, LX/071l;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/086y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v3 .. v10}, LX/0DBV;->A0D(LX/0DBn;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0ExR;LX/01s8;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v12, LX/04Ic;

    check-cast v14, Ljava/lang/Number;

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/086y;

    iget-object v3, v2, LX/086y;->A01:LX/0Mar;

    if-eqz v3, :cond_0

    iget-object v5, v2, LX/086y;->A02:LX/01s8;

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/086y;->A03:LX/071l;

    if-eqz v1, :cond_0

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v12, :cond_0

    sget-object v0, LX/0eIy;->A00:LX/0ndc;

    invoke-virtual {v12, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eIy;

    if-eqz v4, :cond_0

    iget-object v2, v2, LX/086y;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/071l;->A01:Ljava/lang/String;

    sget-object v0, LX/0ALF;->A00:LX/0ALF;

    invoke-virtual {v0, v12}, LX/0ALF;->A00(LX/04Ic;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/0DBV;->A0c(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0eIy;LX/01s8;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v14, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07UP;

    if-ltz v2, :cond_0

    iget-object v0, v1, LX/07UP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v1, LX/07UP;->A05:LX/1aXn;

    invoke-static {v12, v0, v2}, LX/0D4F;->A1a(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v12, LX/0lRj;

    invoke-static {v14, v12}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/094x;

    iget-boolean v0, v12, LX/0lRj;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "fc_pos0_skip_reason"

    invoke-static {v0, v3}, LX/04xo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v12, LX/0lRj;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v12, LX/0lRj;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v12, LX/0lRj;->A01:Z

    if-eqz v0, :cond_11

    const-string v1, "first_visit"

    :goto_7
    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v3, v1}, LX/094x;->A00(LX/094x;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const-string v1, "refresh"

    goto :goto_7

    :pswitch_16
    check-cast v12, LX/0lRj;

    check-cast v14, LX/0lb3;

    invoke-static {v12, v14, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/094x;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v0, v14, LX/0lb3;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long v0, v15, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_8
    iget-boolean v0, v12, LX/0lRj;->A02:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v12, LX/0lRj;->A00:Z

    if-nez v0, :cond_12

    iget-boolean v0, v12, LX/0lRj;->A01:Z

    if-eqz v0, :cond_1c

    const-string v2, "first_visit"

    :goto_9
    const/4 v1, 0x0

    const-string/jumbo v0, "vended"

    invoke-static {v4, v1, v3, v0, v2}, LX/094x;->A00(LX/094x;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v14, LX/0lb3;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/094x;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-object v4, v4, LX/094x;->A03:LX/04xo;

    iget-boolean v8, v12, LX/0lRj;->A02:Z

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v15, v2

    const-wide/16 v5, 0x0

    cmp-long v2, v9, v5

    if-lez v2, :cond_13

    cmp-long v2, v0, v9

    const/4 v7, 0x1

    if-gtz v2, :cond_14

    :cond_13
    const/4 v7, 0x0

    :cond_14
    iget v2, v14, LX/0lb3;->A00:I

    iget-boolean v3, v14, LX/0lb3;->A03:Z

    if-eqz v8, :cond_17

    const-wide/32 v5, 0xea60

    div-long v12, v0, v5

    const-string v11, "fc_pos0_delivered_age_min"

    sget-object v8, LX/01zy;->A0B:LX/01zy;

    if-eqz v8, :cond_15

    const v9, 0x83a1571

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_15
    div-long/2addr v15, v5

    const-string v14, "fc_pos0_stored_age_min"

    sget-object v11, LX/01zy;->A0B:LX/01zy;

    if-eqz v11, :cond_16

    const v12, 0x83a1571

    const/4 v13, 0x0

    invoke-virtual/range {v11 .. v16}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_16
    const-string v5, "fc_pos0_skipped_undecodable"

    invoke-static {v5, v2}, LX/04xo;->A05(Ljava/lang/String;I)V

    const-string v5, "fc_pos0_non_cacheable"

    invoke-static {v5, v3}, LX/04xo;->A05(Ljava/lang/String;I)V

    :cond_17
    invoke-virtual {v4}, LX/04xo;->A08()I

    move-result v5

    if-ltz v5, :cond_1b

    iget-object v8, v4, LX/04xo;->A0H:LX/0i5m;

    :goto_a
    iget-object v4, v8, LX/0i5m;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz v7, :cond_18

    iget-object v4, v8, LX/0i5m;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_18
    iget-object v7, v8, LX/0i5m;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    :cond_19
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v4, v0, v5

    if-lez v4, :cond_1a

    invoke-virtual {v7, v5, v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v4

    if-eqz v4, :cond_19

    :cond_1a
    iget-object v0, v8, LX/0i5m;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    if-eqz v3, :cond_0

    iget-object v0, v8, LX/0i5m;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_0

    :cond_1b
    iget-object v8, v4, LX/04xo;->A0G:LX/0i5m;

    goto :goto_a

    :cond_1c
    const-string v2, "refresh"

    goto/16 :goto_9

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_8

    :pswitch_17
    check-cast v12, LX/06oj;

    invoke-static {v14, v12}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08IQ;

    invoke-virtual {v0, v12, v1}, LX/08IQ;->A05(LX/06oj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v12, LX/06oj;

    check-cast v14, LX/07dm;

    invoke-static {v12, v14, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08IQ;

    invoke-virtual {v0, v14, v12}, LX/08IQ;->A04(LX/07dm;LX/06oj;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    iget-object v5, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/08IQ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCreatorInspirationHub"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0xccc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xca9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_1e

    invoke-static {v14}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_midcard"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v5, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_1a
    check-cast v12, LX/06oj;

    invoke-static {v14, v12}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08IQ;

    invoke-virtual {v0, v12, v1}, LX/08IQ;->A05(LX/06oj;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v12, LX/07U3;

    invoke-static {v14, v12}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/08IQ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchOpenEditsDeeplink"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0S4w;->A00:LX/0S4w;

    iget-object v1, v3, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v12, v1, v4}, LX/0S4w;->A0A(Landroid/app/Activity;LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v12, Ljava/lang/String;

    check-cast v14, Ljava/util/List;

    const/4 v15, 0x0

    invoke-static {v12, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08IQ;

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchOpenBaselInspoDeeplink"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v9, LX/087C;->A02:LX/087C;

    iget-object v11, v1, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v15}, LX/087C;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v12, LX/06oj;

    check-cast v14, LX/07dm;

    invoke-static {v12, v14, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08IQ;

    invoke-virtual {v0, v14, v12}, LX/08IQ;->A04(LX/07dm;LX/06oj;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v12, v14, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08CX;

    iget-object v0, v0, LX/08CX;->A03:LX/1aXn;

    goto/16 :goto_e

    :pswitch_1f
    invoke-static {v12}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v14}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0maL;

    iget-object v4, v1, LX/0maL;->A0U:Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;

    if-eqz v4, :cond_0

    sub-float/2addr v5, v2

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-gez v0, :cond_1f

    const/4 v5, 0x0

    :cond_1f
    invoke-virtual {v1}, LX/0maL;->A0L()F

    move-result v1

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_20

    div-float v3, v5, v1

    :cond_20
    const/4 v2, 0x1

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    iput-boolean v0, v4, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A05:Z

    cmpg-float v0, v3, v1

    if-gez v0, :cond_21

    const/4 v3, 0x0

    :cond_21
    iget v0, v4, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget-object v0, v4, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_22

    goto/16 :goto_0

    :cond_22
    invoke-static {v4, v3}, Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;->A01(Linstagram/features/clips/viewer/ui/HomecomingSwipeRefreshLayout;F)V

    goto/16 :goto_0

    :pswitch_20
    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v14, Ljava/lang/Long;

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0maL;

    const-wide/16 v4, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object v2, v14

    move-object v3, v12

    invoke-static/range {v0 .. v5}, LX/0maL;->A0E(LX/0maL;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;D)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0maL;

    if-eqz v1, :cond_23

    iget v0, v11, LX/0maL;->A06:F

    float-to-double v0, v0

    neg-double v15, v0

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_c
    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, LX/0maL;->A0E(LX/0maL;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;D)V

    goto/16 :goto_0

    :cond_23
    const-wide/16 v15, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_22
    invoke-static {v12, v14, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BOk;

    const-string v0, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressNotInterested"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BOk;->A0E:LX/1aXn;

    goto :goto_d

    :pswitch_23
    invoke-static {v12, v14, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BOk;

    const-string v0, "android_purge_26_q2_AdsOverflowActionHandler_openLongPressReportAd"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0BOk;->A0F:LX/1aXn;

    :goto_d
    if-eqz v0, :cond_0

    :goto_e
    invoke-interface {v0, v12, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_24
    check-cast v12, LX/0DBX;

    check-cast v14, Ljava/lang/Long;

    invoke-static {v12, v0}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fFw;

    invoke-static {v3}, LX/0E7E;->A0L(LX/0fFw;)LX/06oj;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x24da480d

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v1, v3, LX/0fFw;->A09:LX/0VUU;

    invoke-static {v1}, LX/0D79;->A0t(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    const v0, -0xa22076a

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v8

    invoke-static {v1}, LX/0D4F;->A0c(LX/0VUU;)Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;

    move-result-object v0

    iget-wide v2, v0, Linstagram/features/clips/viewer/recipesheet/RecipeSheetParams;->A02:J

    const/4 v5, 0x0

    invoke-static {v7, v4}, LX/0248;->A0K(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_clips_viewer_recipe_sheet_attribution_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x483

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v4}, LX/0D4F;->A1J(LX/01AK;LX/01a0;)V

    sget-object v1, LX/0DBn;->A0g:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_compound_key"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v6}, LX/06ua;->A2A(Ljava/lang/String;)V

    const-string v0, "container_id"

    invoke-virtual {v4, v0, v14}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_25
    check-cast v12, Landroid/content/Context;

    invoke-static {v14, v12}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0fJs;

    sget-object v1, LX/0BR1;->A00:LX/0BR1;

    iget-object v0, v2, LX/0fJs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0BR1;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v2, v3}, LX/0fJs;->A00(Landroid/content/Context;LX/0fJs;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v12, LX/0h5m;

    check-cast v14, LX/0Xw4;

    invoke-static {v12, v14, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eys;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, "notes_immersive_viewer"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v0, v14, LX/0Xw4;->A0A:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0eys;->A0F(LX/0eys;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    invoke-virtual {v2}, LX/008g;->A0X()V

    iget-object v0, v2, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v14, LX/0Xw4;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v1, v0}, LX/0QeH;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_26
    iget-object v0, v2, LX/0eys;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v8

    new-instance v6, LX/0naI;

    invoke-direct {v6, v14, v2}, LX/0naI;-><init>(LX/0Xw4;LX/0eys;)V

    iget-object v7, v14, LX/0Xw4;->A0A:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/0QeH;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Wmd;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {v12}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-static {v14}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v3, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0if6;

    const-wide/16 v8, 0x1388

    cmp-long v0, v10, v8

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_0

    iget-wide v1, v3, LX/0if6;->A00:J

    cmp-long v0, v10, v1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0if6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, v3, LX/0if6;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long v1, v6, v4

    cmp-long v0, v1, v8

    if-gez v0, :cond_27

    goto/16 :goto_0

    :cond_27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0if6;->A03:Ljava/lang/Long;

    iput-wide v10, v3, LX/0if6;->A00:J

    iget-object v8, v3, LX/0if6;->A02:LX/0lb4;

    iget-object v9, v3, LX/0if6;->A05:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0lb4;->A02:LX/0lBH;

    iget-object v0, v0, LX/0lBH;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v8, v9, v10, v11}, LX/0lb4;->A00(LX/0lb4;Ljava/lang/String;J)V

    iget-object v0, v3, LX/0if6;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/0lb4;->A01:LX/0ii5;

    invoke-virtual {v0, v1}, LX/0ii5;->A00(Ljava/lang/Integer;)V

    :cond_28
    const-wide/16 v0, 0x7530

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0if6;->A04:Ljava/lang/Long;

    goto/16 :goto_0

    :cond_29
    invoke-virtual/range {v8 .. v14}, LX/0lb4;->A01(Ljava/lang/String;JJZ)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v12, LX/04qf;

    check-cast v14, LX/07H6;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0luQ;->A00:LX/0luQ;

    const/16 v0, 0x1d

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2a

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2a

    invoke-static {v14, v12}, LX/06rB;->A00(LX/07H6;LX/04qf;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2a
    iget-object v0, v14, LX/07H6;->A01:LX/0AaL;

    if-eqz v0, :cond_2b

    iget-wide v0, v0, LX/0AaL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v14, Landroid/view/View;

    invoke-static {v12, v14, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ma9;

    iget-object v0, v0, LX/0ma9;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_42

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v2, :cond_42

    invoke-static {v14, v12}, LX/0ma9;->A00(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v12, Landroid/view/View;

    check-cast v14, Landroid/view/View;

    invoke-static {v12, v14, v0}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ma9;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_42

    iget v1, v2, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-le v1, v4, :cond_42

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_42

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, v5, LX/0ma9;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v2

    int-to-float v1, v1

    int-to-float v0, v3

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v0, v4, :cond_2c

    move v0, v4

    :cond_2c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2b
    check-cast v12, LX/04Ic;

    invoke-static {v14, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    sget-object v0, LX/0TDD;->A0C:LX/0Xl0;

    invoke-virtual {v12}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/08Gl;->A0D(LX/0IAR;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    invoke-static {v1}, LX/08Gl;->A06(LX/06oj;)LX/04Ic;

    move-result-object v0

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    :cond_2d
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2e
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_2f
    invoke-static {v4, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    if-nez v3, :cond_30

    return-object v5

    :cond_30
    invoke-virtual {v12}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gizmo_reels_midcard_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/04Ic;->A0B()LX/0VwF;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, LX/0VwF;->A00()Ljava/lang/String;

    move-result-object v5

    :cond_31
    new-instance v1, LX/0jJo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jJo;->A03:Ljava/util/List;

    iput v6, v1, LX/0jJo;->A00:I

    iput-object v2, v1, LX/0jJo;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0jJo;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    check-cast v12, LX/0jOj;

    invoke-static {v14, v12}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v11, LX/08GI;

    iget-object v1, v12, LX/0jOj;->A04:Ljava/lang/String;

    iget-object v0, v12, LX/0jOj;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v1}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v12, LX/0jOj;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v12, LX/0jOj;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :goto_10
    iget-object v0, v12, LX/0jOj;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    :goto_11
    iget-object v0, v11, LX/08GI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    iget-object v0, v11, LX/08GI;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_32

    const-string v3, ""

    :cond_32
    iget-object v2, v12, LX/0jOj;->A02:Ljava/lang/String;

    if-eqz v1, :cond_33

    iget-object v0, v11, LX/08GI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Omv;->A00(Lcom/instagram/common/session/UserSession;)LX/0Omv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Omv;->A03(Ljava/lang/String;)LX/0nwl;

    move-result-object v0

    iget-boolean v0, v0, LX/0nwl;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_33
    new-instance v1, LX/0jf2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jf2;->A02:Ljava/lang/Long;

    iput-object v7, v1, LX/0jf2;->A03:Ljava/lang/Long;

    iput-object v6, v1, LX/0jf2;->A04:Ljava/lang/Long;

    iput-object v9, v1, LX/0jf2;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0jf2;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/0jf2;->A05:Ljava/lang/Long;

    iput-object v3, v1, LX/0jf2;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0jf2;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0jf2;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_34
    move-object v4, v10

    goto :goto_11

    :cond_35
    move-object v5, v10

    goto :goto_10

    :pswitch_2d
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_36

    sget-object v0, LX/0hDL;->A02:LX/0hDL;

    return-object v0

    :cond_36
    if-eqz v0, :cond_37

    sget-object v0, LX/0hDL;->A04:LX/0hDL;

    return-object v0

    :cond_37
    sget-object v0, LX/0hDL;->A03:LX/0hDL;

    return-object v0

    :pswitch_2e
    check-cast v12, LX/04Ic;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ig_its_inappropriate_v1"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, "ig_its_inappropriate"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v0, LX/00J3;->A08:LX/00J3;

    :goto_12
    new-instance v1, LX/0omT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0omT;->A00:LX/04Ic;

    iput-object v0, v1, LX/0omT;->A01:LX/00J3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-static {v12, v0, v2}, LX/07ST;->A00(LX/04Ic;ZZ)LX/0Ped;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0qyy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_38
    sget-object v0, LX/00J3;->A07:LX/00J3;

    goto :goto_12

    :pswitch_2f
    check-cast v12, LX/04Ic;

    invoke-static {v14, v12}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/087e;

    iget-object v9, v0, LX/087e;->A02:LX/0FcI;

    if-nez v9, :cond_39

    invoke-virtual {v0, v12}, LX/087e;->A0L(LX/04Ic;)LX/0FcI;

    move-result-object v9

    :cond_39
    iget-boolean v0, v9, LX/0FcI;->A06:Z

    if-eqz v0, :cond_3b

    iget-object v1, v9, LX/0FcI;->A01:Ljava/util/List;

    const-string v0, "android_purge_26_q3_ScrubberInteractionUseCase_getHighlightWithinTapRange"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-double v6, v8

    int-to-double v4, v10

    const-string v0, "android_purge_26_q3_ScrubberInteractionUseCase_isWithinHighlightTapRange"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-wide v2, 0x3fee666666666666L    # 0.95

    mul-double/2addr v2, v6

    const-wide v0, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v6, v0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_3a

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_3a

    iget-boolean v0, v9, LX/0FcI;->A03:Z

    iget-wide v2, v9, LX/0FcI;->A00:J

    new-instance v1, LX/0onE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0onE;->A00:I

    iput-boolean v0, v1, LX/0onE;->A02:Z

    iput-wide v2, v1, LX/0onE;->A01:J

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3b
    iget-boolean v0, v9, LX/0FcI;->A03:Z

    new-instance v1, LX/0FdB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0FdB;->A00:Z

    goto :goto_13

    :pswitch_30
    check-cast v12, LX/06oj;

    check-cast v14, LX/00I0;

    const/4 v5, 0x0

    invoke-static {v5, v12, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/081c;

    invoke-static {v12}, LX/0EpZ;->A00(LX/06oj;)LX/0Epr;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x3b2fd6aa

    invoke-static {v12, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c9;

    invoke-direct {v1, v0}, LX/00c9;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/081c;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v1, v4, LX/081c;->A02:LX/081a;

    invoke-static {v0}, LX/0kRn;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0e5n;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081a;->A01(LX/0e5n;)Z

    move-result v0

    :goto_14
    invoke-static {v3, v0}, LX/0AVy;->A00(LX/0Epr;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v4, "shopping_reels_cta"

    const/4 v3, 0x0

    if-eqz v1, :cond_3f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_41

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x4

    if-ne v1, v0, :cond_42

    sget-object v0, LX/0goE;->A00:LX/0goE;

    return-object v0

    :cond_3c
    const/4 v0, 0x0

    goto :goto_14

    :cond_3d
    iget-boolean v0, v14, LX/00I0;->A3G:Z

    if-nez v0, :cond_42

    sget-object v0, LX/0goD;->A00:LX/0goD;

    return-object v0

    :cond_3e
    invoke-static {v12}, LX/00d8;->A07(LX/06oj;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_42

    new-instance v2, LX/0gne;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0gne;->A00:Lcom/instagram/user/model/Product;

    iput-object v4, v2, LX/0gne;->A01:Ljava/lang/String;

    goto :goto_15

    :cond_3f
    invoke-static {v12}, LX/0AVy;->A03(LX/06oj;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_40

    invoke-virtual {v1, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0gnb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0gnb;->A00:LX/02gl;

    goto :goto_15

    :cond_40
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_42

    new-instance v2, LX/0gnh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0gnh;->A01:Ljava/util/List;

    iput-object v4, v2, LX/0gnh;->A00:Ljava/lang/String;

    goto :goto_15

    :cond_41
    new-instance v2, LX/0gna;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0gna;->A00:Ljava/lang/String;

    :goto_15
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_42
    return-object v3

    :pswitch_31
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08C4;

    if-ne v2, v1, :cond_43

    sget-object v0, LX/0hDJ;->A04:LX/0hDJ;

    return-object v0

    :cond_43
    iget-object v0, v0, LX/08C4;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIJ;

    iget-boolean v0, v0, LX/0CIJ;->A00:Z

    if-eqz v0, :cond_44

    sget-object v0, LX/0hDJ;->A02:LX/0hDJ;

    return-object v0

    :cond_44
    sget-object v0, LX/0hDJ;->A03:LX/0hDJ;

    return-object v0

    :pswitch_32
    if-eqz p1, :cond_46

    const v0, 0x1c00c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    goto :goto_16

    :pswitch_33
    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    if-nez v1, :cond_46

    :cond_45
    :goto_16
    const/4 v0, 0x1

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_46
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_34
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, LX/0hDN;->A04:LX/0hDN;

    return-object v0

    :cond_47
    if-eqz v1, :cond_48

    sget-object v0, LX/0hDN;->A02:LX/0hDN;

    return-object v0

    :cond_48
    sget-object v0, LX/0hDN;->A03:LX/0hDN;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_2a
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
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_f
        :pswitch_10
        :pswitch_2e
        :pswitch_11
        :pswitch_2f
        :pswitch_30
        :pswitch_12
        :pswitch_13
        :pswitch_31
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
        :pswitch_33
        :pswitch_1e
        :pswitch_32
        :pswitch_34
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
