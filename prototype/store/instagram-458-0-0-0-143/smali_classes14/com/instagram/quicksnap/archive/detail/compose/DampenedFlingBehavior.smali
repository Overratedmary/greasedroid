.class public final Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqQ;


# instance fields
.field public A00:F

.field public A01:LX/0jqQ;


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ahy;

    iget v0, v5, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahy;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahy;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, p0, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;->A00:F

    neg-float v0, v1

    invoke-static {p3, v0, v1}, LX/019l;->A05(FFF)F

    move-result v1

    iget-object v0, p0, Lcom/instagram/quicksnap/archive/detail/compose/DampenedFlingBehavior;->A01:LX/0jqQ;

    iput v2, v5, LX/0ahy;->A00:I

    invoke-interface {v0, p1, v5, v1}, LX/0jqQ;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    return-object v3
.end method
