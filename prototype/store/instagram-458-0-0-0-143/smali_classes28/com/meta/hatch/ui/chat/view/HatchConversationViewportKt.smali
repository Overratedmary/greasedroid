.class public abstract Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0r04;
    .locals 10

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    check-cast v1, LX/03IE;

    iget-object v0, v1, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget v3, v1, LX/03IE;->A09:I

    iget v2, v1, LX/03IE;->A02:I

    iget v0, v1, LX/03IE;->A0A:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0q1P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0q1P;->A03:Ljava/lang/String;

    iput v3, v1, LX/0q1P;->A00:I

    iput v2, v1, LX/0q1P;->A01:I

    iput v0, v1, LX/0q1P;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v7, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    iget v6, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    iget v5, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    neg-int v4, v6

    iget v3, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    new-instance v1, LX/0r04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0r04;->A07:Ljava/util/List;

    iput v7, v1, LX/0r04;->A04:I

    iput v6, v1, LX/0r04;->A06:I

    iput v5, v1, LX/0r04;->A05:I

    iput v4, v1, LX/0r04;->A01:I

    iput v3, v1, LX/0r04;->A00:I

    iput v2, v1, LX/0r04;->A02:I

    iput v0, v1, LX/0r04;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p2, LX/0reV;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0reV;

    iget v0, v4, LX/0reV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0reV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0reV;->A00:I

    :goto_0
    iget-object v3, v4, LX/0reV;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0reV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0reV;

    invoke-direct {v4, v3, p2}, LX/0reV;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v5, LX/0RUl;

    move-object v6, p0

    move-object v8, p1

    move-object v7, p3

    move p0, p4

    invoke-direct/range {v5 .. v11}, LX/0RUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput v1, v4, LX/0reV;->A00:I

    invoke-static {v4, v5}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v1, 0x1b

    instance-of v0, p1, LX/0rid;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0rid;

    iget v0, v6, LX/0rid;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0rid;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rid;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rid;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rid;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rid;

    invoke-direct {v6, p1}, LX/0rid;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    const/16 v1, 0x31

    new-instance v0, LX/0SSs;

    invoke-direct {v0, p0, v1}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v3}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput-object p0, v6, LX/0rid;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0rid;->A00:I

    invoke-static {v6, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v6, LX/0rid;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    const/16 v0, 0x158

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object p0, v6, LX/0rid;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0rid;->A00:I

    invoke-static {v0, v6}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    iget-object p0, v6, LX/0rid;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v1, 0x3

    instance-of v0, p1, LX/0rgV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rgV;

    iget v0, v5, LX/0rgV;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0rgV;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rgV;->A01:I

    :goto_0
    iget-object v8, v5, LX/0rgV;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rgV;->A01:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v7, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rgV;

    invoke-direct {v5, p1}, LX/0rgV;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v4, v5, LX/0rgV;->A00:I

    iget-object p0, v5, LX/0rgV;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0r04;

    move-result-object v2

    iget v1, v2, LX/0r04;->A04:I

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->BIG()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->BIH()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    add-int/lit8 v4, v1, -0x1

    iget-object v0, v2, LX/0r04;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q1P;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0q1P;->A00:I

    if-ne v0, v4, :cond_6

    :cond_5
    :goto_2
    invoke-static {p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0r04;

    move-result-object v3

    iget-object v0, v3, LX/0r04;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0q1P;

    if-eqz v2, :cond_3

    iget v0, v2, LX/0q1P;->A00:I

    if-ne v0, v4, :cond_3

    iget v1, v2, LX/0q1P;->A01:I

    iget v0, v2, LX/0q1P;->A02:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0r04;->A00:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0r04;->A05:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_3

    iput-object p0, v5, LX/0rgV;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0rgV;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0rgV;->A05:Ljava/lang/Object;

    iput v4, v5, LX/0rgV;->A00:I

    iput v7, v5, LX/0rgV;->A01:I

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-static {v0, p0, v5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/046u;LX/0qNF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_6
    iput-object p0, v5, LX/0rgV;->A02:Ljava/lang/Object;

    iput v4, v5, LX/0rgV;->A00:I

    iput v3, v5, LX/0rgV;->A01:I

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_7
    iget v4, v5, LX/0rgV;->A00:I

    iget-object v2, v5, LX/0rgV;->A05:Ljava/lang/Object;

    check-cast v2, LX/0q1P;

    iget-object v3, v5, LX/0rgV;->A04:Ljava/lang/Object;

    check-cast v3, LX/0r04;

    iget-object p0, v5, LX/0rgV;->A02:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget v2, v2, LX/0q1P;->A02:I

    iget v1, v3, LX/0r04;->A05:I

    iget v0, v3, LX/0r04;->A00:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0r04;->A06:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0r04;->A01:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {p0, v4, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    goto :goto_1
.end method

.method public static final A04(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x4

    instance-of v0, p1, LX/0rgU;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0rgU;

    iget v0, v4, LX/0rgU;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0rgU;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rgU;->A01:I

    :goto_0
    iget-object v2, v4, LX/0rgU;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rgU;->A01:I

    const/4 v0, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rgU;

    invoke-direct {v4, p1}, LX/0rgU;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v4, LX/0rgU;->A03:Ljava/lang/Object;

    iput p2, v4, LX/0rgU;->A00:I

    iput v0, v4, LX/0rgU;->A01:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {p0, v4, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p2, v4, LX/0rgU;->A00:I

    iget-object p0, v4, LX/0rgU;->A03:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v6, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    sub-int/2addr v6, v0

    invoke-static {p0}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, p2, :cond_4

    :goto_1
    check-cast v1, LX/098t;

    if-eqz v1, :cond_5

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A0A:I

    :goto_2
    div-int/lit8 v0, v6, 0x2

    sub-int/2addr v0, v1

    neg-int v1, v0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0rgU;->A03:Ljava/lang/Object;

    iput p2, v4, LX/0rgU;->A00:I

    iput v5, v4, LX/0rgU;->A01:I

    invoke-virtual {p0, v4, p2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A05(LX/1aPl;LX/0b2w;LX/0b8s;I)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x13c27ed8

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_18

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c80bb89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v1, v2}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    new-instance v5, LX/0uxy;

    invoke-direct {v5}, LX/0uxy;-><init>()V

    invoke-static {p0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0uxy;

    iget-boolean v0, p1, LX/0b2w;->A0D:Z

    if-eqz v0, :cond_11

    iget-wide v2, v5, LX/0uxy;->A00:J

    iget-wide v0, p1, LX/0b2w;->A03:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_11

    iput-wide v0, v5, LX/0uxy;->A00:J

    iget-object v3, v5, LX/0uxy;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/0b2w;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0uxy;->A01:Ljava/lang/String;

    invoke-virtual {p2}, LX/0b8s;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {p1}, LX/0b2w;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, p2, LX/0b8s;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    if-nez v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d1d40a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc

    :goto_1
    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, LX/0b2w;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p1, LX/0b2w;->A08:Ljava/util/Map;

    invoke-static {v3, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-gtz v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    iget-object v5, p1, LX/0b2w;->A08:Ljava/util/Map;

    check-cast v1, LX/03IE;

    iget-object v0, v1, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-nez v0, :cond_9

    if-nez v3, :cond_b

    :cond_9
    if-eqz v1, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x13a218db

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x9

    goto :goto_1

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v3, v0, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message:"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    check-cast v4, LX/098t;

    if-nez v4, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x57da0b15

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xb

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4c2d4659

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    goto/16 :goto_1

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0xb923601

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x7

    goto/16 :goto_1

    :cond_13
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_14
    check-cast v4, LX/03IE;

    iget-object v0, v4, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/03IE;->A02:I

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x439e6c45

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xa

    goto/16 :goto_1

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x32e8d710

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xd

    goto/16 :goto_1

    :cond_18
    move v1, p3

    goto/16 :goto_0
.end method
