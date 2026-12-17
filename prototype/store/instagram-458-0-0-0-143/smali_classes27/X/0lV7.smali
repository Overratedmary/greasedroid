.class public final LX/0lV7;
.super LX/0U7U;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/content/Context;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Landroid/graphics/drawable/Drawable;

.field public A0C:LX/0Dyz;

.field public A0D:LX/0Dyz;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lV7;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0lV7;->A0C:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0lV7;->A0D:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0lV7;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v6, p1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v6, v9

    iget v0, p0, LX/0lV7;->A01:I

    int-to-float v1, v0

    div-float/2addr v1, v9

    sub-float v0, v6, v1

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    add-float/2addr v1, v6

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v2

    iget-object v1, p0, LX/0lV7;->A0A:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/0lV7;->A00:I

    add-int/2addr v0, p2

    invoke-virtual {v1, v3, p2, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v8, p0, LX/0lV7;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {v8, v3, p2, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v7, p0, LX/0lV7;->A0C:LX/0Dyz;

    iget v0, p0, LX/0lV7;->A04:I

    int-to-float v1, v0

    div-float/2addr v1, v9

    sub-float v0, v6, v1

    float-to-int v4, v0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    add-int/2addr v3, p2

    iget v2, p0, LX/0lV7;->A02:I

    add-int/2addr v3, v2

    add-float/2addr v1, v6

    float-to-int v1, v1

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, p2

    iget v5, p0, LX/0lV7;->A08:I

    add-int/2addr v0, v5

    invoke-virtual {v7, v4, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v8, p2}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v4

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    iget v0, p0, LX/0lV7;->A05:I

    add-int/2addr v4, v0

    iget-object v3, p0, LX/0lV7;->A0D:LX/0Dyz;

    iget v0, p0, LX/0lV7;->A07:I

    int-to-float v2, v0

    div-float/2addr v2, v9

    sub-float v0, v6, v2

    float-to-int v1, v0

    add-float/2addr v6, v2

    float-to-int v0, v6

    add-int/2addr v5, v4

    invoke-virtual {v3, v1, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
