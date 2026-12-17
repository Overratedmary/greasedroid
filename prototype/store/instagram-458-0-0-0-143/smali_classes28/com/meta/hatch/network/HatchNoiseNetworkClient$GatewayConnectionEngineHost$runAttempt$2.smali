.class public final Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2"
    f = "HatchNoiseNetworkClient.kt"
    l = {
        0x651,
        0x65d,
        0x683
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:LX/0vnt;

.field public final synthetic A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

.field public final synthetic A0C:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0vnt;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 1

    iput-object p3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0C:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object p2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iput-object p1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0A:LX/0vnt;

    iput-wide p8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A09:J

    iput-object p6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0E:Lkotlin/jvm/functions/Function1;

    iput-wide p10, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A08:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v3, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0C:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v1, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0A:LX/0vnt;

    iget-wide v8, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A09:J

    iget-object v6, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0E:Lkotlin/jvm/functions/Function1;

    iget-wide v10, p0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A08:J

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;-><init>(LX/0vnt;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V

    iput-object p1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A07:Ljava/lang/Object;

    move-object/from16 v29, v0

    check-cast v29, LX/1aA8;

    sget-object v25, LX/02cp;->A02:LX/02cp;

    iget v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A01:I

    const/16 v24, 0x3

    const/16 v28, 0x2

    const/16 v27, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v8, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A03:Ljava/lang/Object;

    check-cast v8, LX/01uh;

    iget-object v6, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qdK;

    goto/16 :goto_b

    :cond_0
    iget v13, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A00:I

    iget-boolean v9, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A06:Z

    iget-boolean v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A05:Z

    move/from16 v26, v0

    iget-object v12, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A04:Ljava/lang/Object;

    iget-object v8, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A03:Ljava/lang/Object;

    check-cast v8, LX/01uh;

    iget-object v6, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qdK;

    goto/16 :goto_5

    :cond_1
    iget-boolean v9, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A06:Z

    iget-boolean v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A05:Z

    move/from16 v26, v0

    iget-object v8, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A03:Ljava/lang/Object;

    check-cast v8, LX/01uh;

    iget-object v6, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A02:Ljava/lang/Object;

    check-cast v6, LX/0qdK;

    goto/16 :goto_4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0C:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    iget-object v11, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    xor-int/lit8 v26, v0, 0x1

    monitor-exit v5

    :try_start_1
    iget-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/1aWn;

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/1aWn;->AbV(Z)LX/1aFo;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v12, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0A:LX/0vnt;

    iget-object v9, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A09:Ljava/lang/String;

    iget-object v8, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0uro;

    invoke-interface {v13}, LX/1aFo;->DtN()Z

    move-result v1

    iget-wide v3, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A09:J

    move/from16 v0, v28

    invoke-static {v12, v9, v0}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    new-instance v6, LX/0qdK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0qdK;->A02:LX/0vnt;

    iput-object v13, v6, LX/0qdK;->A03:LX/1aFo;

    iput-object v9, v6, LX/0qdK;->A08:Ljava/lang/String;

    iput-object v8, v6, LX/0qdK;->A04:LX/0uro;

    iput-boolean v1, v6, LX/0qdK;->A0I:Z

    iput-wide v3, v6, LX/0qdK;->A00:J

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iget-object v8, v12, LX/0vnt;->A05:Ljava/lang/String;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pB9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0pB9;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0pB9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0qdK;->A05:LX/0pB9;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v6, LX/0qdK;->A0A:Ljava/util/IdentityHashMap;

    const/16 v23, 0x0

    const/16 v1, 0x200

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-static {v8, v0, v1}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v6, LX/0qdK;->A0G:LX/01BV;

    new-instance v1, LX/02qy;

    move-object/from16 v0, v23

    invoke-direct {v1, v0}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v1, v6, LX/0qdK;->A0E:LX/02qy;

    new-instance v1, LX/02qy;

    invoke-direct {v1, v0}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v1, v6, LX/0qdK;->A0F:LX/02qy;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0qdK;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v0, 0x0

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v9, v6, LX/0qdK;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/0qdK;->A0B:Ljava/util/Set;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0qdK;->A07:Ljava/lang/Object;

    iput-object v8, v6, LX/0qdK;->A06:Ljava/lang/Integer;

    new-instance v0, LX/12az;

    invoke-direct {v0, v6}, LX/12az;-><init>(LX/0qdK;)V

    iput-object v0, v6, LX/0qdK;->A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_2
    invoke-static {v11, v3, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v9

    if-eqz v9, :cond_3

    iput-object v6, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_3
    monitor-exit v5

    if-eqz v9, :cond_24

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/01BK;

    sget-object v8, LX/02bw;->A05:LX/02bw;

    new-instance v1, LX/1Kzh;

    move-object v13, v1

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v23

    move/from16 v18, v2

    move-wide/from16 v19, v3

    invoke-direct/range {v13 .. v20}, LX/1Kzh;-><init>(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0NAF;IJ)V

    move-object/from16 v0, v29

    invoke-static {v12, v1, v0, v8}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    :try_start_3
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v11, v3, v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-ne v0, v6, :cond_20

    iget-object v0, v6, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)I

    move-result v36

    iget-object v13, v6, LX/0qdK;->A02:LX/0vnt;

    iget-object v3, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    const-string v1, "noise_chip_pin_purpose"

    const-string v0, "none"

    invoke-virtual {v3, v1, v0}, LX/10ib;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0vnt;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v22

    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/0vnt;->A02:Ljava/lang/String;

    const/4 v12, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    if-eqz v12, :cond_1f

    :try_start_6
    invoke-virtual {v12}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "wss"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v12}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v12}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-virtual {v12}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    move/from16 v0, v27

    new-array v1, v0, [C

    const/16 v0, 0x2f

    invoke-static {v4, v1, v0, v2}, LX/0T83;->A1S(Ljava/lang/String;[CII)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/gateway"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/ws"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "/v1/noise"

    invoke-static {v11, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v4, v11}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v11

    const-string v21, "auth_token"

    const-string v20, "app_id"

    const/16 v0, 0x27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v19, "vm_id"

    const-string v18, "notary_token"

    move-object/from16 v14, v21

    move-object/from16 v4, v20

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v14, v4, v15, v1, v0}, LX/0V63;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v17

    invoke-virtual {v12}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/022R;->A0M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    move-object/from16 v0, v17

    invoke-static {v4, v14, v1, v0}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_7
    iget-object v1, v13, LX/0vnt;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    move-object/from16 v1, v31

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v1, v15, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v1, v13, LX/0vnt;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, v13, LX/0vnt;->A04:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-static {v11}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vgz;

    move-result-object v4

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v11

    const/16 v0, 0x884

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "x-request-id"

    invoke-virtual {v11, v0, v12}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/0qdK;->A08:Ljava/lang/String;

    invoke-virtual {v11, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v4, LX/0vgz;->A01:Ljava/lang/Long;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v10, "X-Gateway-VM-Retry-Delay-Ms"

    invoke-static {v10, v11, v0, v1}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    :cond_9
    invoke-static {v11}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v14

    const-string v0, "http_request_id"

    invoke-virtual {v3, v0, v12}, LX/10ib;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, -0x1

    if-eqz v13, :cond_a

    goto :goto_2

    :cond_a
    const/4 v12, -0x1

    goto :goto_3

    :goto_2
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v12, v0

    :goto_3
    const-string v13, "vm_retry_server_delay_ms"

    iget-object v1, v3, LX/10ib;->A00:LX/0zek;

    const v11, 0x2bcd311f

    iget v0, v3, LX/10ib;->A09:I

    invoke-virtual {v1, v11, v13, v12, v0}, LX/0zek;->A05(ILjava/lang/String;II)V

    iget-object v0, v4, LX/0vgz;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v10, v0

    :cond_b
    const-string v4, "vm_retry_client_delay_ms"

    iget-object v1, v3, LX/10ib;->A00:LX/0zek;

    iget v0, v3, LX/10ib;->A09:I

    invoke-virtual {v1, v11, v4, v10, v0}, LX/0zek;->A05(ILjava/lang/String;II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v3, v6, LX/0qdK;->A03:LX/1aFo;

    invoke-virtual {v14}, LX/02ke;->keySet()Ljava/util/Set;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v34

    check-cast v34, [Ljava/lang/String;

    invoke-virtual {v14}, LX/02ke;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v35

    check-cast v35, [Ljava/lang/String;

    iget-object v0, v6, LX/0qdK;->A01:Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;

    move-object/from16 v33, v22

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    invoke-interface/range {v30 .. v36}, LX/1aFo;->HlZ(Lcom/crossapp/tigonhttp/noise/TigonNoiseGatewayListener;Ljava/lang/String;[B[Ljava/lang/String;[Ljava/lang/String;I)Z

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    move-object/from16 v0, v22

    array-length v1, v0

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    if-eqz v3, :cond_21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v5

    iget-object v1, v6, LX/0qdK;->A0E:LX/02qy;

    move-object/from16 v0, v29

    iput-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A07:Ljava/lang/Object;

    iput-object v6, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A02:Ljava/lang/Object;

    iput-object v8, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A03:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A05:Z

    iput-boolean v9, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A06:Z

    move/from16 v0, v27

    iput v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A01:I

    invoke-virtual {v1, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    if-ne v1, v0, :cond_c

    return-object v25

    :goto_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0C:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    sget-object v0, LX/0mjP;->A07:LX/0mjP;

    invoke-virtual {v3, v0}, LX/10ib;->A0F(LX/0mjP;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/Integer;)V

    const-string v1, "connect_phase"

    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A10:Ljava/lang/Integer;

    invoke-static {v0}, LX/0suy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/10ib;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:Z

    if-eqz v0, :cond_d

    iget-object v2, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v1, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:LX/1RA5;

    sget-object v0, LX/1AXl;->A00:LX/1AXl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    monitor-exit v2

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    iget-object v0, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    invoke-virtual {v0}, LX/0vch;->A00()Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_10

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0mjP;->A04:LX/0mjP;

    invoke-virtual {v3, v0}, LX/10ib;->A0F(LX/0mjP;)V

    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    move-object/from16 v0, v29

    iput-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A07:Ljava/lang/Object;

    iput-object v6, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A02:Ljava/lang/Object;

    iput-object v8, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A03:Ljava/lang/Object;

    iput-object v12, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A04:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A05:Z

    iput-boolean v9, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A06:Z

    iput v2, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A00:I

    move/from16 v0, v28

    iput v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A01:I

    invoke-static {v6, v1, v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A01(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v25

    if-eq v2, v0, :cond_f

    const/4 v13, 0x1

    goto :goto_6

    :goto_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_11

    const-string v0, "payload"

    invoke-virtual {v2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_12

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_12

    move-object v2, v1

    goto :goto_7

    :cond_f
    return-object v25

    :cond_10
    const/4 v13, 0x0

    :cond_11
    const/4 v3, 0x0

    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    :goto_7
    invoke-static {}, LX/0SV9;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    const-string v0, "sessionId"

    invoke-static {v2, v0}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_13
    const-string v0, "agent_id"

    invoke-static {v2, v0}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v0, "agentId"

    invoke-static {v2, v0}, LX/107A;->A03(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_14
    :goto_8
    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0A:LX/0vnt;

    iget-object v0, v0, LX/0vnt;->A05:Ljava/lang/String;

    new-instance v11, LX/0vih;

    invoke-direct {v11, v3, v1, v0}, LX/0vih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0C:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v5, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    iget-object v4, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A09:J

    iget-wide v2, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A08:J

    monitor-enter v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v4, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-ne v0, v6, :cond_1c

    iget-object v14, v6, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v14}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    new-instance v15, LX/0pB8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v15, LX/0pB8;->A00:J

    iput-wide v0, v15, LX/0pB8;->A01:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    iput-object v15, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0x:LX/0pB8;

    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    invoke-virtual {v0}, LX/0vch;->A00()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_15

    iget-object v12, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/021X;

    const/4 v1, 0x0

    iget-object v3, v11, LX/0vih;->A00:Ljava/lang/String;

    iget-object v2, v11, LX/0vih;->A02:Ljava/lang/String;

    new-instance v0, LX/0vih;

    invoke-direct {v0, v1, v3, v2}, LX/0vih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    iget-object v3, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/021X;

    const/4 v1, 0x0

    iget-object v2, v11, LX/0vih;->A00:Ljava/lang/String;

    iget-object v11, v11, LX/0vih;->A02:Ljava/lang/String;

    new-instance v0, LX/0vih;

    invoke-direct {v0, v15, v2, v11}, LX/0vih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v13, :cond_16

    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/021X;

    new-instance v2, LX/1AXm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/1AXm;->A00:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static {v6, v10}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_9
    :try_start_f
    iget-object v0, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/1aWn;

    invoke-interface {v0}, LX/1aWn;->HJL()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_10
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_17

    const-string v2, "HatchNoiseNetworkClient"

    const-string v0, "Failed to publish the Noise zstd settings"

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v2, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/1aWn;

    move/from16 v0, v27

    invoke-interface {v2, v0}, LX/1aWn;->HJK(Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    monitor-exit v5

    if-eqz v13, :cond_18

    iget-object v2, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    sget-object v0, LX/0mjP;->A03:LX/0mjP;

    invoke-virtual {v2, v0}, LX/10ib;->A0F(LX/0mjP;)V

    :cond_18
    iget-object v5, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    invoke-static {v5}, LX/10ib;->A01(LX/10ib;)LX/0o0O;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v10, v0, LX/0o0O;->A00:I

    invoke-static {v5, v10}, LX/10ib;->A0C(LX/10ib;I)Z

    invoke-static {v5, v10}, LX/10ib;->A08(LX/10ib;I)V

    iput-object v1, v5, LX/10ib;->A0D:Ljava/lang/Integer;

    iput-object v1, v5, LX/10ib;->A0J:Ljava/lang/String;

    iput-object v1, v5, LX/10ib;->A0B:Ljava/lang/Integer;

    iput-object v1, v5, LX/10ib;->A0C:Ljava/lang/Integer;

    iput-object v1, v5, LX/10ib;->A0I:Ljava/lang/String;

    iput-object v1, v5, LX/10ib;->A0H:Ljava/lang/String;

    invoke-static {v0, v5}, LX/10ib;->A03(LX/0o0O;LX/10ib;)V

    const-string v0, "app_state_at_end"

    invoke-static {v5, v0, v10}, LX/10ib;->A0B(LX/10ib;Ljava/lang/String;I)V

    iget-object v3, v5, LX/10ib;->A00:LX/0zek;

    const v2, 0x2bcd311f

    move/from16 v0, v28

    invoke-virtual {v3, v2, v0, v10}, LX/0zek;->A08(ISI)V

    invoke-static {v5}, LX/10ib;->A04(LX/10ib;)V

    :cond_19
    invoke-static {v4}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A08(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    move/from16 v0, v27

    iput-boolean v0, v5, LX/10ib;->A0L:Z

    iget-object v2, v5, LX/10ib;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/10ib;->A02:Ljava/lang/Long;

    iput-object v1, v5, LX/10ib;->A01:LX/0oUq;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    monitor-exit v2

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A07:Ljava/lang/Object;

    iput-object v6, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A02:Ljava/lang/Object;

    iput-object v8, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A03:Ljava/lang/Object;

    iput-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A04:Ljava/lang/Object;

    move/from16 v0, v26

    iput-boolean v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A05:Z

    iput-boolean v9, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A06:Z

    iput v13, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A00:I

    move/from16 v0, v24

    iput v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A01:I

    invoke-virtual {v14, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v25

    if-ne v2, v0, :cond_1a

    return-object v25

    :goto_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/0m8K;

    iget-object v4, v2, LX/0m8K;->A02:Ljava/lang/String;

    const-string v0, "hatch.disconnected"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v3, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-wide v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A09:J

    invoke-static {v3, v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A0C(Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0C:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03:LX/10jx;

    const-string v0, "ws_closed"

    invoke-virtual {v1, v0, v4, v4}, LX/10jx;->A0Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :cond_1c
    :try_start_14
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v0

    :catchall_1
    move-exception v9

    move-object/from16 v0, v22

    array-length v1, v0

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_c

    :cond_1d
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v9

    goto :goto_c

    :cond_1e
    const-string v0, "Hatch requires a secure gateway URL"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v9

    goto :goto_c

    :cond_1f
    const-string v0, "Invalid Hatch gateway URL"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v9

    goto :goto_c

    :cond_20
    new-instance v9, Ljava/util/concurrent/CancellationException;

    invoke-direct {v9}, Ljava/util/concurrent/CancellationException;-><init>()V

    goto :goto_c

    :cond_21
    const-string v12, "hatch.noise_start_rejected"

    new-instance v9, LX/0m8K;

    move-object/from16 v10, v23

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    throw v9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_15
    monitor-exit v5

    goto :goto_d

    :catchall_3
    move-exception v0

    monitor-exit v2

    :goto_d
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v9

    const/4 v3, 0x0

    invoke-interface {v8, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost$runAttempt$2;->A0C:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    monitor-enter v4

    :try_start_16
    iget-object v0, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-ne v0, v6, :cond_23

    iget-object v1, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/1aWn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1aWn;->HJK(Z)V

    iput-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    iget-object v3, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/021X;

    :goto_e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1RA6;

    instance-of v0, v1, LX/1AXm;

    if-eqz v0, :cond_22

    sget-object v1, LX/1AXo;->A00:LX/1AXo;

    :cond_22
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_e

    :cond_23
    iget-object v0, v6, LX/0qdK;->A0A:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    monitor-exit v4

    invoke-virtual {v6}, LX/0qdK;->A00()V

    throw v9

    :catchall_5
    move-exception v9

    monitor-exit v4

    throw v9

    :cond_24
    invoke-virtual {v6}, LX/0qdK;->A00()V

    new-instance v9, Ljava/util/concurrent/CancellationException;

    invoke-direct {v9}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v9

    :catch_1
    move-exception v2

    const-string v1, "Failed to create the Noise gateway carrier"

    const-string v0, "HatchNoiseNetworkClient"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const-string v3, "hatch.noise_carrier_unavailable"

    new-instance v0, LX/0m8K;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :catchall_6
    move-exception v9

    monitor-exit v5

    throw v9
.end method
