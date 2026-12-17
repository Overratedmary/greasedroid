.class public final LX/0cRF;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0FL0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/0OHB;

.field public A04:LX/0cpb;

.field public A05:Z


# virtual methods
.method public final synthetic AjI()V
    .locals 0

    return-void
.end method

.method public final AjJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cRF;->A05:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final B5c()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0cRF;->A02:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final synthetic B8V()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BVz()F
    .locals 2

    iget-object v1, p0, LX/0cRF;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0332;

    if-eqz v0, :cond_0

    check-cast v1, LX/0332;

    iget v0, v1, LX/0332;->A00:F

    return v0

    :cond_0
    instance-of v0, v1, LX/0tAj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0tAj;

    invoke-interface {v1}, LX/0tAj;->BVz()F

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final CUk()Landroid/graphics/Bitmap;
    .locals 4

    iget-object v1, p0, LX/0cRF;->A02:Landroid/graphics/drawable/Drawable;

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

    iget-object v0, p0, LX/0cRF;->A03:LX/0OHB;

    return-object v0
.end method

.method public final synthetic DtA()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EDK(Z)V
    .locals 0

    return-void
.end method

.method public final EDL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cRF;->A05:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final synthetic G8C(F)V
    .locals 0

    return-void
.end method

.method public final synthetic HAY(I)V
    .locals 0

    return-void
.end method

.method public final HDm(F)V
    .locals 2

    iget-object v1, p0, LX/0cRF;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0332;

    if-eqz v0, :cond_1

    check-cast v1, LX/0332;

    invoke-virtual {v1, p1}, LX/0332;->A01(F)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0tAj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0tAj;

    invoke-interface {v1, p1}, LX/0tAj;->HDm(F)V

    return-void
.end method

.method public final synthetic HcS(I)V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cRF;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0cRF;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cRF;->A04:LX/0cpb;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0cRF;->A00:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0cRF;->A01:I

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
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cRF;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0cRF;->A04:LX/0cpb;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-static {p1}, LX/0S55;->A07(Landroid/graphics/Rect;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0cRF;->HDm(F)V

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
