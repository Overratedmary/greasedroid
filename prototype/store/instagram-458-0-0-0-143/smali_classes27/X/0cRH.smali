.class public final LX/0cRH;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0FL0;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:LX/0OHB;

.field public A09:LX/0Dyz;


# direct methods
.method private final A00(Landroid/graphics/Rect;F)V
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0cRH;->A09:LX/0Dyz;

    if-eqz v5, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    div-float/2addr v6, p2

    iget v0, p0, LX/0cRH;->A04:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v1, v0

    mul-int/lit8 v0, v1, 0x2

    iget v4, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v0

    iget v3, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v1

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v0, v0

    sub-int v1, v2, v0

    iget v0, p0, LX/0cRH;->A01:F

    mul-float/2addr v0, v6

    invoke-virtual {v5, v0}, LX/0Dyz;->A0c(F)V

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/0Rv3;->A0G(III)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0Dyz;->A0g(I)V

    invoke-virtual {v5, v4, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AjI()V
    .locals 0

    return-void
.end method

.method public final AjJ()V
    .locals 0

    return-void
.end method

.method public final B5c()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0cRH;->A07:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final B8V()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BVz()F
    .locals 6

    iget-object v1, p0, LX/0cRH;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0332;

    if-eqz v0, :cond_1

    check-cast v1, LX/0332;

    iget v5, v1, LX/0332;->A00:F

    :cond_0
    return v5

    :cond_1
    instance-of v0, v1, LX/0tAj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0tAj;

    invoke-interface {v1}, LX/0tAj;->BVz()F

    move-result v5

    return v5

    :cond_2
    instance-of v0, v1, LX/0tAi;

    if-eqz v0, :cond_3

    check-cast v1, LX/0tAi;

    invoke-interface {v1}, LX/0tAi;->BVy()LX/0LVQ;

    move-result-object v0

    iget v5, v0, LX/0LVQ;->A02:F

    iget v4, v0, LX/0LVQ;->A03:F

    iget v1, v0, LX/0LVQ;->A00:F

    iget v0, v0, LX/0LVQ;->A01:F

    const/4 v3, 0x3

    new-array v2, v3, [F

    invoke-static {v2, v4, v1, v0}, LX/0C5H;->A1V([FFFF)V

    const/4 v1, 0x0

    :goto_0
    aget v0, v2, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    return v5
.end method

.method public final CUk()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v1, p0, LX/0cRH;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0332;

    if-eqz v0, :cond_1

    check-cast v1, LX/0332;

    iget-object v0, v1, LX/0332;->A07:Landroid/graphics/Bitmap;

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v3, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const-wide/16 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v0, v1, v2}, LX/0RtD;->A01(Ljava/lang/String;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7y()LX/0OHB;
    .locals 1

    iget-object v0, p0, LX/0cRH;->A08:LX/0OHB;

    return-object v0
.end method

.method public final DtA()I
    .locals 1

    iget-object v0, p0, LX/0cRH;->A09:LX/0Dyz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EDK(Z)V
    .locals 0

    return-void
.end method

.method public final EDL()V
    .locals 0

    return-void
.end method

.method public final G8C(F)V
    .locals 1

    iput p1, p0, LX/0cRH;->A00:F

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0cRH;->A00(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public final HAY(I)V
    .locals 0

    return-void
.end method

.method public final HDm(F)V
    .locals 2

    iget-object v1, p0, LX/0cRH;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0332;

    if-eqz v0, :cond_1

    check-cast v1, LX/0332;

    invoke-virtual {v1, p1}, LX/0332;->A01(F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0tAj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0tAj;

    invoke-interface {v1, p1}, LX/0tAj;->HDm(F)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0tAi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0tAi;

    new-instance v0, LX/0LVQ;

    invoke-direct {v0, p1}, LX/0LVQ;-><init>(F)V

    invoke-interface {v1, v0}, LX/0tAi;->HDl(LX/0LVQ;)V

    return-void
.end method

.method public final HcS(I)V
    .locals 1

    iget-object v0, p0, LX/0cRH;->A09:LX/0Dyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cRH;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/0cRH;->A09:LX/0Dyz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0cRH;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0cRH;->A03:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cRH;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget v0, p0, LX/0cRH;->A00:F

    invoke-direct {p0, p1, v0}, LX/0cRH;->A00(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
