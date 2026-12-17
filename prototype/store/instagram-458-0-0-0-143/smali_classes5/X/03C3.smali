.class public abstract LX/03C3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03C2;IIII)LX/03C4;
    .locals 8

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    int-to-float v5, p1

    iget-object v4, p0, LX/03C2;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v5, v0

    int-to-float v6, p2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v6, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    sub-float/2addr v5, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    sub-float/2addr v6, v0

    div-float/2addr v6, v1

    iget-object v3, p0, LX/03C2;->A01:Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->left:F

    mul-float/2addr v2, v7

    add-float/2addr v2, v5

    iget v1, v3, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, v7

    add-float/2addr v1, v6

    iget v0, v3, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v7

    add-float/2addr v6, v0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v2, v1, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v4, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sget-object v6, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v3, v7, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-static {v1}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    move-result-object v1

    sget-object v0, Landroid/graphics/BlendMode;->DST_IN:Landroid/graphics/BlendMode;

    invoke-static {v2, v1, v0}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, p3

    int-to-float v1, p4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v0, v7, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance v0, LX/03C4;

    invoke-direct {v0, v3, v4}, LX/03C4;-><init>(Landroid/graphics/Matrix;Landroid/graphics/RenderEffect;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
