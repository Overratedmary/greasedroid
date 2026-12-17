.class public final LX/0cCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqQ;


# instance fields
.field public A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 10

    move v9, p3

    const/16 v3, 0x39

    instance-of v0, p2, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0H9G;

    iget v0, v5, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0H9G;->A00:I

    :goto_0
    iget-object v4, v5, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0H9G;->A04(Ljava/lang/Object;LX/0NAF;I)LX/0H9G;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cCm;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v1

    iget-object v0, p0, LX/0cCm;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vlA;

    invoke-virtual {v0, v7, p3}, LX/0vlA;->A01(FF)LX/0mJm;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/0FPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0FPj;->A00:F

    sget-object v4, LX/0xmu;->A00:LX/0PUG;

    const/16 v0, 0x2c

    new-instance v6, LX/0Rs7;

    invoke-direct {v6, p1, v1, v0}, LX/0Rs7;-><init>(LX/0gkt;LX/0FPj;I)V

    iput v3, v5, LX/0H9G;->A00:I

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static {v9}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
