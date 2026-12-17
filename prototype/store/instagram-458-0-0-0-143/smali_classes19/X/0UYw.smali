.class public final LX/0UYw;
.super LX/0F8F;
.source ""


# instance fields
.field public A00:LX/1aXn;


# virtual methods
.method public final A0B(LX/06Ox;LX/06Ox;)Z
    .locals 2

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/0CL5;

    if-eqz v0, :cond_0

    check-cast p1, LX/0CL5;

    iget-object v0, p1, LX/0CL5;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0CL5;

    if-eqz v0, :cond_0

    check-cast p2, LX/0CL5;

    iget-object v0, p2, LX/0CL5;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0E(LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CL5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CL5;

    iget-object v0, p1, LX/0CL5;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/0MDD;->A01(II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final A0F(Landroid/graphics/Canvas;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V
    .locals 7

    invoke-static {p3, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, LX/06Ox;->A0A()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v6

    invoke-virtual {p2}, LX/06Ox;->A0A()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    cmpg-float v0, p5, v3

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v1

    cmpl-float v0, p5, v3

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {p0, p2, v6}, LX/0MDD;->A0B(LX/06Ox;LX/06Ox;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {p0, p2, v5}, LX/0MDD;->A0B(LX/06Ox;LX/06Ox;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 p5, 0x0

    :cond_3
    iget-object v2, p2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, 0x3825bc97

    invoke-static {v2, p4, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x9147318    # -2.388765E33f

    invoke-static {v2, p5, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    if-eqz p7, :cond_6

    invoke-static {p3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    :goto_0
    const v0, -0x10d751d5

    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-nez v0, :cond_5

    const-wide/16 v0, 0xc8

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz p7, :cond_4

    invoke-static {p3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->translationZ(F)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_5
    iget-wide v0, v0, LX/06Oi;->A02:J

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0G(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public final A0J(LX/06Ox;LX/06Ox;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UYw;->A00:LX/1aXn;

    invoke-virtual {p1}, LX/06Ox;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, LX/06Ox;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
