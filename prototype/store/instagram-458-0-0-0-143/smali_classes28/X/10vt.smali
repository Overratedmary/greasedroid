.class public final LX/10vt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqQ;


# instance fields
.field public A00:LX/0uuj;

.field public A01:LX/0PUG;


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 12

    move v11, p3

    const/4 v3, 0x2

    instance-of v0, p2, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0S0p;

    iget v0, v7, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0S0p;->A00:I

    :goto_0
    iget-object v4, v7, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0S0p;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0S0p;

    invoke-direct {v7, p0, p2, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/10vt;->A00:LX/0uuj;

    iget-object v0, v5, LX/0uuj;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qf6;

    if-eqz v6, :cond_4

    iget-object v4, v5, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mEi;

    invoke-static {v6, v0, v1, p3}, LX/0zeo;->A02(LX/0qf6;LX/0mEi;FF)LX/0mEi;

    move-result-object v0

    invoke-static {v6, v0}, LX/0zeo;->A00(LX/0qf6;LX/0mEi;)F

    move-result v10

    cmpg-float v0, v10, v1

    if-eqz v0, :cond_4

    new-instance v1, LX/0FPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v9

    iput v9, v1, LX/0FPj;->A00:F

    iget-object v6, p0, LX/10vt;->A01:LX/0PUG;

    new-instance v8, LX/0Rs7;

    invoke-direct {v8, p1, v1, v3}, LX/0Rs7;-><init>(LX/0gkt;LX/0FPj;I)V

    iput v3, v7, LX/0S0p;->A00:I

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-static {v11}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
