.class public final LX/0WrM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:LX/0VtO;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 9

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v7

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v8, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v8, LX/0VeG;

    invoke-virtual {v8}, LX/0VeG;->A00()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0, v2}, LX/019l;->A05(FFF)F

    move-result v0

    sub-float/2addr v2, v0

    add-float/2addr v7, v2

    iget-object v2, p0, LX/0WrM;->A00:Landroid/graphics/Rect;

    invoke-interface {p2, v2, p1}, LX/0Lzm;->C39(Landroid/graphics/Rect;LX/02rE;)V

    invoke-static {p1, p2}, LX/0AqB;->A03(LX/02rE;LX/0Lzm;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/0WrM;->A01:LX/0VtO;

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget-object v2, v6, LX/0VtO;->A05:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uzc;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0Uzc;->A00:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_1

    iget v0, v1, LX/0Uzc;->A02:I

    if-ne v0, v4, :cond_1

    iget v0, v1, LX/0Uzc;->A01:I

    if-eq v0, v3, :cond_5

    :cond_1
    iput v7, v1, LX/0Uzc;->A00:F

    iput v4, v1, LX/0Uzc;->A02:I

    iput v3, v1, LX/0Uzc;->A01:I

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0WrM;->A01:LX/0VtO;

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget-object v2, v6, LX/0VtO;->A05:Ljava/util/Map;

    :cond_3
    new-instance v0, LX/0Uzc;

    invoke-direct {v0, v6, v7, v4, v3}, LX/0Uzc;-><init>(LX/0VtO;FII)V

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0WrM;->A01:LX/0VtO;

    iget-object v0, v6, LX/0VtO;->A05:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v6, LX/0VtO;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    return-void
.end method
