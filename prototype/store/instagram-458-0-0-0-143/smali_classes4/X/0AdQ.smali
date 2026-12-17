.class public final LX/0AdQ;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:LX/0Aah;

.field public A01:LX/0GzO;

.field public A02:LX/0iLt;


# virtual methods
.method public final getCornerRadiusPx()I
    .locals 1

    iget-object v0, p0, LX/0AdQ;->A01:LX/0GzO;

    iget-object v0, v0, LX/0GzO;->A01:LX/0Aaf;

    iget v0, v0, LX/0Aaf;->A00:I

    return v0
.end method

.method public final getFlareDrawableFactory()LX/0Mnt;
    .locals 1

    iget-object v0, p0, LX/0AdQ;->A00:LX/0Aah;

    iget-object v0, v0, LX/0Aah;->A06:LX/0Mnt;

    return-object v0
.end method

.method public final getTargetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0AdQ;->A00:LX/0Aah;

    iget-object v0, v0, LX/0Aah;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0AdQ;->A01:LX/0GzO;

    iget-object v0, v0, LX/0GzO;->A01:LX/0Aaf;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0AdQ;->A00:LX/0Aah;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v0, p0, LX/0AdQ;->A01:LX/0GzO;

    iget-object v3, v0, LX/0GzO;->A01:LX/0Aaf;

    iget-object v1, v0, LX/0GzO;->A00:Landroid/view/View;

    invoke-static {v3, v1}, LX/0055;->A0W(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/08Cp;->A00(Landroid/content/Context;F)I

    move-result v1

    const/4 v0, 0x0

    if-le v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v3, v0}, LX/0Aaf;->A01(Z)V

    iget-object v0, p0, LX/0AdQ;->A00:LX/0Aah;

    invoke-static {v0, p0}, LX/0055;->A0W(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, LX/0AdQ;->A02:LX/0iLt;

    invoke-static {v0}, LX/0iLt;->A00(LX/0iLt;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    const v0, -0x3c53c8f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, LX/0AdQ;->A02:LX/0iLt;

    iput p1, v0, LX/0iLt;->A00:I

    invoke-static {v0}, LX/0iLt;->A00(LX/0iLt;)V

    const v0, 0x398ba54c

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final setCornerRadiusPx(I)V
    .locals 2

    iget-object v0, p0, LX/0AdQ;->A01:LX/0GzO;

    iget-object v1, v0, LX/0GzO;->A01:LX/0Aaf;

    iget v0, v1, LX/0Aaf;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/0Aaf;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Aaf;->A01:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v1, p0, LX/0AdQ;->A00:LX/0Aah;

    iget v0, v1, LX/0Aah;->A00:I

    if-eq v0, p1, :cond_1

    iput p1, v1, LX/0Aah;->A00:I

    iget-object v0, v1, LX/0Aah;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Aah;->A08:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final setFlareDrawableFactory(LX/0Mnt;)V
    .locals 1

    iget-object v0, p0, LX/0AdQ;->A00:LX/0Aah;

    iput-object p1, v0, LX/0Aah;->A06:LX/0Mnt;

    return-void
.end method

.method public final setTargetId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AdQ;->A00:LX/0Aah;

    iget-object v0, v1, LX/0Aah;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0Aah;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0Aah;->A00(LX/0Aah;)V

    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AdQ;->A00:LX/0Aah;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AdQ;->A01:LX/0GzO;

    iget-object v0, v0, LX/0GzO;->A01:LX/0Aaf;

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
