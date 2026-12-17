.class public final LX/0ST9;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0ST9;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ST9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ST9;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0ST9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    :goto_0
    new-instance v0, LX/0ST9;

    invoke-direct {v0, v2, p2, v1}, LX/0ST9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_b
    new-instance v0, LX/0ST9;

    invoke-direct {v0, p2}, LX/0ST9;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0ST9;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ST9;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    :goto_0
    new-instance v1, LX/0ST9;

    invoke-direct {v1, v2, p2, v0}, LX/0ST9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ST9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    new-instance v1, LX/0ST9;

    invoke-direct {v1, p2}, LX/0ST9;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0ST9;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ST9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ST9;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0hqW;

    invoke-direct {v0, v2, v1, v1}, LX/0hqW;-><init>(Ljava/lang/Integer;ZZ)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ST9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfu;

    iget-object v2, v0, LX/0Hfu;->A00:LX/0HAk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/0HAk;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0N()LX/0Fij;

    move-result-object v0

    iget-object v2, v0, LX/0Fij;->A01:LX/06Pd;

    const/4 v1, 0x1

    new-instance v0, LX/08Hl;

    invoke-direct {v0, v3, v4, v1}, LX/08Hl;-><init>(JI)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ST9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfu;

    iget-object v2, v0, LX/0Hfu;->A00:LX/0HAk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v3, v0

    iget-object v0, v2, LX/0HAk;->A00:Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;

    invoke-virtual {v0}, Lcom/facebook/pushlite/persistence/PushNotificationsDatabase;->A0O()LX/0Gdt;

    move-result-object v0

    iget-object v2, v0, LX/0Gdt;->A02:LX/06Pd;

    const/4 v1, 0x2

    new-instance v0, LX/08Hl;

    invoke-direct {v0, v3, v4, v1}, LX/08Hl;-><init>(JI)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ST9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fZj;

    iget v0, v5, LX/0fZj;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0fZj;->A00:I

    if-ne v0, v1, :cond_0

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const/4 v4, 0x0

    const-string v1, "SessionAudioLevelsProvider"

    const-string v0, "Starting audio level updates"

    invoke-virtual {v2, v1, v0, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0fZj;->A06:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    iget-object v2, v5, LX/0fZj;->A05:LX/1aA8;

    const/4 v1, 0x7

    new-instance v0, LX/0pHd;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v0, v5, LX/0fZj;->A06:LX/01uh;

    goto :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ST9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    const/4 v0, 0x3

    new-instance v3, LX/0sOA;

    invoke-direct {v3, v0}, LX/0sOA;-><init>(I)V

    iget-object v0, v4, LX/0iya;->A0C:LX/0gIb;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/0sOA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "MetaAiRsysSdkCall"

    const-string v0, "sendReadyForGreeting called before call object is available. Caching the action to execute later"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0iya;->A01:LX/0hfJ;

    iget-object v0, v0, LX/0hfJ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/01zj;->A0A:LX/02pA;

    invoke-virtual {v1}, LX/02pA;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02pA;->A00()LX/01zj;

    move-result-object v0

    invoke-virtual {v0}, LX/01zj;->CZw()LX/03aW;

    move-result-object v2

    sget-object v0, LX/0GFN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03aW;->A03(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    sget-object v4, LX/05VS;->A0A:LX/05VS;

    iget-object v3, p0, LX/0ST9;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x183e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/00FP;->A00:LX/00FP;

    invoke-virtual {v0}, LX/00FP;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/01sv;->A03:LX/00SE;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/0ST9;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cr;

    const-wide/16 v0, 0x0

    new-instance v4, LX/02II;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/02II;->A01:LX/04cr;

    iput-wide v0, v4, LX/02II;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v5, LX/00SE;->A07:LX/00OG;

    iget-wide v0, v0, LX/00OG;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/02II;->A00:J

    invoke-static {v5, v4}, LX/00SE;->A03(LX/00SE;LX/065m;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Lcom/messagingclient/deliverykit/mdcore/appstatehandler/MDCoreAppStateHandlerMCFBridgejniDispatcher;->MDCoreAppStateNotifyAppStateBackgroundNative()V

    iget-object v0, p0, LX/0ST9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-static {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$scheduleShutdownSyncOnBackground(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0ST9;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ind;

    iget-object v0, v8, LX/0ind;->A00:Landroid/media/SoundPool;

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v6

    new-instance v0, LX/0jJv;

    invoke-direct {v0, v6, v8}, LX/0jJv;-><init>(Landroid/media/SoundPool;LX/0ind;)V

    invoke-virtual {v6, v0}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    iput-object v6, v8, LX/0ind;->A00:Landroid/media/SoundPool;

    invoke-static {}, LX/0NcZ;->values()[LX/0NcZ;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_0

    aget-object v9, v5, v3

    :try_start_1
    iget-object v1, v8, LX/0ind;->A03:Ljava/util/Map;

    iget-object v10, v8, LX/0ind;->A02:Landroid/app/Application;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v7, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    const v0, 0x7f120006

    goto :goto_3

    :cond_4
    const v0, 0x7f120005

    goto :goto_3

    :cond_5
    const v0, 0x7f120004

    goto :goto_3

    :cond_6
    const v0, 0x7f120003

    goto :goto_3

    :cond_7
    const v0, 0x7f120002

    :goto_3
    invoke-virtual {v6, v10, v0, v7}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to load AI embodiment SFX resource for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SoundPoolAiEmbodimentSfxPlayer"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ST9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ix;->A00(Lcom/instagram/common/session/UserSession;)LX/01Ix;

    move-result-object v0

    iget-object v0, v0, LX/01Ix;->A00:LX/013Y;

    invoke-virtual {v0}, LX/013Y;->A01()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ST9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ix;->A00(Lcom/instagram/common/session/UserSession;)LX/01Ix;

    move-result-object v0

    iget-object v7, v0, LX/01Ix;->A00:LX/013Y;

    const/16 v0, 0x422

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Failed to vacuum room "

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, -0x36dc8048    # -669691.5f

    const-string v0, "UserReelMediasRoom.vacuum"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_2
    iget-object v0, v7, LX/013Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0080;->A01:LX/0Gpm;

    sget-object v3, LX/0080;->A0B:[LX/0Ngz;

    const/16 v2, 0x9

    aget-object v2, v3, v2

    invoke-static {v9, v4, v2, v0, v1}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    iget-object v9, v7, LX/013Y;->A02:LX/014O;

    const-string v2, "VACUUM"

    const/4 v1, 0x0

    new-instance v0, LX/04Bz;

    invoke-direct {v0, v2, v1}, LX/04Bz;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/04Cz;->A00(LX/0FA4;)LX/04Cz;

    move-result-object v0

    invoke-virtual {v0}, LX/04Cz;->A01()LX/04Gz;

    move-result-object v4

    iget-object v3, v4, LX/04Gz;->A00:Ljava/lang/String;

    iget-object v2, v9, LX/014O;->A01:LX/06Pd;

    const/16 v0, 0xa

    new-instance v1, LX/0V22;

    invoke-direct {v1, v3, v4, v0}, LX/0V22;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v4

    :try_start_3
    const-string v0, "Failed to vacuum room"

    invoke-static {v5, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v7, LX/013Y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0c:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07UL;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7ee4faba

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5caee24c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
