.class public final LX/0TSX;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0N1t;Lcom/meta/hatch/api/HatchGatingConfig;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0TSX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0TSX;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0TSX;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0TSX;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0TSX;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0TSX;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p6, p0, LX/0TSX;->A00:I

    .line 536870918
    .line 536870919
    iput-object p5, p0, LX/0TSX;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0TSX;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p4, p0, LX/0TSX;->A01:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x3

    .line 536870926
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0TSX;->$t:I

    iput-object p2, p0, LX/0TSX;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0TSX;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0TSX;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v6, p3

    iget v3, p0, LX/0TSX;->$t:I

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_1

    const/4 v1, 0x3

    check-cast v6, LX/0NAF;

    iget-object v9, p0, LX/0TSX;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0TSX;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0TSX;->A05:Ljava/lang/Object;

    if-eq v3, v1, :cond_0

    const/4 v12, 0x4

    :goto_0
    new-instance v4, LX/0TSX;

    move-object v7, v4

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, LX/0TSX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v4, LX/0TSX;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p2, v4, LX/0TSX;->A02:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/0TSX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v12, 0x3

    goto :goto_0

    :cond_1
    check-cast v6, LX/0NAF;

    iget-object v5, p0, LX/0TSX;->A05:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, p0, LX/0TSX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0N1t;

    iget-object v1, p0, LX/0TSX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchGatingConfig;

    new-instance v4, LX/0TSX;

    invoke-direct {v4, v5, v3, v1, v6}, LX/0TSX;-><init>(Landroid/content/Context;LX/0N1t;Lcom/meta/hatch/api/HatchGatingConfig;LX/0NAF;)V

    iput-object p1, v4, LX/0TSX;->A02:Ljava/lang/Object;

    iput-object p2, v4, LX/0TSX;->A03:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    check-cast v6, LX/0NAF;

    iget-object v8, p0, LX/0TSX;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/0TSX;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0TSX;->A05:Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_0

    :cond_3
    check-cast v6, LX/0NAF;

    iget-object v5, p0, LX/0TSX;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget v10, p0, LX/0TSX;->A00:I

    iget-object v9, p0, LX/0TSX;->A04:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v7, p0, LX/0TSX;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0TSX;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0TSX;

    invoke-direct/range {v4 .. v10}, LX/0TSX;-><init>(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v2, v0, LX/0TSX;->$t:I

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    iget-object v8, v0, LX/0TSX;->A01:Ljava/lang/Object;

    check-cast v8, LX/0j0j;

    iget-object v7, v0, LX/0TSX;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0TSX;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Integer;

    iget-object v1, v0, LX/0TSX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jGv;

    iput-object v3, v1, LX/0jGv;->A0L:Ljava/lang/Integer;

    iget-object v2, v0, LX/0TSX;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0TSX;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0TSX;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0TSX;->A00:I

    invoke-interface {v2, v8, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0TSX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0jGv;

    iget-object v2, v0, LX/0TSX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0j0j;

    iput-object v8, v0, LX/0TSX;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0TSX;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0TSX;->A00:I

    invoke-static {v2, v8, v3, v7, v0}, LX/0jGv;->A07(LX/0j0j;LX/0j0j;LX/0jGv;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_2
    iget-object v7, v0, LX/0TSX;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v0, LX/0TSX;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TSX;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TSX;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v5, v0, LX/0TSX;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0TSX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v1, v1, Lcom/meta/hatch/api/HatchGatingConfig;->A0B:Z

    xor-int/lit8 v10, v1, 0x1

    const/4 v8, 0x0

    iput-object v8, v0, LX/0TSX;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/0TSX;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0TSX;->A00:I

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    check-cast v1, LX/01tn;

    iget-object v1, v1, LX/01tn;->A01:LX/01tn;

    new-instance v3, LX/0kAz;

    invoke-direct/range {v3 .. v10}, LX/0kAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v1, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v1, v1, LX/0cKb;->A04:LX/0aWF;

    invoke-virtual {v1, v4}, LX/0aWF;->A00(LX/0j0j;)LX/0j0j;

    move-result-object v10

    iget-object v3, v0, LX/0TSX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0g6Q;

    invoke-static {v3}, LX/0cKb;->A00(LX/0g6Q;)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x10

    new-instance v12, LX/0oXf;

    invoke-direct {v12, v3, v1}, LX/0oXf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v13, LX/0oZE;

    invoke-direct {v13, v3, v1}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    iput-object v14, v0, LX/0TSX;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0TSX;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0TSX;->A00:I

    const/4 v15, 0x5

    new-instance v7, LX/0GY5;

    invoke-direct/range {v7 .. v15}, LX/0GY5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v1, "Next"

    invoke-static {v10, v11, v1, v0, v7}, LX/0jGv;->A08(LX/0j0j;LX/0jGv;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    :cond_4
    return-object v5

    :cond_5
    move-object v7, v3

    iget-object v9, v0, LX/0TSX;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0TSX;->A02:Ljava/lang/Object;

    check-cast v4, LX/0j0j;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TSX;->A00:I

    const-string v6, "shareAdapter"

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v0, LX/0TSX;->A03:Ljava/lang/Object;

    check-cast v5, LX/0cKb;

    iget-object v1, v0, LX/0TSX;->A05:Ljava/lang/Object;

    check-cast v1, LX/0hxj;

    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TSX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cKb;

    iget-object v11, v1, LX/0cKb;->A0F:LX/0jGv;

    if-nez v11, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_0
    :try_start_0
    iget-object v3, v5, LX/0cKb;->A05:LX/0XoE;

    if-nez v3, :cond_8

    const-string v0, "drafts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v5, LX/0cKb;->A0F:LX/0jGv;

    if-nez v2, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const/16 v1, 0xf

    new-instance v0, LX/0oZE;

    invoke-direct {v0, v2, v1}, LX/0oZE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, LX/0XoE;->A06(LX/0j0j;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LX/0cKb;->A0N:LX/0DNs;

    invoke-virtual {v0}, LX/0DNs;->A01()V

    return-object v7

    :catchall_0
    move-exception v1

    iget-object v0, v5, LX/0cKb;->A0N:LX/0DNs;

    invoke-virtual {v0}, LX/0DNs;->A01()V

    throw v1

    :cond_a
    invoke-virtual {v1}, LX/0hxj;->A01()V

    return-object v7

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    iget-object v1, v0, LX/0TSX;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v1, :cond_10

    iget-object v5, v0, LX/0TSX;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget v7, v0, LX/0TSX;->A00:I

    iget-object v3, v0, LX/0TSX;->A04:Ljava/lang/Object;

    iget-object v2, v0, LX/0TSX;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0TSX;->A01:Ljava/lang/Object;

    iget v0, v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A00:I

    if-ne v7, v0, :cond_10

    iget-boolean v0, v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0E:Z

    const/4 v6, 0x0

    if-nez v0, :cond_d

    invoke-static {v5, v6, v2, v7}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01(Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_d
    iget-object v0, v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A08:LX/01uh;

    if-eqz v0, :cond_e

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v0, v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A07:LX/1aA8;

    const/4 v8, 0x0

    new-instance v1, LX/1Kyf;

    invoke-direct/range {v1 .. v8}, LX/1Kyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A08:LX/01uh;

    goto :goto_2

    :cond_f
    iget-object v8, v0, LX/0TSX;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v2, v0, LX/0TSX;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0TSX;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_12

    new-instance v2, LX/0lMb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0lMb;->A00:Ljava/util/Set;

    iput-boolean v1, v2, LX/0lMb;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xa

    new-instance v3, LX/08An;

    invoke-direct {v3, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iput-object v5, v0, LX/0TSX;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0TSX;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0TSX;->A00:I

    invoke-static {v0, v3, v8}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_12
    const/16 v1, 0xa

    new-instance v10, LX/08An;

    invoke-direct {v10, v5, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0TSX;->A04:Ljava/lang/Object;

    check-cast v1, LX/01NA;

    invoke-virtual {v1}, LX/01NA;->A01()LX/07Ck;

    move-result-object v1

    invoke-static {v1}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v4

    sget-object v2, LX/02jc;->A00:LX/02jc;

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v2, v0, LX/0TSX;->A05:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    new-instance v1, LX/0CSg;

    invoke-direct {v1, v2, v5}, LX/0CSg;-><init>(LX/0VUU;LX/0NAF;)V

    invoke-static {v3, v1, v4}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v9, LX/0TR6;

    invoke-direct {v9, v2, v1}, LX/0TR6;-><init>(LX/0q8D;I)V

    iget-object v1, v0, LX/0TSX;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v3, v1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06:LX/04np;

    const-class v1, LX/07pS;

    invoke-static {v3, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v4, LX/0TR6;

    invoke-direct {v4, v2, v1}, LX/0TR6;-><init>(LX/0q8D;I)V

    const-class v1, LX/08aS;

    invoke-static {v3, v1}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v3

    const/16 v2, 0xc

    new-instance v1, LX/0C77;

    invoke-direct {v1, v3, v2}, LX/0C77;-><init>(LX/0q8D;I)V

    filled-new-array {v10, v9, v4, v1}, [LX/0q8D;

    move-result-object v1

    invoke-static {v1}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v3, LX/0TR6;

    invoke-direct {v3, v2, v1}, LX/0TR6;-><init>(LX/0q8D;I)V

    goto :goto_3
.end method
