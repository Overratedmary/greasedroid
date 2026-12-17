.class public final LX/0Z4Q;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/graphics/RenderNode;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:[I


# direct methods
.method public static A00(Landroid/graphics/Rect;LX/0Z4Q;I)Landroid/graphics/LinearGradient;
    .locals 9

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq p2, v5, :cond_1

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/16 v0, 0x50

    if-eq p2, v0, :cond_0

    const-string v0, "Not an absolute edge: "

    invoke-static {v0, p2}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    invoke-static {v2, v1, v4, v3}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    goto :goto_1

    :cond_1
    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    iget v0, p0, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_2
    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v8, v0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    :goto_0
    int-to-float v2, v0

    invoke-static {v1, v8, v4, v3}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    :goto_1
    aput v2, v0, v7

    aput v8, v0, v5

    aget v5, v0, v6

    aget v6, v0, v3

    aget v7, v0, v7

    iget-object p0, p1, LX/0Z4Q;->A0A:[I

    const/4 p1, 0x0

    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/LinearGradient;

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v4
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/0Z4Q;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    iget-object v3, p0, LX/0Z4Q;->A09:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/0Z4Q;->A08:Landroid/view/View;

    if-eq v3, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0Z4Q;->A09:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v3, p0, LX/0Z4Q;->A08:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v0

    invoke-static {v1, v0}, LX/0T43;->A03(FF)I

    move-result v8

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/0T43;->A03(FF)I

    move-result v6

    iget-object v7, p0, LX/0Z4Q;->A06:Landroid/graphics/Rect;

    invoke-virtual {v7, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v7, v8, v6, v1, v0}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Z4Q;->A07:Landroid/graphics/RenderNode;

    if-nez v3, :cond_0

    const-string v0, "BackdropBlurDrawable"

    new-instance v3, Landroid/graphics/RenderNode;

    invoke-direct {v3, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v2, v2, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/RenderNode;->setRenderEffect(Landroid/graphics/RenderEffect;)Z

    iput-object v3, p0, LX/0Z4Q;->A07:Landroid/graphics/RenderNode;

    :cond_0
    invoke-virtual {v3, v7}, Landroid/graphics/RenderNode;->setPosition(Landroid/graphics/Rect;)Z

    iget v0, p0, LX/0Z4Q;->A01:I

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v2

    :try_start_0
    iget v0, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v8, v0

    int-to-float v1, v8

    iget v0, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v6, v0

    int-to-float v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    iget-object v0, p0, LX/0Z4Q;->A04:Landroid/graphics/Paint;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Z4Q;->A05:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/0Z4Q;->A01:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v1, p0, LX/0Z4Q;->A04:Landroid/graphics/Paint;

    iget v0, p0, LX/0Z4Q;->A03:I

    invoke-static {p1, p0, v0}, LX/0Z4Q;->A00(Landroid/graphics/Rect;LX/0Z4Q;I)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setAlpha(I)V
    .locals 3

    iget v0, p0, LX/0Z4Q;->A01:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0Z4Q;->A01:I

    iget-object v0, p0, LX/0Z4Q;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, LX/0Z4Q;->A05:Landroid/graphics/Paint;

    iget v0, p0, LX/0Z4Q;->A02:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p1

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0Z4Q;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0Z4Q;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
