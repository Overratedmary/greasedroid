.class public final LX/0X7g;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Rect;

.field public A06:Landroid/graphics/RectF;

.field public A07:LX/0kNW;

.field public A08:LX/0iE5;

.field public A09:LX/0dSR;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Landroid/graphics/Bitmap;


# virtual methods
.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0X7g;->A0C:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0X7g;->A07:LX/0kNW;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/0kNW;->A00:LX/0n2l;

    iget-object v0, v0, LX/0n2l;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v1}, LX/01yH;->A03(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 2

    iget-object v0, p0, LX/0X7g;->A07:LX/0kNW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kNW;->A00:LX/0n2l;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0n2l;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_0
    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0X7g;->A0C:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1

    iget-boolean v0, p0, LX/0X7g;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0X7g;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0X7g;->A01:I

    if-le v1, v0, :cond_1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v4

    iget v3, p0, LX/0X7g;->A03:I

    mul-int/2addr v4, v3

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    iget v1, p0, LX/0X7g;->A02:I

    mul-int/2addr v2, v1

    iget-object v0, p0, LX/0X7g;->A05:Landroid/graphics/Rect;

    iput v4, v0, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v4, v3

    iput v4, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, LX/0X7g;->A08:LX/0iE5;

    const/16 v0, 0x12

    new-instance v2, LX/0X38;

    invoke-direct {v2, v0, v5, p1, p0}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0iE5;->A01:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v2, p1}, LX/0X38;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    invoke-virtual {v2, p1}, LX/0X38;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/0X7g;->A06:Landroid/graphics/RectF;

    iget v1, p0, LX/0X7g;->A00:F

    iget-object v0, p0, LX/0X7g;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget-object v0, p0, LX/0X7g;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0X7g;->A06:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0X7g;->A08:LX/0iE5;

    iget-object v3, v0, LX/0iE5;->A02:Landroid/graphics/RectF;

    invoke-virtual {v3, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, v0, LX/0iE5;->A01:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget v1, v0, LX/0iE5;->A00:F

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0X7g;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0X7g;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
