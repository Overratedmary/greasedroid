.class public final LX/0kat;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07OW;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0kat;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0kat;->A03:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/0kat;->A04:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput p4, p0, LX/0kat;->A00:I

    .line 805306376
    .line 805306377
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(LX/07Qp;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0kat;->$t:I

    iput-object p1, p0, LX/0kat;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kat;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0pPZ;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0kat;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0kat;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0kat;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0kat;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0kat;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kat;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0kat;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput p5, p0, LX/0kat;->A00:I

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0kat;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0kat;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0kat;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0kat;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kat;->A04:Ljava/lang/String;

    iget v8, p0, LX/0kat;->A00:I

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/0kat;

    invoke-direct/range {v3 .. v9}, LX/0kat;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0kat;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0kat;->A02:Ljava/lang/Object;

    iget v8, p0, LX/0kat;->A00:I

    iget-object v6, p0, LX/0kat;->A04:Ljava/lang/String;

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0kat;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0kat;->A04:Ljava/lang/String;

    iget v8, p0, LX/0kat;->A00:I

    iget-object v5, p0, LX/0kat;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v2, LX/07OW;

    iget-object v1, p0, LX/0kat;->A04:Ljava/lang/String;

    iget v0, p0, LX/0kat;->A00:I

    new-instance v3, LX/0kat;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0kat;-><init>(LX/07OW;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v1, LX/07Qp;

    iget-object v0, p0, LX/0kat;->A04:Ljava/lang/String;

    new-instance v3, LX/0kat;

    invoke-direct {v3, v1, v0, p2}, LX/0kat;-><init>(LX/07Qp;Ljava/lang/String;LX/0NAF;)V

    :goto_1
    iput-object p1, v3, LX/0kat;->A02:Ljava/lang/Object;

    return-object v3

    :cond_4
    iget-object v2, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, p0, LX/0kat;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0kat;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pPZ;

    new-instance v3, LX/0kat;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0kat;-><init>(LX/0pPZ;Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kat;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kat;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0kat;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kat;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ICF;

    iget-object v4, p0, LX/0kat;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0kat;->A04:Ljava/lang/String;

    iget v2, p0, LX/0kat;->A00:I

    new-instance v0, LX/0n2T;

    invoke-direct {v0, v5, v3, v2}, LX/0n2T;-><init>(LX/0ICF;Ljava/lang/String;I)V

    iput v6, p0, LX/0kat;->A01:I

    invoke-static {v0, v5, p0, v4}, LX/0ICF;->A00(LX/0qUa;LX/0ICF;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_1d

    return-object v1

    :cond_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kat;->A01:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_10

    iget v3, p0, LX/0kat;->A00:I

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v8, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v8, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A07:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v2, v0}, LX/0NaO;->Evs(LX/0jpO;)LX/0NaO;

    move-result-object v0

    iget-object v9, p0, LX/0kat;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0kat;->A02:Ljava/lang/Object;

    check-cast v7, LX/0pPZ;

    const/4 v10, 0x0

    const/16 v11, 0x13

    new-instance v6, LX/0374;

    invoke-direct/range {v6 .. v11}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, p0, LX/0kat;->A00:I

    iput v5, p0, LX/0kat;->A01:I

    invoke-static {p0, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    goto/16 :goto_5

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v7, v8, 0x1

    if-nez v8, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0kat;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v6, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v5, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/021X;

    iget-object v3, p0, LX/0kat;->A04:Ljava/lang/String;

    :cond_4
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v8, :cond_1d

    iget-object v0, v6, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A08:LX/0UAB;

    iput v7, p0, LX/0kat;->A00:I

    iput v4, p0, LX/0kat;->A01:I

    invoke-interface {v0, v3, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v7, p0, LX/0kat;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0kat;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_c

    iget v2, p0, LX/0kat;->A00:I

    if-eq v3, v5, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Qp;

    iget-object v8, v0, LX/07Qp;->A01:LX/07QX;

    iget-object v4, p0, LX/0kat;->A04:Ljava/lang/String;

    sget-object v3, LX/0SoK;->A06:LX/0SoK;

    iput-object v7, p0, LX/0kat;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v2, p0, LX/0kat;->A00:I

    iput v5, p0, LX/0kat;->A01:I

    invoke-virtual {v8, v3, v0, v4, p0}, LX/07QX;->A00(LX/0SoK;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Qp;

    iget-object v8, v0, LX/07Qp;->A04:LX/021X;

    iget-object v4, p0, LX/0kat;->A04:Ljava/lang/String;

    check-cast p1, LX/03si;

    iget-object v3, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qt4;

    iget v0, v3, LX/0Qt4;->A02:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0aBB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0aBB;->A01:Ljava/lang/String;

    iput v0, v2, LX/0aBB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Qt4;->A04:LX/037b;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/037b;->A01()Z

    move-result v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_7

    :cond_9
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x14

    if-lt v2, v0, :cond_b

    goto/16 :goto_7

    :cond_a
    const/4 v2, 0x0

    :cond_b
    iput-object v7, p0, LX/0kat;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0kat;->A00:I

    iput v6, p0, LX/0kat;->A01:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_2

    :cond_d
    iget-object v4, p0, LX/0kat;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kat;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v0, LX/07OW;

    iget-object v2, v0, LX/07OW;->A04:LX/1aXn;

    iget-object v0, p0, LX/0kat;->A04:Ljava/lang/String;

    iput-object v4, p0, LX/0kat;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0kat;->A01:I

    invoke-interface {v2, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, LX/0jBK;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v4}, LX/01ug;->A06(LX/1aA8;)V

    const/4 p1, 0x0

    :goto_4
    iget v2, p0, LX/0kat;->A00:I

    iget-object v1, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v1, LX/07OW;

    iget-object v0, v1, LX/07OW;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_1d

    iget-object v0, p0, LX/0kat;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/07OW;->A08:Ljava/lang/String;

    iput-object p1, v1, LX/07OW;->A07:LX/0jBK;

    goto/16 :goto_7

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_5
    return-object v1

    :catchall_0
    move-exception v4

    if-eqz v3, :cond_11

    iget-object v0, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0kat;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_11
    iget-object v0, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/021X;

    iget-object v2, p0, LX/0kat;->A04:Ljava/lang/String;

    :cond_12
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    throw v4

    :cond_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kat;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/0Ye9;

    iget v1, p0, LX/0kat;->A00:I

    iget-object v4, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IrS;

    iget v0, v4, LX/0IrS;->A00:I

    if-ne v1, v0, :cond_1d

    if-nez p1, :cond_15

    const/4 v0, 0x0

    iput-object v0, v4, LX/0IrS;->A0C:Ljava/lang/String;

    :goto_6
    invoke-static {v4}, LX/0IrS;->A0d(LX/0IrS;)V

    goto/16 :goto_7

    :cond_15
    iget-object v2, p0, LX/0kat;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0C2d;

    invoke-direct {v1, v0}, LX/0C2d;-><init>(I)V

    const-class v0, LX/0a65;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a65;

    iget-object v2, p0, LX/0kat;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/0Ye9;->A01:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0a65;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v4, LX/0IrS;->A0Y:Z

    goto :goto_6

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v8, Lcom/instagram/profile/api/PfpLikersFetcher;->A00:Lcom/instagram/profile/api/PfpLikersFetcher;

    iget-object v9, p0, LX/0kat;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0kat;->A04:Ljava/lang/String;

    iput v3, p0, LX/0kat;->A01:I

    const/4 v11, 0x0

    const/4 p1, 0x3

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/profile/api/PfpLikersFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    return-object v1

    :cond_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kat;->A01:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast p1, Llibraries/zero/headers/ZeroHeadersEntry;

    iget-object v3, p0, LX/0kat;->A02:Ljava/lang/Object;

    check-cast v3, LX/05xJ;

    const/4 v2, 0x0

    if-eqz p1, :cond_19

    iget-object v2, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    :cond_19
    const-string v1, ""

    if-nez v2, :cond_1a

    move-object v2, v1

    :cond_1a
    const-string v0, "msisdn_flow_id"

    invoke-virtual {v3, v0, v2}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v4, v0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_1b

    iget-object v5, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-nez v5, :cond_1c

    :cond_1b
    move-object v5, v1

    :cond_1c
    iget v7, p0, LX/0kat;->A00:I

    iget-object v6, p0, LX/0kat;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v0, "launching_mobile_center"

    invoke-virtual {v3, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    sget-object v0, LX/05uM;->A06:LX/05uM;

    const/4 v8, 0x5

    new-instance v2, LX/0qnI;

    invoke-direct/range {v2 .. v8}, LX/0qnI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v2}, LX/0Zo1;->A00(LX/05uM;Lkotlin/jvm/functions/Function1;)LX/02cj;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v3, v7, v1}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_1d
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kat;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/zero/main/IgZeroMain;

    const-string v2, "FOS"

    invoke-static {v2}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput v0, p0, LX/0kat;->A01:I

    invoke-virtual {v3, v2, p0}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    return-object v1
.end method
