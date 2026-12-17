.class public final LX/0uuj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static final A00(LX/0qf6;LX/0uuj;LX/0mEi;LX/0PUG;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p4, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0S0p;

    iget v0, v5, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0S0p;->A00:I

    :goto_0
    iget-object v2, v5, LX/0S0p;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0S0p;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0S0p;

    invoke-direct {v5, p1, p4, v3}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0zeo;->A00(LX/0qf6;LX/0mEi;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    iput v3, v5, LX/0S0p;->A00:I

    invoke-static {p3, v2, p2, v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A03(LX/0PUG;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
