.class public final LX/08fB;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/08fB;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/06oQ;

    const-string/jumbo v5, "organicReelIds()Ljava/util/List;"

    const-string/jumbo v4, "organicReelIds"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/03lb;

    const-string v5, "getAllActiveSurfaceViews()Lkotlin/sequences/Sequence;"

    const-string v4, "getAllActiveSurfaceViews"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/06sB;

    const-string/jumbo v5, "tryAutoplayDelayed()V"

    const-string/jumbo v4, "tryAutoplayDelayed"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/03p3;

    const-string v5, "getCurrentAudioLanguageStatus()Lcom/facebook/video/heroplayer/exocustom/AudioLangStatus;"

    const-string v4, "getCurrentAudioLanguageStatus"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/06qC;

    const-string/jumbo v5, "onFirstCacheMediaPreloaded()V"

    const-string/jumbo v4, "onFirstCacheMediaPreloaded"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/01lR;

    const-string v5, "maybePrefetchVideoForFlashCache()V"

    const-string v4, "maybePrefetchVideoForFlashCache"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/00YO;

    const-string v5, "dgwDisconnectedCallback()V"

    const-string v4, "dgwDisconnectedCallback"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/00YO;

    const-string v5, "dgwConnectedCallback()V"

    const-string v4, "dgwConnectedCallback"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const-string/jumbo v5, "scheduleQuietModeTask()V"

    const-string/jumbo v4, "scheduleQuietModeTask"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const-string/jumbo v5, "scheduleTimeSpentReminders()V"

    const-string/jumbo v4, "scheduleTimeSpentReminders"

    goto :goto_0

    :pswitch_9
    const-class v3, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    const-string v5, "invalidate()V"

    const-string v4, "invalidate"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/03ki;

    const-string v5, "getAppNetSessionIdString()Ljava/lang/String;"

    const-string v4, "getAppNetSessionIdString"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/03oa;

    const-string/jumbo v5, "onStoriesRequestEnd()V"

    const-string/jumbo v4, "onStoriesRequestEnd"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/03oa;

    const-string/jumbo v5, "onStoriesPrefetchRequestStarted()V"

    const-string/jumbo v4, "onStoriesPrefetchRequestStarted"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/03oa;

    const-string/jumbo v5, "onStoriesRequestStarted()V"

    const-string/jumbo v4, "onStoriesRequestStarted"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/03oa;

    const-string/jumbo v5, "onStoriesPrefetchRequestResponseReady()V"

    const-string/jumbo v4, "onStoriesPrefetchRequestResponseReady"

    goto :goto_0

    :pswitch_f
    const-class v3, LX/03oa;

    const-string/jumbo v5, "onFeedRequestSucceeded()V"

    const-string/jumbo v4, "onFeedRequestSucceeded"

    goto/16 :goto_0

    :pswitch_10
    const-class v3, LX/03oa;

    const-string/jumbo v5, "onFeedRequestEnded()V"

    const-string/jumbo v4, "onFeedRequestEnded"

    goto/16 :goto_0

    :pswitch_11
    const-class v3, LX/03oa;

    const-string/jumbo v5, "onFeedRequestStarted()V"

    const-string/jumbo v4, "onFeedRequestStarted"

    goto/16 :goto_0

    :pswitch_12
    const-class v3, LX/02xd;

    const-string v5, "isEligibleToPrefetchFirstAdMedia()Z"

    const-string v4, "isEligibleToPrefetchFirstAdMedia"

    goto/16 :goto_0

    :pswitch_13
    const-class v3, LX/02xd;

    const-string v5, "isEligibleToPrefetchFirstOrganicMedia()Z"

    const-string v4, "isEligibleToPrefetchFirstOrganicMedia"

    goto/16 :goto_0

    :pswitch_14
    const-class v3, LX/02hp;

    const-string v5, "finishResponseBatchNative()V"

    const-string v4, "finishResponseBatchNative"

    goto/16 :goto_0

    :pswitch_15
    const-class v3, LX/02wT;

    const-string v5, "getBottomSheetContainer()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;"

    const-string v4, "getBottomSheetContainer"

    goto/16 :goto_0

    :pswitch_16
    const-class v3, LX/02wT;

    const-string/jumbo v5, "shouldUseStandardModal()Z"

    const-string/jumbo v4, "shouldUseStandardModal"

    goto/16 :goto_0

    :pswitch_17
    const-class v3, LX/03hb;

    const-string v5, "isAndroid15OrHigher()Z"

    const-string v4, "isAndroid15OrHigher"

    goto/16 :goto_0

    :pswitch_18
    const-class v3, LX/03vY;

    const-string/jumbo v5, "next()Ljava/lang/String;"

    const-string/jumbo v4, "next"

    goto/16 :goto_0

    :pswitch_19
    const-class v3, LX/00uR;

    const-string v5, "canonicalBootNanosNow()J"

    const-string v4, "canonicalBootNanosNow"

    goto/16 :goto_0

    :pswitch_1a
    const-class v3, LX/01Hz;

    const-string v5, "isDrainWaiting$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core()Z"

    const-string v4, "isDrainWaiting"

    goto/16 :goto_0

    :pswitch_1b
    const-class v3, LX/00uK;

    const-string v5, "isLukewarmSessionStartTypeEnabled()Z"

    const-string v4, "isLukewarmSessionStartTypeEnabled"

    goto/16 :goto_0

    :pswitch_1c
    const-class v3, LX/08ue;

    const-string v5, "getLogger()Lcom/facebook/analytics/structuredlogger/base/Logger;"

    const-string v4, "getLogger"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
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
    .locals 10

    iget v0, p0, LX/08fB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08ue;

    iget-object v0, v0, LX/08ue;->A00:LX/02kA;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06oQ;

    invoke-static {v0}, LX/06oQ;->A02(LX/06oQ;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03lb;

    iget-object v0, v0, LX/03lb;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v2, LX/0Irw;

    invoke-direct {v2, v0}, LX/0Irw;-><init>(I)V

    sget-object v1, LX/063h;->A00:LX/063h;

    new-instance v0, LX/063i;

    invoke-direct {v0, v2, v1, v3}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06sB;

    iget-object v1, v0, LX/06sB;->A0E:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03p3;

    iget-object v0, v0, LX/03p3;->A04:LX/03Nx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Nx;->A0O()LX/05f0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v6, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/06qC;

    iget-boolean v0, v6, LX/06qC;->A0E:Z

    if-nez v0, :cond_2

    invoke-static {v6}, LX/06qC;->A02(LX/06qC;)LX/07eR;

    move-result-object v0

    iget-object v1, v0, LX/07eR;->A01:LX/07eT;

    sget-object v0, LX/07eT;->A03:LX/07eT;

    if-eq v1, v0, :cond_2

    iget-object v7, v6, LX/06qC;->A0z:Ljava/lang/Runnable;

    if-eqz v7, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v0, v0, LX/01zv;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v8, v0

    iget-object v0, v6, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820b6c00081758L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v8, v2

    if-ltz v0, :cond_1

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v6, LX/06qC;->A0z:Ljava/lang/Runnable;

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_4

    :cond_1
    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-object v1, v6, LX/06qC;->A0J:Landroid/os/Handler;

    new-instance v0, LX/0pdh;

    invoke-direct {v0, v6}, LX/0pdh;-><init>(LX/06qC;)V

    sub-long/2addr v2, v8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :pswitch_5
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/01lR;

    iget-object v1, v5, LX/01lR;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v4

    iget-object v0, v5, LX/01lR;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01lQ;

    iget v3, v0, LX/01lQ;->A00:I

    if-lez v3, :cond_2

    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {v1}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v2

    new-instance v1, LX/0Bom;

    invoke-direct {v1, v4, v5, v3}, LX/0Bom;-><init>(LX/06wh;LX/01lR;I)V

    sget-object v0, LX/0CFk;->$redex_init_class:LX/0CFk;

    new-instance v0, LX/0HBY;

    invoke-direct {v0}, LX/0HBY;-><init>()V

    invoke-interface {v2, v0, v1}, LX/04yp;->Bx7(LX/0rtk;LX/0Ea0;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00YO;

    iget-object v0, v2, LX/00YO;->A05:LX/00ZN;

    const-string v1, "dgw_connection"

    iget-object v0, v0, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/00YO;->A02(LX/00YO;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/00YO;

    iget-object v0, v2, LX/00YO;->A05:LX/00ZN;

    const-string v1, "dgw_connection"

    invoke-virtual {v0, v1}, LX/00ZN;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/00YO;->A02(LX/00YO;)V

    invoke-virtual {v0}, LX/00ZN;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/00YO;->A03(LX/00YO;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/16 v0, 0x16

    new-instance v2, LX/08cQ;

    invoke-direct {v2, v3, v0}, LX/08cQ;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;I)V

    const v1, 0x55dd1f6f

    const/16 v0, 0x1388

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0J(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->H6A()V

    goto/16 :goto_4

    :pswitch_a
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;

    iget-object v4, v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A00:J

    iget-object v0, v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:LX/0A0A;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/instagram/wellbeing/productivepause/content/ProductivePause15ContentCache;->A01:LX/0A0A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0A0A;->A04:LX/1aYl;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_b
    invoke-static {}, LX/03ki;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03oa;

    iget-object v0, v0, LX/03oa;->A04:LX/03oj;

    iget-object v2, v0, LX/03oj;->A01:LX/03ok;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "STORIES_REQUEST_END"

    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03oa;

    iget-object v0, v0, LX/03oa;->A04:LX/03oj;

    iget-object v0, v0, LX/03oj;->A01:LX/03ok;

    iget-object v1, v0, LX/07Qh;->A01:LX/03oA;

    const-string v0, "STORIES_PREFETCH_REQUEST_START"

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03oa;

    iget-object v0, v0, LX/03oa;->A04:LX/03oj;

    iget-object v2, v0, LX/03oj;->A01:LX/03ok;

    iget-object v1, v2, LX/07Qh;->A01:LX/03oA;

    const-string v0, "STORIES_REQUEST_START"

    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03oa;

    iget-object v0, v0, LX/03oa;->A04:LX/03oj;

    iget-object v0, v0, LX/03oj;->A01:LX/03ok;

    iget-object v1, v0, LX/07Qh;->A01:LX/03oA;

    const-string v0, "STORIES_PREFETCH_REQUEST_SUCCEEDED"

    :goto_0
    invoke-virtual {v1, v0}, LX/03oA;->A02(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03oa;

    iget-object v0, v0, LX/03oa;->A02:LX/03ob;

    iget-object v2, v0, LX/03ob;->A03:LX/03oc;

    const-string v1, "FEED_REQUEST_SUCCEEDED"

    iget-object v0, v2, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v0, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A08:LX/03od;

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03oa;

    iget-object v0, v0, LX/03oa;->A02:LX/03ob;

    iget-object v0, v0, LX/03ob;->A03:LX/03oc;

    const-string v1, "FEED_REQUEST_END"

    iget-object v0, v0, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v0, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03oa;

    iget-object v0, v0, LX/03oa;->A02:LX/03ob;

    iget-object v2, v0, LX/03ob;->A03:LX/03oc;

    const-string v1, "FEED_REQUEST_START"

    iget-object v0, v2, LX/07Qh;->A01:LX/03oA;

    invoke-virtual {v0, v1}, LX/03oA;->A02(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, LX/07Qh;->A00()Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    move-result-object v1

    sget-object v0, LX/03od;->A07:LX/03od;

    :goto_3
    invoke-virtual {v1, v0}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02xd;

    iget-boolean v0, v0, LX/02xd;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02xd;

    iget-boolean v0, v0, LX/02xd;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {}, Lcom/instagram/pando/livetree/LiveTreeJNI;->finishResponseBatchNative()V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02wT;

    invoke-virtual {v0}, LX/02wT;->A11()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02wT;

    invoke-static {v0}, LX/02wT;->A0K(LX/02wT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03vY;

    invoke-virtual {v0}, LX/03vY;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00uR;

    invoke-static {v0}, LX/00uR;->A04(LX/00uR;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A0S:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->hasQueuedThreads()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00uK;

    iget-object v2, v0, LX/00uK;->A00:LX/0tym;

    const-wide v0, 0x8110b100035f2dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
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
