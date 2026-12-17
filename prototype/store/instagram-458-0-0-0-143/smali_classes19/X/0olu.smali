.class public final LX/0olu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ctj;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;LX/0dLW;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0olu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0olu;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0olu;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0olu;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/0olu;->A0B:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0olu;->A0C:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0olu;->A0D:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;Ljava/util/List;LX/0NAF;LX/01BV;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0olu;->$t:I

    iput-object p5, p0, LX/0olu;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0olu;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/0olu;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/0olu;->A0D:Ljava/lang/Object;

    iput p6, p0, LX/0olu;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0olu;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0olu;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iget-object v2, p0, LX/0olu;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ctj;

    iget-object v4, p0, LX/0olu;->A05:Ljava/lang/Object;

    check-cast v4, LX/0dLW;

    iget-object v8, p0, LX/0olu;->A0B:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, p0, LX/0olu;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0olu;->A0D:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    new-instance v1, LX/0olu;

    invoke-direct/range {v1 .. v8}, LX/0olu;-><init>(LX/0ctj;Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;LX/0dLW;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object p1, v1, LX/0olu;->A07:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v7, p0, LX/0olu;->A0B:Ljava/lang/Object;

    check-cast v7, LX/01BV;

    iget-object v3, p0, LX/0olu;->A0A:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;

    iget-object v4, p0, LX/0olu;->A0C:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;

    iget-object v5, p0, LX/0olu;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v8, p0, LX/0olu;->A00:I

    new-instance v1, LX/0olu;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0olu;-><init>(Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;Ljava/util/List;LX/0NAF;LX/01BV;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v4, p0

    iget v0, v4, LX/0olu;->$t:I

    if-eqz v0, :cond_7

    iget-object v11, v4, LX/0olu;->A07:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0olu;->A02:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_0

    iget v11, v4, LX/0olu;->A00:I

    iget-object v14, v4, LX/0olu;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v10, v4, LX/0olu;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0dyx;

    iget-object v12, v4, LX/0olu;->A09:Ljava/lang/Object;

    check-cast v12, LX/01uh;

    iget-object v9, v4, LX/0olu;->A08:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    iget v13, v4, LX/0olu;->A01:I

    iget v11, v4, LX/0olu;->A00:I

    const/4 v1, 0x0

    iget-object v14, v4, LX/0olu;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v10, v4, LX/0olu;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0dyx;

    iget-object v12, v4, LX/0olu;->A09:Ljava/lang/Object;

    check-cast v12, LX/01uh;

    iget-object v9, v4, LX/0olu;->A08:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v0, v8

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1
    iget v11, v4, LX/0olu;->A00:I

    iget-object v1, v4, LX/0olu;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v10, v4, LX/0olu;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0dyx;

    iget-object v12, v4, LX/0olu;->A09:Ljava/lang/Object;

    check-cast v12, LX/01uh;

    iget-object v9, v4, LX/0olu;->A08:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    :try_start_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v14, v1

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    iget v11, v4, LX/0olu;->A00:I

    iget-object v10, v4, LX/0olu;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0dyx;

    iget-object v12, v4, LX/0olu;->A09:Ljava/lang/Object;

    check-cast v12, LX/01uh;

    iget-object v9, v4, LX/0olu;->A08:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    goto/16 :goto_4

    :cond_3
    iget-object v12, v4, LX/0olu;->A09:Ljava/lang/Object;

    check-cast v12, LX/01uh;

    iget-object v9, v4, LX/0olu;->A08:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    :try_start_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v9

    iput-boolean v10, v9, LX/02iz;->A00:Z

    const/16 v1, 0x1b

    new-instance v0, LX/0459;

    invoke-direct {v0, v9, v2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v11}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v12

    :try_start_4
    iget-object v0, v4, LX/0olu;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;

    iget-object v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenOperation;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0olu;->A07:Ljava/lang/Object;

    iput-object v9, v4, LX/0olu;->A08:Ljava/lang/Object;

    iput-object v12, v4, LX/0olu;->A09:Ljava/lang/Object;

    iput v10, v4, LX/0olu;->A02:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :cond_5
    :goto_0
    check-cast v8, LX/0dyx;

    if-nez v8, :cond_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v12, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v2

    :cond_6
    move-object v10, v8

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0olu;->A02:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_8

    iget v1, v4, LX/0olu;->A01:I

    iget-object v0, v4, LX/0olu;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v9, v4, LX/0olu;->A09:Ljava/lang/Object;

    check-cast v9, LX/03tl;

    iget-object v3, v4, LX/0olu;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v4, LX/0olu;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v13, v4, LX/0olu;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v11, v4, LX/0olu;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;

    iget-object v10, v4, LX/0olu;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    iput-object v10, v4, LX/0olu;->A04:Ljava/lang/Object;

    iput-object v11, v4, LX/0olu;->A05:Ljava/lang/Object;

    iput-object v13, v4, LX/0olu;->A06:Ljava/lang/Object;

    iput-object v2, v4, LX/0olu;->A07:Ljava/lang/Object;

    iput-object v3, v4, LX/0olu;->A08:Ljava/lang/Object;

    iput-object v9, v4, LX/0olu;->A09:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0olu;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0olu;->A01:I

    iput v5, v4, LX/0olu;->A02:I

    invoke-virtual {v9, v4}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_9

    return-object v7

    :cond_8
    iget v1, v4, LX/0olu;->A01:I

    iget-object v9, v4, LX/0olu;->A09:Ljava/lang/Object;

    check-cast v9, LX/03tl;

    iget-object v3, v4, LX/0olu;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v4, LX/0olu;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v13, v4, LX/0olu;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v11, v4, LX/0olu;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;

    iget-object v10, v4, LX/0olu;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v9}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/EnumMap;

    iput-object v10, v4, LX/0olu;->A04:Ljava/lang/Object;

    iput-object v11, v4, LX/0olu;->A05:Ljava/lang/Object;

    iput-object v13, v4, LX/0olu;->A06:Ljava/lang/Object;

    iput-object v2, v4, LX/0olu;->A07:Ljava/lang/Object;

    iput-object v3, v4, LX/0olu;->A08:Ljava/lang/Object;

    iput-object v9, v4, LX/0olu;->A09:Ljava/lang/Object;

    iput-object v3, v4, LX/0olu;->A03:Ljava/lang/Object;

    iput v1, v4, LX/0olu;->A01:I

    iput v6, v4, LX/0olu;->A02:I

    move v15, v1

    move-object v14, v4

    invoke-static/range {v10 .. v15}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A03(Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;Ljava/util/EnumMap;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_b

    move-object v0, v3

    goto :goto_1

    :cond_a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0olu;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0Nbe;

    iget-object v10, v4, LX/0olu;->A0A:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;

    iget-object v11, v4, LX/0olu;->A0C:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;

    iget-object v13, v4, LX/0olu;->A0D:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget v1, v4, LX/0olu;->A00:I

    new-instance v2, LX/02kd;

    invoke-direct {v2}, LX/02kd;-><init>()V

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v9

    move-object v3, v2

    goto :goto_2

    :goto_3
    if-ne v8, v7, :cond_c

    :cond_b
    return-object v7

    :goto_4
    :try_start_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0br9;

    if-eqz v8, :cond_d

    iget-object v0, v4, LX/0olu;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ctj;

    iput-object v8, v0, LX/0ctj;->A01:LX/0br9;

    goto/16 :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_d
    :try_start_6
    iget-object v1, v4, LX/0olu;->A0B:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v8, v4, LX/0olu;->A04:Ljava/lang/Object;

    check-cast v8, LX/0ctj;

    iget-object v0, v8, LX/0ctj;->A02:LX/0lsV;

    invoke-interface {v1, v10, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iput-object v1, v8, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iput-object v2, v4, LX/0olu;->A07:Ljava/lang/Object;

    iput-object v9, v4, LX/0olu;->A08:Ljava/lang/Object;

    iput-object v12, v4, LX/0olu;->A09:Ljava/lang/Object;

    iput-object v10, v4, LX/0olu;->A0A:Ljava/lang/Object;

    iput-object v1, v4, LX/0olu;->A03:Ljava/lang/Object;

    iput v11, v4, LX/0olu;->A00:I

    iput v5, v4, LX/0olu;->A02:I

    invoke-virtual {v1, v4}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_b

    move-object v14, v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_5
    :try_start_7
    check-cast v8, LX/0mFn;

    if-nez v8, :cond_f

    if-nez v11, :cond_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-boolean v0, v9, LX/02iz;->A00:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0olu;->A0C:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0O:Z

    if-eqz v0, :cond_f

    const/4 v13, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    const/16 v0, 0x1f

    new-instance v15, LX/0TVs;

    invoke-direct {v15, v10, v2, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v4, LX/0olu;->A07:Ljava/lang/Object;

    iput-object v9, v4, LX/0olu;->A08:Ljava/lang/Object;

    iput-object v12, v4, LX/0olu;->A09:Ljava/lang/Object;

    iput-object v10, v4, LX/0olu;->A0A:Ljava/lang/Object;

    iput-object v1, v4, LX/0olu;->A03:Ljava/lang/Object;

    iput v11, v4, LX/0olu;->A00:I

    iput v13, v4, LX/0olu;->A01:I

    iput v6, v4, LX/0olu;->A02:I

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v15, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_b

    move-object v1, v8

    :goto_6
    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v8, v1

    goto :goto_8

    :goto_7
    move-object v8, v1

    iget-boolean v0, v9, LX/02iz;->A00:Z

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/0olu;->A0C:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0xOc;->A03()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0olu;->A05:Ljava/lang/Object;

    check-cast v1, LX/0dLW;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_8
    iget-object v1, v4, LX/0olu;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ctj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ctj;->A03:Z

    goto/16 :goto_d

    :cond_10
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0wBl;

    iget-boolean v0, v15, LX/0wBl;->A0G:Z

    if-eqz v0, :cond_11

    invoke-static {v15, v1}, LX/0eCP;->A00(LX/0wBl;LX/0dLW;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v2, v4, LX/0olu;->A07:Ljava/lang/Object;

    iput-object v9, v4, LX/0olu;->A08:Ljava/lang/Object;

    iput-object v12, v4, LX/0olu;->A09:Ljava/lang/Object;

    iput-object v10, v4, LX/0olu;->A0A:Ljava/lang/Object;

    iput-object v14, v4, LX/0olu;->A03:Ljava/lang/Object;

    iput v11, v4, LX/0olu;->A00:I

    iput v13, v4, LX/0olu;->A01:I

    const/4 v0, 0x5

    iput v0, v4, LX/0olu;->A02:I

    invoke-virtual {v14, v4}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0E(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    goto/16 :goto_e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_12
    :goto_9
    :try_start_a
    iget-object v13, v4, LX/0olu;->A04:Ljava/lang/Object;

    check-cast v13, LX/0ctj;

    iput-object v2, v13, LX/0ctj;->A00:Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v8, v13, LX/0ctj;->A02:LX/0lsV;

    if-eqz v8, :cond_13

    invoke-virtual {v14}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0B()LX/0mFn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, LX/0lsV;->A00(LX/0mFn;Z)V

    invoke-virtual {v8}, LX/0lsV;->close()V

    :cond_13
    iget-object v8, v4, LX/0olu;->A0D:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    check-cast v8, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    if-eqz v8, :cond_15

    :try_start_b
    invoke-virtual {v8}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    if-nez v0, :cond_14

    new-instance v1, LX/0lsV;

    invoke-direct {v1, v8}, LX/0lsV;-><init>(Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;)V

    iput-object v1, v8, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    invoke-virtual {v8}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v8, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A01:LX/0lsV;

    if-eq v0, v1, :cond_16

    :cond_14
    move-object v1, v2

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    :cond_16
    :goto_a
    iput-object v1, v13, LX/0ctj;->A02:LX/0lsV;

    if-eqz v8, :cond_18

    if-nez v1, :cond_18
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_17
    invoke-interface {v12, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v2

    :cond_18
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v3, :cond_17

    :goto_b
    :try_start_c
    iget-object v0, v4, LX/0olu;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ctj;

    iget-object v8, v0, LX/0ctj;->A02:LX/0lsV;

    if-eqz v8, :cond_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v1, v4, LX/0olu;->A05:Ljava/lang/Object;

    check-cast v1, LX/0dLW;

    iput-object v2, v4, LX/0olu;->A07:Ljava/lang/Object;

    iput-object v9, v4, LX/0olu;->A08:Ljava/lang/Object;

    iput-object v12, v4, LX/0olu;->A09:Ljava/lang/Object;

    iput-object v10, v4, LX/0olu;->A0A:Ljava/lang/Object;

    iput-object v2, v4, LX/0olu;->A03:Ljava/lang/Object;

    iput v11, v4, LX/0olu;->A00:I

    iput v3, v4, LX/0olu;->A02:I

    iget-boolean v0, v8, LX/0lsV;->A01:Z

    if-nez v0, :cond_19

    iget-boolean v0, v8, LX/0lsV;->A00:Z

    if-nez v0, :cond_19

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0lsV;->A00:Z

    iget-object v0, v8, LX/0lsV;->A02:Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    invoke-static {v10, v1, v8, v0, v4}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00(LX/0dyx;LX/0dLW;LX/0lsV;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v8

    goto/16 :goto_3

    :cond_19
    sget-object v8, LX/0br9;->A03:LX/0br9;

    goto/16 :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_c
    invoke-interface {v12, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_f

    :goto_d
    invoke-interface {v12, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v8

    :goto_e
    return-object v7

    :catchall_1
    move-exception v0

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_f

    :catchall_3
    move-exception v0

    goto :goto_f

    :catchall_4
    move-exception v0

    :goto_f
    invoke-interface {v12, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_1a
    invoke-static {v2}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v0

    return-object v0
.end method
