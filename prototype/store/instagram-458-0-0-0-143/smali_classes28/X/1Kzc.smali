.class public final LX/1Kzc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:F

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bNI;LX/0a9A;LX/0aUG;LX/0NAF;LX/1aYm;FI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Kzc;->$t:I

    iput-object p5, p0, LX/1Kzc;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kzc;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kzc;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kzc;->A05:Ljava/lang/Object;

    iput p7, p0, LX/1Kzc;->A00:I

    iput p6, p0, LX/1Kzc;->A04:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/ScrollState;LX/0xoO;LX/0NAF;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/1Kzc;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/1Kzc;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p4, p0, LX/1Kzc;->A04:F

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/1Kzc;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0d4D;LX/0Y2M;LX/0NAF;LX/02bQ;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Kzc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/1Kzc;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1Kzc;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/1Kzc;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/1Kzc;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p6, p0, LX/1Kzc;->A04:F

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/1Kzc;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v8, p0, LX/1Kzc;->A02:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v4, p0, LX/1Kzc;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, p0, LX/1Kzc;->A05:Ljava/lang/Object;

    check-cast v5, LX/0d4D;

    iget-object v6, p0, LX/1Kzc;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Y2M;

    iget v9, p0, LX/1Kzc;->A04:F

    new-instance v3, LX/1Kzc;

    invoke-direct/range {v3 .. v9}, LX/1Kzc;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0d4D;LX/0Y2M;LX/0NAF;LX/02bQ;F)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/1Kzc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0xoO;

    iget v1, p0, LX/1Kzc;->A04:F

    iget-object v0, p0, LX/1Kzc;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/ScrollState;

    new-instance v3, LX/1Kzc;

    invoke-direct {v3, v0, v2, p2, v1}, LX/1Kzc;-><init>(Landroidx/compose/foundation/ScrollState;LX/0xoO;LX/0NAF;F)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/1Kzc;->A00:I

    return-object v3

    :cond_1
    iget-object v8, p0, LX/1Kzc;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aYm;

    iget-object v6, p0, LX/1Kzc;->A06:Ljava/lang/Object;

    check-cast v6, LX/0aUG;

    iget-object v4, p0, LX/1Kzc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bNI;

    iget-object v5, p0, LX/1Kzc;->A05:Ljava/lang/Object;

    check-cast v5, LX/0a9A;

    iget v10, p0, LX/1Kzc;->A00:I

    iget v9, p0, LX/1Kzc;->A04:F

    new-instance v3, LX/1Kzc;

    invoke-direct/range {v3 .. v10}, LX/1Kzc;-><init>(LX/0bNI;LX/0a9A;LX/0aUG;LX/0NAF;LX/1aYm;FI)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1Kzc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/1Kzc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/1Kzc;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/1Kzc;->A01:I

    const/4 v4, 0x0

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kzc;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, p0, LX/1Kzc;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Y2M;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y2M;

    iget-object v2, v0, LX/0Y2M;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0Y2M;->A03:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v8, v3, :cond_0

    const/16 v0, 0x198

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v8, p0, LX/1Kzc;->A00:I

    iput v9, p0, LX/1Kzc;->A01:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    iget v8, p0, LX/1Kzc;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, p0, LX/1Kzc;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A04()LX/0tgd;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0nNt;

    iget-object v0, v0, LX/0nNt;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0spz;

    check-cast v0, LX/0nND;

    iget v0, v0, LX/0nND;->A06:I

    if-ne v0, v8, :cond_7

    move-object v4, v2

    :cond_8
    check-cast v4, LX/0spz;

    if-eqz v4, :cond_0

    check-cast v4, LX/0nND;

    iget-wide v2, v4, LX/0nND;->A0G:J

    invoke-static {v2, v3}, LX/03Ib;->A00(J)I

    move-result v9

    iget-wide v2, v4, LX/0nND;->A0H:J

    const-wide v10, 0xffffffffL

    and-long/2addr v2, v10

    long-to-int v0, v2

    add-int/2addr v9, v0

    invoke-interface {v5}, LX/0tgd;->Dxz()J

    move-result-wide v4

    and-long/2addr v4, v10

    long-to-int v3, v4

    iget-object v2, p0, LX/1Kzc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    iget v0, p0, LX/1Kzc;->A04:F

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v9, v3

    const/4 v0, 0x0

    if-lt v9, v0, :cond_0

    if-lez v9, :cond_0

    int-to-float v2, v9

    iput v8, p0, LX/1Kzc;->A00:I

    iput v7, p0, LX/1Kzc;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-static {v0, v6, p0, v2}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0PUG;LX/0qNF;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_9
    iget v11, p0, LX/1Kzc;->A00:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/1Kzc;->A01:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_b

    if-eq v3, v0, :cond_c

    iget-object v9, p0, LX/1Kzc;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    iget-object v8, p0, LX/1Kzc;->A05:Ljava/lang/Object;

    iget v10, p0, LX/1Kzc;->A04:F

    iget-object v7, p0, LX/1Kzc;->A06:Ljava/lang/Object;

    const/4 v12, 0x0

    new-instance v6, LX/1Lhv;

    invoke-direct/range {v6 .. v12}, LX/1Lhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v9, p0, LX/1Kzc;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Kzc;->A03:Ljava/lang/Object;

    iput v11, p0, LX/1Kzc;->A00:I

    iput v5, p0, LX/1Kzc;->A01:I

    invoke-static {v6, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v11, :cond_0

    new-instance v4, LX/03mG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object v4, p0, LX/1Kzc;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/1Kzc;->A03:Ljava/lang/Object;

    iput v11, p0, LX/1Kzc;->A00:I

    iput v2, p0, LX/1Kzc;->A01:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_1

    move-object v9, v4

    goto :goto_3

    :cond_c
    iget-object v4, p0, LX/1Kzc;->A03:Ljava/lang/Object;

    check-cast v4, LX/03mG;

    iget-object v9, p0, LX/1Kzc;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iput-wide v2, v4, LX/03mG;->A00:J

    goto :goto_2

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzc;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kzc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0rla;

    iget-object v6, p0, LX/1Kzc;->A06:Ljava/lang/Object;

    check-cast v6, LX/0aUG;

    iget-object v4, p0, LX/1Kzc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bNI;

    iget-object v5, p0, LX/1Kzc;->A05:Ljava/lang/Object;

    check-cast v5, LX/0a9A;

    iget v8, p0, LX/1Kzc;->A00:I

    iget v7, p0, LX/1Kzc;->A04:F

    new-instance v3, LX/0hny;

    invoke-direct/range {v3 .. v8}, LX/0hny;-><init>(LX/0bNI;LX/0a9A;LX/0aUG;FI)V

    iput v2, p0, LX/1Kzc;->A01:I

    invoke-interface {v0, v3, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1
.end method
