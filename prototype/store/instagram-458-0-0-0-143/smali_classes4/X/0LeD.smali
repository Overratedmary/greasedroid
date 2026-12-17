.class public final LX/0LeD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Saw;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:[I

.field public A03:Landroid/view/ViewGroup;


# virtual methods
.method public final B5p()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0LeD;->A00:Landroid/view/View;

    return-object v0
.end method

.method public final BDz(Landroid/graphics/Rect;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LeD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dg9;

    if-eqz v4, :cond_1

    iget v3, v4, LX/0dg9;->A01:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1

    iget v2, v4, LX/0dg9;->A03:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1

    iget v1, v4, LX/0dg9;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1

    iget v4, v4, LX/0dg9;->A00:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    cmpl-float v0, v4, v2

    if-lez v0, :cond_1

    float-to-int v3, v3

    float-to-int v2, v2

    float-to-int v1, v1

    float-to-int v0, v4

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/0LeD;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0LeD;->A02:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v2, v5

    neg-int v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    neg-int v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final DyD(Landroid/graphics/Rect;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0LeD;->BDz(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0LeD;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final HSc(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0LeD;->A03:Landroid/view/ViewGroup;

    return-void
.end method
