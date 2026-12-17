.class public final LX/0ddy;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V
    .locals 1

    iput p5, p0, LX/0ddy;->$t:I

    iput-boolean p6, p0, LX/0ddy;->A04:Z

    iput p4, p0, LX/0ddy;->A01:I

    iput-object p1, p0, LX/0ddy;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ddy;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0ddy;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    iget-boolean v6, p0, LX/0ddy;->A04:Z

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0ddy;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0ddy;->A01:I

    iget-object v1, p0, LX/0ddy;->A02:Ljava/lang/Object;

    const/4 v5, 0x5

    :goto_0
    new-instance v0, LX/0ddy;

    invoke-direct/range {v0 .. v6}, LX/0ddy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ddy;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ddy;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0ddy;->A01:I

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    iget-boolean v6, p0, LX/0ddy;->A04:Z

    iget v4, p0, LX/0ddy;->A01:I

    iget-object v2, p0, LX/0ddy;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ddy;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ddy;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0ddy;->A01:I

    iget-boolean v6, p0, LX/0ddy;->A04:Z

    iget-object v1, p0, LX/0ddy;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    iget-boolean v6, p0, LX/0ddy;->A04:Z

    iget-object v1, p0, LX/0ddy;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0ddy;->A01:I

    iget-object v2, p0, LX/0ddy;->A03:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v6, p0, LX/0ddy;->A04:Z

    iget v4, p0, LX/0ddy;->A01:I

    iget-object v1, p0, LX/0ddy;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ddy;->A03:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ddy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ddy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0ddy;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ddy;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ddy;->A04:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0ddy;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_1
    iget-object v1, p0, LX/0ddy;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0ddy;->A01:I

    iput v2, p0, LX/0ddy;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0ddy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    throw v1

    :cond_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ddy;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0ddy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ddy;->A04:Z

    if-eqz v0, :cond_11

    iget v2, p0, LX/0ddy;->A01:I

    if-ltz v2, :cond_11

    iget-object v1, p0, LX/0ddy;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, p0, LX/0ddy;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ddy;->A00:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_8

    if-ne v1, v3, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0ddy;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget-object v0, p0, LX/0ddy;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_6
    iput v5, p0, LX/0ddy;->A00:I

    invoke-static {v1, p0, v2}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A04(Landroidx/compose/animation/core/Animatable;LX/0NAF;Z)LX/02cp;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ddy;->A04:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0ddy;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    iput v2, p0, LX/0ddy;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget v0, p0, LX/0ddy;->A01:I

    if-lez v0, :cond_5

    int-to-long v0, v0

    iput v3, p0, LX/0ddy;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0ddy;->A00:I

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_c

    if-eq v2, v1, :cond_d

    if-ne v2, v3, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, p0, LX/0ddy;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0ddy;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ddy;->A04:Z

    if-eqz v0, :cond_11

    iput v1, p0, LX/0ddy;->A00:I

    const-wide/16 v0, 0x3c

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget v2, p0, LX/0ddy;->A01:I

    iget-object v1, p0, LX/0ddy;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v2, v0, :cond_11

    invoke-interface {v1, v2}, LX/0Ndi;->HK7(I)V

    iget-object v1, p0, LX/0ddy;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0ddy;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ddy;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ddy;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v6, p0, LX/0ddy;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListState;

    iget v5, p0, LX/0ddy;->A01:I

    invoke-static {v6}, LX/0D59;->A0H(Landroidx/compose/foundation/lazy/LazyListState;)Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-result-object v9

    iget-object v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    if-ne v0, v5, :cond_10

    :goto_0
    check-cast v3, LX/098t;

    if-eqz v3, :cond_12

    check-cast v3, LX/03IE;

    iget v2, v3, LX/03IE;->A02:I

    iget v1, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    neg-int v0, v1

    add-int/2addr v1, v0

    if-lt v2, v1, :cond_12

    iget v0, v3, LX/03IE;->A0A:I

    add-int/2addr v2, v0

    iget v1, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    iget v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A02:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_12

    :cond_11
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_12
    iget-boolean v0, p0, LX/0ddy;->A04:Z

    if-eqz v0, :cond_13

    iput v8, p0, LX/0ddy;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v6, p0, v5, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_13
    iput v7, p0, LX/0ddy;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v6, p0, v5, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_14
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ddy;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0ddy;->A04:Z

    if-eqz v1, :cond_15

    iget-object v2, p0, LX/0ddy;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PUG;

    if-eqz v2, :cond_15

    iget-object v0, p0, LX/0ddy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ava;

    iget-object v1, v0, LX/0ava;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0ddy;->A01:I

    iput v3, p0, LX/0ddy;->A00:I

    invoke-virtual {v1, v2, p0, v0}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_11

    return-object v4

    :cond_15
    iget-object v0, p0, LX/0ddy;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ava;

    if-eqz v1, :cond_16

    iget-object v2, v0, LX/0ava;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v1, p0, LX/0ddy;->A01:I

    iput v5, p0, LX/0ddy;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_16
    iget-object v1, v0, LX/0ava;->A00:Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0ddy;->A01:I

    iput v6, p0, LX/0ddy;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/pager/PagerState;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_17
    const/4 v3, 0x0

    goto :goto_0

    :cond_18
    :goto_3
    iget-object v1, p0, LX/0ddy;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v8, 0x0

    :cond_19
    invoke-static {v1, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_1

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
.end method
