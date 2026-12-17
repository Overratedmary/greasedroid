.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0o7K;

.field public A02:LX/02qy;

.field public A03:LX/01uh;

.field public A04:Z

.field public final A05:LX/0urp;

.field public final A06:Ljava/lang/Object;

.field public volatile A07:I

.field public volatile A08:J

.field public volatile A09:Ljava/lang/String;

.field public volatile A0A:LX/0o6y;

.field public final synthetic A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V
    .locals 2

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:I

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:J

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    new-instance v0, LX/0urp;

    invoke-direct {v0}, LX/0urp;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05:LX/0urp;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1RAC;

    sget-object v0, LX/1Aqm;->A00:LX/1Aqm;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/1Asl;->A00:LX/1Asl;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/1Apn;

    if-eqz v0, :cond_1

    check-cast p0, LX/1Apn;

    iget v1, p0, LX/1Apn;->A00:I

    :cond_0
    return v1

    :cond_1
    const/4 v1, -0x1

    return v1
.end method

.method public static final A01(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v15, p0

    const/16 v3, 0x25

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p1

    if-eqz v0, :cond_d

    move-object v6, v4

    check-cast v6, LX/0W5G;

    iget v2, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v6, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0W5G;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_2
    throw v9

    :cond_3
    iget-object v10, v6, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v15, v6, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v15, LX/0qdK;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch LX/0m8K; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-object v15, v6, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v15, LX/0qdK;

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    invoke-virtual {v0}, LX/0vch;->A00()Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    :try_start_2
    sget-object v18, LX/0xnr;->A02:Ljava/lang/String;

    invoke-static {v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p2

    invoke-static {v15, v10, v6, v4}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    move-object/from16 p0, v3

    move-object/from16 p1, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v21}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_e

    goto/16 :goto_5
    :try_end_2
    .catch LX/0m8K; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v9

    goto :goto_1

    :catch_1
    move-exception v9

    :goto_1
    iget-object v1, v9, LX/0m8K;->A02:Ljava/lang/String;

    const-string v0, "hatch.rpc_rejected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v10, :cond_7

    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v9}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0J(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {v1, v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_7

    return-object v3

    :cond_7
    iget-wide v1, v15, LX/0qdK;->A00:J

    invoke-static {v7, v1, v2}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v9, v9, LX/0m8K;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v10, LX/0ipQ;

    invoke-direct {v10, v15, v7, v0}, LX/0ipQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v9, :cond_9

    const-string v0, "http_400"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_8

    const-string v0, "http_502"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "http_503"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v11, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/1Aqm;->A00:LX/1Aqm;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v12, LX/1Apn;

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    new-instance v1, LX/02qy;

    invoke-direct {v1, v3}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_3

    :cond_a
    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-ltz v0, :cond_9

    if-nez v14, :cond_b

    const-string v0, "http_502"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    new-instance v9, LX/1All;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v9, LX/1All;->A00:J

    iput-boolean v4, v9, LX/1All;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v9}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/1RAB;)V

    :cond_c
    invoke-virtual {v10}, LX/0ipQ;->invoke()Ljava/lang/Object;

    goto :goto_2

    :goto_3
    :try_start_4
    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-ne v0, v15, :cond_f

    iput-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/02qy;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    invoke-static {v15, v3, v6, v5}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-virtual {v1, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_d
    const/16 v10, 0x2a

    new-instance v6, LX/0W5G;

    move-object v8, v4

    move v9, v3

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto/16 :goto_0

    :goto_4
    return-object v1

    :goto_5
    return-object v8

    :cond_e
    return-object v1

    :cond_f
    :try_start_5
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v9

    monitor-exit v2

    throw v9

    :catchall_1
    move-exception v9

    monitor-exit v1

    throw v9
.end method

.method public static final A02(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;LX/01uh;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1c

    instance-of v0, p2, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1Ksm;

    iget v0, v6, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Ksm;->A00:I

    :goto_0
    iget-object v2, v6, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Ksm;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/1Ksm;

    invoke-direct {v6, p1, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v4, LX/04gb;

    invoke-direct {v4, v0}, LX/04gb;-><init>(LX/0NaO;)V

    invoke-interface {p3}, LX/01uh;->CjP()LX/03mP;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0D3h;

    invoke-direct {v0, v1, v3}, LX/0D3h;-><init>(ILX/0NAF;)V

    invoke-virtual {v4, v0, v2}, LX/04gb;->A05(Lkotlin/jvm/functions/Function1;LX/03mP;)V

    iget-object v0, p0, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->A0E()LX/08ry;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Zfe;

    invoke-direct {v0, v1, v3}, LX/0Zfe;-><init>(ILX/0NAF;)V

    invoke-virtual {v4, v0, v2}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iput v5, v6, LX/1Ksm;->A00:I

    invoke-static {v6, v4}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;LX/01uh;J)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p2

    move-wide/from16 v0, p4

    move-object/from16 v11, p0

    instance-of v2, v5, LX/1Kpm;

    move-object/from16 p2, p1

    if-eqz v2, :cond_0

    move-object v12, v5

    check-cast v12, LX/1Kpm;

    iget v4, v12, LX/1Kpm;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v12, LX/1Kpm;->A01:I

    :goto_0
    iget-object v9, v12, LX/1Kpm;->A08:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/1Kpm;->A01:I

    const/16 v16, 0x1

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/1Kpm;

    move-object/from16 v2, p2

    invoke-direct {v12, v2, v5}, LX/1Kpm;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide v2, 0x1bf08eb000L

    add-long v4, p4, v2

    const-wide v2, 0x37e11d600L

    add-long v6, p4, v2

    const/4 v10, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long v8, v6, v14

    invoke-static {v8, v9}, LX/0C3B;->A0B(J)J

    move-result-wide v8

    const/16 p4, 0x0

    const/16 p5, 0x26

    new-instance v14, LX/0W5r;

    move-object/from16 p0, v14

    move-object/from16 p1, v11

    invoke-direct/range {p0 .. p5}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v15, p3

    iput-object v15, v12, LX/1Kpm;->A06:Ljava/lang/Object;

    iput-object v11, v12, LX/1Kpm;->A07:Ljava/lang/Object;

    iput-wide v0, v12, LX/1Kpm;->A02:J

    iput-wide v2, v12, LX/1Kpm;->A03:J

    iput-wide v4, v12, LX/1Kpm;->A04:J

    iput-wide v6, v12, LX/1Kpm;->A05:J

    iput v10, v12, LX/1Kpm;->A00:I

    move/from16 v15, v16

    iput v15, v12, LX/1Kpm;->A01:I

    invoke-static {v12, v14, v8, v9}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_3

    return-object v13

    :cond_2
    iget v10, v12, LX/1Kpm;->A00:I

    iget-wide v6, v12, LX/1Kpm;->A05:J

    iget-wide v4, v12, LX/1Kpm;->A04:J

    iget-wide v2, v12, LX/1Kpm;->A03:J

    iget-wide v0, v12, LX/1Kpm;->A02:J

    iget-object v11, v12, LX/1Kpm;->A07:Ljava/lang/Object;

    check-cast v11, LX/0qdK;

    iget-object v8, v12, LX/1Kpm;->A06:Ljava/lang/Object;

    move-object/from16 p3, v8

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v9, :cond_6

    move-object/from16 v8, p2

    iget-object v8, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v8, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:LX/0urn;

    iget-object v8, v8, LX/0urn;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-lez v8, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :goto_2
    add-long/2addr v8, v2

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    cmp-long v8, v14, v6

    if-lez v8, :cond_6

    if-nez v10, :cond_4

    const-string v7, "HatchNoiseNetworkClient"

    const-string v6, "Keepalive pong late, but frames kept arriving; waiting for it"

    invoke-static {v7, v6}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-wide v6, v14

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    iget-wide v8, v11, LX/0qdK;->A0J:J

    goto :goto_2

    :cond_6
    invoke-static {v10}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Ljava/lang/String;LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;IJZ)Ljava/lang/Object;
    .locals 13

    move-object v12, p2

    move/from16 v8, p8

    move-object v9, p1

    move/from16 v10, p5

    move-wide/from16 v3, p6

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    instance-of v0, p2, LX/1Kpn;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v7, v12

    check-cast v7, LX/1Kpn;

    iget v11, v7, LX/1Kpn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v11, v1

    if-eqz v0, :cond_0

    sub-int/2addr v11, v1

    iput v11, v7, LX/1Kpn;->A01:I

    :goto_0
    iget-object v12, v7, LX/1Kpn;->A08:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget p0, v7, LX/1Kpn;->A01:I

    const/16 p4, 0x3

    const/16 p3, 0x2

    const/4 p1, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_b

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Kpn;

    invoke-direct {v7, p0, p2}, LX/1Kpn;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v8, v7, LX/1Kpn;->A07:Z

    iget v10, v7, LX/1Kpn;->A00:I

    iget-wide v3, v7, LX/1Kpn;->A02:J

    iget-object p0, v7, LX/1Kpn;->A06:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    iget-object v5, v7, LX/1Kpn;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, v7, LX/1Kpn;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v9, v7, LX/1Kpn;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_7

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:Lcom/meta/hatch/activation/HatchVmRepository;

    iput-object v9, v7, LX/1Kpn;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/1Kpn;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/1Kpn;->A05:Ljava/lang/Object;

    iput-wide v3, v7, LX/1Kpn;->A02:J

    iput v10, v7, LX/1Kpn;->A00:I

    iput-boolean v8, v7, LX/1Kpn;->A07:Z

    iput p1, v7, LX/1Kpn;->A01:I

    invoke-virtual {v0, v7}, Lcom/meta/hatch/activation/HatchVmRepository;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_5

    :cond_3
    return-object v11

    :cond_4
    iget-boolean v8, v7, LX/1Kpn;->A07:Z

    iget v10, v7, LX/1Kpn;->A00:I

    iget-wide v3, v7, LX/1Kpn;->A02:J

    iget-object v5, v7, LX/1Kpn;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, v7, LX/1Kpn;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v7, LX/1Kpn;->A03:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    check-cast v12, Ljava/lang/String;

    iget-object p0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-static {v6, v3, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v12, :cond_7

    goto :goto_1

    :cond_7
    move-object v12, v1

    goto :goto_2

    :goto_1
    invoke-static {v12}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iput-object v12, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object p2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O:Ljava/lang/String;

    if-eqz p2, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04:LX/0xol;

    iget-object v12, v0, LX/0xol;->A02:LX/0zek;

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0pd4;

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/0pd4;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/0pd4;->A00:Ljava/lang/Boolean;

    :goto_3
    iget-object p1, v12, LX/0zek;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    move-object p2, v1

    :cond_8
    new-instance v12, LX/0vA7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p2, v12, LX/0vA7;->A02:Ljava/lang/String;

    iput-object v1, v12, LX/0vA7;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0vA7;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    if-nez v8, :cond_c

    iget-object v12, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:Lcom/meta/hatch/activation/HatchVmRepository;

    iput-object v9, v7, LX/1Kpn;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/1Kpn;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/1Kpn;->A05:Ljava/lang/Object;

    iput-wide v3, v7, LX/1Kpn;->A02:J

    iput v10, v7, LX/1Kpn;->A00:I

    iput-boolean v8, v7, LX/1Kpn;->A07:Z

    move/from16 v0, p3

    iput v0, v7, LX/1Kpn;->A01:I

    invoke-virtual {v12, v7}, Lcom/meta/hatch/activation/HatchVmRepository;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v11, :cond_3

    const/4 v8, 0x0

    goto :goto_5

    :cond_a
    move-object v0, v1

    goto :goto_3

    :goto_4
    monitor-exit p1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_b
    iget-boolean v8, v7, LX/1Kpn;->A07:Z

    iget v10, v7, LX/1Kpn;->A00:I

    iget-wide v3, v7, LX/1Kpn;->A02:J

    iget-object v5, v7, LX/1Kpn;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, v7, LX/1Kpn;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v7, LX/1Kpn;->A03:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object p0, v1

    goto :goto_6

    :cond_c
    iget-object v12, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    sget-object v0, LX/0zek;->A05:LX/0zek;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    invoke-static {v12, p0}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object p0

    :goto_6
    :try_start_1
    iget-object v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v12, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:Lcom/meta/hatch/activation/HatchVmRepository;

    iput-object v9, v7, LX/1Kpn;->A03:Ljava/lang/Object;

    iput-object v2, v7, LX/1Kpn;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/1Kpn;->A05:Ljava/lang/Object;

    iput-object p0, v7, LX/1Kpn;->A06:Ljava/lang/Object;

    iput-wide v3, v7, LX/1Kpn;->A02:J

    iput v10, v7, LX/1Kpn;->A00:I

    iput-boolean v8, v7, LX/1Kpn;->A07:Z

    move/from16 v0, p4

    iput v0, v7, LX/1Kpn;->A01:I

    invoke-virtual {v12, v8, v7}, Lcom/meta/hatch/activation/HatchVmRepository;->A0B(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_d

    return-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_7
    :try_start_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, LX/0vnt;

    if-eqz p0, :cond_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v0, LX/0zek;->A05:LX/0zek;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    :cond_e
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0o7V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0o7V;->A00:LX/0vnt;

    iput-object p0, v2, LX/0o7V;->A02:Ljava/lang/Long;

    iput-object v1, v2, LX/0o7V;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    invoke-static {v7}, LX/020p;->A1X(LX/018q;)V

    if-eqz p0, :cond_1f

    sget-object v7, LX/0zek;->A05:LX/0zek;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v12

    :goto_9
    invoke-static {v6, v3, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v6, v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;I)V

    iget-object v7, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    if-eqz p0, :cond_f

    if-eqz v12, :cond_f

    iget-object v11, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    sget-object v10, LX/0mjP;->A06:LX/0mjP;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v11, v10, v3, v4}, LX/10ib;->A0G(LX/0mjP;J)V

    sget-object v10, LX/0mjP;->A05:LX/0mjP;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v11, v10, v3, v4}, LX/10ib;->A0G(LX/0mjP;J)V

    :cond_f
    iget-object v10, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    const-string v4, "missing"

    const/16 v3, 0x3cc

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v4}, LX/10ib;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_10

    iget-object v4, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    const-string v3, "forced_refresh_reason"

    invoke-virtual {v4, v3, v9}, LX/10ib;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    instance-of v4, v0, LX/0m7r;

    const-string v11, "NoValidVmUrl"

    if-eqz v4, :cond_17

    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v3, "vm_requires_attestation"

    :goto_a
    new-instance v10, LX/0vA9;

    invoke-direct {v10, v9, v11, v3}, LX/0vA9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_b
    if-eqz v8, :cond_14

    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eqz v10, :cond_16

    :goto_c
    iget-object v8, v10, LX/0vA9;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/0vA9;->A01:Ljava/lang/String;

    if-nez v3, :cond_12

    :goto_d
    instance-of v3, v0, LX/0m8D;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_12
    :goto_e
    iget-object v10, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    const-string p2, "credential_fetch"

    move-object/from16 p3, v1

    move-object v12, v1

    move-object p0, v8

    move-object p1, v3

    invoke-virtual/range {v10 .. v16}, LX/10ib;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    sget-object v12, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v11}, LX/0svB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    move-object v9, v10

    move-object v10, v1

    move-object v11, v1

    move p1, v6

    invoke-virtual/range {v9 .. v14}, LX/10ib;->A0E(LX/0o0R;LX/0o0S;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v4, :cond_20

    const-string v11, "hatch.attestation_unsupported"

    new-instance v0, LX/0m8K;

    move-object v8, v0

    move-object v9, v1

    move-object v12, v1

    move-object p0, v1

    invoke-direct/range {v8 .. v13}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/0m8K;

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/0m8K;

    iget-object v3, v0, LX/0m8K;->A02:Ljava/lang/String;

    sget-object v0, LX/0mcL;->A06:LX/0mcL;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_13
    move-object v3, v1

    goto :goto_e

    :cond_14
    if-eqz v10, :cond_15

    iget-object v11, v10, LX/0vA9;->A00:Ljava/lang/Integer;

    goto :goto_c

    :cond_15
    sget-object v11, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_16
    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_17
    instance-of v3, v0, LX/0m8D;

    const/4 v10, 0x0

    if-eqz v3, :cond_11

    move-object v12, v0

    check-cast v12, LX/0m8D;

    if-eqz v12, :cond_11

    iget-object v9, v12, LX/0m8D;->A01:Ljava/lang/Integer;

    const/4 v3, -0x1

    invoke-static {v9}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v9

    const-string p0, "NotEligible"

    if-eq v9, v3, :cond_1d

    const-string v12, "server_vm_unavailable"

    if-eqz v9, :cond_1c

    const/4 v3, 0x1

    if-eq v9, v3, :cond_1b

    const/4 v3, 0x2

    if-eq v9, v3, :cond_1a

    const/4 v3, 0x3

    if-eq v9, v3, :cond_19

    const/4 v3, 0x4

    if-eq v9, v3, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v9, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v11, "NoValidVmCredential"

    const-string v3, "all_vms_missing_vm_auth_token"

    goto/16 :goto_a

    :cond_19
    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v3, "all_vms_missing_vm_ws_url"

    goto/16 :goto_a

    :cond_1a
    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v3, "empty_vm_list"

    goto/16 :goto_a

    :cond_1b
    sget-object v9, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v3, "VmUnavailable"

    new-instance v10, LX/0vA9;

    invoke-direct {v10, v9, v3, v12}, LX/0vA9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1c
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_f

    :cond_1d
    iget-object v3, v12, LX/0m8D;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_1e

    const/4 v3, 0x4

    if-ne v9, v3, :cond_11

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :goto_f
    new-instance v10, LX/0vA9;

    invoke-direct {v10, v3, p0, v12}, LX/0vA9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1e
    sget-object v9, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/0vA9;

    invoke-direct {v10, v9, v11, v3}, LX/0vA9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1f
    move-object v12, v1

    goto/16 :goto_9

    :cond_20
    instance-of v3, v0, LX/0m8D;

    if-eqz v3, :cond_23

    move-object v3, v0

    check-cast v3, LX/0m8D;

    if-eqz v3, :cond_23

    iget-object v3, v3, LX/0m8D;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/0kbO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, -0x1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_24

    if-eq v3, v6, :cond_22

    const/4 v0, 0x1

    if-eq v3, v0, :cond_21

    const/4 v0, 0x2

    if-eq v3, v0, :cond_22

    const/4 v0, 0x3

    if-eq v3, v0, :cond_24

    const/4 v0, 0x4

    if-eq v3, v0, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    const/16 v0, 0x191

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_22
    invoke-interface {v5, v4, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_23
    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_24
    invoke-interface {v2, v4, v1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_25
    return-object v1
.end method

.method public static final A05(LX/0vnt;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)LX/02cp;
    .locals 10

    const/16 v3, 0x1d

    move-object v5, p2

    instance-of v0, p2, LX/1Ksm;

    move-object v7, p1

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/1Ksm;

    iget v0, v4, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_0
    iget-object v3, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Ksm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, p1, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v9, 0x0

    new-instance v5, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;

    move-object v6, p0

    move-object p0, p3

    move-object p2, p4

    move-object p1, p5

    move-wide/from16 p3, p6

    move-wide/from16 p5, p8

    invoke-direct/range {v5 .. v16}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;-><init>(LX/0vnt;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V

    iput v0, v4, LX/1Ksm;->A00:I

    invoke-static {v4, v5}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
.end method

.method private final A06()V
    .locals 11

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget-object v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:LX/0o6y;

    if-eqz v1, :cond_0

    iget-wide v4, v1, LX/0o6y;->A01:J

    sub-long v6, v2, v4

    const-wide/32 v4, 0x15f90

    cmp-long v0, v6, v4

    if-gtz v0, :cond_0

    iget-wide v4, v1, LX/0o6y;->A02:J

    sub-long v9, v2, v4

    const-wide/32 v6, 0x927c0

    cmp-long v0, v9, v6

    if-gtz v0, :cond_0

    iget v0, v1, LX/0o6y;->A00:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0o6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0o6y;->A02:J

    :goto_0
    iput-wide v2, v1, LX/0o6y;->A01:J

    iput v0, v1, LX/0o6y;->A00:I

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0o6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0o6y;->A02:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:LX/0o6y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A07(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V
    .locals 7

    iget-object v0, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05:LX/0urp;

    move-object v5, p0

    iget-wide v3, p0, LX/0qdK;->A00:J

    iget-object v0, v0, LX/0urp;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)I

    move-result p0

    iget-object v3, p1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Lcom/meta/hatch/network/WakeDemandAttribution;

    invoke-static {v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0pBY;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/WakeDemandAttribution;->A00(LX/0pBY;)LX/0pBA;

    move-result-object v4

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/1aA8;

    const/4 v6, 0x0

    const/4 p1, 0x1

    new-instance v2, LX/1Kxq;

    invoke-direct/range {v2 .. v8}, LX/1Kxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:LX/0o6y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V
    .locals 7

    iget-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:LX/0o6y;

    if-eqz v1, :cond_0

    iget-wide v4, v1, LX/0o6y;->A02:J

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    iget v0, v1, LX/0o6y;->A00:I

    new-instance v1, LX/0o6y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0o6y;->A02:J

    iput-wide v2, v1, LX/0o6y;->A01:J

    iput v0, v1, LX/0o6y;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:LX/0o6y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;I)V
    .locals 12

    iget-object v7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:I

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A06()V

    iput p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07:I

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A:LX/0o6y;

    if-eqz v0, :cond_7

    iget v11, v0, LX/0o6y;->A00:I

    :goto_1
    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0d:LX/021X;

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RAC;

    instance-of v0, v1, LX/1Apn;

    iget-object v8, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Apn;

    iget v9, v1, LX/1Apn;->A00:I

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/0uxn;

    iget-object p0, v0, LX/0uxn;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/10ib;->A0D(LX/10ib;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/10ib;->A05(LX/10ib;)V

    invoke-static {v8}, LX/10ib;->A04(LX/10ib;)V

    invoke-static {v8}, LX/10ib;->A00(LX/10ib;)I

    move-result v4

    iget-object v0, v8, LX/10ib;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v8, LX/10ib;->A0B:Ljava/lang/Integer;

    iput-object v0, v8, LX/10ib;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/10ib;->A0I:Ljava/lang/String;

    iput-object v0, v8, LX/10ib;->A0H:Ljava/lang/String;

    iput-object v1, v8, LX/10ib;->A0G:Ljava/lang/String;

    :cond_1
    iget-object v3, v8, LX/10ib;->A00:LX/0zek;

    const v2, 0x2bcd311f

    invoke-virtual {v3, v2, v4, v6}, LX/0zek;->A03(IIZ)V

    invoke-static {v3, v8, v1, v4}, LX/0W99;->A0Q(LX/0zek;LX/10ib;Ljava/lang/String;I)V

    if-le v11, v5, :cond_2

    iget-object v10, v8, LX/10ib;->A00:LX/0zek;

    const-string v1, "connection_attempt_cycle"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v1, v0, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string v0, "connect_source"

    invoke-virtual {v3, v2, v0, p0, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_reconnect"

    iget-boolean v0, v8, LX/10ib;->A0L:Z

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    const-string v1, "reconnect_attempt"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "noise_enabled"

    invoke-virtual {v3, v2, v0, v5, v4}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    const-string v0, "run_in_background_enabled"

    invoke-virtual {v3, v2, v0, v6, v4}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    invoke-static {v8, v4}, LX/10ib;->A07(LX/10ib;I)V

    invoke-static {v8, v4, v5}, LX/10ib;->A0A(LX/10ib;IZ)V

    invoke-static {v8, v4}, LX/10ib;->A06(LX/10ib;I)V

    invoke-static {v8, v4}, LX/10ib;->A08(LX/10ib;I)V

    :cond_3
    :goto_2
    const-string v1, "connect_phase"

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A10:Ljava/lang/Integer;

    invoke-static {v0}, LX/0suy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/10ib;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/0uxn;

    iget-object v10, v0, LX/0uxn;->A01:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v2}, LX/10ib;->A0D(LX/10ib;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/10ib;->A05(LX/10ib;)V

    invoke-static {v8}, LX/10ib;->A04(LX/10ib;)V

    invoke-static {v8}, LX/10ib;->A00(LX/10ib;)I

    move-result v6

    const/4 v1, 0x0

    iput-object v1, v8, LX/10ib;->A0D:Ljava/lang/Integer;

    iput-object v1, v8, LX/10ib;->A0J:Ljava/lang/String;

    iget-object v0, v8, LX/10ib;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, v8, LX/10ib;->A0B:Ljava/lang/Integer;

    iput-object v1, v8, LX/10ib;->A0C:Ljava/lang/Integer;

    iput-object v1, v8, LX/10ib;->A0I:Ljava/lang/String;

    iput-object v1, v8, LX/10ib;->A0H:Ljava/lang/String;

    iput-object v2, v8, LX/10ib;->A0G:Ljava/lang/String;

    :cond_5
    iget-object v5, v8, LX/10ib;->A00:LX/0zek;

    const v4, 0x2bcd311f

    invoke-virtual {v5, v4, v6, v9}, LX/0zek;->A03(IIZ)V

    invoke-static {v5, v8, v2, v6}, LX/0W99;->A0Q(LX/0zek;LX/10ib;Ljava/lang/String;I)V

    const/4 v3, 0x1

    if-le v11, v3, :cond_6

    iget-object v2, v8, LX/10ib;->A00:LX/0zek;

    const-string v1, "connection_attempt_cycle"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v6}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_6
    const-string v0, "connect_source"

    invoke-virtual {v5, v4, v0, v10, v6}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "is_reconnect"

    invoke-virtual {v5, v4, v0, v9, v6}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    const-string v1, "reconnect_attempt"

    const-string v0, "0"

    invoke-virtual {v5, v4, v1, v0, v6}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "noise_enabled"

    invoke-virtual {v5, v4, v0, v3, v6}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    const-string v0, "run_in_background_enabled"

    invoke-virtual {v5, v4, v0, v9, v6}, LX/0zek;->A07(ILjava/lang/String;ZI)V

    invoke-static {v8, v6}, LX/10ib;->A07(LX/10ib;I)V

    invoke-static {v8, v6, v9}, LX/10ib;->A0A(LX/10ib;IZ)V

    invoke-static {v8, v6}, LX/10ib;->A06(LX/10ib;I)V

    goto/16 :goto_2

    :cond_7
    const/4 v11, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)V
    .locals 3

    invoke-static {p0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    iget-wide v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:J

    cmp-long v0, v1, p1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v2

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    if-eqz v2, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/10ib;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08:J

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z
    .locals 5

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0s:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    cmp-long v1, v2, p1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A0D()V
    .locals 13

    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/01uh;

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Arl;->A00:LX/1Arl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v0, LX/10Jd;->A0A:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/10Jd;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v7, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    sget-object v0, LX/10Jd;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v6, :cond_4

    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A11:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:Z

    if-nez v0, :cond_3

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x16cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v8

    if-eqz v5, :cond_5

    move-object v11, v0

    :cond_5
    const/4 v12, 0x1

    move-object v9, v8

    invoke-virtual/range {v7 .. v12}, LX/10ib;->A0E(LX/0o0R;LX/0o0S;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/01uh;

    if-eqz v0, :cond_7

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A03:LX/01uh;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00:J

    iput-object v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/0o7K;

    iput-object v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A02:LX/02qy;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/1aWn;

    invoke-interface {v0, v2}, LX/1aWn;->HJK(Z)V

    invoke-virtual {v1}, LX/0qdK;->A00()V

    :cond_8
    iput-object v8, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0E(Ljava/lang/Integer;)V
    .locals 7

    move-object v3, p0

    move-object v5, p1

    iget-object v4, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A11:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/1aA8;

    const/4 v6, 0x0

    new-instance v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;

    invoke-direct/range {v1 .. v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$sendKeepalivePing$1;-><init>(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;LX/0NAF;)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
