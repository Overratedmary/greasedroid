.class public final LX/0rmq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ctu;Ljava/util/List;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/0rmq;->$t:I

    iput-object p1, p0, LX/0rmq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0rmq;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0k4D;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0rmq;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0rmq;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0rmq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0rmq;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0rmq;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0rmq;->A00:I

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
    .locals 8

    iget v1, p0, LX/0rmq;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0rmq;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rmq;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0rmq;->A00:I

    const/4 v7, 0x6

    :goto_0
    new-instance v2, LX/0rmq;

    invoke-direct/range {v2 .. v7}, LX/0rmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0rmq;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0rmq;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0rmq;->A00:I

    const/4 v7, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0rmq;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0rmq;->A00:I

    iget-object v3, p0, LX/0rmq;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget v6, p0, LX/0rmq;->A00:I

    iget-object v4, p0, LX/0rmq;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0rmq;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0rmq;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0rmq;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0rmq;->A00:I

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0rmq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ctu;

    iget-object v0, p0, LX/0rmq;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v2, LX/0rmq;

    invoke-direct {v2, v1, v0, p2}, LX/0rmq;-><init>(LX/0ctu;Ljava/util/List;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/0rmq;->A00:I

    return-object v2

    :cond_5
    iget-object v0, p0, LX/0rmq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    new-instance v2, LX/0rmq;

    invoke-direct {v2, v0, p2}, LX/0rmq;-><init>(LX/0k4D;LX/0NAF;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0rmq;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0rmq;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rmq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0rmq;->A03:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    new-instance v1, LX/0rmq;

    invoke-direct {v1, v0, p2}, LX/0rmq;-><init>(LX/0k4D;LX/0NAF;)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v11, p1

    iget v1, v13, LX/0rmq;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0rmq;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0rmq;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v13, LX/0rmq;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x7f

    new-instance v0, LX/0SVW;

    invoke-direct {v0, v3, v2, v1}, LX/0SVW;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget v2, v13, LX/0rmq;->A00:I

    const/16 v1, 0x3f

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v2, v1}, LX/0T3t;-><init>(LX/0NAF;II)V

    iput v5, v13, LX/0rmq;->A01:I

    invoke-static {v13, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    return-object v6

    :cond_1
    iget v15, v13, LX/0rmq;->A00:I

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0rmq;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x3b3f0001

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v15, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0rmq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ctu;

    iget-object v1, v1, LX/0ctu;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iiG;

    iget-object v1, v13, LX/0rmq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput v15, v13, LX/0rmq;->A00:I

    iput v2, v13, LX/0rmq;->A01:I

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v11, LX/018G;->A00:LX/018G;

    :goto_0
    if-ne v11, v0, :cond_2

    return-object v0

    :cond_4
    sget-object v10, LX/0xsa;->A00:LX/0xsa;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v14, LX/0qTl;

    invoke-direct {v14, v4, v3, v2, v1}, LX/0qTl;-><init>(LX/0iiG;Ljava/util/List;LX/0NAF;I)V

    const-string v12, "findByKeys"

    invoke-virtual/range {v10 .. v15}, LX/0xsa;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_0

    :cond_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0rmq;->A01:I

    const/16 v1, 0x41

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v3, :cond_7

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v13, LX/0rmq;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:Lcom/meta/hatch/activation/HatchVmRepository;

    iput v3, v13, LX/0rmq;->A01:I

    invoke-virtual {v1, v13}, Lcom/meta/hatch/activation/HatchVmRepository;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_8

    return-object v0

    :cond_7
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v4, v13, LX/0rmq;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v6, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:LX/0uAI;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v3, v13, LX/0rmq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pBA;

    iget-boolean v1, v3, LX/0pBA;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v1, v3, LX/0pBA;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v7, v4, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:LX/0urm;

    iput v5, v13, LX/0rmq;->A01:I

    const/4 v14, -0x2

    invoke-interface/range {v6 .. v14}, LX/0uAI;->I1f(LX/0urm;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_3

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget v1, v13, LX/0rmq;->A00:I

    const/16 v0, 0xf36

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0rmq;->A01:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_e

    if-eq v4, v2, :cond_f

    iget v5, v13, LX/0rmq;->A00:I

    iget-object v4, v13, LX/0rmq;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v5, v5, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v5, v1

    :goto_1
    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0p6m;

    if-eqz v15, :cond_d

    iget-object v1, v13, LX/0rmq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    iget-object v6, v1, LX/0k4D;->A09:LX/021X;

    :cond_c
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LX/10Zd;

    const v20, 0x1ffdffff

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    invoke-static/range {v14 .. v20}, LX/10Zd;->A01(LX/0dUk;LX/0p6m;LX/10Zd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)LX/10Zd;

    move-result-object v1

    invoke-interface {v6, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_d
    iput-object v4, v13, LX/0rmq;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0rmq;->A00:I

    iput v3, v13, LX/0rmq;->A01:I

    const-wide/16 v1, 0xfa0

    invoke-static {v13, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_e
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0rmq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    iget-object v1, v1, LX/0k4D;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iput v2, v13, LX/0rmq;->A01:I

    invoke-virtual {v1, v13}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_10

    return-object v0

    :cond_f
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    const/4 v5, 0x0

    goto :goto_1

    :cond_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/0rmq;->A01:I

    const-wide/16 v2, 0x1388

    const/4 v1, 0x1

    if-eqz v4, :cond_14

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget v1, v13, LX/0rmq;->A00:I

    iget-object v4, v13, LX/0rmq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0n1h;

    sget-object v0, LX/0n1h;->A0C:LX/0q2g;

    iget-object v0, v4, LX/0n1h;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_16

    iget-object v1, v4, LX/0n1h;->A0B:LX/0mWy;

    iget-object v0, v13, LX/0rmq;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    iget-object v0, v4, LX/0n1h;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0o6A;->A00:LX/0o6A;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AirwaveTvClient"

    const-string v0, "Auth timeout after %dms"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "Auth timeout"

    new-instance v1, LX/0o5h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o5h;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0n1h;->A01(LX/0swm;LX/0n1h;)V

    iget-object v1, v4, LX/0n1h;->A0B:LX/0mWy;

    if-eqz v1, :cond_13

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0, v2}, LX/0mWy;->A01(ILjava/lang/String;)V

    :cond_13
    const/4 v0, 0x0

    iput-object v0, v4, LX/0n1h;->A0B:LX/0mWy;

    goto :goto_2

    :cond_14
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v13, LX/0rmq;->A01:I

    invoke-static {v13, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :cond_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0rmq;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_17

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0rmq;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v13, LX/0rmq;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v13, LX/0rmq;->A00:I

    invoke-static {v2, v1}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    iput v4, v13, LX/0rmq;->A01:I

    sget-object v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    invoke-virtual {v3, v2, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v0, :cond_16

    return-object v0

    :cond_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0rmq;->A01:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0rmq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v5}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    iget-object v4, v1, LX/0Y6u;->A1F:LX/1aYm;

    iget-object v3, v13, LX/0rmq;->A02:Ljava/lang/Object;

    iget v2, v13, LX/0rmq;->A00:I

    new-instance v1, LX/0r0C;

    invoke-direct {v1, v2, v6, v3, v5}, LX/0r0C;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v6, v13, LX/0rmq;->A01:I

    invoke-interface {v4, v1, v13}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    :cond_1b
    return-object v0
.end method
