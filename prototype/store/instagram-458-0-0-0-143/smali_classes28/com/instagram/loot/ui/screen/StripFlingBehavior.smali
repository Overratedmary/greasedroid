.class public final Lcom/instagram/loot/ui/screen/StripFlingBehavior;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jqQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public final GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;
    .locals 12

    move v11, p3

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0E7H;

    iget v0, v7, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0E7H;->A00:I

    :goto_0
    iget-object v4, v7, LX/0E7H;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0E7H;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0E7H;

    invoke-direct {v7, p0, p2, v3}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->A02:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v5

    sub-int/2addr v5, v3

    if-ltz v5, :cond_6

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    add-float/2addr v4, v0

    iget v1, p0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->A00:F

    cmpl-float v0, p3, v1

    if-ltz v0, :cond_2

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-int v0, v6

    add-int/lit8 v0, v0, 0x1

    :goto_1
    const/4 v1, 0x0

    invoke-static {v0, v1, v5}, LX/0V87;->A06(III)I

    move-result v0

    int-to-float v10, v0

    sub-float/2addr v10, v4

    iget v0, p0, Lcom/instagram/loot/ui/screen/StripFlingBehavior;->A01:F

    mul-float/2addr v10, v0

    const/4 v0, 0x0

    iput v3, v7, LX/0E7H;->A00:I

    new-instance v1, LX/0FPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0V88;->A0E(Ljava/lang/Object;)LX/04nK;

    move-result-object v6

    const/16 v0, 0x12

    new-instance v8, LX/0Rs7;

    invoke-direct {v8, p1, v1, v0}, LX/0Rs7;-><init>(LX/0gkt;LX/0FPj;I)V

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_2
    neg-float v0, v1

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_3

    invoke-static {v4}, LX/0AtB;->A02(F)I

    move-result v0

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v11, 0x0

    :cond_6
    invoke-static {v11}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
