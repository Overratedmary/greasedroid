.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1"
    f = "HatchNoiseNetworkClient.kt"
    l = {
        0x51f,
        0x547
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public final synthetic A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iput-wide p11, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A04:J

    iput p10, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A02:I

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0D:Z

    iput-object p3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0C:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0B:LX/1aXn;

    iput-object p2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object p5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A03:J

    iput-object p6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v11, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A04:J

    iget v10, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A02:I

    iget-boolean v15, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0D:Z

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A07:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0B:LX/1aXn;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A08:Lkotlin/jvm/functions/Function0;

    iget-wide v13, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A03:J

    iget-object v6, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v15}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p1

    sget-object v8, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A00:I

    const/16 v16, 0x2

    const/16 v18, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    goto/16 :goto_a

    :cond_0
    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v3

    :try_start_0
    iget-object v11, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A04:J

    iget v10, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A02:I

    iget-boolean v9, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0D:Z

    iget-object v7, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A07:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0B:LX/1aXn;

    iput-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A01:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A00:I

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move/from16 v24, v10

    move-wide/from16 v25, v4

    move/from16 v27, v9

    move-object/from16 v19, v11

    invoke-static/range {v19 .. v27}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A04(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Ljava/lang/String;LX/0NAF;LX/1aXn;Lkotlin/jvm/functions/Function3;IJZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    return-object v8

    :goto_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0o7V;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v9, v1, LX/0o7V;->A00:LX/0vnt;

    invoke-virtual {v9}, LX/0vnt;->A01()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v7, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A06:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v11, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    iget-object v10, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A04:J

    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v10, v4, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_4
    iget-object v6, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v0, v9, LX/0vnt;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->close()V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    monitor-exit v11

    return-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_5
    :try_start_3
    iget-object v15, v9, LX/0vnt;->A05:Ljava/lang/String;

    iput-object v15, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0O:Ljava/lang/String;

    iget-object v12, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v12, LX/0vch;->A02:Ljava/lang/Object;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v12, LX/0vch;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v12, LX/0vch;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v15, v12, LX/0vch;->A01:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :try_start_5
    monitor-exit v6

    iget-object v13, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v14, v9, LX/0vnt;->A05:Ljava/lang/String;

    iget-object v6, v9, LX/0vnt;->A02:Ljava/lang/String;

    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto :goto_3

    :goto_2
    :try_start_7
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-virtual {v9}, LX/0vnt;->A01()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0pd4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0pd4;->A02:Ljava/lang/String;

    iput-object v12, v6, LX/0pd4;->A01:Ljava/lang/String;

    iput-object v0, v6, LX/0pd4;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v11

    iget-object v6, v9, LX/0vnt;->A02:Ljava/lang/String;

    const/4 v0, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-static {v6}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :goto_4
    :try_start_a
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04:LX/0xol;

    iget-object v0, v0, LX/0xol;->A02:LX/0zek;

    invoke-virtual {v9}, LX/0vnt;->A01()Ljava/lang/Boolean;

    move-result-object v14

    move-object v13, v6

    iget-object v12, v0, LX/0zek;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x0

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v15, v11

    :cond_9
    if-eqz v6, :cond_a

    goto :goto_6

    :cond_a
    move-object v13, v11

    goto :goto_7

    :goto_6
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_7
    new-instance v11, LX/0vA7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0vA7;->A02:Ljava/lang/String;

    iput-object v13, v11, LX/0vA7;->A01:Ljava/lang/String;

    iput-object v14, v11, LX/0vA7;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    iget v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A02:I

    invoke-static {v10, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0A(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;I)V

    invoke-static {v10, v4, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10, v4, v5}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0o7V;->A02:Ljava/lang/Long;

    iget-object v13, v1, LX/0o7V;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c

    if-eqz v13, :cond_c

    iget-object v12, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    sget-object v11, LX/0mjP;->A06:LX/0mjP;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v12, v11, v0, v1}, LX/10ib;->A0G(LX/0mjP;J)V

    sget-object v11, LX/0mjP;->A05:LX/0mjP;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v12, v11, v0, v1}, LX/10ib;->A0G(LX/0mjP;J)V

    :cond_c
    iget-object v0, v9, LX/0vnt;->A01:Ljava/lang/String;

    iget-object v11, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "vm_auth_token"

    :goto_8
    const/16 v0, 0x3cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/10ib;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A07:Ljava/lang/String;

    if-eqz v11, :cond_e

    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    const-string v0, "forced_refresh_reason"

    invoke-virtual {v1, v0, v11}, LX/10ib;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    const-string v1, "missing"

    goto :goto_8

    :cond_e
    :goto_9
    if-eqz v6, :cond_f

    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    const-string v0, "vm_hostname"

    invoke-virtual {v1, v0, v6}, LX/10ib;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    sget-object v0, LX/0mjP;->A08:LX/0mjP;

    invoke-virtual {v1, v0}, LX/10ib;->A0F(LX/0mjP;)V

    iget-wide v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A03:J

    iget-object v12, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v11, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x53

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v3, v0}, LX/0D2Z;-><init>(LX/01vk;I)V

    iput-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A01:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A00:I

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-wide/from16 v25, v4

    move-wide/from16 v27, v6

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v28}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A05(LX/0vnt;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)LX/02cp;

    move-result-object v0

    if-ne v0, v8, :cond_10

    return-object v8

    :goto_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    goto :goto_b
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catchall_0
    :try_start_b
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_11
    :try_start_c
    const-string v0, "hatch.attestation_unsupported"

    invoke-static {v0}, LX/0m8K;->A00(Ljava/lang/String;)LX/0m8K;

    move-result-object v0

    goto :goto_b

    :catchall_1
    move-exception v0

    monitor-exit v11

    :goto_b
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    :catch_2
    move-exception v7

    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    iget-object v6, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A04:J

    move-wide/from16 v26, v0

    move-wide v0, v0

    invoke-static {v6, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, LX/0qdK;

    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$openTransport$1$1;->A0C:Lkotlin/jvm/functions/Function3;

    move-object/from16 v25, v0

    const/16 v17, 0x0

    if-eqz v5, :cond_38

    iget-object v4, v5, LX/0qdK;->A0K:LX/0oHz;

    if-eqz v4, :cond_38

    iget-object v0, v4, LX/0oHz;->A01:LX/0m8K;

    iget-object v1, v0, LX/0m8K;->A02:Ljava/lang/String;

    const-string v0, "hatch.disconnected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :goto_c
    iget-object v3, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    move-object v1, v7

    if-eqz v5, :cond_33

    iget-object v12, v5, LX/0qdK;->A0K:LX/0oHz;

    if-eqz v12, :cond_33

    iget-object v0, v12, LX/0oHz;->A01:LX/0m8K;

    iget-object v2, v0, LX/0m8K;->A02:Ljava/lang/String;

    const-string v0, "hatch.disconnected"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v2, v12, LX/0oHz;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v11

    iget-object v10, v12, LX/0oHz;->A04:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; "

    invoke-static {v0, v10, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    iget-object v8, v12, LX/0oHz;->A02:Ljava/lang/Integer;

    iget-object v9, v12, LX/0oHz;->A00:LX/0mcL;

    if-eqz v10, :cond_13

    const-string v0, "mns_stage=http2_ping_timeout"

    invoke-static {v10, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v1, 0x1

    if-eq v10, v1, :cond_32

    :cond_13
    :goto_d
    const/4 v1, 0x0

    if-nez v12, :cond_32

    move-object/from16 v15, v17

    :goto_e
    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    move-object/from16 v19, v0

    if-eqz v1, :cond_2a

    sget-object v22, LX/0008;->A01:Ljava/lang/Integer;

    const-string v23, "transport_ping_timeout"

    :goto_f
    const/4 v1, 0x0

    if-nez v15, :cond_1c

    move-object v9, v1

    :goto_10
    const/16 v24, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    invoke-virtual/range {v19 .. v24}, LX/10ib;->A0E(LX/0o0R;LX/0o0S;Ljava/lang/Integer;Ljava/lang/String;Z)V

    if-eqz v12, :cond_37

    iget-object v9, v12, LX/0oHz;->A00:LX/0mcL;

    :goto_11
    sget-object v1, LX/0mcL;->A02:LX/0mcL;

    if-eq v9, v1, :cond_14

    sget-object v0, LX/0mcL;->A03:LX/0mcL;

    const/4 v12, 0x0

    if-ne v9, v0, :cond_15

    :cond_14
    const/4 v12, 0x1

    :cond_15
    if-eqz v12, :cond_17

    sget-object v10, LX/0008;->A15:Ljava/lang/Integer;

    :goto_12
    if-eqz v8, :cond_39

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v0, 0x1f6

    if-ne v9, v0, :cond_39

    if-nez v12, :cond_39

    invoke-static {v11}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v2, :cond_16

    move-object v2, v9

    :cond_16
    new-instance v8, LX/0o7K;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v26

    iput-wide v0, v8, LX/0o7K;->A00:J

    iput-object v9, v8, LX/0o7K;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0o7K;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v9

    goto/16 :goto_19

    :cond_17
    invoke-static {v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v10

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v0, 0x191

    if-eq v9, v0, :cond_18

    const/16 v0, 0x190

    if-eq v9, v0, :cond_18

    const/16 v0, 0x193

    if-ne v9, v0, :cond_19

    :cond_18
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_19
    if-nez v10, :cond_1a

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_12

    :cond_1a
    instance-of v0, v11, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1b

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_12

    :cond_1b
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_12

    :cond_1c
    if-nez v8, :cond_1d

    const/16 v16, 0x1

    if-eqz v9, :cond_1e

    :cond_1d
    const/16 v16, 0x0

    :cond_1e
    const-string v9, "mns_stage="

    const-string v0, ""

    invoke-static {v15, v9, v0}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x3b

    invoke-static {v9, v9, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    move/from16 v0, v18

    if-gt v0, v13, :cond_21

    const/16 v0, 0x31

    if-ge v13, v0, :cond_21

    const/4 v10, 0x0

    :goto_13
    invoke-virtual {v14, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v0, 0x61

    if-gt v0, v9, :cond_20

    const/16 v0, 0x7b

    if-ge v9, v0, :cond_21

    :cond_1f
    :goto_14
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v13, :cond_22

    goto :goto_13

    :cond_20
    const/16 v0, 0x30

    if-gt v0, v9, :cond_21

    const/16 v0, 0x3a

    if-lt v9, v0, :cond_1f

    const/16 v0, 0x5f

    if-ne v9, v0, :cond_21

    goto :goto_14

    :cond_21
    move-object v14, v1

    :cond_22
    if-eqz v16, :cond_23

    invoke-static {v15}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "connection abort"

    invoke-static {v9, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "connection_aborted"

    :cond_23
    :goto_15
    new-instance v9, LX/0o0S;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0o0S;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0o0S;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_24
    const-string v0, "connection reset"

    invoke-static {v9, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "reset by peer"

    invoke-static {v9, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "was reset"

    invoke-static {v9, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "broken pipe"

    invoke-static {v9, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v1, "broken_pipe"

    goto :goto_15

    :cond_25
    const-string v0, "connection refused"

    invoke-static {v9, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v1, "connection_refused"

    goto :goto_15

    :cond_26
    const/16 v0, 0xd6d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "no route to host"

    invoke-static {v9, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "timed out"

    invoke-static {v9, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "timeout"

    invoke-static {v9, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "end of file"

    invoke-static {v9, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v1, "eof"

    goto :goto_15

    :cond_27
    const-string v1, "other"

    goto :goto_15

    :cond_28
    const-string v1, "timed_out"

    goto :goto_15

    :cond_29
    const-string v1, "connection_reset"

    goto :goto_15

    :cond_2a
    instance-of v0, v11, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_2b

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    :goto_16
    if-eqz v8, :cond_2d

    const-string v0, "http_"

    invoke-static {v0, v8}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_f

    :cond_2b
    instance-of v0, v11, Ljava/net/UnknownHostException;

    if-nez v0, :cond_2c

    instance-of v0, v11, Ljava/net/ConnectException;

    if-nez v0, :cond_2c

    sget-object v22, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_16

    :cond_2c
    sget-object v22, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_16

    :cond_2d
    if-eqz v9, :cond_30

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x4

    if-ne v1, v0, :cond_30

    const-string v23, "noise_verification_failed"

    goto/16 :goto_f

    :cond_2e
    const-string v23, "noise_key_required"

    goto/16 :goto_f

    :cond_2f
    const-string v23, "noise_enrollment_required"

    goto/16 :goto_f

    :cond_30
    instance-of v0, v11, Ljava/io/IOException;

    if-eqz v0, :cond_31

    const-string v23, "io"

    goto/16 :goto_f

    :cond_31
    const-string v23, "other"

    goto/16 :goto_f

    :cond_32
    iget-object v15, v12, LX/0oHz;->A04:Ljava/lang/String;

    goto/16 :goto_e

    :cond_33
    move-object/from16 v12, v17

    instance-of v0, v7, LX/0m8K;

    if-eqz v0, :cond_36

    check-cast v1, LX/0m8K;

    iget-object v2, v1, LX/0m8K;->A02:Ljava/lang/String;

    const-string v0, "hatch.noise_start_rejected"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v2, "noise.start_rejected"

    :cond_34
    :goto_17
    invoke-static {v2}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v11

    iget-object v8, v1, LX/0m8K;->A01:Ljava/lang/Integer;

    :goto_18
    if-eqz v5, :cond_37

    move-object v9, v12

    goto/16 :goto_d

    :cond_35
    const-string v0, "hatch.noise_carrier_unavailable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v2, "noise.carrier_unavailable"

    goto :goto_17

    :cond_36
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object v8, v12

    move-object v11, v7

    goto :goto_18

    :cond_37
    move-object/from16 v9, v17

    goto/16 :goto_11

    :cond_38
    move-object/from16 v4, v17

    goto/16 :goto_c

    :goto_19
    :try_start_d
    iput-object v8, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01:LX/0o7K;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    monitor-exit v9

    goto :goto_1b

    :cond_39
    iget-object v9, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    invoke-static {v11}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A10:Ljava/lang/Integer;

    invoke-static {v0}, LX/0suy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/0svB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    move-object v11, v8

    move-object v13, v2

    invoke-virtual/range {v9 .. v15}, LX/10ib;->A0H(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_40

    iget-object v2, v4, LX/0oHz;->A00:LX/0mcL;

    if-eq v2, v1, :cond_3f

    :goto_1a
    sget-object v0, LX/0mcL;->A03:LX/0mcL;

    if-eq v2, v0, :cond_3f

    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    :goto_1b
    if-eqz v4, :cond_3a

    iget-object v8, v4, LX/0oHz;->A01:LX/0m8K;

    if-nez v8, :cond_3c

    :cond_3a
    instance-of v0, v7, LX/0m8K;

    if-eqz v0, :cond_3b

    check-cast v7, LX/0m8K;

    move-object v8, v7

    if-nez v7, :cond_3c

    :cond_3b
    const-string v11, "hatch.connection_failed"

    new-instance v8, LX/0m8K;

    move-object/from16 v9, v17

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iput-object v8, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/0m8K;

    if-eqz v4, :cond_3d

    iget-object v2, v4, LX/0oHz;->A02:Ljava/lang/Integer;

    if-nez v2, :cond_3e

    :cond_3d
    iget-object v2, v8, LX/0m8K;->A01:Ljava/lang/Integer;

    :cond_3e
    iget-object v9, v3, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_1c

    :cond_3f
    invoke-static {v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    goto :goto_1b

    :cond_40
    move-object/from16 v2, v17

    goto :goto_1a

    :goto_1c
    :try_start_e
    move-wide/from16 v0, v26

    invoke-static {v6, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v5, :cond_41

    iget-boolean v1, v5, LX/0qdK;->A0L:Z

    move/from16 v0, v18

    if-ne v1, v0, :cond_41

    iput-boolean v0, v6, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A04:Z

    goto :goto_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_41
    :goto_1d
    monitor-exit v9

    if-nez v2, :cond_49

    if-eqz v5, :cond_42

    iget-boolean v0, v5, LX/0qdK;->A0M:Z

    if-nez v0, :cond_42

    iget-object v1, v8, LX/0m8K;->A02:Ljava/lang/String;

    const-string v0, "hatch.disconnected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-static {v3}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_1e
    invoke-static {v5, v6}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    :cond_42
    :goto_1f
    if-eqz v4, :cond_43

    iget-object v5, v4, LX/0oHz;->A03:Ljava/lang/String;

    if-nez v5, :cond_44

    :cond_43
    iget-object v5, v8, LX/0m8K;->A02:Ljava/lang/String;

    if-eqz v4, :cond_45

    :cond_44
    iget-object v3, v4, LX/0oHz;->A00:LX/0mcL;

    if-nez v3, :cond_46

    :cond_45
    sget-object v3, LX/0mcL;->A06:LX/0mcL;

    sget-object v1, LX/107A;->A00:Ljava/util/Set;

    iget-object v0, v8, LX/0m8K;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    move-object/from16 v17, v3

    :cond_47
    move-object/from16 v1, v25

    move-object/from16 v0, v17

    invoke-interface {v1, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_4a

    const/16 v0, 0x1f7

    if-eq v1, v0, :cond_4a

    goto :goto_1f

    :cond_4a
    if-eqz v5, :cond_42

    goto :goto_1e
.end method
