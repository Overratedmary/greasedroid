.class public final LX/0ddC;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 1

    iput p5, p0, LX/0ddC;->$t:I

    iput-object p1, p0, LX/0ddC;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0ddC;->A02:I

    iput p4, p0, LX/0ddC;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0ddC;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v2, p0, LX/0ddC;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0ddC;->A02:I

    iget v5, p0, LX/0ddC;->A01:I

    if-eq v1, v0, :cond_0

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0ddC;

    invoke-direct/range {v1 .. v6}, LX/0ddC;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    return-object v1

    :cond_0
    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget v4, p0, LX/0ddC;->A02:I

    iget-object v2, p0, LX/0ddC;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0ddC;->A01:I

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget v5, p0, LX/0ddC;->A01:I

    iget v4, p0, LX/0ddC;->A02:I

    iget-object v2, p0, LX/0ddC;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget v5, p0, LX/0ddC;->A01:I

    iget v4, p0, LX/0ddC;->A02:I

    iget-object v2, p0, LX/0ddC;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ddC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ddC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0ddC;->$t:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget v0, p0, LX/0ddC;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0ddC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZRy;

    iget-object v1, v0, LX/0ZRy;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0ddC;->A02:I

    iput v3, p0, LX/0ddC;->A00:I

    invoke-static {v1, p0, v0}, LX/10ik;->A02(Landroidx/compose/foundation/pager/PagerState;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget v1, p0, LX/0ddC;->A01:I

    iget-object v2, p0, LX/0ddC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZRy;

    iget v0, v2, LX/0ZRy;->A00:I

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v2, LX/0ZRy;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_1
    throw v3

    :cond_2
    iget v0, p0, LX/0ddC;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v3, p0, LX/0ddC;->A02:I

    if-ltz v3, :cond_e

    iget-object v1, p0, LX/0ddC;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0ddC;->A01:I

    neg-int v0, v0

    iput v4, p0, LX/0ddC;->A00:I

    invoke-virtual {v1, p0, v3, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0ddC;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, p0, LX/0ddC;->A01:I

    iget v0, p0, LX/0ddC;->A02:I

    if-eq v1, v0, :cond_e

    iget-object v0, p0, LX/0ddC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, p0, LX/0ddC;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget v1, p0, LX/0ddC;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_6

    if-ne v1, v7, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, p0, LX/0ddC;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, p0, LX/0ddC;->A02:I

    mul-int/lit8 v1, v0, 0x5

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v1}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0W(LX/0Nda;)LX/0A2Y;

    move-result-object v0

    iput v5, p0, LX/0ddC;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_e

    return-object v2

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ddC;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v4

    iget v3, p0, LX/0ddC;->A02:I

    iget v1, p0, LX/0ddC;->A01:I

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v0, v3, v1}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v0

    iput v7, p0, LX/0ddC;->A00:I

    invoke-static {v6, v0, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    iget v1, p0, LX/0ddC;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/0ddC;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    goto :goto_2

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0ddC;->A01:I

    if-eqz v0, :cond_9

    iget v0, p0, LX/0ddC;->A02:I

    int-to-long v3, v0

    const-wide/16 v0, 0x64

    mul-long/2addr v3, v0

    iput v5, p0, LX/0ddC;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, p0, LX/0ddC;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-static {v1, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iput v6, p0, LX/0ddC;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_d
    :goto_1
    iget v1, p0, LX/0ddC;->A01:I

    iget-object v2, p0, LX/0ddC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ZRy;

    iget v0, v2, LX/0ZRy;->A00:I

    if-ne v1, v0, :cond_e

    const/4 v1, 0x0

    iget-object v0, v2, LX/0ZRy;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_e
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
