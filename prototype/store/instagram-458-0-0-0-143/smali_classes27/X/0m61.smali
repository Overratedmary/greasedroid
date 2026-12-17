.class public final LX/0m61;
.super LX/0FK0;
.source ""

# interfaces
.implements LX/0Pup;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/graphics/RectF;

.field public A06:LX/08X2;

.field public A07:LX/0m5p;

.field public A08:LX/0Ou6;

.field public A09:LX/0Dyz;


# virtual methods
.method public final A00()LX/08X2;
    .locals 1

    iget-object v0, p0, LX/0m61;->A06:LX/08X2;

    return-object v0
.end method

.method public final bridge synthetic A01()LX/0XZ8;
    .locals 1

    iget-object v0, p0, LX/0m61;->A07:LX/0m5p;

    return-object v0
.end method

.method public final A02()LX/0Dyz;
    .locals 1

    iget-object v0, p0, LX/0m61;->A09:LX/0Dyz;

    return-object v0
.end method

.method public final CHr()Landroid/graphics/Rect;
    .locals 4

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v2, p0, LX/0m61;->A08:LX/0Ou6;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-object v3

    :cond_0
    iget-object v0, v2, LX/0Ou6;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v0, v3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget v1, v3, Landroid/graphics/Rect;->top:I

    iget v0, v2, LX/0Ou6;->A02:I

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Rect;->top:I

    return-object v3
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m61;->A08:LX/0Ou6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ou6;->A05(Landroid/graphics/Canvas;)V

    :goto_0
    iget-object v0, p0, LX/0m61;->A06:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {p1, p0}, LX/0T43;->A1A(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0m61;->A07:LX/0m5p;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget v0, v0, LX/0m5p;->A01:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LX/0m61;->A05:Landroid/graphics/RectF;

    iget v0, p0, LX/0m61;->A00:I

    int-to-float v0, v0

    iget-object v1, p0, LX/0FK0;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0m61;->A04:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/0m61;->A03:I

    iget-object v2, p0, LX/0m61;->A09:LX/0Dyz;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    iget v0, p0, LX/0m61;->A02:I

    int-to-float v0, v0

    invoke-static {p1, v2, v1, v0}, LX/0E6d;->A1B(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v2, p0, LX/0m61;->A08:LX/0Ou6;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0Ou6;->A02:I

    invoke-static {v2}, LX/0Ou6;->A00(LX/0Ou6;)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v2, LX/0Ou6;->A0A:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/0m61;->A01:I

    iget-object v0, p0, LX/0m61;->A07:LX/0m5p;

    iget v0, v0, LX/0m5p;->A01:I

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0m61;->A08:LX/0Ou6;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Ou6;->A06:I

    return v0

    :cond_0
    iget v0, p0, LX/0m61;->A03:I

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0m61;->A08:LX/0Ou6;

    if-eqz v4, :cond_0

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Ou6;->A04(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    invoke-super {p0, p1}, LX/0FK0;->setAlpha(I)V

    iget-object v0, p0, LX/0m61;->A08:LX/0Ou6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Ou6;->A03(I)V

    :cond_0
    return-void
.end method
