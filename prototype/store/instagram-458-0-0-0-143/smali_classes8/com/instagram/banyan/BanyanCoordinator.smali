.class public final Lcom/instagram/banyan/BanyanCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:LX/01uh;

.field public A04:Z

.field public A05:LX/1aA8;

.field public final A06:LX/09S5;

.field public final A07:LX/09W5;

.field public final A08:LX/0N3N;

.field public final A09:LX/019W;

.field public final A0A:LX/02qn;

.field public final A0B:LX/02qn;

.field public final A0C:LX/02qn;

.field public final A0D:LX/02qn;

.field public final A0E:LX/02qn;

.field public final A0F:LX/02qn;

.field public final A0G:LX/02qn;

.field public final A0H:LX/0ahm;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:Ljava/lang/Object;

.field public final A0K:Ljava/util/HashMap;

.field public final A0L:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:LX/0aDn;

.field public volatile A0R:LX/0LV1;

.field public volatile A0S:LX/063E;

.field public cachedClickstreamTokenResults:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0K:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0L:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    iput-object p1, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104b700011501L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    new-instance v3, LX/019W;

    invoke-direct {v3, v0}, LX/019W;-><init>(Z)V

    iput-object v3, p0, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    sget-object v2, LX/09R1;->A00:LX/09R1;

    const/16 v0, 0xf

    new-instance v1, LX/09NE;

    invoke-direct {v1, p1, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09S5;

    invoke-direct {v0, v3, p1, v2, v1}, LX/09S5;-><init>(LX/019W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0J:Ljava/lang/Object;

    const/4 v6, 0x0

    const v0, 0x320aa050

    const/4 v2, 0x3

    invoke-static {v0, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A05:LX/1aA8;

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8102e100030adcL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0O:Z

    invoke-static {p1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8102e1000b0addL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0P:Z

    sget-object v3, LX/017K;->A03:LX/017K;

    const/16 v1, 0x10

    new-instance v0, LX/09NE;

    invoke-direct {v0, p1, v1}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0M:LX/0VUU;

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, p0, p1, v5}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/09QB;

    invoke-direct {v0, p0, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0E:LX/02qn;

    const/4 v1, 0x6

    new-instance v0, LX/09QB;

    invoke-direct {v0, p0, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0G:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/09QB;

    invoke-direct {v0, p0, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0F:LX/02qn;

    const/4 v1, 0x2

    new-instance v0, LX/09QB;

    invoke-direct {v0, p0, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0C:LX/02qn;

    const/4 v1, 0x1

    new-instance v0, LX/09QB;

    invoke-direct {v0, p0, v1}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0B:LX/02qn;

    new-instance v0, LX/09QB;

    invoke-direct {v0, p0, v5}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0A:LX/02qn;

    new-instance v0, LX/09QB;

    invoke-direct {v0, p0, v2}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0D:LX/02qn;

    new-instance v4, LX/0HGr;

    invoke-direct {v4, v5}, LX/0HGr;-><init>(I)V

    iput-object v4, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0H:LX/0ahm;

    new-instance v1, LX/09W0;

    invoke-direct {v1, p1}, LX/09W0;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, LX/09W0;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fc90029596dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0N3N;

    invoke-direct {v6, p1}, LX/0N3N;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iput-object v6, p0, Lcom/instagram/banyan/BanyanCoordinator;->A08:LX/0N3N;

    new-instance v0, LX/09W5;

    invoke-direct {v0}, LX/09W5;-><init>()V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A07:LX/09W5;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    :goto_0
    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0Q:LX/0aDn;

    invoke-static {v4, v5}, LX/02ku;->A04(LX/0rjn;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(LX/0ECt;Lcom/instagram/banyan/BanyanCoordinator;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)LX/03W5;
    .locals 44

    const-string v15, "Unable to acquire lock for executing this block."

    const-string v9, "ranking_flow_end"

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v41

    :goto_0
    const/16 v0, 0x284

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/058N;

    iget-object v14, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v14}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v31, Ljava/util/LinkedHashMap;

    invoke-direct/range {v31 .. v31}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    move-object/from16 v3, p4

    if-eqz p10, :cond_0

    const-string v0, "ranking_flow_start"

    invoke-static {v2, v3, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811154000162adL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v43

    const-string v12, "consumer_"

    const/4 v6, 0x0

    move-object/from16 v4, p6

    if-eqz p6, :cond_5

    iget-object v0, v2, Lcom/instagram/banyan/BanyanCoordinator;->A08:LX/0N3N;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_1
    const/16 v31, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v41, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v0, LX/0N3N;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aYl;

    if-eqz v5, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {v14}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v11

    new-instance v0, LX/09W0;

    invoke-direct {v0, v14}, LX/09W0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tym;

    const-wide v0, 0x820fc900171ca4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v18

    const-string v7, "BanyanCoordinator::consumeEagerPredictionResult"

    invoke-static {v7}, LX/014M;->A01(Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_1
    invoke-static {v5}, LX/05J0;->A01(LX/1aYl;)LX/0Kfo;

    move-result-object v10

    const-wide/16 v16, 0x0

    cmp-long v7, v0, v16

    if-lez v7, :cond_3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1, v7}, LX/0Kfo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    check-cast v7, LX/0ECv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long v0, v0, v18

    const-wide/32 v16, 0xf4240

    div-long v0, v0, v16

    long-to-int v10, v0

    invoke-virtual {v11, v10}, LX/053J;->A0D(I)V

    goto :goto_4

    :cond_3
    invoke-virtual {v10}, LX/0Kfo;->get()Ljava/lang/Object;

    move-result-object v7

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {}, LX/014M;->A00()V

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_2
    invoke-interface {v5, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v11}, LX/053J;->A06()V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v0, LX/04zF;

    invoke-direct {v0, v1, v5, v8}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v7, LX/0ECv;

    invoke-direct {v7, v0, v1}, LX/0ECv;-><init>(LX/04zF;Ljava/util/List;)V

    goto :goto_5

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-interface {v5, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v11}, LX/053J;->A06()V

    sget-object v5, LX/02jc;->A00:LX/02jc;

    const-string v0, "consumer_interrupted"

    new-instance v1, LX/04zF;

    invoke-direct {v1, v5, v0, v8}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v7, LX/0ECv;

    invoke-direct {v7, v1, v0}, LX/0ECv;-><init>(LX/04zF;Ljava/util/List;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/014M;->A00()V

    throw v0

    :catch_2
    move-exception v5

    iget-object v0, v0, LX/0N3N;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ShareSheetPredictionSessionManager.retrievePrediction"

    invoke-static {v0, v6, v1, v5}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v7, v6

    goto :goto_6

    :goto_5
    invoke-static {}, LX/014M;->A00()V

    :goto_6
    iget-object v8, v2, Lcom/instagram/banyan/BanyanCoordinator;->A07:LX/09W5;

    if-nez p6, :cond_8

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_6
    :goto_7
    if-nez p6, :cond_a

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_7
    :goto_8
    const/4 v12, 0x0

    if-eqz p6, :cond_c

    goto :goto_9

    :cond_8
    :try_start_3
    iget-object v0, v8, LX/09W5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EEA;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/0EEA;->A01:Ljava/util/List;

    if-nez v5, :cond_6

    :cond_9
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "ShareSheetMergedOrderSessionManager.retrieveOrder"

    invoke-static {v0, v6, v6, v1}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_a
    :try_start_4
    iget-object v0, v8, LX/09W5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EEA;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0EEA;->A03:Ljava/util/Map;

    if-nez v1, :cond_7

    :cond_b
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "ShareSheetMergedOrderSessionManager.retrieveScores"

    invoke-static {v0, v6, v6, v1}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_8

    :goto_9
    :try_start_5
    iget-object v0, v8, LX/09W5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EEA;

    if-eqz v0, :cond_c

    iget-object v12, v0, LX/0EEA;->A00:Ljava/lang/String;

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v10

    const-string v0, "ShareSheetMergedOrderSessionManager.retrieveRequestUuid"

    invoke-static {v0, v6, v6, v10}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v6

    goto :goto_c

    :cond_c
    :goto_a
    if-nez p6, :cond_e

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_d
    :goto_b
    iget-object v6, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/063F;

    iget-object v6, v6, LX/063F;->A06:Ljava/lang/String;

    move-object/from16 v18, v6

    new-instance v11, LX/03cA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/01vk;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_d

    :cond_e
    :goto_c
    :try_start_6
    iget-object v0, v8, LX/09W5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EEA;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0EEA;->A02:Ljava/util/Map;

    if-nez v0, :cond_d

    :cond_f
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_b
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v8

    const-string v0, "ShareSheetMergedOrderSessionManager.retrieveFbidByIgid"

    invoke-static {v0, v6, v6, v8}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_b

    :goto_d
    :try_start_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v39

    new-instance v10, LX/02iz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v8, "BanyanCoordinator.rankingStoreRead"

    sget-boolean v6, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_10

    const v6, -0x3fff79ea

    invoke-static {v8, v6}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_10
    :try_start_8
    iget-object v8, v2, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    new-instance v6, LX/03W4;

    move-object/from16 v19, p0

    move-object/from16 v22, p2

    move-object/from16 v28, p3

    move-object/from16 v24, p5

    move-object/from16 v29, p7

    move-object/from16 v34, p8

    move-object/from16 v35, p9

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v18

    move-object/from16 v30, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v38, v13

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v43}, LX/03W4;-><init>(LX/0ECt;Lcom/instagram/banyan/BanyanCoordinator;LX/0ECv;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;LX/02iz;LX/03cA;LX/01vk;JJZ)V

    invoke-virtual {v8, v6}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03W5;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x33a1984c

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_11
    iget-boolean v1, v10, LX/02iz;->A00:Z

    if-nez v1, :cond_14

    if-eqz v43, :cond_14

    if-eqz v31, :cond_12

    const/16 v1, 0x283

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/063G;

    iget v4, v11, LX/03cA;->A00:I

    iget-object v1, v0, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v31

    move/from16 v20, v4

    invoke-virtual/range {v16 .. v21}, LX/063G;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;II)V

    :cond_12
    iget-object v1, v13, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/03L3;

    if-eqz v1, :cond_13

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-wide/from16 v20, v41

    invoke-static/range {v16 .. v21}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;LX/03W5;LX/03L3;Ljava/lang/String;J)V

    :cond_13
    iget-object v1, v0, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/09T0;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "ranking_results_empty"

    invoke-static {v2, v3, v1}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz p10, :cond_15
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v2, v3, v9}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    return-object v0

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x45e8e5d1

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    throw v1
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_7
    move-exception v1

    :try_start_b
    const-string v0, "BanyanCoordinator"

    invoke-static {v0, v15, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_8
    move-exception v1

    :try_start_c
    const-string v0, "BanyanCoordinator"

    invoke-static {v0, v15, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    if-eqz p10, :cond_17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-static {v2, v3, v9}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v3}, LX/09T0;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v14}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v1

    const-string v0, "lock_timeout"

    invoke-virtual {v1, v0}, LX/053J;->A0N(Ljava/lang/String;)V

    :cond_18
    const-string v0, "ranking_store_cache_aquire_lock_failed"

    invoke-static {v2, v3, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03W5;->A04:LX/03W5;

    return-object v0

    :catchall_2
    move-exception v0

    if-eqz p10, :cond_19

    invoke-static {v2, v3, v9}, Lcom/instagram/banyan/BanyanCoordinator;->A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    throw v0
.end method

.method public static final A01(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p3, LX/0HdG;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0HdG;

    iget v1, v0, LX/0HdG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/0HdG;

    iget v2, v4, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HdG;->A00:I

    :goto_0
    iget-object v2, v4, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0HdG;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0HdG;

    invoke-direct {v4, p0, p3, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x92

    new-instance v6, LX/06uq;

    invoke-direct {v6, v0}, LX/06uq;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "views"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x96

    const-string v0, "count_per_page"

    invoke-virtual {v6, v0, v1}, LX/06uq;->A0H(Ljava/lang/String;I)V

    const-string v0, "page_max_id"

    invoke-virtual {v6, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    if-nez p2, :cond_4

    const-string p2, "OTHER"

    :cond_4
    const-string v0, "event"

    invoke-virtual {v6, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v0, 0x5

    const-string v1, "position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    const-string v1, "size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ibc_share_sheet_params"

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/063Y;->A00(LX/06uq;Lcom/instagram/common/session/UserSession;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput v3, v4, LX/0HdG;->A00:I

    invoke-static {v0, v4}, LX/05J0;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/02qg;

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05R3;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 29

    move/from16 v17, p3

    move-object/from16 v5, p1

    const/4 v0, 0x0

    move-object/from16 v6, p2

    instance-of v2, v6, LX/05R0;

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    move-object v10, v6

    check-cast v10, LX/05R0;

    iget v4, v10, LX/05R0;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v10, LX/05R0;->A01:I

    :goto_0
    iget-object v9, v10, LX/05R0;->A06:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v3, v10, LX/05R0;->A01:I

    const/16 v16, 0x1

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/05R0;

    invoke-direct {v10, v1, v6}, LX/05R0;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v8, v10, LX/05R0;->A00:I

    iget-wide v3, v10, LX/05R0;->A02:J

    iget-boolean v2, v10, LX/05R0;->A05:Z

    iget-boolean v5, v10, LX/05R0;->A04:Z

    move/from16 v17, v5

    iget-object v5, v10, LX/05R0;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0x284

    :try_start_0
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/058N;

    iget-object v14, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v14}, LX/058N;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v6, 0x283

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/063G;

    const-string v12, "paginated_sharesheet_query"

    const-string v8, "background_sync"

    const-string v15, "count_per_page"

    const/16 v9, 0x96

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/017L;

    invoke-direct {v6, v15, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v13, v14, v12, v8, v6}, LX/063G;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v7, "reshare_share_sheet"

    iput-object v5, v10, LX/05R0;->A03:Ljava/lang/Object;

    move/from16 v6, v17

    iput-boolean v6, v10, LX/05R0;->A04:Z

    iput-boolean v2, v10, LX/05R0;->A05:Z

    iput-wide v3, v10, LX/05R0;->A02:J

    const/16 v8, 0x96

    iput v9, v10, LX/05R0;->A00:I

    move/from16 v6, v16

    iput v6, v10, LX/05R0;->A01:I

    invoke-static {v1, v7, v5, v10}, Lcom/instagram/banyan/BanyanCoordinator;->A01(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_3

    return-object v11

    :goto_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/05R3;

    const-string v7, "BanyanCoordinator.toLegacyBanyanResponse"

    sget-boolean v6, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x267324d7

    invoke-static {v7, v6}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    if-eqz v9, :cond_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v10, "ok"

    invoke-virtual {v9}, LX/05R3;->A00()LX/04D3;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x3532300e    # -6744057.0f

    invoke-interface {v7, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v6, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6, v0}, LX/04D4;->A01(LX/05R3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/053I;

    move-result-object v0

    move/from16 v6, v16

    iput-boolean v6, v0, LX/053I;->A0E:Z

    goto :goto_3

    :cond_5
    move-object v6, v0

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_9

    iget-object v6, v0, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    iget-object v6, v0, LX/053I;->A08:Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    :cond_6
    iget-object v6, v0, LX/053I;->A09:Ljava/util/List;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    :cond_7
    iget-object v6, v0, LX/053I;->A00:LX/03E3;

    if-eqz v6, :cond_8

    iget-object v6, v6, LX/03E3;->A01:Ljava/util/List;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    :cond_8
    iget-object v6, v0, LX/053I;->A00:LX/03E3;

    if-eqz v6, :cond_9

    iget-object v6, v6, LX/03E3;->A00:Ljava/util/List;

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    :cond_9
    const/4 v10, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x700bb04a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v2

    :cond_b
    const/4 v10, 0x0

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v6

    if-eqz v6, :cond_c

    const v6, 0x7b203f64

    invoke-static {v6}, LX/03vj;->A00(I)V

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long p0, p0, v3

    if-eqz v10, :cond_d

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    const/16 v28, 0x0

    goto :goto_6

    :goto_5
    iget-object v3, v0, LX/053I;->A0C:Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03L3;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v28

    :goto_6
    const/16 v3, 0x283

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/063G;

    iget-object v6, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    const/16 p2, 0x0

    if-eqz v10, :cond_e

    const/16 p2, 0x1

    :cond_e
    const-string v24, "Paginated ShareSheet query failed"

    const-string v25, "background_sync"

    const-string v26, "paginated_sharesheet_query"

    const/16 v18, 0x0

    const/4 v7, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v27, v26

    invoke-virtual/range {v19 .. v31}, LX/063G;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    if-eqz v10, :cond_f

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/053I;->A0C:Ljava/util/List;

    if-eqz v9, :cond_f

    const v3, 0x1c02b

    goto :goto_7

    :cond_f
    const v3, 0x1c02b

    invoke-static {v6, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Z6;

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v4, v7, v3}, LX/09Z6;->A04(ZLjava/util/List;)V

    if-eqz v10, :cond_13

    if-eqz v0, :cond_13

    goto :goto_8

    :goto_7
    invoke-static {v6, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09Z6;

    move/from16 v3, v16

    invoke-virtual {v4, v3, v9}, LX/09Z6;->A04(ZLjava/util/List;)V

    :goto_8
    move/from16 v3, v17

    invoke-virtual {v1, v3}, Lcom/instagram/banyan/BanyanCoordinator;->A0I(Z)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8113dd00026f3eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v28

    sget-object v17, LX/0AeB;->A00:LX/0AeB;

    invoke-static {v6}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v21

    iget-object v3, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/063F;

    iget-object v3, v3, LX/063F;->A06:Ljava/lang/String;

    const-string v24, "APP_OPEN"

    const-string v23, "PULL"

    move-object/from16 v25, v23

    move-object/from16 v26, v18

    move/from16 v27, v2

    move/from16 p0, v7

    move/from16 p1, v7

    move/from16 p2, v7

    move/from16 p3, v7

    move-object/from16 v19, v0

    move-object/from16 v22, v3

    invoke-virtual/range {v17 .. v32}, LX/0AeB;->A0D(LX/0ECu;LX/053I;Lcom/instagram/common/session/UserSession;LX/053J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/0EDw;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v3, v4, LX/0EDw;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v3, v4, LX/0EDw;->A02:Ljava/util/List;

    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_10
    invoke-virtual {v1, v0, v2}, Lcom/instagram/banyan/BanyanCoordinator;->A0F(LX/053I;Z)V

    sget-object v9, LX/053K;->A03:LX/053K;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    move-object v7, v1

    move-object v8, v0

    move-object v10, v2

    move-object v11, v5

    move/from16 v12, v16

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/banyan/BanyanCoordinator;->A0E(LX/053I;LX/053K;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_11
    iget-object v3, v0, LX/053I;->A08:Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_12
    iget-object v3, v0, LX/053I;->A09:Ljava/util/List;

    if-eqz v3, :cond_10

    goto :goto_9
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "BanyanCoordinator.fetchPaginatedShareSheetResultsAndUpdateCache"

    invoke-static {v0, v1, v2, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_a
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/03W5;)Ljava/util/List;
    .locals 12

    iget-object v1, p0, LX/03W5;->A02:Ljava/util/List;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p0, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_3

    iget-object v9, v2, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v2, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v5, LX/0vnp;

    invoke-direct/range {v5 .. v12}, LX/0vnp;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v1, p0

    goto :goto_0

    :cond_4
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    move-object v1, v6

    goto :goto_1

    :cond_6
    return-object v3
.end method

.method private final A04()V
    .locals 23

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/instagram/banyan/BanyanCoordinator;->A02:Ljava/util/List;

    if-nez v6, :cond_0

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    const/4 v5, 0x1

    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v4, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c02b

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09Z6;

    iget-object v0, v9, LX/09Z6;->A00:LX/0A7F;

    if-eqz v0, :cond_1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string v1, "is_graphql_enabled"

    const v0, 0x8183fe1

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/16 v0, 0x180c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v8, "reshare_share_sheet"

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v1, "forwarding_recipient_sheet"

    const-string v0, "story_share_sheet"

    filled-new-array {v8, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v10, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063F;

    iget-object v0, v0, LX/063F;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810f1d000054dbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063F;

    iget-object v0, v0, LX/063F;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810f1d000154dcL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8103cf00130fcbL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8103cf00150fccL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "direct_ibc_inbox_discovery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "direct_ibc_inbox_invitations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v9, LX/09Z6;->A00:LX/0A7F;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/09Z6;->A01(LX/09Z6;)V

    :cond_6
    iget-object v0, v9, LX/09Z6;->A00:LX/0A7F;

    if-eqz v0, :cond_7

    iput-boolean v5, v0, LX/0A7F;->A01:Z

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v8

    const v1, 0x8183fe1

    const-string v0, "graphql_fetch_start"

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_7
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x320aa050

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v8

    const/4 v0, 0x2

    new-instance v1, LX/0HJs;

    invoke-direct {v1, v7, v3, v0}, LX/0HJs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_9
    if-eqz v11, :cond_8

    filled-new-array {v10, v9}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0L:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v8

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v8, :cond_b

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :cond_b
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v9, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0K:Ljava/util/HashMap;

    invoke-virtual {v9, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4}, LX/063N;->A00(Lcom/instagram/common/session/UserSession;)LX/063N;

    move-result-object v0

    const v11, 0x4970fbf

    iget-object v1, v0, LX/063N;->A00:LX/0rNh;

    invoke-interface {v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "is_graph_ql_enabled"

    invoke-interface {v1, v11, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v16, LX/063Y;->A00:LX/063Y;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v1, "size"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v20

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v19, v12

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v22}, LX/063Y;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/03nL;

    move-result-object v11

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/058Y;->A00(Lcom/instagram/common/session/UserSession;Z)LX/058Y;

    move-result-object v1

    new-instance v0, LX/063b;

    invoke-direct {v0, v7, v1, v6}, LX/063b;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/058Y;Ljava/util/List;)V

    invoke-virtual {v11, v0}, LX/02IZ;->A0D(LX/07B9;)V

    sget-object v1, LX/02pv;->A01:LX/0Myb;

    if-nez v1, :cond_c

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/063j;

    invoke-direct {v1, v0}, LX/063j;-><init>(LX/0aDn;)V

    sput-object v1, LX/02pv;->A01:LX/0Myb;

    :cond_c
    invoke-interface {v1, v11}, LX/0Myb;->schedule(LX/0aa8;)V

    invoke-virtual {v9, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v0, 0x0

    :goto_5
    if-ge v0, v8, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :goto_6
    if-ge v2, v8, :cond_f

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v13}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_10
    iget-object v1, v7, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c02b

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Z6;

    invoke-virtual {v0, v5}, LX/09Z6;->A03(Z)V

    :cond_11
    return-void
.end method

.method public static final A05(Lcom/instagram/banyan/BanyanCoordinator;)V
    .locals 4

    :try_start_0
    invoke-direct {p0}, Lcom/instagram/banyan/BanyanCoordinator;->A04()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "BanyanCoordinator.asyncLoadFromNetwork"

    invoke-static {v0, v1, v2, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A06(Lcom/instagram/banyan/BanyanCoordinator;LX/03W5;LX/03L3;Ljava/lang/String;J)V
    .locals 11

    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AQB;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, p4

    invoke-static {p1}, Lcom/instagram/banyan/BanyanCoordinator;->A03(LX/03W5;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p1, LX/03W5;->A02:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x0

    :cond_0
    if-eqz v3, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/0zbx;->A00:LX/0zbx;

    invoke-virtual {v0, p1, p2}, LX/0zbx;->A01(LX/03W5;LX/03L3;)LX/0ph5;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v2, LX/0VK9;

    move-object v4, p3

    invoke-direct/range {v2 .. v11}, LX/0VK9;-><init>(LX/0ph5;Ljava/lang/String;Ljava/util/List;IIJJ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AQB;->A03(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_4

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_6

    :goto_0
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/053J;->A0F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;ZZ)V
    .locals 4

    :try_start_0
    move-object v2, p0

    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 p0, 0x0

    new-instance v1, LX/0POK;

    move-object v3, p1

    move p1, p2

    move p2, p3

    invoke-direct/range {v1 .. v6}, LX/0POK;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v1}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A09(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;ZZ)V
    .locals 7

    move-object v3, p0

    move p0, p3

    if-nez p3, :cond_0

    iget-object v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063F;

    iget-object v0, v0, LX/063F;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f1d000054dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A03:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x0

    const v0, 0x320aa050

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    new-instance v2, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;

    move-object v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;LX/0NAF;ZZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A03:LX/01uh;

    return-void
.end method

.method public static final A0A(LX/03L3;LX/03L3;)V
    .locals 4

    iget-object v0, p0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p1, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/03L3;->A04:Ljava/util/HashMap;

    iget-object v0, p0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static A0B(LX/08lS;Ljava/lang/String;)Z
    .locals 5

    const v0, -0xfd6772a

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    const v0, -0x63f7adc5

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/03em;->A00:LX/03em;

    const/4 v1, 0x0

    invoke-static {v4, p1, v1}, LX/03em;->A0F(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3, p1}, LX/03em;->A0J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static final A0C(Lcom/instagram/banyan/BanyanCoordinator;)Z
    .locals 5

    iget-object p0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113dd00036f3fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/04Z6;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113dd00026f3eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113dd00196f4aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0D()V
    .locals 6

    iget-object v3, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c02b

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Z6;

    invoke-static {v0}, LX/09Z6;->A01(LX/09Z6;)V

    iget-object v5, p0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    const/4 v4, 0x0

    iget-object v0, v5, LX/09S5;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/09S5;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v5, v3}, LX/09S5;->A06(LX/09S5;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x283

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/063G;

    iget-object v0, v5, LX/09S5;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "cache_load_in_progress"

    :goto_0
    const-string v0, "cache_load_requested"

    invoke-virtual {v2, v3, v1, v0}, LX/063G;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "ranking_in_progress"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x5

    new-instance v0, LX/0HFw;

    invoke-direct {v0, p0, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063E;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/063E;->A04:LX/063E;

    :goto_2
    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0S:LX/063E;

    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/063F;

    :try_start_1
    iget-object v2, p0, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x4

    new-instance v0, LX/0HFw;

    invoke-direct {v0, p0, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0, v4}, LX/063F;->A02(Ljava/lang/Long;Z)V

    const-string v3, "Unable to acquire lock for executing this block."

    :try_start_2
    iget-object v2, p0, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x3

    new-instance v0, LX/0HFw;

    invoke-direct {v0, v5, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/019W;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "BanyanCoordinator"

    invoke-static {v0, v3, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A02:Ljava/util/List;

    iput v4, p0, Lcom/instagram/banyan/BanyanCoordinator;->A00:I

    invoke-static {p0}, Lcom/instagram/banyan/BanyanCoordinator;->A05(Lcom/instagram/banyan/BanyanCoordinator;)V

    return-void
.end method

.method public final A0E(LX/053I;LX/053K;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 10

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x607f3e5

    const-string v0, "BanyanCoordinator::updateCache"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/16 v1, 0x8

    new-instance v0, LX/0HFw;

    move-object v2, p0

    invoke-direct {v0, p0, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v8, 0x0

    new-instance v1, LX/0HkB;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move v9, p5

    invoke-direct/range {v1 .. v9}, LX/0HkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10d0194b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e70606d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0F(LX/053I;Z)V
    .locals 9

    move-object v4, p1

    iget-object v5, p1, LX/053I;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/053I;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p0

    iget-object v1, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0J:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v5, p0, Lcom/instagram/banyan/BanyanCoordinator;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, Lcom/instagram/banyan/BanyanCoordinator;->A0C(Lcom/instagram/banyan/BanyanCoordinator;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/banyan/BanyanCoordinator;->A05:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0Hnb;

    move v8, p2

    invoke-direct/range {v2 .. v8}, LX/0Hnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final A0G(Ljava/util/ArrayList;)V
    .locals 2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0KTT;

    invoke-direct {v0, p0, p1}, LX/0KTT;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/util/ArrayList;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final A0H(Z)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/banyan/BanyanCoordinator;->A08:LX/0N3N;

    if-eqz v4, :cond_1

    :try_start_0
    iget-object v3, v4, LX/0N3N;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v4, LX/0N3N;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "ShareSheetPredictionSessionManager.cancelAll"

    invoke-static {v0, v1, v2, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A07:LX/09W5;

    :try_start_1
    iget-object v0, v0, LX/09W5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "ShareSheetMergedOrderSessionManager.clearAll"

    invoke-static {v0, v1, v1, v2}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    iget-object v2, p0, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x0

    new-instance v0, LX/0HIu;

    invoke-direct {v0, v1, p0, p1}, LX/0HIu;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A0I(Z)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v4, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113dd00036f3fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/04Z6;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method
