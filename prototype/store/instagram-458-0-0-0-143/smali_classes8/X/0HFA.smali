.class public final LX/0HFA;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0HFA;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0A40;

    const-string v5, "removeFromUiThread(Ljava/lang/Runnable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "removeFromUiThread"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0BoZ;

    const-string v5, "shouldLogCanonicalLifecycleEvents(Z)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "shouldLogCanonicalLifecycleEvents"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0HT1;

    const-string v5, "logBlankScreenLifecycleEvent(Lcom/instagram/sponsored/debuglogging/blankscreenlogging/logger/BlankScreenLifecycleEventData;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logBlankScreenLifecycleEvent"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/08Ah;

    const-string v5, "onAutoScrollSkipped(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onAutoScrollSkipped"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0M1d;

    const-string v5, "second(Ljava/lang/Object;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "second"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0DxJ;

    const-string v5, "onGridTileDisplayed(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onGridTileDisplayed"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0E3N;

    const-string v5, "onTargetTapped(Lcom/instagram/direct/adapter/sharesheet/models/DirectShareSheetCustomGridTarget;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTargetTapped"

    goto :goto_0

    :pswitch_6
    const-class v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    const-string v5, "onCustomGridTargetSendResult$fbandroid_java_instagram_features_direct_fragment_sharesheet_sharesheet(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCustomGridTargetSendResult"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0BtS;

    const-string v5, "onLayerTouch(Landroid/view/MotionEvent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onLayerTouch"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0BtJ;

    const-string v5, "logReelObjectImpression(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logReelObjectImpression"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0BtJ;

    const-string v5, "selectObjectFromReel(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "selectObjectFromReel"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0AFI;

    const-string v5, "showViewerExitSurvey(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "showViewerExitSurvey"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0Bix;

    const-string v5, "onCreatorPickButtonTap(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCreatorPickButtonTap"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/0BbS;

    const-string v5, "performDoubleTapHapticFeedback(Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "performDoubleTapHapticFeedback"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/0Bgq;

    const-string v5, "keyframeThumbnailTapped(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "keyframeThumbnailTapped"

    goto/16 :goto_0

    :pswitch_e
    const-class v3, LX/0Bgq;

    const-string v5, "jumpToHighlightsClicked(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "jumpToHighlightsClicked"

    goto/16 :goto_0

    :pswitch_f
    const-class v3, LX/0B7n;

    const-string v5, "markUserInteraction(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "markUserInteraction"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/0Bbv;

    const-string v5, "updateCachedInStreamAdComponent(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateCachedInStreamAdComponent"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/09UF;

    const-string v5, "recordContextualAdsExitReason(Lcom/instagram/intentawaread/enums/ContextualAdsExitReason;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "recordContextualAdsExitReason"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/09UF;

    const-string v5, "recordExitType(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "recordExitType"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/09TJ;

    const-string v5, "openFriendLane(Lcom/facebook/analytics/structuredlogger/enums/FriendLaneEntryPoint;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "openFriendLane"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/08TI;

    const-string v5, "isLithoItem(Lcom/instagram/clips/model/ClipsItem;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isLithoItem"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/072h;

    const-string v5, "rebuildItemOf(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "rebuildItemOf"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/08QS;

    const-string v5, "getHasNavigatedToProfile(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getHasNavigatedToProfile"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/0A6f;

    const-string v5, "resolveShouldDisableFacepile$fbandroid_java_instagram_features_clips_viewer_viewer(Z)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "resolveShouldDisableFacepile"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/0A8G;

    const-string v5, "updateNavLogoColorFilter(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "updateNavLogoColorFilter"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/0A8G;

    const-string v5, "bindLegacyTitleViews(Landroid/view/View;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "bindLegacyTitleViews"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/078b;

    const-string v5, "onVideoCompleted(Lcom/instagram/clips/model/ClipsItem;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onVideoCompleted"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/09i4;

    const-string v5, "prewarm(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "prewarm"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/070D;

    const-string v5, "setWakeLock(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setWakeLock"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/08LQ;

    const-string v5, "addNetegoAction(Lcom/instagram/common/viewpoint/core/ViewpointAction;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "addNetegoAction"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/08JS;

    const-string v5, "subscribeCarouselSwipes(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "subscribeCarouselSwipes"

    goto/16 :goto_0

    :pswitch_1f
    const-class v3, LX/07kr;

    const-string v5, "get(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "get"

    goto/16 :goto_0

    :pswitch_20
    const-class v3, LX/03mu;

    const-string v5, "infraBuildBoostedRow$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(I)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "infraBuildBoostedRow"

    goto/16 :goto_0

    :pswitch_21
    const-class v3, LX/0FgD;

    const-string v5, "getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/leadads/journeyaware/ClipsJourneyAwareMidsceneSeenStore;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getInstance"

    goto/16 :goto_0

    :pswitch_22
    const-class v3, LX/04Z7;

    const-string v5, "readScoreEntry(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/instagram/banyan/model/TSTFScoreEntry;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "readScoreEntry"

    goto/16 :goto_0

    :pswitch_23
    const-class v3, LX/04Z7;

    const-string v5, "readCandidateMap(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/instagram/banyan/model/TSTFQECandidateMap;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "readCandidateMap"

    goto/16 :goto_0

    :pswitch_24
    const-class v3, LX/04Z7;

    const-string v5, "readFragmentScoreMap(Lcom/fasterxml/jackson/core/JsonParser;)Lcom/instagram/banyan/model/TSTFFragmentScoreMap;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "readFragmentScoreMap"

    goto/16 :goto_0

    :pswitch_25
    const-class v3, Lcom/instagram/banyan/BanyanCoordinator;

    const-string v5, "handleRealtimeRankingResult(Lcom/instagram/banyan/model/BanyanResponse;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "handleRealtimeRankingResult"

    goto/16 :goto_0

    :pswitch_26
    const-class v3, LX/09S5;

    const-string v5, "getUser(Ljava/lang/String;)Lcom/instagram/user/model/User;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getUser"

    goto/16 :goto_0

    :pswitch_27
    const-class v3, LX/09S5;

    const-string v5, "getThread(Ljava/lang/String;)Lcom/instagram/banyan/model/BanyanDirectThread;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getThread"

    goto/16 :goto_0

    :pswitch_28
    const-class v3, LX/031J;

    const-string v5, "append(Ljava/io/File;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "append"

    goto/16 :goto_0

    :pswitch_29
    const-class v3, LX/0N4F;

    const-string v5, "settle(Lcom/facebook/payments/dcp/xapp/billingclient/interfaces/DcpBillingResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "settle"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    iget v0, v5, LX/0HFA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v13, Ljava/lang/Runnable;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/01vh;->A00(Ljava/lang/Runnable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0N4F;

    iget-object v1, v3, LX/0N4F;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iget-object v2, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A09:LX/0N4F;

    if-ne v0, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-object v0, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A09:LX/0N4F;

    iget-boolean v1, v3, LX/0N4F;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0N4F;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0N4F;->A02:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v3, LX/0N4F;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v13, LX/053I;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/banyan/BanyanCoordinator;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x3495659f

    const-string v0, "BanyanCoordinator::handleRealtimeRankingResult"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    const/4 v4, 0x1

    iput-boolean v4, v13, LX/053I;->A0E:Z

    const/16 v8, 0x284

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058N;

    iget-object v14, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v14}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    const/4 v12, 0x0

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8113dd00036f3fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8113dd00026f3eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v11, LX/0AeB;->A00:LX/0AeB;

    invoke-static {v14}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v15

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063F;

    iget-object v5, v0, LX/063F;->A06:Ljava/lang/String;

    invoke-static {v14, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8113dd00096f44L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v24

    const-string v17, "PUSH"

    const-string v18, "PUSH_RERANK"

    move-object v9, v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object/from16 v19, v17

    move-object/from16 v20, v12

    move/from16 v23, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v26}, LX/0AeB;->A0D(LX/0ECu;LX/053I;Lcom/instagram/common/session/UserSession;LX/053J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/0EDw;

    move-result-object v12

    if-eqz v12, :cond_5

    if-nez v22, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v13, LX/053I;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03L3;

    if-eqz v6, :cond_5

    iget-object v0, v12, LX/0EDw;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v3, v6, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FdL;

    if-eqz v3, :cond_3

    iput-wide v0, v3, LX/0FdL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/0FdL;->A01:Ljava/lang/Double;

    goto :goto_1

    :cond_4
    iput-boolean v4, v6, LX/03L3;->A06:Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    move-exception v3

    move-object v9, v12

    :goto_2
    :try_start_5
    const-string v1, "BanyanCoordinator"

    const-string v0, "Push-path TSTF merge failed"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    if-eqz v21, :cond_6

    if-eqz v12, :cond_7

    if-eqz v22, :cond_7

    goto :goto_4

    :cond_6
    if-eqz v12, :cond_7

    if-eqz v22, :cond_7

    goto :goto_4

    :cond_7
    move-object v12, v9

    :cond_8
    :goto_4
    iget-object v5, v13, LX/053I;->A03:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v13, LX/053I;->A08:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0J:Ljava/lang/Object;

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-object v5, v2, Lcom/instagram/banyan/BanyanCoordinator;->A01:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v3

    if-eqz v12, :cond_a

    invoke-static {v2}, Lcom/instagram/banyan/BanyanCoordinator;->A0C(Lcom/instagram/banyan/BanyanCoordinator;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0LV1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0LV1;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/0LV1;->A00:LX/0EDw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v1, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0R:LX/0LV1;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_9
    :try_start_9
    monitor-exit v3

    :cond_a
    iget-object v0, v13, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    iput-boolean v4, v0, LX/03L3;->A05:Z

    goto :goto_5

    :cond_b
    sget-object v17, LX/053K;->A05:LX/053K;

    const-string v19, "IG_OPEN"

    const/16 v18, 0x0

    move-object v15, v2

    move-object/from16 v16, v13

    move/from16 v20, v4

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/banyan/BanyanCoordinator;->A0E(LX/053I;LX/053K;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058N;

    invoke-virtual {v0, v14}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/053I;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x46a93944

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08JS;

    invoke-static {v0, v1}, LX/08JS;->A0C(LX/08JS;I)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08LQ;

    iget-object v0, v0, LX/08LQ;->A0K:LX/08OQ;

    iget-object v0, v0, LX/08OQ;->A02:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_4
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/070D;

    invoke-virtual {v0, v1}, LX/070D;->A00(Z)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09i4;

    iget-object v0, v1, LX/09i4;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/09i4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/070e;

    sget-object v1, LX/08wy;->A05:LX/0UvK;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0UvK;->A0F:Z

    if-eqz v0, :cond_e

    iget-object v5, v1, LX/0UvK;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget v1, v6, LX/070e;->A01:I

    sub-int v0, v3, v1

    add-int/lit8 v2, v0, 0x1

    add-int v0, v3, v1

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    iget-object v1, v6, LX/070e;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    if-eqz v2, :cond_10

    iget-object v1, v6, LX/070e;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/070g;

    invoke-direct {v0, v1}, LX/070g;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0CJt;->A00(LX/04Ic;)LX/0Ogs;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, LX/070g;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0Ogs;->A02:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :goto_7
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/070e;

    iget-boolean v0, v4, LX/070e;->A0C:Z

    if-eqz v0, :cond_0

    add-int/lit8 v1, v3, 0x1

    iget v0, v4, LX/070e;->A00:I

    add-int/2addr v3, v0

    new-instance v0, LX/02be;

    invoke-direct {v0, v1, v3}, LX/02be;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    iget-object v1, v4, LX/070e;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    sget-object v1, LX/08wy;->A05:LX/0UvK;

    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0UvK;->A0F:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0UvK;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/08wy;->A01(LX/0UvK;)V

    goto :goto_7

    :cond_12
    invoke-static {v4, v3}, LX/070e;->A00(LX/070e;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v13, LX/04Ic;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/078b;

    invoke-virtual {v0, v13}, LX/078b;->A1a(LX/04Ic;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v13, Landroid/view/View;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0A8G;

    const v0, 0x7f0b00bd

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0A8G;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b00ca

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v2, LX/0A8G;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, v2, LX/0A8G;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_13

    const v0, 0x1a803231

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_13
    iget-object v1, v2, LX/0A8G;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    const v0, -0x20a8b704

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A8G;

    iget-object v0, v0, LX/0A8G;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/072h;

    invoke-static {v0, v13}, LX/072h;->A0J(LX/072h;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v13, LX/0EiI;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09TJ;

    iget-object v0, v0, LX/09TJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v13}, LX/0UA8;->Fb3(LX/0EiI;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09UF;

    iget-object v0, v0, LX/09UF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070H;

    invoke-virtual {v0, v13}, LX/070H;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v13, LX/0Ep8;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09UF;

    iget-object v0, v0, LX/09UF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070H;

    iget-object v0, v0, LX/070H;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09VR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09VR;->A02:LX/0Ep8;

    if-nez v0, :cond_0

    iput-object v13, v1, LX/09VR;->A02:LX/0Ep8;

    goto/16 :goto_0

    :pswitch_d
    check-cast v13, LX/04Ic;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Bbv;

    invoke-virtual {v0, v13}, LX/0Bbv;->HvB(LX/04Ic;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v13, LX/04Ic;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0B7n;

    iget-boolean v0, v13, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0B7n;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Snn;

    invoke-interface {v0, v13}, LX/0Snn;->DV9(LX/04Ic;)LX/09QR;

    move-result-object v0

    const/4 v1, 0x1

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/00I0;->A3v:Z

    goto/16 :goto_0

    :pswitch_f
    check-cast v13, LX/04Ic;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v15, LX/0Bgq;

    invoke-virtual {v13}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    sget-object v0, LX/0K9M;->A00:LX/0OJv;

    invoke-virtual {v1, v0}, LX/05eX;->A09(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const-string v0, "android_purge_26_q2_AdsJumpToHighlightsNavigator_jumpToHighlightsClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x7287d937

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    move-object v1, v2

    :cond_14
    :goto_9
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x224b3f39

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "ig4a-instagram-schema"

    const v2, 0x5fabd14e

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0JFA;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0JFK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_c

    :cond_17
    move-object v1, v2

    :goto_c
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_18
    iget-object v0, v15, LX/0Bgq;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09QR;

    iget-object v14, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v14, :cond_0

    sget-object v1, LX/08CD;->A00:LX/08CD;

    iget-object v0, v15, LX/0Bgq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v13, v0}, LX/08CD;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    iget v4, v14, LX/00I0;->A0D:I

    const-string v0, "android_purge_26_q2_AdsJumpToHighlightsUseCase_findNextHighlightStartTimestamp"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7cbb7c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v4, v0, :cond_19

    :goto_d
    move/from16 v16, v0

    move/from16 v18, v3

    invoke-static/range {v13 .. v18}, LX/0Bgq;->A00(LX/04Ic;LX/00I0;LX/0Bgq;IZZ)V

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7cbb7c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_d

    :cond_1c
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_10
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bgq;

    iget-object v0, v2, LX/0Bgq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/0Bgq;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09QR;

    iget-object v9, v7, LX/09QR;->A0J:LX/00I0;

    if-eqz v9, :cond_0

    const/4 v3, 0x0

    const/4 v15, 0x1

    move-object v8, v6

    move-object v10, v2

    move v12, v3

    move v13, v15

    invoke-static/range {v8 .. v13}, LX/0Bgq;->A00(LX/04Ic;LX/00I0;LX/0Bgq;IZZ)V

    iget-object v8, v2, LX/0Bgq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81056b0023193fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Ezj;->A00:LX/0Ezj;

    invoke-virtual {v0, v6, v8}, LX/0Ezj;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/02uL;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v7, LX/09QR;->A0L:LX/09Po;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, LX/09Po;->A00()LX/0DGK;

    move-result-object v1

    sget-object v12, LX/09PV;->A05:LX/09PV;

    const/4 v0, 0x0

    invoke-virtual {v1, v12, v0, v3}, LX/0DGK;->A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;

    move-result-object v10

    iget-object v9, v2, LX/0Bgq;->A01:LX/0Mar;

    iget-object v0, v2, LX/0Bgq;->A02:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v14

    const-string v13, "keyframe_thumbnail_tap"

    invoke-static/range {v6 .. v15}, LX/0DGO;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Eyv;LX/09Po;LX/09PV;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v13, Landroid/view/View;

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BbS;

    iget-object v1, v0, LX/0BbS;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c007

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DEi;

    const-string v0, "clips_doubletap"

    invoke-virtual {v1, v13, v0}, LX/0DEi;->A00(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v13, LX/04Ic;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bix;

    const-string v0, "android_purge_26_q2_ContextualLinkNavigator_onCreatorPickButtonTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0CqR;->A00:LX/0CqS;

    invoke-virtual {v13, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CqR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CqR;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JUs;

    invoke-virtual {v0}, LX/0JUs;->A09()LX/0IrG;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0Bix;->A03:LX/0dRm;

    invoke-interface {v0}, LX/0dRm;->G4U()V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0AFI;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "viewer_session_id"

    invoke-virtual {v4, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4800a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T8O;

    iget-object v2, v1, LX/0AFI;->A00:Landroid/app/Activity;

    iget-object v1, v1, LX/0AFI;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "436914377278093"

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0BtJ;

    iget-object v0, v5, LX/0BtJ;->A0D:LX/0fJu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fJu;->A04:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0lbK;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    iget-object v0, v0, LX/0jfa;->A0C:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1f
    const/4 v3, -0x1

    :cond_20
    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jfa;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0BtJ;->A0B:LX/0ND8;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2, v3}, LX/0ND8;->A00(LX/0jfa;I)V

    :cond_21
    iget-object v1, v5, LX/0BtJ;->A0B:LX/0ND8;

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/0ND8;->A02(LX/0jfa;II)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0BtJ;

    iget-object v0, v5, LX/0BtJ;->A0D:LX/0fJu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fJu;->A04:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lbK;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0lbK;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfa;

    iget-object v0, v0, LX/0jfa;->A0C:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_22
    const/4 v3, -0x1

    :cond_23
    invoke-static {v4, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jfa;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0BtJ;->A0B:LX/0ND8;

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, LX/0ND8;->A01(LX/0jfa;II)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v13, Landroid/view/MotionEvent;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v11, LX/0BtS;

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_24

    iget-boolean v0, v11, LX/0BtS;->A0P:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v11, LX/0BtS;->A0Q:Z

    :cond_24
    iget-boolean v0, v11, LX/0BtS;->A0Q:Z

    if-nez v0, :cond_0

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v11, v1, v12}, LX/0BtS;->A0C(LX/0BtS;ZZ)V

    :cond_25
    iget-object v2, v11, LX/0BtS;->A0F:LX/0NLS;

    if-eqz v2, :cond_26

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_41

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq v3, v1, :cond_27

    const/4 v0, 0x2

    if-eq v3, v0, :cond_32

    const/4 v0, 0x3

    if-eq v3, v0, :cond_27

    :cond_26
    :goto_10
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_5b

    if-eq v2, v1, :cond_44

    const/4 v0, 0x2

    if-eq v2, v0, :cond_43

    const/4 v0, 0x3

    if-eq v2, v0, :cond_45

    goto/16 :goto_0

    :cond_27
    iget-object v3, v2, LX/0NLS;->A06:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v13}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v3, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_28
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_2d

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    :goto_11
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->recycle()V

    :cond_29
    iput-object v5, v2, LX/0NLS;->A06:Landroid/view/VelocityTracker;

    iput-boolean v12, v2, LX/0NLS;->A0G:Z

    iget-boolean v0, v2, LX/0NLS;->A0E:Z

    if-eqz v0, :cond_26

    iget-object v3, v2, LX/0NLS;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0NLS;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7N;

    if-eqz v0, :cond_26

    iget-object v7, v0, LX/0M7N;->A01:LX/0N8f;

    iget-boolean v0, v2, LX/0NLS;->A0F:Z

    if-eqz v0, :cond_2f

    iget v6, v7, LX/0N8f;->A00:F

    iget v5, v7, LX/0N8f;->A01:F

    cmpg-float v3, v6, v5

    const/4 v0, 0x0

    if-gez v3, :cond_2a

    const/4 v0, 0x1

    :cond_2a
    if-eqz v0, :cond_2f

    iget v3, v2, LX/0NLS;->A02:F

    cmpl-float v0, v3, v5

    if-gtz v0, :cond_2c

    move v5, v6

    cmpg-float v0, v3, v6

    if-ltz v0, :cond_2c

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_2b

    sget-object v3, LX/0OSE;->A00:LX/0OSE;

    :goto_12
    check-cast v3, LX/0PUB;

    sget-object v0, LX/0OSE;->A00:LX/0OSE;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    sget-object v0, LX/0OSD;->A00:LX/0OSD;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget v3, v2, LX/0NLS;->A02:F

    new-instance v0, LX/0Ies;

    invoke-direct {v0, v3}, LX/0Ies;-><init>(F)V

    new-instance v5, LX/0IZx;

    invoke-direct {v5, v0}, LX/0IZx;-><init>(LX/0Ies;)V

    iput v4, v5, LX/0Ier;->A04:F

    const v4, 0x3ef40da9

    iget-object v3, v5, LX/0IZx;->A00:LX/0IZy;

    const v0, -0x3f79999a    # -4.2f

    mul-float/2addr v4, v0

    iput v4, v3, LX/0IZy;->A00:F

    const/4 v3, 0x2

    new-instance v0, LX/0NUO;

    invoke-direct {v0, v5, v2, v3}, LX/0NUO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Ier;->A09(LX/0Qdy;)V

    new-instance v0, LX/0NUD;

    invoke-direct {v0, v2, v3}, LX/0NUD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0Ier;->A07(LX/0Qdo;)V

    invoke-virtual {v5}, LX/0Ier;->A03()V

    iput-object v5, v2, LX/0NLS;->A08:LX/0Ier;

    goto/16 :goto_10

    :cond_2b
    sget-object v3, LX/0OSD;->A00:LX/0OSD;

    goto :goto_12

    :cond_2c
    new-instance v3, LX/0OSC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0OSC;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_2d
    if-eqz v3, :cond_29

    goto/16 :goto_11

    :cond_2e
    instance-of v0, v3, LX/0OSC;

    if-eqz v0, :cond_70

    check-cast v3, LX/0OSC;

    iget v0, v3, LX/0OSC;->A00:F

    invoke-static {v2, v0, v4}, LX/0NLS;->A01(LX/0NLS;FF)V

    goto/16 :goto_10

    :cond_2f
    iget v5, v7, LX/0N8f;->A00:F

    iget v4, v7, LX/0N8f;->A01:F

    cmpg-float v3, v5, v4

    const/4 v0, 0x0

    if-gez v3, :cond_30

    const/4 v0, 0x1

    :cond_30
    if-eqz v0, :cond_31

    iget v0, v2, LX/0NLS;->A02:F

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto/16 :goto_14

    :cond_31
    iget v5, v2, LX/0NLS;->A02:F

    goto/16 :goto_15

    :cond_32
    iget-object v0, v2, LX/0NLS;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v13}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_33
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    iget v0, v2, LX/0NLS;->A00:F

    sub-float/2addr v3, v0

    iget-boolean v0, v2, LX/0NLS;->A0E:Z

    if-nez v0, :cond_36

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, v2, LX/0NLS;->A04:I

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_36

    iput-boolean v1, v2, LX/0NLS;->A0E:Z

    iput-boolean v1, v2, LX/0NLS;->A0G:Z

    iget-object v0, v2, LX/0NLS;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_34
    iget-object v3, v2, LX/0NLS;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0NLS;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7N;

    if-eqz v0, :cond_40

    iget-object v3, v0, LX/0M7N;->A01:LX/0N8f;

    iget v7, v0, LX/0M7N;->A00:F

    iget-boolean v0, v2, LX/0NLS;->A0F:Z

    if-eqz v0, :cond_40

    iget v5, v2, LX/0NLS;->A02:F

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v6, v3, LX/0N8f;->A01:F

    cmpl-float v0, v5, v6

    if-lez v0, :cond_3d

    sub-float/2addr v5, v6

    const/4 v3, 0x0

    cmpg-float v0, v7, v4

    if-lez v0, :cond_35

    const v0, 0x3f7d70a4    # 0.99f

    mul-float/2addr v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v3, v5, v7

    const v0, 0x3f0ccccd    # 0.55f

    sub-float/2addr v7, v5

    mul-float/2addr v7, v0

    div-float/2addr v3, v7

    :cond_35
    add-float/2addr v6, v3

    :goto_13
    iput v6, v2, LX/0NLS;->A01:F

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LX/0NLS;->A00:F

    :cond_36
    iget-boolean v0, v2, LX/0NLS;->A0E:Z

    if-eqz v0, :cond_26

    iget-object v3, v2, LX/0NLS;->A0D:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0NLS;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7N;

    if-eqz v0, :cond_26

    iget-object v8, v0, LX/0M7N;->A01:LX/0N8f;

    iget v7, v0, LX/0M7N;->A00:F

    iget v3, v8, LX/0N8f;->A00:F

    iget v0, v8, LX/0N8f;->A01:F

    cmpg-float v3, v3, v0

    const/4 v0, 0x0

    if-gez v3, :cond_37

    const/4 v0, 0x1

    :cond_37
    if-eqz v0, :cond_26

    iget v5, v2, LX/0NLS;->A01:F

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    add-float/2addr v5, v0

    iget v0, v2, LX/0NLS;->A00:F

    sub-float/2addr v5, v0

    iget-boolean v0, v2, LX/0NLS;->A0F:Z

    if-eqz v0, :cond_3c

    iget v6, v8, LX/0N8f;->A01:F

    cmpl-float v0, v5, v6

    if-lez v0, :cond_3a

    sub-float/2addr v5, v6

    const/4 v0, 0x0

    cmpg-float v3, v7, v4

    if-lez v3, :cond_38

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v0

    mul-float v0, v5, v7

    add-float/2addr v5, v7

    div-float/2addr v0, v5

    :cond_38
    add-float/2addr v6, v0

    :goto_14
    move v5, v6

    :cond_39
    :goto_15
    iget v0, v2, LX/0NLS;->A03:F

    invoke-static {v2, v5, v0}, LX/0NLS;->A00(LX/0NLS;FF)V

    goto/16 :goto_10

    :cond_3a
    iget v6, v8, LX/0N8f;->A00:F

    cmpg-float v0, v5, v6

    if-gez v0, :cond_39

    sub-float v5, v6, v5

    const/4 v0, 0x0

    cmpg-float v3, v7, v4

    if-lez v3, :cond_3b

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v0

    mul-float v0, v5, v7

    add-float/2addr v5, v7

    div-float/2addr v0, v5

    :cond_3b
    sub-float/2addr v6, v0

    goto :goto_14

    :cond_3c
    iget v0, v8, LX/0N8f;->A00:F

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v0, v8, LX/0N8f;->A01:F

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_14

    :cond_3d
    iget v6, v3, LX/0N8f;->A00:F

    cmpg-float v0, v5, v6

    if-gez v0, :cond_3f

    sub-float v5, v6, v5

    const/4 v3, 0x0

    cmpg-float v0, v7, v4

    if-lez v0, :cond_3e

    const v0, 0x3f7d70a4    # 0.99f

    mul-float/2addr v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v3, v5, v7

    const v0, 0x3f0ccccd    # 0.55f

    sub-float/2addr v7, v5

    mul-float/2addr v7, v0

    div-float/2addr v3, v7

    :cond_3e
    sub-float/2addr v6, v3

    goto/16 :goto_13

    :cond_3f
    move v6, v5

    goto/16 :goto_13

    :cond_40
    iget v6, v2, LX/0NLS;->A02:F

    goto/16 :goto_13

    :cond_41
    invoke-virtual {v2}, LX/0NLS;->A02()V

    iput-boolean v12, v2, LX/0NLS;->A0E:Z

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, LX/0NLS;->A00:F

    iget-object v0, v2, LX/0NLS;->A06:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_42
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v0, v2, LX/0NLS;->A06:Landroid/view/VelocityTracker;

    goto/16 :goto_10

    :cond_43
    iget-object v0, v11, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, v11, LX/0BtS;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_45

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v11, LX/0BtS;->A01:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_16

    :cond_44
    iget-boolean v0, v11, LX/0BtS;->A0R:Z

    if-eqz v0, :cond_45

    iget-object v0, v11, LX/0BtS;->A0F:LX/0NLS;

    if-eqz v0, :cond_46

    iget-boolean v0, v0, LX/0NLS;->A0E:Z

    if-ne v0, v1, :cond_46

    :cond_45
    :goto_16
    iput-boolean v12, v11, LX/0BtS;->A0R:Z

    goto/16 :goto_0

    :cond_46
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v18

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v17

    iget-object v6, v11, LX/0BtS;->A0B:LX/0HuY;

    if-eqz v6, :cond_45

    iget-boolean v0, v11, LX/0BtS;->A0N:Z

    if-eqz v0, :cond_57

    iget-boolean v0, v11, LX/0BtS;->A0P:Z

    if-eqz v0, :cond_45

    iget-boolean v0, v11, LX/0BtS;->A0O:Z

    if-nez v0, :cond_45

    iget v0, v6, LX/0HuY;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v17, v0

    if-gez v0, :cond_45

    iget-object v0, v11, LX/0BtS;->A07:LX/0AFE;

    if-eqz v0, :cond_45

    iget-object v2, v0, LX/0AFE;->A09:Ljava/util/List;

    if-eqz v2, :cond_45

    iget-object v0, v6, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v14

    iget-object v4, v6, LX/0HuY;->A02:Landroid/graphics/Rect;

    iget-object v3, v11, LX/0BtS;->A06:Landroid/graphics/RectF;

    const/16 v5, 0x14

    new-instance v28, LX/0qkH;

    move-object/from16 v0, v28

    invoke-direct {v0, v11, v5}, LX/0qkH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v13

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v10, v0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v8, v0

    const/4 v7, 0x0

    cmpg-float v0, v9, v7

    if-lez v0, :cond_45

    cmpg-float v0, v8, v7

    if-lez v0, :cond_45

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_45

    cmpg-float v0, v13, v7

    if-lez v0, :cond_45

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_45

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_45

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float v18, v18, v0

    const/high16 v27, 0x40000000    # 2.0f

    div-float v0, v9, v27

    sub-float v18, v18, v0

    div-float v18, v18, v13

    add-float v18, v18, v0

    div-float v18, v18, v9

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float v17, v17, v0

    sub-float v17, v17, v14

    div-float v0, v8, v27

    sub-float v17, v17, v0

    div-float v17, v17, v13

    add-float v17, v17, v0

    div-float v17, v17, v8

    cmpg-float v0, v7, v18

    if-gtz v0, :cond_45

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v0, v18, v15

    if-gtz v0, :cond_45

    cmpg-float v0, v7, v17

    if-gtz v0, :cond_45

    cmpg-float v0, v17, v15

    if-gtz v0, :cond_45

    iget v6, v3, Landroid/graphics/RectF;->left:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v18, v18, v0

    add-float v6, v6, v18

    iget v5, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v17, v17, v0

    add-float v5, v5, v17

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_45

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_45

    mul-float/2addr v9, v13

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v9, v0

    mul-float/2addr v8, v13

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v8, v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_47
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lcM;

    iget-object v4, v3, LX/0lcM;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_47

    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, LX/0qkH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0N7L;

    if-eqz v13, :cond_49

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_47

    cmpg-float v0, v6, v15

    if-gez v0, :cond_47

    cmpl-float v0, v5, v7

    if-ltz v0, :cond_47

    cmpg-float v0, v5, v15

    if-gez v0, :cond_47

    iget v0, v13, LX/0N7L;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v3, v0

    iget v0, v13, LX/0N7L;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-virtual {v13, v3, v0}, LX/0N7L;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_48
    :goto_17
    if-eqz v4, :cond_45

    iget-object v0, v11, LX/0BtS;->A0j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_16

    :cond_49
    invoke-static {v3}, LX/0MT6;->A00(LX/0lcM;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0, v6, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-ne v0, v1, :cond_47

    goto :goto_17

    :cond_4a
    const/4 v4, 0x0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_45

    cmpg-float v0, v10, v7

    if-lez v0, :cond_45

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/high16 v25, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_4b
    :goto_18
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcM;

    iget-object v0, v2, LX/0lcM;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    if-eqz v0, :cond_4b

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, LX/0qkH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N7L;

    if-eqz v3, :cond_53

    div-float v23, v10, v27

    iget v14, v3, LX/0N7L;->A01:I

    if-lez v14, :cond_4b

    iget v2, v3, LX/0N7L;->A00:I

    if-lez v2, :cond_4b

    int-to-float v0, v14

    div-float v22, v9, v0

    int-to-float v0, v2

    div-float v21, v8, v0

    mul-float v20, v6, v9

    mul-float v19, v5, v8

    sub-float v0, v20, v23

    div-float v0, v0, v22

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v13, v0

    float-to-int v0, v13

    add-int/lit8 v18, v0, -0x1

    move/from16 v0, v18

    if-ge v0, v12, :cond_4c

    const/16 v18, 0x0

    :cond_4c
    add-float v0, v20, v23

    div-float v0, v0, v22

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v13, v0

    float-to-int v13, v13

    add-int/lit8 v0, v14, -0x1

    if-le v13, v0, :cond_4d

    move v13, v0

    :cond_4d
    sub-float v0, v19, v23

    div-float v0, v0, v21

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v14, v0

    float-to-int v0, v14

    add-int/lit8 v14, v0, -0x1

    if-ge v14, v12, :cond_4e

    const/4 v14, 0x0

    :cond_4e
    add-float v0, v19, v23

    div-float v0, v0, v21

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v15, v0

    float-to-int v1, v15

    add-int/lit8 v0, v2, -0x1

    if-le v1, v0, :cond_4f

    move v1, v0

    :cond_4f
    const/high16 v17, 0x7f800000    # Float.POSITIVE_INFINITY

    if-gt v14, v1, :cond_52

    :goto_19
    move/from16 v0, v18

    if-gt v0, v13, :cond_51

    move v2, v0

    :goto_1a
    invoke-virtual {v3, v2, v14}, LX/0N7L;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_50

    int-to-float v15, v2

    mul-float v15, v15, v22

    sub-float v15, v15, v20

    add-int/lit8 v0, v2, 0x1

    int-to-float v0, v0

    mul-float v0, v0, v22

    sub-float v0, v20, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v16

    int-to-float v15, v14

    mul-float v15, v15, v21

    sub-float v15, v15, v19

    add-int/lit8 v0, v14, 0x1

    int-to-float v0, v0

    mul-float v0, v0, v21

    sub-float v0, v19, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v16, v16, v16

    mul-float/2addr v0, v0

    add-float v16, v16, v0

    cmpg-float v0, v16, v17

    if-gez v0, :cond_50

    move/from16 v17, v16

    :cond_50
    if-eq v2, v13, :cond_51

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_51
    if-eq v14, v1, :cond_52

    add-int/lit8 v14, v14, 0x1

    goto :goto_19

    :cond_52
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v23, v23, v23

    cmpg-float v0, v0, v23

    if-gtz v0, :cond_4b

    goto :goto_1b

    :cond_53
    invoke-static {v2}, LX/0MT6;->A00(LX/0lcM;)Landroid/graphics/RectF;

    move-result-object v3

    if-eqz v3, :cond_4b

    div-float v2, v10, v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v2, v0

    div-float v2, v2, v27

    cmpg-float v0, v2, v7

    if-gez v0, :cond_54

    const/4 v2, 0x0

    :cond_54
    div-float v14, v10, v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v14, v0

    div-float v14, v14, v27

    cmpg-float v0, v14, v7

    if-gez v0, :cond_55

    const/4 v14, 0x0

    :cond_55
    cmpg-float v0, v2, v7

    if-nez v0, :cond_56

    cmpg-float v0, v14, v7

    if-nez v0, :cond_56

    goto/16 :goto_18

    :cond_56
    iget v1, v3, Landroid/graphics/RectF;->left:F

    sub-float v0, v1, v2

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_4b

    iget v13, v3, Landroid/graphics/RectF;->right:F

    add-float v0, v13, v2

    cmpl-float v0, v6, v0

    if-gez v0, :cond_4b

    iget v2, v3, Landroid/graphics/RectF;->top:F

    sub-float v0, v2, v14

    cmpg-float v0, v5, v0

    if-ltz v0, :cond_4b

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    add-float v0, v3, v14

    cmpl-float v0, v5, v0

    if-gez v0, :cond_4b

    sub-float/2addr v1, v6

    sub-float v0, v6, v13

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v9

    sub-float/2addr v2, v5

    sub-float v0, v5, v3

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v8

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1b
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v25

    if-gez v0, :cond_4b

    move/from16 v25, v1

    move-object/from16 v4, v24

    goto/16 :goto_18

    :cond_57
    iget-object v5, v11, LX/0BtS;->A0E:LX/0bih;

    if-eqz v5, :cond_45

    iget-object v0, v6, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v10

    iget-object v8, v6, LX/0HuY;->A02:Landroid/graphics/Rect;

    iget-object v4, v11, LX/0BtS;->A06:Landroid/graphics/RectF;

    invoke-virtual {v5}, LX/0bih;->A06()Ljava/util/List;

    move-result-object v9

    iget-object v0, v6, LX/0HuY;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v7

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-lez v1, :cond_45

    if-lez v6, :cond_45

    const/4 v3, 0x0

    cmpg-float v0, v7, v3

    if-lez v0, :cond_45

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float v18, v18, v0

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v0, v1, v2

    sub-float v18, v18, v0

    div-float v18, v18, v7

    add-float v18, v18, v0

    div-float v18, v18, v1

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float v17, v17, v0

    sub-float v17, v17, v10

    int-to-float v1, v6

    div-float v0, v1, v2

    sub-float v17, v17, v0

    div-float v17, v17, v7

    add-float v17, v17, v0

    div-float v17, v17, v1

    cmpg-float v0, v3, v18

    if-gtz v0, :cond_45

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v18, v1

    if-gtz v0, :cond_45

    cmpg-float v0, v3, v17

    if-gtz v0, :cond_45

    cmpg-float v0, v17, v1

    if-gtz v0, :cond_45

    iget v3, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float v18, v18, v0

    add-float v3, v3, v18

    iget v2, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v17, v17, v0

    add-float v2, v2, v17

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_58
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0bih;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    const/4 v0, 0x0

    :goto_1c
    if-eqz v0, :cond_58

    iget v1, v0, LX/0N7L;->A01:I

    int-to-float v1, v1

    mul-float/2addr v1, v3

    float-to-int v6, v1

    iget v1, v0, LX/0N7L;->A00:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v6, v1}, LX/0N7L;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_17

    :cond_59
    iget-object v0, v5, LX/0bih;->A0H:LX/0N9K;

    if-eqz v0, :cond_5a

    iget-object v1, v0, LX/0N9K;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a
    iget-object v0, v0, LX/0N9K;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7L;

    goto :goto_1d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_5a
    iget-object v0, v5, LX/0bih;->A0A:LX/0xNf;

    iget-object v1, v0, LX/0xNf;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iget-object v0, v0, LX/0xNf;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7L;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_1d
    monitor-exit v1

    goto :goto_1c

    :cond_5b
    invoke-virtual {v13}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v11, LX/0BtS;->A00:F

    invoke-virtual {v13}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v11, LX/0BtS;->A01:F

    iput-boolean v1, v11, LX/0BtS;->A0R:Z

    goto/16 :goto_0

    :pswitch_17
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-virtual {v0, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0s(Z)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v13, LX/0DxJ;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0E3N;

    iget-object v0, v3, LX/0E3N;->A00:LX/0DxJ;

    if-ne v13, v0, :cond_0

    invoke-virtual {v13, v4}, LX/0DxJ;->A0Y(Z)LX/0KS1;

    move-result-object v0

    iget-boolean v0, v0, LX/0KS1;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0E3N;->A03:Z

    if-eqz v0, :cond_5c

    iput-boolean v4, v3, LX/0E3N;->A03:Z

    iput-boolean v4, v3, LX/0E3N;->A04:Z

    iget-object v1, v3, LX/0E3N;->A02:LX/1aXn;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1e
    invoke-interface {v1, v13, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5c
    invoke-virtual {v13}, LX/0DxJ;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/0DxJ;->A0G:LX/0DxU;

    iget-object v0, v0, LX/0DxU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0E3N;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0E3N;->A03:Z

    iput-boolean v4, v3, LX/0E3N;->A04:Z

    invoke-virtual {v13}, LX/0DxJ;->A0b()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v13, LX/0DxJ;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0Dye;->A01(Landroid/content/Context;)Z

    move-result v5

    iget-object v15, v13, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v14, LX/0DyV;->A00:LX/0DyV;

    iget-object v0, v13, LX/0DxJ;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Dyd;

    const/4 v8, 0x0

    const/16 v0, 0x69c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v20, v5

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v20}, LX/0DyV;->A04(Lcom/instagram/common/session/UserSession;LX/0jcY;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x811564006876ffL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5d

    iget-object v0, v13, LX/0DxJ;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dyd;

    new-instance v0, LX/0lZz;

    invoke-direct {v0, v1, v4, v7, v5}, LX/0lZz;-><init>(LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0DyV;->A01(LX/0lZz;)LX/0iuz;

    move-result-object v8

    :cond_5d
    iput-object v8, v13, LX/0DxJ;->A0C:LX/0iuz;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/0DxX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0DxX;->A00:F

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0DxX;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0DxJ;->A0B:LX/0DxX;

    iget-object v0, v13, LX/0DxJ;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LX5;

    invoke-static {v13}, LX/0DxJ;->A02(LX/0DxJ;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_5e
    iget-object v5, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0LX5;->A00:LX/01AM;

    const/16 v0, 0x162

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "sender_id"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0LX5;->A01:Ljava/lang/String;

    const-string v0, "share_sheet_session_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_recipient_selected"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_recipient_hatch"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_5f
    iget-object v1, v3, LX/0E3N;->A02:LX/1aXn;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_19
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DxJ;

    invoke-virtual {v0}, LX/0DxJ;->A0b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v12, LX/0DyV;->A00:LX/0DyV;

    iget-object v1, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0DxJ;->A0P:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Dyd;

    const/4 v11, 0x0

    const/16 v2, 0x69c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0Dye;->A02(Landroid/content/Context;)Z

    move-result v17

    invoke-static {v1}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v15

    move-object v13, v1

    invoke-virtual/range {v12 .. v17}, LX/0DyV;->A09(Lcom/instagram/common/session/UserSession;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0DxJ;->A0U:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LX5;

    invoke-static {v0}, LX/0DxJ;->A02(LX/0DxJ;)LX/06oj;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_64

    iget-object v4, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1f
    iget-object v5, v10, LX/0LX5;->A00:LX/01AM;

    const/16 v4, 0xa2d

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v4, 0x13f

    new-instance v6, LX/06ua;

    invoke-direct {v6, v5, v4}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v4, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_60

    const-string v4, "DIRECT_RESHARE_SHEET"

    invoke-virtual {v6, v4}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v8, ""

    const-string v5, "e_counter_channel"

    iget-object v4, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v4, v5, v8}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v10, LX/0LX5;->A01:Ljava/lang/String;

    const-string v4, "share_sheet_session_id"

    invoke-virtual {v6, v4, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "media_id"

    invoke-virtual {v6, v4, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v4, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v4, "position"

    invoke-virtual {v6, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "relative_position"

    invoke-virtual {v6, v4, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_recipient_hatch"

    invoke-virtual {v6, v4, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_60
    iget-object v9, v0, LX/0DxJ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0DxJ;->A08:LX/0Mar;

    invoke-virtual {v0}, LX/0NOV;->A0M()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/0NOV;->A0P()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, LX/0NOV;->A0B:LX/03Yl;

    sget-object v4, LX/03Yl;->A1R:LX/03Yl;

    if-ne v5, v4, :cond_63

    const-string v14, "audio_share_sheet"

    :goto_20
    iget-object v15, v0, LX/0NOV;->A0D:Ljava/lang/String;

    sget-object v4, LX/03Yl;->A10:LX/03Yl;

    if-ne v5, v4, :cond_62

    iget-object v5, v0, LX/0NOV;->A0C:Ljava/lang/Object;

    instance-of v4, v5, LX/0EJr;

    if-eqz v4, :cond_62

    check-cast v5, LX/0EJr;

    iget-object v4, v5, LX/0EJr;->A00:Lcom/instagram/model/direct/DirectIfyXma;

    if-eqz v4, :cond_62

    iget-object v10, v4, Lcom/instagram/model/direct/DirectIfyXma;->A02:Ljava/lang/Long;

    :goto_21
    const/16 v4, 0x269

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, v11

    invoke-static/range {v8 .. v17}, LX/0Byu;->A07(LX/0C6e;LX/07Dc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/01U7;->A0K:LX/01U7;

    iget-object v7, v4, LX/01U7;->A00:LX/07hV;

    const-string v6, "ig_post_reshare_hatch"

    iget-object v5, v0, LX/0DxJ;->A01:Landroid/content/Context;

    invoke-static {v9}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0DyK;->A00(Landroid/content/Context;I)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v7, v8, v9, v4, v6}, LX/0EIw;->A01(LX/07hV;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v0}, LX/0DxJ;->A05(LX/0DxJ;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_61

    iget-object v4, v0, LX/0DxJ;->A0R:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_61

    invoke-static {v0}, LX/0DxJ;->A07(LX/0DxJ;)V

    :cond_61
    if-eqz v2, :cond_65

    iget-object v4, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A2r:LX/06oe;

    if-eqz v4, :cond_65

    invoke-interface {v4}, LX/06oe;->CCO()LX/04d6;

    move-result-object v4

    if-eqz v4, :cond_65

    invoke-interface {v4}, LX/04d6;->Bpd()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_65

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10Rr;

    invoke-interface {v4}, LX/10Rr;->Bpi()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_62
    move-object v10, v11

    goto :goto_21

    :cond_63
    const-string v14, "direct_share_sheet"

    goto/16 :goto_20

    :cond_64
    move-object v9, v11

    goto/16 :goto_1f

    :cond_65
    move-object v6, v11

    if-nez v2, :cond_69

    move-object v9, v11

    :goto_23
    const/4 v7, 0x0

    if-eqz v2, :cond_67

    :cond_66
    iget-object v4, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A2r:LX/06oe;

    if-eqz v4, :cond_67

    invoke-interface {v4}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v3

    :cond_67
    invoke-static {v6}, LX/0CmB;->A03(Ljava/util/List;)Z

    move-result v6

    const/16 v4, 0xe

    new-instance v5, LX/0qgy;

    invoke-direct {v5, v2, v0, v4}, LX/0qgy;-><init>(LX/06oj;LX/0DxJ;I)V

    const/16 v2, 0x53

    new-instance v4, LX/0SWX;

    invoke-direct {v4, v0, v2}, LX/0SWX;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_0

    if-eqz v7, :cond_68

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v7, LX/0lQA;

    invoke-direct {v7, v3, v12, v6}, LX/0lQA;-><init>(Ljava/lang/String;ZZ)V

    :goto_24
    invoke-virtual {v4, v7}, LX/0SWX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v7, v0, LX/0DxJ;->A0D:LX/0lQA;

    iput-object v9, v0, LX/0DxJ;->A0O:Ljava/lang/String;

    invoke-static {v1}, LX/0lzB;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxx;

    move-result-object v8

    const/16 v1, 0x8

    new-instance v10, LX/0HZq;

    invoke-direct {v10, v0, v1}, LX/0HZq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x70e

    new-instance v11, LX/0X8X;

    invoke-direct {v11, v1}, LX/0X8X;-><init>(I)V

    move v13, v12

    move v14, v12

    invoke-static/range {v7 .. v14}, LX/0lxx;->A01(LX/0lQA;LX/0lxx;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v0}, LX/0DxJ;->A0a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0DxJ;->A0E:LX/0DxZ;

    iget-object v0, v1, LX/0DxZ;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DxZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/0DxZ;->A01:Ljava/util/List;

    goto/16 :goto_0

    :cond_68
    invoke-virtual {v5}, LX/0qgy;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v7, LX/0lQA;

    invoke-direct {v7, v11, v2, v12}, LX/0lQA;-><init>(Ljava/lang/String;ZZ)V

    goto :goto_24

    :cond_69
    iget-object v4, v2, LX/06oj;->A09:LX/06ot;

    iget-object v9, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, LX/06oj;->A7E()Z

    move-result v5

    const/4 v4, 0x1

    const/4 v7, 0x1

    if-eq v5, v4, :cond_66

    goto/16 :goto_23

    :pswitch_1a
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0M1d;

    iget-object v0, v3, LX/0M1d;->A01:Ljava/lang/Object;

    sget-object v2, LX/0NHX;->A00:LX/0NHX;

    if-ne v0, v2, :cond_0

    iput-object v13, v3, LX/0M1d;->A01:Ljava/lang/Object;

    iget-boolean v0, v3, LX/0M1d;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0M1d;->A00:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    if-eq v13, v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0M1d;->A03:Z

    iget-object v0, v3, LX/0M1d;->A02:LX/1aXn;

    invoke-interface {v0, v1, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08Ah;

    iput-object v13, v0, LX/08Ah;->A0J:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v13, LX/0Gl4;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0HT1;

    instance-of v0, v1, LX/0Bot;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Bot;

    iget-object v0, v1, LX/0Bot;->A01:LX/0Lyd;

    invoke-interface {v0, v13}, LX/0Lyd;->EiK(LX/0Gl4;)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v13, Ljava/io/File;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/031J;->A01(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09S5;

    iget-object v0, v1, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v0, v1, LX/09S5;->A09:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/09S5;

    iget-object v0, v1, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v0, v1, LX/09S5;->A0B:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast v13, LX/06s3;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/019E;->receiver:Ljava/lang/Object;

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    invoke-static {v13, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    invoke-static {v13}, LX/04Z7;->A02(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    const/4 v1, 0x2

    new-instance v0, LX/0HGs;

    invoke-direct {v0, v3, v1}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/04Z7;->A03(LX/06s3;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/02ej;->A09:LX/02ej;

    invoke-static {v13, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    new-instance v0, LX/04Z9;

    invoke-direct {v0, v2, v1}, LX/04Z9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :pswitch_21
    check-cast v13, LX/06s3;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/019E;->receiver:Ljava/lang/Object;

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    invoke-static {v13, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    invoke-static {v13}, LX/04Z7;->A02(LX/06s3;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    const/4 v1, 0x1

    new-instance v0, LX/0HGs;

    invoke-direct {v0, v2, v1}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/04Z7;->A03(LX/06s3;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    sget-object v0, LX/02ej;->A09:LX/02ej;

    invoke-static {v13, v0}, LX/04Z7;->A05(LX/06s3;LX/02ej;)V

    new-instance v1, LX/05N6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05N6;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/05N6;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_22
    check-cast v13, LX/06s3;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/04Z7;->A01(LX/06s3;)LX/04Z8;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v13, LX/06s3;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/04Z7;->A01(LX/06s3;)LX/04Z8;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v13, LX/07Dc;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0Fg8;->A00:LX/0Fg8;

    const-class v0, LX/0FgB;

    invoke-virtual {v13, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    const/4 v0, -0x8

    if-ne v1, v0, :cond_6a

    const-string v0, "lane_infra_build_priority_boosted_display_urgent"

    return-object v0

    :cond_6a
    const-string v0, "lane_infra_build_priority_boosted_default"

    return-object v0

    :pswitch_26
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/013B;

    monitor-enter v1

    :try_start_c
    iget-object v0, v1, LX/013B;->A00:LX/09Nq;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v2

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v2

    :pswitch_27
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0A6f;

    iget-object v0, v1, LX/0A6f;->A0h:LX/0A6a;

    iget-boolean v0, v0, LX/0A6a;->A00:Z

    if-nez v0, :cond_6c

    if-nez v2, :cond_6c

    iget-object v0, v1, LX/0A6f;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AD5;

    iget-boolean v1, v0, LX/0AD5;->A00:Z

    goto :goto_25

    :pswitch_28
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/08QS;

    const/4 v2, 0x0

    iget-object v0, v1, LX/08QS;->A00:LX/06VM;

    iget-object v0, v0, LX/06VM;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GkB;

    if-eqz v0, :cond_6b

    iget-boolean v0, v0, LX/0GkB;->A0A:Z

    if-nez v0, :cond_6c

    :cond_6b
    iget-object v1, v1, LX/08QS;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VP;

    iget-object v0, v0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_6d

    iget-boolean v0, v0, LX/0GFZ;->A0G:Z

    if-eqz v0, :cond_6d

    goto :goto_26

    :pswitch_29
    check-cast v13, LX/04Ic;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08TI;

    invoke-virtual {v0, v13}, LX/08TI;->A00(LX/04Ic;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BoZ;

    iget-boolean v0, v0, LX/0BoZ;->A01:Z

    if-nez v0, :cond_6e

    :goto_25
    if-eqz v1, :cond_6e

    :cond_6c
    :goto_26
    const/4 v2, 0x1

    :cond_6d
    :goto_27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6e
    const/4 v2, 0x0

    goto :goto_27

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    :try_start_e
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6f

    const v0, -0x121a51a8

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v2

    :catchall_4
    move-exception v2

    monitor-exit v1

    :cond_6f
    throw v2

    :cond_70
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_27
        :pswitch_28
        :pswitch_9
        :pswitch_29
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
        :pswitch_2a
    .end packed-switch
.end method
