.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1"
    f = "HatchNoiseNetworkClient.kt"
    l = {
        0x7bb,
        0x7bc
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0qdK;

.field public final synthetic A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public final synthetic A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public final synthetic A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A05:LX/0qdK;

    iput-object p3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object p4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A08:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A05:LX/0qdK;

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A08:Ljava/lang/Integer;

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;-><init>(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;LX/0NAF;)V

    iput-object p1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    move-object/from16 v2, p1

    iget-object v7, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A00:I

    const/4 v3, 0x2

    const/4 v11, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_4

    iget-boolean v8, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A03:Z

    iget-wide v0, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A01:J

    iget-object v15, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A02:Ljava/lang/Object;

    check-cast v15, LX/01uh;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_0
    invoke-interface {v15, v11}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v7, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A05:LX/0qdK;

    iget-object v2, v7, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v2}, LX/01BU;->EKd()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, LX/0C5H;->A09(J)J

    move-result-wide v4

    if-eqz v6, :cond_2

    iget-object v3, v7, LX/0qdK;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v2, LX/0qwV;->A00:LX/0qwV;

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->accumulateAndGet(JLjava/util/function/LongBinaryOperator;)J

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    iget-object v10, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:LX/0lF6;

    iget-object v2, v7, LX/0qdK;->A02:LX/0vnt;

    iget-object v2, v2, LX/0vnt;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2}, LX/0lF6;->A00(Ljava/lang/String;)Z

    move-result v6

    const/16 v2, 0x41

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-nez v6, :cond_1

    iget-object v2, v7, LX/0qdK;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    cmp-long v6, v11, v0

    if-gtz v6, :cond_1

    invoke-static {v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Keepalive ping timed out after %dms with no pong; treating connection as dead"

    invoke-static {v9, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-wide v6, v7, LX/0qdK;->A00:J

    iget-object v12, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A08:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/1Alo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/1Alo;->A00:J

    iput-boolean v8, v1, LX/1Alo;->A04:Z

    iput-object v12, v1, LX/1Alo;->A02:Ljava/lang/Integer;

    iput-wide v4, v1, LX/1Alo;->A01:J

    iput-boolean v0, v1, LX/1Alo;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-object v5, LX/02bw;->A05:LX/02bw;

    iget-object v10, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v12, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A05:LX/0qdK;

    iget-object v9, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A08:Ljava/lang/Integer;

    const/16 v13, 0xe

    new-instance v8, LX/0X5C;

    invoke-direct/range {v8 .. v13}, LX/0X5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v8, v7, v5}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v15

    iget-object v13, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iput-object v11, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A04:Ljava/lang/Object;

    iput-object v15, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A02:Ljava/lang/Object;

    iput-wide v0, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A01:J

    iput v6, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A00:I

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;LX/01uh;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    iget-wide v0, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A01:J

    iget-object v15, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A02:Ljava/lang/Object;

    check-cast v15, LX/1aYl;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v15}, LX/01uh;->EKd()Z

    move-result v2

    if-eqz v2, :cond_6

    iput-object v11, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A04:Ljava/lang/Object;

    iput-object v15, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A02:Ljava/lang/Object;

    iput-wide v0, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A01:J

    iput-boolean v8, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A03:Z

    iput v3, v14, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;->A00:I

    invoke-static {v15, v14}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
