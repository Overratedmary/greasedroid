.class public final LX/0f2X;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Landroid/view/View;

.field public A02:LX/0RU1;

.field public A03:LX/0RU1;

.field public A04:LX/00lb;

.field public A05:LX/0uyn;

.field public A06:LX/0K7h;


# virtual methods
.method public final A0P()V
    .locals 1

    iget-object v0, p0, LX/0f2X;->A05:LX/0uyn;

    iput-object p0, v0, LX/0uyn;->A00:LX/0f2X;

    iget-boolean v0, v0, LX/0uyn;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 2

    iget-object v1, p0, LX/0f2X;->A05:LX/0uyn;

    iget-object v0, v1, LX/0uyn;->A00:LX/0f2X;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0uyn;->A00:LX/0f2X;

    :cond_0
    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0qPy;->AkX()V

    iget-object v1, p0, LX/0f2X;->A06:LX/0K7h;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0f2X;->A03:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0f2X;->A05:LX/0uyn;

    iget-boolean v0, v0, LX/0uyn;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0f2X;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0f2X;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0f2X;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0f2X;->A04:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0f2X;->A01:Landroid/view/View;

    :goto_0
    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0f2X;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0f2X;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v2

    invoke-virtual {v2}, LX/06La;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/03Zy;->A02(LX/0gr0;)LX/04fT;

    move-result-object v3

    iget v6, v3, LX/04fT;->A02:F

    iget v5, v3, LX/04fT;->A01:F

    sub-float v0, v6, v5

    cmpl-float v0, v0, v7

    if-lez v0, :cond_2

    iget v2, v3, LX/04fT;->A00:F

    iget v3, v3, LX/04fT;->A03:F

    sub-float v0, v2, v3

    cmpl-float v0, v0, v7

    if-lez v0, :cond_2

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_2

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0f2X;->A02:LX/0RU1;

    invoke-static {v0, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final bridge Fng()V
    .locals 0

    return-void
.end method
