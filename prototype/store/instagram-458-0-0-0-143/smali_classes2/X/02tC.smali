.class public final LX/02tC;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/RectF;

.field public A09:Z

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:Landroid/graphics/Shader;

.field public A0E:Landroid/graphics/Shader;

.field public A0F:Landroid/graphics/Shader;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/02tC;->A09:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/02tC;->A0D:Landroid/graphics/Shader;

    iget v6, p0, LX/02tC;->A0B:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget v4, p0, LX/02tC;->A03:F

    sub-float v2, v6, v4

    iget v1, p0, LX/02tC;->A01:F

    sub-float v0, v1, v4

    add-float/2addr v1, v4

    invoke-virtual {p1, v2, v0, v6, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v2, p0, LX/02tC;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, p0, LX/02tC;->A01:F

    iget v0, p0, LX/02tC;->A03:F

    invoke-virtual {p1, v6, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v7, p0, LX/02tC;->A0E:Landroid/graphics/Shader;

    iget v6, p0, LX/02tC;->A0C:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    iget v4, p0, LX/02tC;->A01:F

    iget v2, p0, LX/02tC;->A03:F

    sub-float v1, v4, v2

    add-float v0, v6, v2

    add-float/2addr v4, v2

    invoke-virtual {p1, v6, v1, v0, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v2, p0, LX/02tC;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, p0, LX/02tC;->A01:F

    iget v0, p0, LX/02tC;->A03:F

    invoke-virtual {p1, v6, v1, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v13, p0, LX/02tC;->A07:Landroid/graphics/Paint;

    iget-object v0, p0, LX/02tC;->A0F:Landroid/graphics/Shader;

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v9, p0, LX/02tC;->A0B:F

    iget v12, p0, LX/02tC;->A01:F

    iget v0, p0, LX/02tC;->A03:F

    sub-float v10, v12, v0

    iget v11, p0, LX/02tC;->A0C:F

    add-float/2addr v12, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    iget-object v2, p0, LX/02tC;->A08:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v1, p0, LX/02tC;->A0A:F

    iget-object v0, p0, LX/02tC;->A06:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 28

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    move-object/from16 v5, p0

    iput v1, v5, LX/02tC;->A0A:F

    iget-boolean v0, v5, LX/02tC;->A09:Z

    if-eqz v0, :cond_0

    iget v4, v5, LX/02tC;->A00:F

    add-float/2addr v1, v4

    iput v1, v5, LX/02tC;->A03:F

    invoke-virtual {v7}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    iget v2, v5, LX/02tC;->A02:F

    add-float/2addr v0, v2

    iput v0, v5, LX/02tC;->A01:F

    iget v0, v7, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, v5, LX/02tC;->A0A:F

    add-float/2addr v0, v1

    iput v0, v5, LX/02tC;->A0B:F

    iget v0, v7, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    iput v0, v5, LX/02tC;->A0C:F

    iget v9, v5, LX/02tC;->A05:I

    const v0, 0xffffff

    and-int v8, v9, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    const/4 v13, 0x2

    mul-float v0, v3, v4

    add-float/2addr v1, v0

    add-float/2addr v4, v2

    div-float/2addr v4, v1

    mul-float/2addr v3, v4

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v0, v12, v3

    const/4 v3, 0x3

    new-array v10, v3, [F

    const/4 v14, 0x0

    aput v14, v10, v6

    const/4 v11, 0x1

    aput v0, v10, v11

    aput v12, v10, v13

    filled-new-array {v9, v9, v8}, [I

    move-result-object v25

    iget v7, v5, LX/02tC;->A0B:F

    iget v2, v5, LX/02tC;->A01:F

    iget v1, v5, LX/02tC;->A03:F

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/RadialGradient;

    move-object/from16 v21, v0

    move/from16 v22, v7

    move/from16 v23, v2

    move/from16 v24, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v20

    invoke-direct/range {v21 .. v27}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, v5, LX/02tC;->A0D:Landroid/graphics/Shader;

    iget v7, v5, LX/02tC;->A0C:F

    iget v2, v5, LX/02tC;->A01:F

    iget v1, v5, LX/02tC;->A03:F

    new-instance v0, Landroid/graphics/RadialGradient;

    move-object/from16 v21, v0

    move/from16 v22, v7

    move/from16 v23, v2

    move/from16 v24, v1

    invoke-direct/range {v21 .. v27}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, v5, LX/02tC;->A0E:Landroid/graphics/Shader;

    iget v2, v5, LX/02tC;->A01:F

    iget v0, v5, LX/02tC;->A03:F

    sub-float v15, v2, v0

    add-float/2addr v2, v0

    filled-new-array {v8, v9, v9, v8}, [I

    move-result-object v18

    sub-float v1, v12, v4

    const/4 v0, 0x4

    new-array v0, v0, [F

    aput v14, v0, v6

    aput v4, v0, v11

    aput v1, v0, v13

    aput v12, v0, v3

    new-instance v13, Landroid/graphics/LinearGradient;

    move/from16 v16, v14

    move/from16 v17, v2

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v13, v5, LX/02tC;->A0F:Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/02tC;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/02tC;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
