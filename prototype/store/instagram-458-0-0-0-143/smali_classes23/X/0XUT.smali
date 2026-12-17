.class public final LX/0XUT;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Awc;


# virtual methods
.method public final drawableStateChanged()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v2, p0, LX/0XUT;->A02:LX/0Awc;

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v1

    const/16 v0, 0xff

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDrawable()LX/0Awc;
    .locals 1

    iget-object v0, p0, LX/0XUT;->A02:LX/0Awc;

    return-object v0
.end method

.method public final getIconSizePx()I
    .locals 1

    iget v0, p0, LX/0XUT;->A00:I

    return v0
.end method

.method public final getTouchTargetSizePx()I
    .locals 1

    iget v0, p0, LX/0XUT;->A01:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XUT;->A02:LX/0Awc;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget v0, p0, LX/0XUT;->A01:I

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    const v0, -0x7092f47b

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget v4, p0, LX/0XUT;->A00:I

    sub-int/2addr p1, v4

    div-int/lit8 v3, p1, 0x2

    sub-int/2addr p2, v4

    div-int/lit8 v2, p2, 0x2

    iget-object v1, p0, LX/0XUT;->A02:LX/0Awc;

    add-int v0, v3, v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, -0x6d756401

    invoke-static {v0, v5}, LX/05Iy;->A0D(II)V

    return-void
.end method
