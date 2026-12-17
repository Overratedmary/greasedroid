.class public final LX/0p1z;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0k6m;LX/0NAF;J)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0p1z;->$t:I

    iput-object p1, p0, LX/0p1z;->A02:Ljava/lang/Object;

    iput-wide p3, p0, LX/0p1z;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0p1z;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0p1z;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p5, p0, LX/0p1z;->A01:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0p1z;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0p1z;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-object v5, p0, LX/0p1z;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/0p1z;->A01:J

    iget-object v4, p0, LX/0p1z;->A00:Ljava/lang/Object;

    const/4 v7, 0x6

    :goto_0
    new-instance v3, LX/0p1z;

    invoke-direct/range {v3 .. v9}, LX/0p1z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0p1z;->A00:Ljava/lang/Object;

    iget-wide v8, p0, LX/0p1z;->A01:J

    iget-object v5, p0, LX/0p1z;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0p1z;->A00:Ljava/lang/Object;

    iget-wide v8, p0, LX/0p1z;->A01:J

    iget-object v5, p0, LX/0p1z;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0p1z;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0p1z;->A00:Ljava/lang/Object;

    iget-wide v8, p0, LX/0p1z;->A01:J

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0p1z;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/0p1z;->A01:J

    iget-object v4, p0, LX/0p1z;->A00:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v5, p0, LX/0p1z;->A02:Ljava/lang/Object;

    iget-wide v8, p0, LX/0p1z;->A01:J

    iget-object v4, p0, LX/0p1z;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0p1z;->A02:Ljava/lang/Object;

    check-cast v2, LX/0k6m;

    iget-wide v0, p0, LX/0p1z;->A01:J

    new-instance v3, LX/0p1z;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0p1z;-><init>(LX/0k6m;LX/0NAF;J)V

    iput-object p1, v3, LX/0p1z;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0p1z;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0p1z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0p1z;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0p1z;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xqz;

    iget-wide v10, p0, LX/0p1z;->A01:J

    iget-object v4, p0, LX/0p1z;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Um9;

    :try_start_0
    iget-object v1, v3, LX/0Xqz;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qo9;

    invoke-interface {v0}, LX/0qo9;->DEc()I

    move-result v9

    const-string v6, ""

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v7, 0x0

    new-instance v5, LX/0kUR;

    move-wide v12, v10

    invoke-direct/range {v5 .. v13}, LX/0kUR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qo9;

    iget-object v1, v4, LX/0Um9;->A00:LX/0j0j;

    iget-object v0, v3, LX/0Xqz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0, v5, v1, v7}, LX/0qo9;->Aml(Lcom/instagram/common/session/UserSession;LX/0kUR;LX/0j0j;LX/0bNM;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v3, LX/0Xqz;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The document codec threw at encode: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "The document codec threw"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    goto :goto_1

    :goto_0
    iget-object v0, v0, LX/00oV;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v9, "Refreshed provider link state: "

    iget-object v3, p0, LX/0p1z;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_1
    iget-object v5, p0, LX/0p1z;->A02:Ljava/lang/Object;

    check-cast v5, LX/0k6m;

    iget-object v1, v5, LX/0k6m;->A04:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProvider;->INSTAGRAM:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProvider;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkStateClient;->queryActiveLinkedState(Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProvider;)Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    move-result-object v4

    iget-object v2, v5, LX/0k6m;->A06:Ljava/lang/Object;

    iget-wide v7, p0, LX/0p1z;->A01:J

    monitor-enter v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-wide v0, v5, LX/0k6m;->A01:J

    const/4 v13, 0x0

    const/4 v10, 0x1

    cmp-long v11, v0, v7

    if-eqz v11, :cond_1

    invoke-static {v5}, LX/0k6m;->A02(LX/0k6m;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    const/4 v10, 0x0

    goto :goto_3

    :cond_1
    iget-object v1, v5, LX/0k6m;->A08:Ljava/lang/String;

    invoke-static {}, LX/0BTH;->A0Y()LX/02RS;

    move-result-object v0

    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v5, LX/0k6m;->A03:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-static {v5}, LX/0k6m;->A02(LX/0k6m;)Z

    move-result v0

    if-eqz v8, :cond_3

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Disconnected;

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    iput-object v4, v5, LX/0k6m;->A03:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0k6m;->A00:J

    iget-wide v0, v5, LX/0k6m;->A01:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v5, LX/0k6m;->A01:J

    iput-boolean v10, v5, LX/0k6m;->A0C:Z

    if-eqz v8, :cond_4

    instance-of v0, v4, Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult$Disconnected;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v1, v7, :cond_6

    move-object v13, v0

    :cond_6
    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    monitor-exit v2

    if-eqz v10, :cond_8

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.IgMwaRelayConnection"

    invoke-static {v9, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v5}, LX/0k6m;->A00(LX/0k6m;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mq3;

    invoke-virtual {v0, v2}, LX/0mq3;->A06(Z)V

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_1
    move-exception v3

    goto :goto_5

    :catch_2
    move-exception v2

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v8

    const/4 v7, 0x0

    goto :goto_8

    :catch_3
    move-exception v3

    const/4 v7, 0x0

    :goto_5
    :try_start_5
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.IgMwaRelayConnection"

    const-string v0, "Failed to refresh provider link state"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catch_4
    move-exception v2

    const/4 v7, 0x0

    :goto_6
    :try_start_6
    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_7
    :goto_7
    iget-object v5, p0, LX/0p1z;->A02:Ljava/lang/Object;

    check-cast v5, LX/0k6m;

    :cond_8
    iget-object v0, v5, LX/0k6m;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v7, :cond_15

    iget-object v4, v5, LX/0k6m;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    iget-object v3, v5, LX/0k6m;->A03:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-static {v5}, LX/0k6m;->A02(LX/0k6m;)Z

    move-result v2

    iget-wide v0, v5, LX/0k6m;->A01:J

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v8

    monitor-exit v4

    throw v8

    :catchall_3
    move-exception v8

    :goto_8
    iget-object v5, p0, LX/0p1z;->A02:Ljava/lang/Object;

    check-cast v5, LX/0k6m;

    iget-object v0, v5, LX/0k6m;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v7, :cond_9

    iget-object v4, v5, LX/0k6m;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    iget-object v3, v5, LX/0k6m;->A03:Lcom/facebook/wearable/common/comms/hera/host/mwaproviderlinkstate/MwaProviderLinkQueryResult;

    invoke-static {v5}, LX/0k6m;->A02(LX/0k6m;)Z

    move-result v2

    iget-wide v0, v5, LX/0k6m;->A01:J

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v4

    if-nez v2, :cond_9

    invoke-static {v5, v0, v1}, LX/0k6m;->A01(LX/0k6m;J)V

    throw v8

    :catchall_4
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_5
    move-exception v8

    :cond_9
    throw v8

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0p1z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jel;

    iget-wide v0, p0, LX/0p1z;->A01:J

    iput-wide v0, v2, LX/0Jel;->A00:J

    iget-object v0, p0, LX/0p1z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Iup;

    iget-object v1, v0, LX/0Iup;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v4, LX/0Cm4;

    invoke-direct {v4, v1, v0, v0}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    invoke-static {v2}, LX/0Jel;->A01(LX/0Jel;)V

    iget-object v3, v2, LX/0Jel;->A02:Landroid/content/Context;

    iget-object v0, v2, LX/0Jel;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    iget-wide v8, v2, LX/0Jel;->A00:J

    const/4 v6, 0x0

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0p1z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ifi;

    iget-wide v0, p0, LX/0p1z;->A01:J

    iput-wide v0, v2, LX/0ifi;->A02:J

    iget-object v0, p0, LX/0p1z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0mNi;

    iget-object v0, v0, LX/0mNi;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v4, LX/0Cm4;

    invoke-direct {v4, v0, v1, v1}, LX/0Cm4;-><init>(LX/01za;ZZ)V

    iget-object v0, v2, LX/0ifi;->A05:Ljava/util/BitSet;

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_c

    iget-object v3, v2, LX/0ifi;->A03:Landroid/content/Context;

    iget-object v0, v2, LX/0ifi;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v7

    iget-wide v8, v2, LX/0ifi;->A02:J

    const/4 v6, 0x0

    const/16 v0, 0x478

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static/range {v3 .. v9}, LX/0Cm5;->A03(Landroid/content/Context;LX/0qvk;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)Z

    goto/16 :goto_b

    :cond_c
    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p1z;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string v1, "muse_saved_upsell_action_taken"

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    iget-object v11, p0, LX/0p1z;->A00:Ljava/lang/Object;

    check-cast v11, LX/02po;

    iget-wide v5, p0, LX/0p1z;->A01:J

    const/16 v0, 0x430

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v12, v11, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v12, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_f

    const-string v0, "muse_saved_home_dialog_show_count"

    invoke-interface {v12, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v10

    const/4 v1, 0x3

    if-ge v10, v1, :cond_f

    const-string v0, "muse_saved_home_artwork_failure_count"

    invoke-interface {v12, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v1, :cond_f

    const-string v0, "muse_saved_home_artwork_failure_ms"

    const-wide/16 v1, 0x0

    invoke-interface {v12, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sub-long v7, v5, v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    cmp-long v0, v7, v1

    if-ltz v0, :cond_10

    const-wide/32 v3, 0x36ee80

    cmp-long v0, v7, v3

    if-gez v0, :cond_10

    :cond_f
    return-object v13

    :cond_10
    const-string v9, "muse_saved_home_dialog_last_shown_ms"

    invoke-interface {v12, v9, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-eqz v0, :cond_12

    sub-long v3, v5, v7

    cmp-long v0, v3, v1

    if-gez v0, :cond_11

    invoke-virtual {v11, v9, v5, v6}, LX/02po;->A07(Ljava/lang/String;J)V

    return-object v13

    :cond_11
    const-wide/32 v1, 0x5265c00

    cmp-long v0, v3, v1

    if-ltz v0, :cond_f

    :cond_12
    add-int/lit8 v0, v10, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x288

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0p1z;->A02:Ljava/lang/Object;

    check-cast v2, LX/0eas;

    iget-wide v0, p0, LX/0p1z;->A01:J

    iput-wide v0, v2, LX/0eas;->A00:J

    :try_start_9
    iget-object v0, v2, LX/0eas;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v3

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iget-object v1, p0, LX/0p1z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PYN;

    invoke-virtual {v3, v2, v1, v0}, LX/014E;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig linkage cache refresh exception: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_b

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p1z;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0SRv;->A03(Lcom/instagram/common/session/UserSession;)LX/0SRv;

    move-result-object v5

    iget-wide v0, p0, LX/0p1z;->A01:J

    iget-object v2, p0, LX/0p1z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hXO;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v1, 0x0

    const-string v10, "PLACE_SHEET"

    const-string v11, "IMPRESSION"

    const/4 v12, 0x1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v1 .. v12}, LX/0SRv;->A0G(LX/0hOt;LX/0hXO;LX/0eO8;LX/0hUN;LX/0SRv;LX/0U5p;LX/02LK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_b

    :goto_a
    monitor-exit v4

    if-nez v2, :cond_15

    invoke-static {v5, v0, v1}, LX/0k6m;->A01(LX/0k6m;J)V

    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
