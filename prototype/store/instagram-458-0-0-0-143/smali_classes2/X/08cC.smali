.class public final LX/08cC;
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

    iput p2, p0, LX/08cC;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/04no;

    const-string v5, "getReel(Ljava/lang/String;)Lcom/instagram/model/reels/Reel;"

    const-string v4, "getReel"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/08dg;

    const-string v5, "defaultDeferReader(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "defaultDeferReader"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/016F;

    const-string v5, "impressionDidStart(Lcom/instagram/feed/ui/state/MediaState;)V"

    const-string v4, "impressionDidStart"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/01e2;

    const-string v5, "getBoundedLithoMediaViewHolder(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;)Linstagram/features/feed/ui/rows/mediaview/ui/litho/LithoMediaViewHolder;"

    const-string v4, "getBoundedLithoMediaViewHolder"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/10KO;

    const-string/jumbo v5, "onFeedPreviewOverlayDismissed(Lcom/instagram/feed/media/Media;)V"

    const-string/jumbo v4, "onFeedPreviewOverlayDismissed"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/06kN;

    const-string/jumbo v5, "reportPrepareFailure(Ljava/lang/Exception;)V"

    const-string/jumbo v4, "reportPrepareFailure"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/07SA;

    const-string v5, "animateChipIntoSeeAll(Ljava/lang/String;)V"

    const-string v4, "animateChipIntoSeeAll"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/06qC;

    const-string v5, "createCacheRequest(Lcom/instagram/mainfeed/api/model/MainFeedRequestReason;)Lcom/instagram/mainfeed/api/MainFeedRequest$Cache;"

    const-string v4, "createCacheRequest"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/07mK;

    const-string/jumbo v5, "onMediaLocalStateChanged(Ljava/lang/String;)V"

    const-string/jumbo v4, "onMediaLocalStateChanged"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/07mK;

    const-string/jumbo v5, "onHiddenMediaChanged(Ljava/util/Set;)V"

    const-string/jumbo v4, "onHiddenMediaChanged"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0Fao;

    const-string/jumbo v5, "returnItemToPool(Lcom/instagram/feed/feeditem/FeedItem;)V"

    const-string/jumbo v4, "returnItemToPool"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/07uZ;

    const-string/jumbo v5, "onPrefetchStateChanged(Lcom/instagram/util/startup/prefetch/asyncmainfeed/PrefetchStateMachine$State;)V"

    const-string/jumbo v4, "onPrefetchStateChanged"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/07Lz;

    const-string/jumbo v5, "onRIFUMediaDismissed(Lcom/instagram/feed/media/Media;)V"

    const-string/jumbo v4, "onRIFUMediaDismissed"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/01lR;

    const-string v5, "maybePrefetchClipsContentOnWarmStart(J)V"

    const-string v4, "maybePrefetchClipsContentOnWarmStart"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/08wy;

    const-string v5, "markLaunching(Ljava/lang/String;)V"

    const-string v4, "markLaunching"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/08wy;

    const-string/jumbo v5, "releaseWaiting(Ljava/lang/String;)V"

    const-string/jumbo v4, "releaseWaiting"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/03e6;

    const-string/jumbo v5, "publish(Lcom/meta/timetools/core/screentime/metrictracker/ScreenTimeMetricUpdate;)V"

    const-string/jumbo v4, "publish"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/03g3;

    const-string v5, "handle(Lcom/meta/timetools/core/screentime/timeobserver/ScreenTimeClockChange;)V"

    const-string v4, "handle"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/03fI;

    const-string v5, "flush(Lcom/meta/timetools/core/screentime/clock/ScreenTimeTimestamp;)Z"

    const-string v4, "flush"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/012G;

    const-string/jumbo v5, "pp15MaxHeightPx(Landroid/content/Context;)I"

    const-string/jumbo v4, "pp15MaxHeightPx"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const-string/jumbo v5, "prefetch(Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache$Key;)V"

    const-string/jumbo v4, "prefetch"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const-string v5, "addListener(Lcom/instagram/pendingmedia/service/impl/MediaUploadStatusListener;)V"

    const-string v4, "addListener"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/07zl;

    const-string v5, "maybeSend(Lcom/instagram/wearables/featurediscovery/WearablesFeatureDiscoveryUploadSnapshot;)V"

    const-string v4, "maybeSend"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/079z;

    const-string/jumbo v5, "updateFocusStateFromSdk(Z)V"

    const-string/jumbo v4, "updateFocusStateFromSdk"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/04pv;

    const-string v5, "isJournalArm(Lcom/instagram/common/session/UserSession;)Z"

    const-string v4, "isJournalArm"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/04py;

    const-string v5, "deleteStaleStash(Lcom/instagram/common/session/UserSession;)V"

    const-string v4, "deleteStaleStash"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/00wT;

    const-string v5, "isExploreModule(Ljava/lang/String;)Z"

    const-string v4, "isExploreModule"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/00wT;

    const-string v5, "isControlExploreModule$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core(Ljava/lang/String;)Z"

    const-string v4, "isControlExploreModule"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/01SA;

    const-string/jumbo v5, "onExtracted(Ljava/util/Collection;)V"

    const-string/jumbo v4, "onExtracted"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/00uR;

    const-string/jumbo v5, "recordActivityResumed(Ljava/lang/Object;)V"

    const-string/jumbo v4, "recordActivityResumed"

    goto/16 :goto_0

    :pswitch_1d
    const-class v3, LX/03mu;

    const-string v5, "createV2Infra(Lcom/instagram/common/session/UserSession;)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsPlugin$V2Infra;"

    const-string v4, "createV2Infra"

    goto/16 :goto_0

    :pswitch_1e
    const-class v3, LX/07eb;

    const-string v5, "latchAppSessionStartType(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;"

    const-string v4, "latchAppSessionStartType"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 145

    move/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz p0, :cond_9f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    const/4 v0, 0x5

    if-eq v3, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v0, LX/00uR;->A8E:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "explore_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "clips_viewer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    check-cast v1, LX/019E;

    check-cast v2, Ljava/util/Collection;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, LX/01SA;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v0, :cond_4

    iget v1, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    const/4 v0, 0x2

    const/4 v3, 0x2

    if-ne v1, v0, :cond_4

    iget-object v0, v10, LX/01SA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04QN;

    monitor-enter v10

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    const-wide/16 v14, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v10, LX/01SA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v6, v10, LX/01SA;->A02:Ljava/util/LinkedHashMap;

    const/16 v5, 0x2f

    new-instance v0, LX/0284;

    invoke-direct {v0, v10, v5}, LX/0284;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-wide/from16 v20, v14

    invoke-static/range {v16 .. v21}, LX/01SA;->A09(LX/04QN;LX/01SA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V

    iget-object v6, v10, LX/01SA;->A01:Ljava/util/LinkedHashMap;

    const/16 v5, 0x30

    new-instance v0, LX/0284;

    invoke-direct {v0, v10, v5}, LX/0284;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v21}, LX/01SA;->A09(LX/04QN;LX/01SA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v6, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v6, :cond_6

    iget v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    if-ne v0, v3, :cond_6

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->$cachedSerializer$delegate:LX/0VUU;

    iget-object v7, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->legacyByType:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04qf;

    if-eqz v11, :cond_6

    invoke-static {v5, v10}, LX/01SA;->A03(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/01SA;)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/04QN;->A01:Z

    const/16 v16, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v16, 0x0

    :cond_8
    iget-object v7, v10, LX/01SA;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Jd;

    if-eqz v9, :cond_9

    invoke-static {v10, v11}, LX/01SA;->A00(LX/01SA;LX/04qf;)LX/04qf;

    move-result-object v12

    invoke-static/range {v9 .. v16}, LX/01SA;->A07(LX/04Jd;LX/01SA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V

    :cond_9
    iget-object v7, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v0, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_6

    check-cast v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v7, :cond_6

    iget-object v5, v10, LX/01SA;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04Jd;

    if-eqz v17, :cond_6

    iget v0, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v11, v0}, LX/01SA;->A02(LX/01SA;LX/04qf;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v21, v13

    move-wide/from16 v22, v14

    move/from16 v24, v16

    invoke-static/range {v17 .. v24}, LX/01SA;->A07(LX/04Jd;LX/01SA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JZ)V

    goto :goto_2

    :cond_a
    iget-boolean v0, v10, LX/01SA;->A0D:Z

    if-eqz v0, :cond_d

    if-eqz v1, :cond_b

    invoke-static {v10}, LX/01SA;->A0B(LX/01SA;)V

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v1, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v1, :cond_c

    iget-object v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    invoke-static {v10, v1, v0}, LX/01SA;->A0C(LX/01SA;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_d
    :goto_4
    monitor-exit v10

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    check-cast v1, LX/019E;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00uR;

    invoke-virtual {v0, v2}, LX/00uR;->A1M(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    check-cast v1, LX/019E;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    move-object/from16 v18, v0

    const/16 v62, 0x1

    invoke-static {v2}, LX/03mu;->A0O(Lcom/instagram/common/session/UserSession;)V

    new-instance v64, LX/05eB;

    invoke-direct/range {v64 .. v64}, Ljava/lang/Object;-><init>()V

    sget-object v63, LX/03mu;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v63 .. v63}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    :try_start_1
    check-cast v18, LX/03mu;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v90, v0

    sget-object v5, LX/03mu;->A1M:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v19, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    cmp-long v0, v3, v19

    if-nez v0, :cond_11

    move-object/from16 v0, v90

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    invoke-static {v2}, LX/04pv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    sget-object v28, LX/0KeQ;->A00:LX/0KeQ;

    const/16 v39, 0x34

    new-instance v13, LX/0HGY;

    move/from16 v0, v39

    invoke-direct {v13, v14, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v43, 0x36

    new-instance v12, LX/08cV;

    move/from16 v0, v43

    invoke-direct {v12, v14, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const/16 v51, 0x6

    sget-object v24, LX/09ti;->A07:LX/09ti;

    const/16 v3, 0x37

    new-instance v1, LX/08cV;

    invoke-direct {v1, v14, v3}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/017L;

    move-object/from16 v0, v24

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/09ti;->A03:LX/09ti;

    const/16 v4, 0x35

    new-instance v0, LX/0HGY;

    invoke-direct {v0, v14, v4}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/09ti;->A05:LX/09ti;

    new-instance v0, LX/0HGY;

    move/from16 v4, v43

    invoke-direct {v0, v14, v4}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/09ti;->A04:LX/09ti;

    new-instance v0, LX/0HGY;

    invoke-direct {v0, v14, v3}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v60, 0x3

    sget-object v3, LX/09ti;->A06:LX/09ti;

    const/16 v54, 0x38

    new-instance v1, LX/0HGY;

    move/from16 v0, v54

    invoke-direct {v1, v14, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/017L;

    invoke-direct {v7, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/09ti;->A02:LX/09ti;

    const/16 v3, 0x39

    new-instance v1, LX/0HGY;

    invoke-direct {v1, v14, v3}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v0

    filled-new-array/range {v29 .. v34}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13, v12}, LX/0KeQ;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KbL;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Ljava/util/Set;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/03mu;->A0H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v32

    if-eqz v16, :cond_12

    const-string/jumbo v33, "v2_journal"

    :goto_5
    sget-object v4, LX/03mu;->A1R:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, v90

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    const-string v27, "cold"

    if-nez v34, :cond_13

    goto :goto_6

    :cond_12
    const-string/jumbo v33, "v2_no_journal"

    goto :goto_5

    :goto_6
    move-object/from16 v34, v27

    :cond_13
    const/16 v61, 0x0

    const-string v31, "android_v2"

    sget-object v36, LX/0KeQ;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v35, v17

    invoke-virtual/range {v28 .. v36}, LX/0KeQ;->A03(Lcom/instagram/common/session/UserSession;LX/0KbL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)LX/00M6;

    move-result-object v56

    invoke-static {}, LX/03mu;->A0G()Ljava/io/File;

    move-result-object v13

    const/16 v25, 0x0

    if-eqz v16, :cond_14

    const/16 v1, 0x21

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    new-instance v26, LX/0Mff;

    move-object/from16 v1, v26

    invoke-direct {v1, v0}, LX/0Mff;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0T3v;

    invoke-direct {v0, v1}, LX/0T3v;-><init>(I)V

    new-instance v23, LX/0Mff;

    move-object/from16 v1, v23

    invoke-direct {v1, v0}, LX/0Mff;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-eqz v13, :cond_15

    const/16 v22, 0x1

    move-object/from16 v0, v90

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v7

    cmp-long v0, v7, v19

    const/16 v21, 0x1

    if-gtz v0, :cond_1c

    goto :goto_7

    :cond_14
    move-object/from16 v26, v61

    move-object/from16 v23, v61

    :cond_15
    const/16 v22, 0x0

    :cond_16
    :goto_7
    const/16 v21, 0x0

    if-eqz v13, :cond_1c

    if-eqz v22, :cond_1c

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v0, v90

    invoke-static {v13, v0}, LX/07fA;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-static {v11}, LX/05eO;->A04(Ljava/io/File;)LX/05eZ;

    move-result-object v10

    iget v0, v10, LX/05eZ;->A01:I

    if-eqz v0, :cond_17

    invoke-static {v10}, LX/05eO;->A02(LX/05eZ;)LX/05eZ;

    move-result-object v9

    :goto_8
    iget v8, v9, LX/05eZ;->A03:I

    const/4 v0, 0x2

    const/4 v12, 0x0

    if-lt v8, v0, :cond_1a

    iget v0, v9, LX/05eZ;->A02:I

    add-int/lit8 v15, v0, 0x1

    iget v7, v9, LX/05eZ;->A00:I

    move v1, v7

    move/from16 v0, v51

    if-le v7, v0, :cond_18

    goto :goto_9

    :cond_17
    move-object v9, v10

    goto :goto_8

    :goto_9
    const/4 v1, 0x6

    :cond_18
    const/16 v0, 0xa

    shl-int/2addr v0, v1

    if-lt v15, v0, :cond_19

    goto :goto_a

    :cond_19
    iget v12, v9, LX/05eZ;->A01:I

    iget-wide v0, v9, LX/05eZ;->A04:J

    iget-boolean v5, v9, LX/05eZ;->A05:Z

    new-instance v9, LX/05eZ;

    move-object/from16 v28, v9

    move-wide/from16 v29, v0

    move/from16 v31, v5

    move/from16 v32, v8

    move/from16 v33, v12

    move/from16 v34, v15

    move/from16 v35, v7

    invoke-direct/range {v28 .. v35}, LX/05eZ;-><init>(JZIIII)V

    const/4 v12, 0x1

    goto :goto_b

    :goto_a
    iget v5, v9, LX/05eZ;->A01:I

    iget-wide v0, v9, LX/05eZ;->A04:J

    new-instance v9, LX/05eZ;

    move-object/from16 v28, v9

    move-wide/from16 v29, v0

    move/from16 v31, v62

    move/from16 v32, v8

    move/from16 v33, v5

    move/from16 v34, v6

    move/from16 v35, v7

    invoke-direct/range {v28 .. v35}, LX/05eZ;-><init>(JZIIII)V

    :cond_1a
    :goto_b
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v9, v11}, LX/05eO;->A05(LX/05eZ;Ljava/io/File;)V

    :cond_1b
    const/16 v35, 0x1

    if-nez v12, :cond_1f

    :cond_1c
    const/16 v35, 0x0

    if-eqz v22, :cond_1f

    if-nez v21, :cond_1f

    const/4 v11, 0x1

    invoke-static {v2}, LX/03mu;->A06(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v5

    if-eqz v5, :cond_1e

    iget-object v0, v5, LX/0oQS;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v5, LX/0oQS;->A0g:LX/0iOV;

    move-object/from16 v25, v0

    if-eqz v0, :cond_1d

    iget-object v1, v5, LX/0oQS;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v6, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v64

    iput-object v5, v0, LX/05eB;->A02:LX/0oQS;

    goto :goto_c

    :cond_1d
    move-object/from16 v25, v61

    :goto_c
    if-eqz v25, :cond_1e

    goto :goto_d

    :cond_1e
    sget-object v1, LX/07ew;->A1e:LX/07fA;

    move-object/from16 v0, v90

    invoke-virtual {v1, v13, v0}, LX/07fA;->A0H(Ljava/io/File;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_e

    :cond_1f
    const/4 v11, 0x0

    move-object/from16 v10, v61

    move-object/from16 v89, v10

    move-object/from16 v36, v10

    goto :goto_f

    :goto_d
    move-object/from16 v0, v25

    iget-object v10, v0, LX/0iOV;->A02:Ljava/lang/Long;

    :goto_e
    const-wide v0, 0x81109f005e5e4cL

    move-object v5, v14

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v89

    new-instance v1, LX/08cV;

    invoke-direct {v1, v14, v3}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    new-instance v36, LX/017N;

    move-object/from16 v3, v36

    move-object/from16 v0, v61

    invoke-direct {v3, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_f
    const/16 v7, 0x3a

    new-instance v58, LX/08cV;

    move-object/from16 v1, v36

    move-object/from16 v0, v58

    invoke-direct {v0, v1, v7}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-wide v0, 0x81109f005c5e4aL

    move-object v3, v14

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v129

    if-eqz v11, :cond_20

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81109f00d15eb1L

    invoke-interface {v3, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/4 v8, 0x0

    :cond_21
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03mu;->A0H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v90

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_22

    move-object/from16 v4, v27

    :cond_22
    const v42, 0x7822e75b

    new-instance v1, LX/02id;

    move/from16 v0, v42

    invoke-direct {v1, v0}, LX/02id;-><init>(I)V

    sget-object v9, LX/03mu;->A0y:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v0, v90

    invoke-virtual {v9, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v4, v1, v8, v0}, LX/0n3F;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;ZZ)LX/0n3F;

    move-result-object v86

    if-eqz v11, :cond_23

    new-instance v0, LX/08Aa;

    move/from16 v1, v62

    invoke-direct {v0, v1}, LX/08Aa;-><init>(I)V

    new-instance v65, LX/00H6;

    move-object/from16 v66, v2

    move-object/from16 v67, v26

    move-object/from16 v68, v25

    move-object/from16 v69, v86

    move-object/from16 v70, v56

    move-object/from16 v71, v13

    move-object/from16 v72, v89

    move-object/from16 v73, v90

    move-object/from16 v74, v58

    invoke-direct/range {v65 .. v74}, LX/00H6;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mff;LX/0iOV;LX/0n3F;LX/00M6;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v32, 0x309e3753

    sget-object v28, LX/02jc;->A00:LX/02jc;

    move-object/from16 v27, v56

    move-object/from16 v29, v28

    move-object/from16 v30, v65

    move-object/from16 v31, v0

    invoke-virtual/range {v27 .. v32}, LX/00M6;->A01(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07ew;

    :goto_10
    move-object/from16 v0, v64

    iput-object v5, v0, LX/05eB;->A00:LX/07ew;

    invoke-static {v2, v5}, LX/03mu;->A00(Lcom/instagram/common/session/UserSession;LX/07ew;)I

    move-result v104

    const/4 v1, 0x0

    if-eqz v5, :cond_25

    goto :goto_11

    :cond_23
    if-eqz v21, :cond_24

    const-string v0, "Skipping journal \u2014 cleanup of prior session still in flight (same-user re-login race)"

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    :cond_24
    const/4 v5, 0x0

    goto :goto_10

    :goto_11
    const/4 v1, 0x1

    :cond_25
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v32, 0x0

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    if-eqz v1, :cond_26

    const-wide v0, 0x81109f00165e21L

    goto :goto_12

    :cond_26
    const-wide v0, 0x81113500006231L

    :goto_12
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81109f004c5e3bL    # 3.0376576886108E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    const/16 v32, 0x1

    :cond_28
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v120, 0x0

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81109f004c5e3bL    # 3.0376576886108E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81109f004b5e3aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v120, 0x1

    :cond_29
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v53, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81109f009c5e80L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v4, v53

    invoke-interface {v8, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v33

    const/16 v59, 0x2

    new-instance v4, LX/0HSQ;

    move/from16 v1, v33

    move/from16 v0, v59

    invoke-direct {v4, v1, v0}, LX/0HSQ;-><init>(ZI)V

    move/from16 v0, v32

    invoke-static {v2, v5, v4, v0}, LX/03mu;->A0E(Lcom/instagram/common/session/UserSession;LX/07ew;Lkotlin/jvm/functions/Function0;Z)LX/01AS;

    move-result-object v52

    if-eqz v5, :cond_2c

    new-instance v1, LX/0HGY;

    invoke-direct {v1, v14, v7}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/017N;

    move-object/from16 v4, v29

    move-object/from16 v0, v61

    invoke-direct {v4, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    if-nez v4, :cond_2a

    move-object/from16 v1, v61

    goto :goto_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :cond_2a
    :try_start_2
    const-string v1, "boot_count"

    const/4 v0, -0x1

    invoke-static {v4, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_2b
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :catch_0
    move-object/from16 v1, v61

    :cond_2b
    :goto_13
    :try_start_3
    new-instance v27, LX/017J;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    goto :goto_14

    :cond_2c
    const/16 v0, 0x10

    new-instance v4, LX/08Hh;

    invoke-direct {v4, v0}, LX/08Hh;-><init>(I)V

    new-instance v29, LX/017N;

    move-object/from16 v1, v29

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xf

    new-instance v4, LX/08Hh;

    invoke-direct {v4, v0}, LX/08Hh;-><init>(I)V

    new-instance v27, LX/017N;

    move-object/from16 v1, v27

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_14
    new-instance v4, LX/0HXL;

    invoke-direct {v4, v2, v6}, LX/0HXL;-><init>(Lcom/instagram/common/session/UserSession;I)V

    new-instance v40, LX/017N;

    move-object/from16 v1, v61

    move-object/from16 v0, v40

    invoke-direct {v0, v1, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v70, 0x0

    if-eqz v5, :cond_2d

    const/16 v70, 0x1

    :cond_2d
    new-instance v9, LX/08gC;

    move/from16 v1, v60

    move-object/from16 v0, v58

    invoke-direct {v9, v5, v0, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v11, 0x44

    new-instance v8, LX/0HGY;

    move-object/from16 v0, v29

    invoke-direct {v8, v0, v11}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v49, 0x45

    new-instance v7, LX/0HGY;

    move/from16 v1, v49

    move-object/from16 v0, v27

    invoke-direct {v7, v0, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v50, 0x46

    new-instance v4, LX/0HGY;

    move/from16 v1, v50

    move-object/from16 v0, v40

    invoke-direct {v4, v0, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const/16 v55, 0x4

    move-object/from16 v65, v2

    move-object/from16 v66, v9

    move-object/from16 v67, v8

    move-object/from16 v68, v7

    move-object/from16 v69, v4

    invoke-static/range {v65 .. v70}, LX/03mu;->A0A(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/05fG;

    move-result-object v81

    new-instance v57, Ljava/util/ArrayList;

    invoke-direct/range {v57 .. v57}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz v5, :cond_2e

    const/4 v1, 0x1

    :cond_2e
    move-object/from16 v0, v57

    invoke-static {v2, v0, v1}, LX/03mu;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)LX/0oQS;

    move-result-object v12

    if-eqz v12, :cond_2f

    iget-object v0, v12, LX/0oQS;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v0

    if-nez v0, :cond_30

    :cond_2f
    const/16 v0, 0x18

    new-instance v1, LX/08dI;

    invoke-direct {v1, v2, v0}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00uD;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00uD;

    iget-object v0, v0, LX/00uD;->A00:LX/00uF;

    move-object/from16 v44, v0

    :cond_30
    if-eqz v12, :cond_31

    iget-object v4, v12, LX/0oQS;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v4, :cond_32

    :cond_31
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v61

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    if-nez v12, :cond_32

    invoke-static {v2, v4}, LX/03mu;->A0F(Lcom/instagram/common/session/UserSession;Ljava/util/concurrent/atomic/AtomicReference;)LX/05fH;

    move-result-object v30

    goto :goto_15

    :cond_32
    iget-object v0, v12, LX/0oQS;->A08:LX/05fH;

    move-object/from16 v30, v0

    iget-object v0, v12, LX/0oQS;->A07:LX/00uR;

    move-object/from16 v31, v0

    if-nez v0, :cond_34

    :goto_15
    const/16 v70, 0x0

    if-eqz v5, :cond_33

    const/16 v70, 0x1

    :cond_33
    move-object/from16 v66, v18

    move-object/from16 v67, v30

    move-object/from16 v68, v10

    move-object/from16 v69, v44

    invoke-static/range {v65 .. v70}, LX/03mu;->A0C(Lcom/instagram/common/session/UserSession;LX/03mu;LX/05fH;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)LX/00uR;

    move-result-object v31

    if-nez v12, :cond_34

    invoke-static {v2}, LX/01bz;->A00(Lcom/instagram/common/session/UserSession;)LX/01cB;

    move-result-object v7

    new-instance v1, LX/08cU;

    move-object/from16 v8, v31

    move/from16 v0, v55

    invoke-direct {v1, v8, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/01cB;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/08gC;

    move/from16 v0, v59

    invoke-direct {v8, v1, v7, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v64

    iput-object v8, v0, LX/05eB;->A04:Lkotlin/jvm/functions/Function0;

    :cond_34
    const-wide v0, 0x81109f008e5e76L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    const-wide v0, 0x81109f00a35e87L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v47, LX/01AT;

    move-object/from16 v0, v47

    invoke-direct {v0, v7, v1}, LX/01AT;-><init>(ZZ)V

    new-instance v48, LX/03mx;

    move/from16 v7, v42

    move/from16 v1, v60

    move-object/from16 v0, v48

    invoke-direct {v0, v7, v1, v6, v6}, LX/03mx;-><init>(IIZZ)V

    if-eqz v12, :cond_35

    iget-object v0, v12, LX/0oQS;->A06:LX/01Hz;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/01Hz;->A0H:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v28, v0

    if-nez v0, :cond_36

    :cond_35
    const/16 v0, 0x22

    new-instance v1, LX/08dP;

    invoke-direct {v1, v0}, LX/08dP;-><init>(I)V

    const-string v0, "QSv2Signals"

    invoke-static {v0, v1}, LX/03mu;->A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v28

    :cond_36
    const-wide v0, 0x2081109f001f5e25L    # 4.072833082080076E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v135

    const-wide v0, 0x2081109f00205e26L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz v135, :cond_37

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81109f00815e6dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_38

    :cond_37
    const/4 v15, 0x0

    :cond_38
    if-nez v8, :cond_39

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81109f00605e4eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v137, 0x0

    const/16 v138, 0x1

    if-nez v0, :cond_3a

    :cond_39
    move/from16 v137, v8

    const/16 v138, 0x0

    :cond_3a
    if-eqz v135, :cond_3b

    const-wide v0, 0x81109f00615e4fL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v139, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/16 v139, 0x0

    if-eqz v135, :cond_3d

    :cond_3c
    const-wide v0, 0x81109f00715e5dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v140, 0x1

    if-nez v0, :cond_3e

    :cond_3d
    const/16 v140, 0x0

    :cond_3e
    if-eqz v135, :cond_3f

    const-wide v0, 0x81109f00725e5eL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v141, 0x1

    if-nez v0, :cond_40

    :cond_3f
    const/16 v141, 0x0

    :cond_40
    if-eqz v15, :cond_41

    sget-object v1, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/05fQ;

    invoke-direct {v1, v0}, LX/05fQ;-><init>(Z)V

    goto :goto_16

    :cond_41
    const/4 v1, 0x0

    :goto_16
    if-eqz v135, :cond_42

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x81109f007d5e69L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, LX/03mu;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zt;

    if-eqz v0, :cond_42

    iget-object v8, v0, LX/06zt;->A00:LX/06ze;

    goto :goto_17

    :cond_42
    move-object/from16 v8, v61

    :goto_17
    const/16 p1, 0x0

    if-eqz v30, :cond_43

    const/16 p1, 0x1

    :cond_43
    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, LX/03mu;->A18(Lcom/instagram/common/session/UserSession;)Z

    move-result p2

    const v134, 0xe1000

    new-instance v7, LX/05fb;

    move-object/from16 v130, v7

    move-object/from16 v131, v2

    move-object/from16 v132, v8

    move-object/from16 v133, v1

    move/from16 v136, v135

    move/from16 v142, v15

    move/from16 v143, v15

    move/from16 v144, v15

    move/from16 p0, v15

    invoke-direct/range {v130 .. v147}, LX/05fb;-><init>(Lcom/instagram/common/session/UserSession;LX/06ze;LX/05fQ;IZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v0, v56

    iput-object v0, v7, LX/05fb;->A0U:LX/00M6;

    if-eqz v12, :cond_44

    invoke-virtual {v12, v7}, LX/0oQS;->A06(LX/05fb;)V

    :cond_44
    sget-object v1, LX/03mu;->A0X:LX/1aXn;

    const/4 v0, 0x0

    if-eqz v5, :cond_45

    const/4 v0, 0x1

    :cond_45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v7, LX/05fb;->A0S:I

    iget-object v0, v7, LX/05fb;->A0T:LX/05dN;

    invoke-virtual {v0, v1}, LX/05dN;->A0E(I)V

    iget v1, v7, LX/05fb;->A0S:I

    const/4 v0, -0x1

    const/4 v9, 0x0

    if-eq v1, v0, :cond_46

    const v0, 0x8ffff

    and-int/2addr v1, v0

    const/4 v4, 0x0

    if-eqz v1, :cond_47

    :cond_46
    const/4 v4, 0x1

    :cond_47
    sget-object v1, LX/05dH;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    sget-object v0, LX/05dH;->A05:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05dN;

    if-nez v8, :cond_49

    if-eqz v4, :cond_48

    iget-object v8, v7, LX/05fb;->A0T:LX/05dN;

    invoke-virtual {v0, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_18

    :cond_48
    const/4 v8, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :cond_49
    :goto_18
    :try_start_5
    monitor-exit v1

    if-eqz v8, :cond_4b

    if-eqz v9, :cond_4a

    sget-object v0, LX/05dH;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    iget-object v4, v7, LX/05fb;->A0T:LX/05dN;

    iget-object v0, v7, LX/05fb;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget v0, v7, LX/05fb;->A0S:I

    invoke-virtual {v8, v4, v7, v0, v1}, LX/05dN;->A0B(LX/05dN;LX/05fb;IZ)LX/05dN;

    move-result-object v0

    iput-object v0, v7, LX/05fb;->A0T:LX/05dN;

    :cond_4b
    new-instance v1, LX/0267;

    invoke-direct {v1, v7, v11}, LX/0267;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v52

    iput-object v1, v0, LX/01AS;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/05fb;->A0T:LX/05dN;

    invoke-virtual {v0}, LX/05dN;->A0C()V

    move-object/from16 v0, v47

    iget-boolean v0, v0, LX/01AT;->A08:Z

    if-eqz v0, :cond_4c

    iget-object v0, v7, LX/05fb;->A0T:LX/05dN;

    invoke-virtual {v0}, LX/05dN;->A0C()V

    const/16 v0, 0x3e

    new-instance v1, LX/09Mt;

    invoke-direct {v1, v7, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v47

    iput-object v1, v0, LX/01AT;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_4c
    sget-object v0, LX/03mu;->A0p:LX/03nh;

    invoke-virtual {v0, v2}, LX/03nh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v7, LX/05fb;->A0T:LX/05dN;

    invoke-virtual {v0}, LX/05dN;->A0C()V

    :cond_4d
    if-eqz v5, :cond_4e

    iget-boolean v0, v7, LX/05fb;->A0H:Z

    if-eqz v0, :cond_4e

    iget-boolean v0, v7, LX/05fb;->A0F:Z

    iput-boolean v0, v5, LX/07ew;->A1Q:Z

    iput-boolean v15, v5, LX/07ew;->A1R:Z

    new-instance v1, LX/08eL;

    move/from16 v0, v59

    invoke-direct {v1, v5, v7, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/07ew;->A1L:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07ew;->A1k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_4e

    int-to-long v0, v0

    const-string v8, "journal_logout_delete_failed"

    move-object/from16 v4, v61

    invoke-static {v5, v8, v4, v0, v1}, LX/07ew;->A0Z(LX/07ew;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4e
    if-eqz v35, :cond_4f

    const-string v66, "journal_startup_guard_tripped"

    const-wide/16 v67, -0x1

    move-object/from16 v65, v7

    move-wide/from16 v69, v67

    invoke-virtual/range {v65 .. v70}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    :cond_4f
    if-eqz v5, :cond_50

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81109f00935e7bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_50

    move/from16 v0, v62

    iput-boolean v0, v5, LX/07ew;->A1P:Z

    sget-object v1, LX/07ew;->A1i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/07ew;->A0G:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    const/16 v73, 0x2c0

    const/16 v117, 0x0

    new-instance v11, LX/01Hz;

    move-object/from16 v65, v11

    move-object/from16 v66, v47

    move-object/from16 v67, v7

    move-object/from16 v68, v31

    move-object/from16 v69, v52

    move-object/from16 v70, v56

    move-object/from16 v71, v48

    move-object/from16 v72, v28

    invoke-direct/range {v65 .. v73}, LX/01Hz;-><init>(LX/01AT;LX/05fb;LX/00uR;LX/01AS;LX/00M6;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;I)V

    move-object/from16 v1, v17

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const/16 v4, 0x15

    new-instance v1, LX/0237;

    move-object/from16 v0, v56

    invoke-direct {v1, v0, v4}, LX/0237;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v52

    iput-object v1, v0, LX/01AS;->A0O:Lkotlin/jvm/functions/Function1;

    :cond_51
    const/16 v46, 0x19

    new-instance v4, LX/08dI;

    move/from16 v0, v46

    invoke-direct {v4, v2, v0}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, LX/01Hz;->A0W:LX/0VUU;

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81109f00795e65L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    iput-boolean v8, v11, LX/01Hz;->A0j:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81109f00945e7cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v71

    if-eqz v71, :cond_52

    goto :goto_19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    const/16 v71, 0x0

    goto :goto_1a

    :goto_19
    :try_start_7
    sget-object v1, LX/03mu;->A0R:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/05gI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/05fb;->A0T:LX/05dN;

    invoke-virtual {v0}, LX/05dN;->A0C()V

    :cond_52
    :goto_1a
    new-instance v45, LX/0sMl;

    move-object/from16 v65, v45

    move-object/from16 v66, v11

    move-object/from16 v67, v31

    move-object/from16 v68, v2

    move-object/from16 v69, v7

    move/from16 v70, v6

    move/from16 v72, v8

    invoke-direct/range {v65 .. v72}, LX/0sMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    if-nez v12, :cond_53

    invoke-virtual/range {v45 .. v45}, LX/0sMl;->invoke()Ljava/lang/Object;

    :cond_53
    invoke-static {v2}, LX/04pv;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUU;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/01Hz;->A0X:LX/0VUU;

    invoke-virtual/range {v40 .. v40}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, LX/01Hz;->A0b:LX/0VUU;

    move-object/from16 v0, v29

    iput-object v0, v11, LX/01Hz;->A0Z:LX/0VUU;

    move-object/from16 v0, v27

    iput-object v0, v11, LX/01Hz;->A0Y:LX/0VUU;

    const/16 v41, 0x16

    new-instance v1, LX/08cJ;

    move/from16 v0, v41

    invoke-direct {v1, v2, v0}, LX/08cJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05gJ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05gJ;

    iget-object v0, v1, LX/05gJ;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_54

    iget-object v0, v1, LX/05gJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v0, v1, LX/05gJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v8, 0x81109f00675e55L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05gJ;->A02:Ljava/lang/Boolean;

    :cond_54
    const/16 v40, 0xe

    move/from16 v0, v40

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    invoke-virtual {v0}, LX/04qa;->A01()V

    invoke-static {v2}, LX/07eb;->A00(Lcom/instagram/common/session/UserSession;)LX/07eb;

    move-result-object v0

    invoke-virtual {v0}, LX/07eb;->A04()Z

    new-instance v1, LX/0Ir2;

    move/from16 v0, v39

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    iput-object v1, v11, LX/01Hz;->A0e:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v40

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04qa;

    iget-object v4, v11, LX/01Hz;->A03:LX/01SA;

    new-instance v8, LX/06dD;

    move/from16 v0, v16

    invoke-direct {v8, v10, v0}, LX/06dD;-><init>(LX/04qa;Z)V

    new-instance v1, LX/017N;

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, LX/01SA;->A0A:LX/0VUU;

    const-wide v0, 0x82109f00831d8dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    long-to-int v0, v8

    if-ge v0, v6, :cond_55

    const/4 v0, 0x0

    :cond_55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/01SA;->A09:LX/0VUU;

    sget-object v1, LX/03mu;->A1K:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v90

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    goto :goto_1b

    :cond_56
    const/16 v17, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v8, 0x81109f008a5e72L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object/from16 v0, v90

    invoke-virtual {v1, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_57
    :goto_1b
    if-eqz v17, :cond_59

    monitor-enter v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget-boolean v0, v4, LX/01SA;->A0D:Z

    if-nez v0, :cond_58

    iget-object v1, v4, LX/01SA;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, v4, LX/01SA;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v1, v0}, LX/01SA;->A0F(LX/01SA;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object v1, v4, LX/01SA;->A01:Ljava/util/LinkedHashMap;

    iget-object v0, v4, LX/01SA;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v1, v0}, LX/01SA;->A0F(LX/01SA;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;)V

    move/from16 v0, v62

    iput-boolean v0, v4, LX/01SA;->A0D:Z

    goto :goto_1c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :try_start_b
    move-exception v0

    monitor-exit v4

    goto/16 :goto_41

    :cond_58
    :goto_1c
    monitor-exit v4

    :cond_59
    new-instance v8, LX/06dE;

    invoke-direct {v8, v10}, LX/06dE;-><init>(LX/04qa;)V

    new-instance v1, LX/017N;

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, LX/01SA;->A08:LX/0VUU;

    if-eqz v5, :cond_5a

    new-instance v1, LX/08eL;

    move/from16 v0, v60

    invoke-direct {v1, v5, v11, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v4, LX/01SA;->A0B:Lkotlin/jvm/functions/Function1;

    :cond_5a
    move-object/from16 v1, v90

    move/from16 v0, v59

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v16, :cond_5c

    if-eqz v13, :cond_5e

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v13, v1}, LX/07fA;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    const-string/jumbo v1, "sponsored_ledger.json"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v1

    if-nez v1, :cond_5e

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_1e
    :try_end_c
    .catch Ljava/lang/SecurityException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :catch_1
    :cond_5b
    :try_start_d
    const-string/jumbo v0, "sponsored_ledger_file_delete_failed"

    invoke-virtual {v7, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    goto :goto_1e

    :cond_5c
    const-wide v0, 0x81109f00745e60L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v68, LX/0PDL;->A00:LX/0PDL;

    sget-object v9, LX/06dK;->A00:LX/06dK;

    const/16 v0, 0x3f

    new-instance v8, LX/09Mt;

    invoke-direct {v8, v13, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    sget-object v66, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x40

    new-instance v1, LX/09Mt;

    invoke-direct {v1, v2, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v90 .. v90}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual/range {v90 .. v90}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    new-instance v0, LX/06dG;

    move-object/from16 v65, v0

    move-object/from16 v67, v90

    move-object/from16 v69, v8

    move-object/from16 v70, v1

    invoke-direct/range {v65 .. v70}, LX/06dG;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    :try_start_f
    move-exception v1

    const-string/jumbo v0, "stale leftover journal deletion not dispatched"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    :goto_1d
    const-wide v0, 0x81109f00635e51L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v8, LX/00H3;->A00:LX/00H3;

    const/16 v0, 0x33

    new-instance v1, LX/0HGY;

    invoke-direct {v1, v13, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v90

    invoke-static {v7, v0, v8, v1}, LX/03mu;->A0Z(LX/05fb;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    :cond_5e
    :goto_1e
    new-instance v1, LX/0Apa;

    move/from16 v0, v55

    invoke-direct {v1, v10, v0}, LX/0Apa;-><init>(Ljava/lang/Object;I)V

    if-nez v16, :cond_5f

    if-eqz v13, :cond_5f

    invoke-virtual {v1}, LX/0Apa;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-object/from16 v0, v90

    invoke-static {v13, v0}, LX/07fA;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    const-string/jumbo v1, "sponsored_ledger.json"

    new-instance v24, Ljava/io/File;

    move-object/from16 v0, v24

    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LX/0Ir2;

    move/from16 v0, v43

    invoke-direct {v1, v0}, LX/0Ir2;-><init>(I)V

    move-object/from16 v65, v18

    move-object/from16 v66, v2

    move-object/from16 v67, v13

    move-object/from16 v68, v90

    move-object/from16 v69, v1

    move/from16 v70, v6

    invoke-virtual/range {v65 .. v70}, LX/03mu;->A12(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, v24

    invoke-static {v7, v4, v0}, LX/03mu;->A0Y(LX/05fb;LX/01SA;Ljava/io/File;)V

    goto :goto_1f

    :cond_5f
    const/16 v24, 0x0

    :goto_1f
    const-wide/16 v16, 0x3e8

    const-wide/16 v107, 0x7530

    if-eqz v5, :cond_60

    const-wide v0, 0x82109f00001d83L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    mul-long v8, v8, v16

    cmp-long v0, v8, v19

    if-ltz v0, :cond_61

    move-wide/from16 v107, v8

    goto :goto_20

    :cond_60
    const/16 v72, 0x3

    if-nez v5, :cond_62

    const/16 v104, 0xc8

    const/16 v71, 0x64

    const/16 v18, 0x0

    const/16 v113, 0x0

    goto :goto_21

    :cond_61
    :goto_20
    const-wide v0, 0x82109f000e1d86L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    long-to-int v0, v8

    move/from16 v72, v0

    if-ltz v0, :cond_60

    :cond_62
    const-wide v0, 0x82109f00031d84L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    long-to-int v0, v8

    move/from16 v71, v0

    if-gez v0, :cond_63

    const/16 v71, 0x64

    :cond_63
    const-wide v0, 0x2081109f00025e19L    # 4.072833080468566E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    const-wide v0, 0x2081109f001a5e23L    # 4.07283308180223E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v113

    :goto_21
    sget-object v1, LX/05gK;->A00:LX/05gK;

    const-class v0, LX/05gL;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gL;

    const/16 v8, 0x2a

    new-instance v1, LX/0284;

    invoke-direct {v1, v7, v8}, LX/0284;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/05gL;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x11

    new-instance v0, LX/0HFY;

    invoke-direct {v0, v1}, LX/0HFY;-><init>(I)V

    sput-object v0, LX/05gN;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_64

    const-wide v0, 0x2081109f00295e2dL    # 4.072833082635773E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v114

    const-wide v0, 0x2081109f00405e34L    # 4.072833083913865E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v115

    const-wide v0, 0x81109f00645e52L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v116

    const-wide v0, 0x81109f00755e61L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v117

    const-wide v0, 0x81109f00625e50L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v118

    if-eqz v118, :cond_65

    sget-object v1, LX/05gO;->A00:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    new-instance v43, LX/05gP;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/05gO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v62

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    monitor-exit v1

    goto :goto_22

    :cond_64
    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v118, 0x0

    :cond_65
    const/16 v43, 0x0

    :goto_22
    if-eqz v15, :cond_66

    sget-object v1, LX/05gQ;->A00:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    new-instance v66, LX/05gR;

    invoke-direct/range {v66 .. v66}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v66

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/05gQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v62

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_23

    :cond_66
    const/16 v66, 0x0

    goto :goto_24
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :goto_23
    :try_start_13
    monitor-exit v1

    :goto_24
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->PROFILE_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->SEARCH_GRID:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v1, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v91

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v8, 0x81109f00425e35L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v11, LX/01Hz;->A0i:Z

    new-instance v9, LX/0T8E;

    move/from16 v0, v60

    invoke-direct {v9, v2, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0T8E;

    move/from16 v0, v55

    invoke-direct {v1, v2, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/08gC;

    move/from16 v0, v51

    invoke-direct {v8, v9, v1, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v11, LX/01Hz;->A0a:LX/0VUU;

    const/16 v0, 0x3d

    new-instance v8, LX/08cV;

    invoke-direct {v8, v14, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    new-instance v70, LX/017N;

    move-object/from16 v1, v70

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x1a

    new-instance v8, LX/08dI;

    invoke-direct {v8, v2, v0}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    new-instance v69, LX/017N;

    move-object/from16 v1, v69

    move-object/from16 v0, v61

    invoke-direct {v1, v0, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v141, 0x0

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v8, 0x81109f00525e41L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_67

    const/16 v141, 0x1

    :cond_67
    const-wide v0, 0x81137c00006d7eL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v142

    new-instance v68, LX/02id;

    move/from16 v1, v42

    move-object/from16 v0, v68

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    if-eqz v5, :cond_68

    const-wide v0, 0x2081109f00225e27L    # 4.072833082246785E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_68

    const/4 v13, 0x1

    const-wide v0, 0x81109f00245e29L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_69

    const/16 v127, 0x1

    sget-object v1, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v90

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6a

    const-wide v0, 0x81109f00a45e88L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v67, 0x1

    if-nez v0, :cond_6b

    goto :goto_25

    :cond_68
    const/4 v13, 0x0

    :cond_69
    const/16 v127, 0x0

    :cond_6a
    :goto_25
    const/16 v67, 0x0

    if-eqz v5, :cond_6c

    :cond_6b
    sget-object v1, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v90

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6c

    const-wide v0, 0x81109f00a85e8cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v111, 0x1

    if-nez v0, :cond_6d

    :cond_6c
    const/16 v111, 0x0

    :cond_6d
    const/16 v1, 0x3e

    new-instance v65, LX/08cV;

    move-object/from16 v0, v65

    invoke-direct {v0, v14, v1}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    new-instance v51, LX/08cV;

    move/from16 v1, v54

    move-object/from16 v0, v51

    invoke-direct {v0, v14, v1}, LX/08cV;-><init>(Ljava/lang/Object;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v8

    const/16 v1, 0x1f

    new-instance v42, LX/0T8X;

    move-object/from16 v0, v42

    invoke-direct {v0, v8, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    goto :goto_26
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    const/16 v42, 0x0

    :goto_26
    if-eqz v5, :cond_6e

    if-eqz v18, :cond_6e

    :try_start_15
    const-wide v0, 0x2081109f001e5e24L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v126

    if-eqz v126, :cond_6f

    const-wide v0, 0x82109f00381d8aL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    long-to-int v0, v8

    move/from16 v39, v0

    const-wide v0, 0x81109f00a55e89L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v54, 0x1

    if-nez v0, :cond_70

    goto :goto_27

    :cond_6e
    const/16 v126, 0x0

    :cond_6f
    const/16 v39, 0x0

    :goto_27
    const/16 v54, 0x0

    :cond_70
    if-eqz v13, :cond_71

    if-eqz v18, :cond_71

    const-wide v0, 0x82109f00391d8bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    long-to-int v0, v8

    move/from16 v34, v0

    goto :goto_28

    :cond_71
    const/16 v34, 0x1

    :goto_28
    const/4 v0, 0x0

    if-eqz v5, :cond_72

    const/4 v0, 0x1

    :cond_72
    const/16 v130, 0x0

    if-nez v0, :cond_73

    if-eqz v135, :cond_73

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v8, 0x81109f00775e63L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_73

    const/16 v130, 0x1

    :cond_73
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const/16 v122, 0x0

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v8, 0x81109f009d5e81L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_74

    const/16 v122, 0x1

    :cond_74
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v8, 0x81109f00765e62L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v121

    sget-object v1, LX/03mu;->A0E:Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0Mfe;

    invoke-direct {v15, v1}, LX/0Mfe;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-eqz v122, :cond_75

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v8, 0x208110b100015f2bL    # 4.072898632236062E-152

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v0, v53

    invoke-interface {v1, v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v123, 0x1

    if-nez v0, :cond_76

    :cond_75
    const/16 v123, 0x0

    if-eqz v122, :cond_77

    :cond_76
    if-nez v5, :cond_78

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v8, 0x8110b100055f2fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v0, v53

    invoke-interface {v1, v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_77

    goto :goto_29

    :cond_77
    const/16 v124, 0x0

    goto :goto_2a

    :cond_78
    :goto_29
    const/16 v124, 0x1

    :goto_2a
    if-eqz v67, :cond_79

    const-wide v0, 0x2081109f00b95e9aL    # 4.072833090637797E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_79

    const/4 v10, 0x1

    const-wide v0, 0x81109f00e65ec1L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v110, 0x1

    if-nez v0, :cond_7b

    goto :goto_2b

    :cond_79
    const/4 v10, 0x0

    :goto_2b
    const/16 v110, 0x0

    if-nez v10, :cond_7b

    if-eqz v26, :cond_7a

    invoke-virtual/range {v26 .. v26}, LX/0Mff;->A01()V

    :cond_7a
    if-eqz v23, :cond_7d

    goto :goto_2c

    :cond_7b
    if-eqz v26, :cond_7c

    move-object/from16 v0, v26

    iget-object v1, v0, LX/0Mff;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :try_start_16
    iput-boolean v6, v0, LX/0Mff;->A00:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    monitor-exit v1

    :cond_7c
    if-eqz v23, :cond_7d

    move-object/from16 v0, v23

    iget-object v1, v0, LX/0Mff;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    iput-boolean v6, v0, LX/0Mff;->A00:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :try_start_19
    monitor-exit v1

    goto :goto_2d

    :goto_2c
    invoke-virtual/range {v23 .. v23}, LX/0Mff;->A01()V

    :cond_7d
    :goto_2d
    new-instance v73, LX/05hB;

    move-object/from16 v74, v14

    move-object/from16 v75, v2

    move-object/from16 v76, v5

    move-object/from16 v77, v7

    move-object/from16 v78, v23

    move-object/from16 v79, v25

    move-object/from16 v80, v12

    move-object/from16 v82, v11

    move-object/from16 v83, v31

    move-object/from16 v84, v4

    move-object/from16 v85, v52

    move-object/from16 v87, v56

    move-object/from16 v88, v30

    move-object/from16 v92, v68

    move-object/from16 v93, v28

    move-object/from16 v94, v15

    move-object/from16 v95, v35

    move-object/from16 v96, v29

    move-object/from16 v97, v27

    move-object/from16 v98, v44

    move-object/from16 v99, v58

    move-object/from16 v100, v65

    move-object/from16 v101, v51

    move-object/from16 v102, v42

    move/from16 v103, v72

    move/from16 v105, v71

    move/from16 v106, v34

    move/from16 v109, v10

    move/from16 v112, v18

    move/from16 v119, v32

    move/from16 v125, v13

    move/from16 v128, v67

    invoke-direct/range {v73 .. v130}, LX/05hB;-><init>(LX/0tym;Lcom/instagram/common/session/UserSession;LX/07ew;LX/05fb;LX/0Mff;LX/0iOV;LX/0oQS;LX/05fG;LX/01Hz;LX/00uR;LX/01SA;LX/01AS;LX/0n3F;LX/00M6;LX/05fH;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Set;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIJZZZZZZZZZZZZZZZZZZZZZZ)V

    const v79, 0x309e3fb5

    sget-object v75, LX/02jc;->A00:LX/02jc;

    const/16 v1, 0x24

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    move-object/from16 v74, v56

    move-object/from16 v76, v75

    move-object/from16 v77, v73

    move-object/from16 v78, v0

    invoke-virtual/range {v74 .. v79}, LX/00M6;->A01(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05hD;

    move-object/from16 v0, v64

    iput-object v1, v0, LX/05eB;->A01:LX/05hD;

    if-nez v12, :cond_7e

    if-eqz v13, :cond_7e

    if-eqz v127, :cond_7e

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsColdStartActivation;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-virtual {v1}, LX/05hD;->A16()V

    :cond_7e
    iget-object v8, v1, LX/05hD;->A0K:LX/0n3F;

    if-eqz v8, :cond_7f

    move-object/from16 v0, v52

    iget-boolean v9, v0, LX/01AS;->A0S:Z

    move/from16 v4, v67

    move/from16 v0, v18

    invoke-static {v4, v10, v13, v9, v0}, LX/0n3F;->A01(ZZZZZ)J

    move-result-wide v9

    new-instance v4, LX/0267;

    move/from16 v0, v49

    invoke-direct {v4, v7, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Jdd;

    invoke-direct {v0, v7, v6}, LX/0Jdd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v0, v9, v10}, LX/0n3F;->A0E(Lkotlin/jvm/functions/Function0;LX/1aXn;J)V

    new-instance v4, LX/0U9H;

    move/from16 v0, v55

    invoke-direct {v4, v8, v0}, LX/0U9H;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/05fb;->A07:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_7f
    const-wide v8, 0x81109f00a75e8bL

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v143

    if-eqz v33, :cond_81

    new-instance v10, LX/0267;

    move/from16 v0, v50

    invoke-direct {v10, v5, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0317;

    move-object/from16 v0, v52

    invoke-direct {v9, v0, v6}, LX/0317;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0317;

    move-object v8, v0

    move/from16 v0, v62

    invoke-direct {v4, v8, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0317;

    move/from16 v0, v59

    invoke-direct {v8, v1, v0}, LX/0317;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v10, v9, v4, v8}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/0Jdd;

    move/from16 v4, v62

    invoke-direct {v0, v7, v4}, LX/0Jdd;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05hP;

    invoke-direct {v4, v8, v0}, LX/05hP;-><init>(Ljava/util/List;LX/1aXn;)V

    :goto_2e
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v9, 0x2081109f00c65ea6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object/from16 v0, v53

    invoke-interface {v8, v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_80

    new-instance v8, LX/0AaE;

    invoke-direct {v8}, LX/0AaE;-><init>()V

    iput-object v8, v11, LX/01Hz;->A0V:LX/0AaE;

    move-object/from16 v0, v52

    iput-object v8, v0, LX/01AS;->A0K:LX/0AaE;

    iput-object v8, v1, LX/05hD;->A31:LX/0AaE;

    :goto_2f
    new-instance v0, LX/05dD;

    move-object/from16 v127, v0

    move-object/from16 v128, v4

    move-object/from16 v129, v47

    move-object/from16 v130, v5

    move-object/from16 v131, v7

    move-object/from16 v132, v1

    move-object/from16 v133, v81

    move-object/from16 v134, v11

    move-object/from16 v135, v31

    move-object/from16 v136, v52

    move-object/from16 v137, v8

    move-object/from16 v138, v30

    move-object/from16 v139, v70

    move-object/from16 v140, v69

    invoke-direct/range {v127 .. v143}, LX/05dD;-><init>(LX/05hP;LX/01AT;LX/07ew;LX/05fb;LX/05hD;LX/05fG;LX/01Hz;LX/00uR;LX/01AS;LX/0AaE;LX/05fH;LX/0VUU;LX/0VUU;ZZZ)V

    move-object/from16 v4, v64

    iput-object v0, v4, LX/05eB;->A03:LX/05dD;

    move-object/from16 v4, v43

    iput-object v4, v0, LX/05dD;->A01:LX/05gP;

    move-object/from16 v4, v66

    iput-object v4, v0, LX/05dD;->A00:LX/05gR;

    move-object/from16 v4, v64

    iget-object v4, v4, LX/05eB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/05dD;->A0H:Lkotlin/jvm/functions/Function0;

    goto :goto_30

    :cond_80
    const/4 v8, 0x0

    goto :goto_2f

    :cond_81
    const/4 v4, 0x0

    goto :goto_2e

    :goto_30
    if-nez v12, :cond_82

    invoke-static {v0}, LX/03mu;->A0K(LX/05dD;)LX/017L;

    move-result-object v4

    invoke-static {v0, v4}, LX/03mu;->A0c(LX/05dD;LX/017L;)V

    new-instance v8, LX/05hQ;

    move-object/from16 v4, v31

    invoke-direct {v8, v4}, LX/05hQ;-><init>(LX/00uR;)V

    invoke-static {v8}, LX/01wz;->A08(LX/0Lyt;)V

    iput-object v8, v0, LX/05dD;->A02:LX/0Lyt;

    :cond_82
    move-object/from16 v4, v26

    iput-object v4, v0, LX/05dD;->A0F:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v4, v48

    iput-object v4, v0, LX/05dD;->A0E:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v4, v28

    iput-object v4, v0, LX/05dD;->A0G:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v4, v90

    iput-object v4, v0, LX/05dD;->A0C:Ljava/lang/String;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, LX/05dD;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v24, :cond_83

    sget-object v25, LX/01wu;->A02:LX/01wu;

    sget-object v27, LX/01wv;->A02:LX/01wv;

    sget-object v26, LX/01wt;->A02:LX/01wt;

    const/16 v9, 0x9

    new-instance v8, LX/0280;

    move-object/from16 v4, v24

    invoke-direct {v8, v4, v0, v9}, LX/0280;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v28, "QSv2SponsoredLedgerFlush"

    new-instance v4, LX/01wx;

    move-object/from16 v24, v4

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v29}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v4}, [LX/01wx;

    move-result-object v8

    invoke-static {v8}, LX/01wr;->A02([LX/01wx;)V

    iput-object v4, v0, LX/05dD;->A07:LX/01wx;

    :cond_83
    if-eqz v18, :cond_87

    if-eqz v126, :cond_84

    if-eqz v5, :cond_89

    sget-object v24, LX/01wu;->A02:LX/01wu;

    sget-object v26, LX/01wv;->A02:LX/01wv;

    sget-object v25, LX/01wt;->A02:LX/01wt;

    new-instance v49, LX/0Pxy;

    move/from16 v50, v39

    move/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v1

    invoke-direct/range {v49 .. v54}, LX/0Pxy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const-string v27, "QSv2BackgroundCompact"

    new-instance v4, LX/01wx;

    move-object/from16 v23, v4

    move-object/from16 v28, v49

    invoke-direct/range {v23 .. v28}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v4}, [LX/01wx;

    move-result-object v8

    invoke-static {v8}, LX/01wr;->A02([LX/01wx;)V

    iput-object v4, v0, LX/05dD;->A03:LX/01wx;

    sget-object v26, LX/01wv;->A03:LX/01wv;

    const/16 v4, 0x2b

    new-instance v8, LX/0284;

    invoke-direct {v8, v1, v4}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const-string v27, "QSv2BackgroundEvent"

    new-instance v4, LX/01wx;

    move-object/from16 v23, v4

    move-object/from16 v28, v8

    invoke-direct/range {v23 .. v28}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v4}, [LX/01wx;

    move-result-object v8

    invoke-static {v8}, LX/01wr;->A02([LX/01wx;)V

    iput-object v4, v0, LX/05dD;->A04:LX/01wx;

    goto :goto_31

    :cond_84
    if-eqz v5, :cond_89

    :goto_31
    if-eqz v36, :cond_88

    const-wide v8, 0x81109f00a65e8aL

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v29

    if-eqz v29, :cond_85

    iget-object v4, v7, LX/05fb;->A0T:LX/05dN;

    invoke-virtual {v4}, LX/05dN;->A0C()V

    :cond_85
    new-instance v9, LX/0Pul;

    move/from16 v4, v62

    invoke-direct {v9, v7, v4}, LX/0Pul;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x14

    new-instance v4, LX/0337;

    invoke-direct {v4, v8}, LX/0337;-><init>(I)V

    new-instance v8, LX/05hR;

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v58

    move-object/from16 v27, v4

    move-object/from16 v28, v9

    invoke-direct/range {v23 .. v29}, LX/05hR;-><init>(LX/07ew;LX/05hD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    sget-object v4, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v4, :cond_86

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    :cond_86
    invoke-virtual {v4, v8}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_32
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catch_2
    :try_start_1b
    move-exception v8

    const-string v4, "memory trim flush not registered"

    invoke-static {v4, v8}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_33

    :cond_87
    if-eqz v5, :cond_89

    goto :goto_33

    :goto_32
    iput-object v8, v0, LX/05dD;->A08:LX/05hR;

    :cond_88
    :goto_33
    new-instance v8, LX/0317;

    move/from16 v4, v60

    invoke-direct {v8, v1, v4}, LX/0317;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v5, LX/07ew;->A1K:Lkotlin/jvm/functions/Function0;

    if-eqz v18, :cond_89

    const-wide v8, 0x82109f001c1d87L

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    cmp-long v8, v3, v19

    if-lez v8, :cond_89

    goto :goto_34

    :cond_89
    const-wide/16 v3, 0x0

    :goto_34
    if-eqz v111, :cond_8a

    iget-object v8, v7, LX/05fb;->A0T:LX/05dN;

    invoke-virtual {v8}, LX/05dN;->A0C()V

    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v9, 0xc

    new-instance v8, LX/08cU;

    invoke-direct {v8, v10, v9}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0MUz;

    move-object v13, v9

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v90

    move-wide/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/0MUz;-><init>(LX/07ew;LX/05fb;LX/05hD;Ljava/lang/String;J)V

    invoke-virtual {v8, v9}, LX/08cU;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_8a
    mul-long v3, v3, v16

    invoke-virtual {v1, v3, v4}, LX/05hD;->A17(J)V

    :goto_35
    if-eqz v12, :cond_8d

    iput-boolean v6, v12, LX/0oQS;->A0l:Z

    iget-object v3, v12, LX/0oQS;->A09:LX/0sAd;

    if-eqz v3, :cond_8b

    check-cast v3, LX/04qA;

    move-object/from16 v1, v61

    iput-object v1, v3, LX/04qA;->A0D:Lkotlin/jvm/functions/Function1;

    :cond_8b
    iget-object v3, v12, LX/0oQS;->A09:LX/0sAd;

    if-eqz v3, :cond_8c

    check-cast v3, LX/04qA;

    move-object/from16 v1, v61

    iput-object v1, v3, LX/04qA;->A0E:Lkotlin/jvm/functions/Function1;

    :cond_8c
    invoke-virtual {v12}, LX/0oQS;->A03()V

    iget-object v4, v12, LX/0oQS;->A05:LX/0Aqo;

    new-instance v3, LX/0M7y;

    move/from16 v1, v55

    invoke-direct {v3, v4, v1}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v11, LX/01Hz;->A0g:Lkotlin/jvm/functions/Function1;

    iput-object v11, v12, LX/0oQS;->A0i:LX/01Hz;

    :cond_8d
    new-instance v1, LX/080A;

    invoke-direct {v1, v2, v6}, LX/080A;-><init>(Ljava/lang/Object;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :try_start_1c
    invoke-virtual {v1}, LX/080A;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sAd;

    iput-object v5, v0, LX/05dD;->A0B:LX/0sAd;

    new-instance v3, LX/0HXL;

    move/from16 v1, v40

    invoke-direct {v3, v2, v1}, LX/0HXL;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/4 v1, 0x1

    invoke-virtual {v3}, LX/0HXL;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8e

    const/4 v1, 0x0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :cond_8e
    :try_start_1d
    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81109f00ab5e8fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_8f

    goto :goto_36
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_6
    :cond_8f
    const/16 v18, 0x0

    goto :goto_37

    :goto_36
    :try_start_1e
    invoke-static {v2}, LX/00c7;->A00(Lcom/instagram/common/session/UserSession;)LX/05hS;

    move-result-object v18

    :goto_37
    const/16 v4, 0x8

    new-instance v3, LX/0317;

    invoke-direct {v3, v0, v4}, LX/0317;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/0317;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_90

    sget-object v4, LX/03mu;->A0R:Lkotlin/jvm/functions/Function1;

    const-class v3, LX/05hT;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/03mu;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, LX/07z3;

    move/from16 v3, v62

    invoke-direct {v14, v11, v3}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    goto :goto_38

    :cond_90
    const/4 v14, 0x0

    :goto_38
    const/4 v4, 0x0

    if-eqz v18, :cond_91

    const/4 v4, 0x1

    :cond_91
    new-instance v13, LX/05hW;

    invoke-direct {v13, v11, v14, v4}, LX/05hW;-><init>(LX/01Hz;LX/1aXn;Z)V

    new-instance v3, LX/06dO;

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v19, v14

    move/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/06dO;-><init>(LX/05hW;LX/01Hz;LX/05hS;LX/1aXn;Z)V

    move-object v4, v5

    check-cast v4, LX/04qA;

    iput-object v3, v4, LX/04qA;->A0C:Lkotlin/jvm/functions/Function1;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :try_start_1f
    new-instance v15, LX/01vk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    invoke-static {v5, v15, v1, v6}, LX/03mu;->A0I(LX/0sAd;LX/01vk;ZZ)Ljava/util/List;

    move-result-object v4

    move/from16 v3, v62

    invoke-static {v5, v15, v1, v3}, LX/03mu;->A0I(LX/0sAd;LX/01vk;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_95

    const/16 v1, 0x1e

    new-instance v4, LX/0BR7;

    invoke-direct {v4, v1}, LX/0BR7;-><init>(I)V

    const/16 v3, 0x1f

    new-instance v1, LX/0BR7;

    invoke-direct {v1, v3}, LX/0BR7;-><init>(I)V

    filled-new-array {v4, v1}, [Lkotlin/jvm/functions/Function1;

    move-result-object v4

    new-instance v3, LX/09Nc;

    move/from16 v1, v59

    invoke-direct {v3, v4, v1}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_39
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03Ca;

    iget-boolean v1, v9, LX/03Ca;->A05:Z

    if-nez v1, :cond_92

    iget-object v8, v9, LX/03Ca;->A01:LX/03Bl;

    iget-object v5, v9, LX/03Ca;->A00:LX/026g;

    iget-object v4, v9, LX/03Ca;->A02:Ljava/lang/Long;

    iget-boolean v3, v9, LX/03Ca;->A04:Z

    iget-object v1, v9, LX/03Ca;->A03:Ljava/lang/Long;

    new-instance v9, LX/03Ca;

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move/from16 v28, v3

    move/from16 v29, v62

    invoke-direct/range {v23 .. v29}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    :cond_92
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_93
    const/16 v1, 0x10

    invoke-static {v10, v1}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v14, :cond_94

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/05hT;

    move/from16 v1, v62

    invoke-direct {v3, v4, v14, v1}, LX/05hT;-><init>(Ljava/util/List;LX/1aXn;Z)V

    :goto_3b
    invoke-virtual {v11, v3}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    goto :goto_3a

    :cond_94
    new-instance v3, LX/0Ju8;

    move/from16 v1, v41

    invoke-direct {v3, v4, v11, v1}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3b

    :cond_95
    iget-object v1, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_97

    invoke-static {v7, v1}, LX/03mu;->A0a(LX/05fb;Ljava/lang/Throwable;)V

    goto :goto_3c
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catchall_7
    :try_start_21
    move-exception v1

    iget-object v3, v15, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_96

    invoke-static {v7, v3}, LX/03mu;->A0a(LX/05fb;Ljava/lang/Throwable;)V

    :cond_96
    invoke-static {v7, v1}, LX/03mu;->A0a(LX/05fb;Ljava/lang/Throwable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :cond_97
    :goto_3c
    :try_start_22
    iput-object v13, v0, LX/05dD;->A0A:LX/05hW;

    goto :goto_3d
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :catchall_8
    move-exception v1

    :try_start_23
    throw v1
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_3
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :catch_3
    :try_start_24
    move-exception v3

    const-string v1, "V1->V2 bridge: SignalManager.getInstance failed \u2014 V1 supplier signals will not reach V2 for this session"

    invoke-static {v1, v3}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3d
    if-eqz v22, :cond_98

    if-eqz v21, :cond_98

    const-string v14, "journal_disabled_cleanup_in_flight"

    const-wide/16 v15, -0x1

    move-object v13, v7

    move-wide/from16 v17, v15

    invoke-virtual/range {v13 .. v18}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    :cond_98
    if-nez v12, :cond_99

    sget-object v3, LX/03js;->A00:LX/03js;

    const-class v1, LX/03jt;

    invoke-virtual {v2, v1, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03jt;

    new-instance v4, LX/0o0f;

    invoke-direct {v4, v11}, LX/0o0f;-><init>(LX/01Hz;)V

    iget-object v1, v5, LX/03jt;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x13

    new-instance v1, LX/0SVb;

    invoke-direct {v1, v4, v5, v3}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/05dD;->A0J:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0BR3;

    move/from16 v1, v46

    invoke-direct {v3, v11, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/03mu;->A0L(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0CT3;

    move-result-object v1

    iput-object v1, v0, LX/05dD;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v57 .. v57}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-object/from16 v1, v61

    invoke-virtual {v11, v3, v1, v6, v6}, LX/01Hz;->A0Q(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/Integer;ZZ)V

    goto :goto_3e

    :cond_99
    move-object/from16 v1, v45

    invoke-static {v2, v12, v0, v1}, LX/03mu;->A0R(Lcom/instagram/common/session/UserSession;LX/0oQS;LX/05dD;Lkotlin/jvm/functions/Function0;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :cond_9a
    :try_start_25
    iget-object v1, v0, LX/05dD;->A0O:LX/05fb;

    iget-object v3, v1, LX/05fb;->A02:LX/05fQ;

    if-eqz v3, :cond_9d

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v63 .. v63}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long v1, v8, v37

    const-wide/32 v4, 0xf4240

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/05fQ;->A02:Ljava/lang/Long;

    sget-object v1, LX/03mu;->A1P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_9b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v8, v1

    div-long/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/05fQ;->A03:Ljava/lang/Long;

    :cond_9b
    sget-object v1, LX/03mu;->A1Q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_9c

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    :goto_3f
    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/05fQ;->A01:Ljava/lang/Long;

    goto :goto_40

    :cond_9c
    const/4 v1, 0x0

    goto :goto_3f

    :goto_40
    return-object v0

    :cond_9d
    return-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    :catchall_9
    :try_start_26
    move-exception v0

    monitor-exit v1

    :goto_41
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :catchall_a
    move-exception v4

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x6

    const/4 v1, 0x4

    new-instance v5, LX/0317;

    move-object/from16 v0, v64

    invoke-direct {v5, v0, v1}, LX/0317;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v6, LX/0317;

    move-object v0, v0

    invoke-direct {v6, v0, v1}, LX/0317;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0T8E;

    move-object v1, v0

    move/from16 v0, v62

    invoke-direct {v7, v1, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0317;

    move-object v0, v1

    invoke-direct {v8, v1, v3}, LX/0317;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v9, LX/0Ju8;

    move-object v0, v0

    invoke-direct {v9, v2, v0, v1}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v10, LX/0Ju8;

    move-object v0, v0

    invoke-direct {v10, v2, v0, v1}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    filled-new-array/range {v5 .. v10}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_27
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_42
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    :catchall_b
    move-exception v1

    const-string v0, "failed V2 infra build: a teardown step threw"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_42

    :catchall_c
    move-exception v4

    :cond_9e
    throw v4

    :cond_9f
    check-cast v1, LX/019E;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07eb;

    iget-object v3, v0, LX/07eb;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a0

    return-object v0

    :cond_a0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a1

    const/4 v0, 0x0

    invoke-static {v0, v1, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_a1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/08wy;->A05:LX/0UvK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0UvK;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UvK;->A0A:Ljava/lang/String;

    sget-object v0, LX/08wy;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/08wy;->A01(LX/0UvK;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v4, p0

    check-cast v4, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x29

    new-instance v5, LX/0HL2;

    invoke-direct {v5, v0}, LX/0HL2;-><init>(I)V

    const-string v3, "FeedRangeManagerPrepare"

    const p0, 0x30c02842

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/08wy;->A05:LX/0UvK;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UvK;->A0A:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    sput-object p0, LX/08wy;->A00:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/019E;

    check-cast p1, LX/03l1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/03g3;

    iget-object v6, v7, LX/03g3;->A02:LX/03g4;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, LX/03g3;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-wide v2, v6, LX/03g4;->A00:J

    iget v0, p1, LX/03l1;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/03g4;->A00:J

    iget-wide v0, p1, LX/03l1;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v0, 0x7530

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    cmp-long v0, v8, v4

    if-ltz v0, :cond_5

    sget-object v0, LX/0Eb1;->A04:LX/0Eb1;

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v6, LX/03g4;->A00:J

    iput-wide v0, v6, LX/03g4;->A01:J

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eb1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, v7, LX/03g3;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    iget-object v1, v7, LX/03g3;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03g0;->A0D:LX/03g0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/03g3;->A00:LX/03dS;

    iget-object v0, v0, LX/03dS;->A00:LX/03e1;

    sget-object v5, LX/03f2;->A00:LX/03f2;

    iget-object v4, v0, LX/03e1;->A00:LX/0xnl;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, LX/03f2;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_4
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/03f2;->A02:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/03f2;->A02:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    iget-object v1, v7, LX/03g3;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03g0;->A0E:LX/03g0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget v1, p1, LX/03l1;->A02:I

    iget v0, p1, LX/03l1;->A01:I

    sub-int/2addr v1, v0

    iget-wide v4, v6, LX/03g4;->A01:J

    cmp-long v0, v2, v4

    if-eqz v1, :cond_7

    if-lez v0, :cond_6

    sget-object v1, LX/0Eb1;->A03:LX/0Eb1;

    sget-object v0, LX/0Eb1;->A02:LX/0Eb1;

    filled-new-array {v1, v0}, [LX/0Eb1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0Eb1;->A03:LX/0Eb1;

    goto/16 :goto_0

    :cond_7
    if-lez v0, :cond_8

    sget-object v0, LX/0Eb1;->A02:LX/0Eb1;

    goto/16 :goto_0

    :cond_8
    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    monitor-exit v6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/019E;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast p0, LX/07uZ;

    sget-object v0, LX/08BQ;->A00:LX/08BQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07uZ;->A04:Landroid/os/Handler;

    new-instance v0, LX/0CaC;

    invoke-direct {v0, p0}, LX/0CaC;-><init>(LX/07uZ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/019E;

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/01lR;

    iget-object v0, v1, LX/01lR;->A07:LX/01lM;

    iget-object v3, v1, LX/01lR;->A08:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01lQ;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/01lM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v5, v0, LX/03dq;->A06:Ljava/lang/String;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/01lQ;->A05:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v4}, LX/08EZ;->A04(Lcom/instagram/common/session/UserSession;)LX/08EZ;

    move-result-object v0

    invoke-virtual {v0}, LX/08EZ;->A0M()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    iget-wide v5, v6, LX/01lQ;->A02:J

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-lez v0, :cond_2

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    sget-object v5, Lcom/instagram/clips/intf/ClipsViewerSource;->A0p:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v9, v1, LX/01lR;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/066d;

    invoke-direct {v0, v5, v9}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v7

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lQ;

    iget-boolean v0, v0, LX/01lQ;->A06:Z

    if-eqz v0, :cond_5

    iget-object v11, v1, LX/01lR;->A03:LX/071j;

    if-nez v11, :cond_1

    invoke-static {v9}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v0

    new-instance v11, LX/071j;

    invoke-direct {v11, v9, v0, v2}, LX/071j;-><init>(Lcom/instagram/common/session/UserSession;LX/01s8;Z)V

    :cond_1
    :goto_0
    new-instance v10, LX/066g;

    invoke-direct {v10, v9}, LX/066g;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lQ;

    iget-object p0, v0, LX/01lQ;->A03:Ljava/lang/String;

    new-instance v6, LX/066h;

    invoke-direct {v6}, LX/066h;-><init>()V

    iget-object v5, v1, LX/01lR;->A02:Landroid/content/Context;

    const/4 v8, 0x0

    move-object p1, v8

    invoke-static/range {v5 .. v13}, LX/066i;->A00(Landroid/content/Context;LX/0Tnm;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0TAZ;Lcom/instagram/common/session/UserSession;LX/066g;LX/071j;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0aFv;

    move-result-object v5

    instance-of v0, v5, LX/0aId;

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lQ;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03uF;->A0H:LX/03uF;

    iget-boolean v0, v0, LX/01lQ;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v0

    const-string/jumbo v4, "reel_app_foreground_fetch"

    iget-object v3, v0, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A07:LX/06Vx;

    invoke-static {v0, v3, v4}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget v0, LX/03tt;->A00:I

    invoke-static {v4}, LX/03uB;->A00(Lcom/instagram/common/session/UserSession;)LX/03tt;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/03tt;->A00(LX/03uF;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v1, LX/01lR;->A02:Landroid/content/Context;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.clips.network.ClipsPrefetchableDataSource<*>"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0aId;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v9, v0, v2}, LX/0aId;->Aji(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    check-cast p0, LX/019E;

    check-cast v5, LX/0dfY;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v2, v7, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v7, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/util/Set;

    iget-object v0, v5, LX/0dfY;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v7, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:LX/0A0A;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0A0A;->A01:LX/0dfY;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/09wg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/09wg;->A00:LX/0A0A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, v7, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:LX/0A0A;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0A0A;->A04:LX/1aYl;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-wide p0, v7, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    iput-wide p0, v7, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v3, v7, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A0A:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    const/4 v9, 0x6

    new-instance v4, LX/0M6c;

    invoke-direct/range {v4 .. v11}, LX/0M6c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v3, v1}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v0

    new-instance v1, LX/0A0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0A0A;->A01:LX/0dfY;

    iput-wide p0, v1, LX/0A0A;->A00:J

    iput-object v6, v1, LX/0A0A;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0A0A;->A04:LX/1aYl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v7, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:LX/0A0A;

    new-instance v3, LX/09wg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/09wg;->A00:LX/0A0A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/09wg;->A00:LX/0A0A;

    iget-object v0, v0, LX/0A0A;->A04:LX/1aYl;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    goto :goto_2

    :goto_1
    monitor-exit v2

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/019E;

    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast p0, LX/07mK;

    iget-object v0, p0, LX/07mK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Uf;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07Uf;->A00:LX/0Lpg;

    check-cast v1, LX/07Hm;

    iget-object v0, v1, LX/07Hl;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/07Hm;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-static {p0}, LX/07mK;->A00(LX/07mK;)V

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/019E;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/07mK;

    iget-object v0, v5, LX/07mK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06jX;

    iget-object v0, p0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x393fc5d7

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0B9d;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0, p1}, LX/0DDU;->A00(LX/0B9d;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/07mK;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06jX;->A1X(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v5}, LX/07mK;->A00(LX/07mK;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/019E;

    check-cast p1, LX/0gFS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast p0, LX/07zl;

    :try_start_0
    iget-object v1, p0, LX/07zl;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nmS;

    invoke-direct {v0, p0, p1}, LX/0nmS;-><init>(LX/07zl;LX/0gFS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to schedule wearables feature-discovery evaluation"

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08cC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p1}, LX/08cC;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/00U4;

    invoke-direct {v0, v2}, LX/00U4;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/079z;

    invoke-static {v0, v1}, LX/079z;->A05(LX/079z;Z)V

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/0kcP;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(LX/0kcP;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/03k2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/03e6;

    iget-object v2, v3, LX/03e6;->A04:Ljava/util/Map;

    iget-object v1, p1, LX/03k2;->A06:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/03e6;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/03e6;->A00:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1, v3}, LX/03e6;->A01(LX/03k2;LX/03e6;)V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Lz;

    invoke-virtual {v0, p1}, LX/07Lz;->A00(LX/06oj;)V

    goto :goto_0

    :pswitch_5
    check-cast p1, LX/07pk;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Fao;

    invoke-interface {v0, p1}, LX/0Fao;->H45(LX/07pk;)V

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/07SA;

    iget-object v1, v2, LX/07SA;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0poR;

    invoke-direct {v0, v1, v2, p1}, LX/0poR;-><init>(Lcom/facebook/litho/LithoView;LX/07SA;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/06oj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/10KO;

    invoke-interface {v0, p1}, LX/10KO;->FXG(LX/06oj;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/016F;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/016F;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_9
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_2
    const/4 v3, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f007e5e6aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/08cC;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/08cC;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1}, LX/08cC;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/08cC;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p1}, LX/08cC;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1}, LX/08cC;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1}, LX/08cC;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1}, LX/08cC;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1}, LX/08cC;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p0, p1}, LX/08cC;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00uR;->A8G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/04pv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_16
    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/012G;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/03f4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03fI;

    iget-object v0, v0, LX/03fI;->A0H:LX/03j4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03j4;->A03:LX/03j6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/03j6;->A00(LX/03f4;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_1
    const/4 v1, 0x1

    :cond_2
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_18
    check-cast p1, LX/03cj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    invoke-static {p1, v0}, LX/06qC;->A00(LX/03cj;LX/06qC;)LX/07gH;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01e2;

    invoke-static {p1, v0}, LX/01e2;->A01(Lcom/instagram/common/ui/widget/zoomcontainer/SimpleZoomableViewContainer;LX/01e2;)LX/01u8;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04no;

    invoke-virtual {v0, p1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_13
        :pswitch_3
        :pswitch_e
        :pswitch_b
        :pswitch_12
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_10
        :pswitch_f
        :pswitch_18
        :pswitch_6
        :pswitch_d
        :pswitch_7
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_8
        :pswitch_9
        :pswitch_1a
    .end packed-switch
.end method
