.class public final Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0gnJ;

.field public A03:LX/0gnJ;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:LX/0RU1;

.field public A07:LX/0RU1;

.field public A08:LX/0RU1;

.field public A09:LX/0RU1;

.field public A0A:LX/0d4D;


# virtual methods
.method public final A00(Landroidx/compose/runtime/MutableState;LX/0NAF;F)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x1

    instance-of v0, p2, LX/0dZD;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0dZD;

    iget v0, v9, LX/0dZD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0dZD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0dZD;->A01:I

    :goto_0
    iget-object v4, v9, LX/0dZD;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0dZD;->A01:I

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0dZD;

    invoke-direct {v9, p0, p2, v3}, LX/0dZD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A0A:LX/0d4D;

    invoke-static {v0}, LX/0Icw;->A00(LX/0d4D;)LX/03CB;

    move-result-object v1

    invoke-static {p1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v1, v0, p3}, LX/0MG8;->A00(LX/0gdc;FF)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A00:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    iget v0, p0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A01:F

    invoke-static {v0, v4}, Ljava/lang/Math;->copySign(FF)F

    move-result v1

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A08:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_2
    :goto_1
    invoke-static {p1}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    const/4 v11, 0x0

    invoke-static {v0, p3}, LX/047T;->A00(FF)LX/038A;

    move-result-object v7

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x15

    new-instance v10, LX/0RI9;

    invoke-direct {v10, p1, v0}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    iput v1, v9, LX/0dZD;->A00:F

    iput v3, v9, LX/0dZD;->A01:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v6

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/0PUG;LX/038A;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget v1, v9, LX/0dZD;->A00:F

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    cmpg-float v0, v1, v5

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/instagram/barcelona/common/ui/toast/ToastDragDismissState;->A09:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
