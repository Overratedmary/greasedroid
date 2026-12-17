.class public final LX/0X6f;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Matrix;

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/RectF;

.field public A09:Landroid/graphics/RectF;

.field public A0A:Landroid/graphics/RectF;

.field public A0B:LX/0iDS;

.field public A0C:[F

.field public A0D:[LX/0e11;

.field public A0E:[LX/0e12;

.field public A0F:Z


# virtual methods
.method public final A00(LX/0iDS;Z)V
    .locals 3

    iput-object p1, p0, LX/0X6f;->A0B:LX/0iDS;

    iput-boolean p2, p0, LX/0X6f;->A0F:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {v1}, LX/0jDV;->A02(Ljava/lang/Integer;)I

    move-result v1

    mul-int/2addr v2, v1

    :goto_0
    new-array v1, v2, [LX/0e11;

    iput-object v1, p0, LX/0X6f;->A0D:[LX/0e11;

    new-array v1, v2, [LX/0e12;

    iput-object v1, p0, LX/0X6f;->A0E:[LX/0e12;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDV;->A00(Ljava/lang/Integer;)I

    move-result v0

    :cond_0
    new-array v0, v0, [F

    iput-object v0, p0, LX/0X6f;->A0C:[F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0X6f;->A0B:LX/0iDS;

    if-eqz v6, :cond_6

    iget-object v9, v7, LX/0X6f;->A09:Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0X6f;->A0D:[LX/0e11;

    array-length v8, v0

    const/4 v5, 0x0

    :goto_0
    move-object/from16 v15, p1

    if-ge v5, v8, :cond_4

    iget v0, v7, LX/0X6f;->A04:I

    if-ne v5, v0, :cond_3

    const/4 v11, 0x0

    :goto_1
    iget-object v0, v7, LX/0X6f;->A0E:[LX/0e12;

    aget-object v10, v0, v5

    if-nez v11, :cond_0

    if-nez v10, :cond_0

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, v7, LX/0X6f;->A0F:Z

    iget-object v1, v7, LX/0X6f;->A0A:Landroid/graphics/RectF;

    invoke-virtual {v6, v1, v5, v0}, LX/0iDS;->A02(Landroid/graphics/RectF;IZ)V

    iget-object v12, v7, LX/0X6f;->A08:Landroid/graphics/RectF;

    iget-object v14, v7, LX/0X6f;->A09:Landroid/graphics/RectF;

    iget v13, v14, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v13, v2

    iget v4, v14, Landroid/graphics/RectF;->top:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v4, v2

    iget v3, v14, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    iget v2, v14, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-virtual {v12, v13, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v15}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v15, v12}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    if-eqz v11, :cond_2

    iget-object v0, v11, LX/0e11;->A01:LX/0i6l;

    iget-object v4, v7, LX/0X6f;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4, v12}, LX/0i6l;->A03(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    iget-object v1, v11, LX/0e11;->A00:Landroid/graphics/Bitmap;

    :goto_3
    iget-object v0, v7, LX/0X6f;->A07:Landroid/graphics/Paint;

    invoke-virtual {v15, v1, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    goto :goto_2

    :cond_2
    if-eqz v10, :cond_1

    iget-object v4, v7, LX/0X6f;->A05:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0Rv3;->A07(FFF)F

    move-result v11

    iget-object v0, v10, LX/0e12;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v1

    mul-float/2addr v1, v11

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v11

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, v11

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v11

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, v10, LX/0e12;->A00:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_3
    iget-object v0, v7, LX/0X6f;->A0D:[LX/0e11;

    aget-object v11, v0, v5

    goto/16 :goto_1

    :cond_4
    iget-object v0, v6, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDV;->A00(Ljava/lang/Integer;)I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_6

    iget-object v0, v7, LX/0X6f;->A0C:[F

    aget v2, v0, v4

    iget v1, v7, LX/0X6f;->A01:F

    iget v0, v7, LX/0X6f;->A00:F

    invoke-static {v0, v1, v2}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v9, v0

    iget-object v3, v7, LX/0X6f;->A06:Landroid/graphics/Paint;

    iget v1, v7, LX/0X6f;->A03:I

    iget v0, v7, LX/0X6f;->A02:I

    invoke-static {v2, v1, v0}, LX/02tG;->A05(FII)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v6, v4}, LX/0iDS;->A00(LX/0iDS;I)V

    iget-object v0, v6, LX/0iDS;->A01:[F

    aget v10, v0, v4

    invoke-static {v6, v4}, LX/0iDS;->A00(LX/0iDS;I)V

    iget-object v0, v6, LX/0iDS;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDV;->A01(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0BQa;->A1Z(II)Z

    move-result v0

    iget-object v8, v7, LX/0X6f;->A09:Landroid/graphics/RectF;

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_5

    iget v1, v8, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v10, v0

    add-float/2addr v1, v10

    div-float v0, v9, v2

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v0

    iget v1, v8, Landroid/graphics/RectF;->top:F

    add-float v18, v2, v9

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    move/from16 v17, v1

    move/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v16, v2

    :goto_5
    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    iget v1, v8, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v10, v0

    add-float/2addr v1, v10

    div-float v0, v9, v2

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v2, v0

    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget v0, v8, Landroid/graphics/RectF;->right:F

    add-float v19, v2, v9

    move/from16 v17, v2

    move/from16 v18, v0

    move-object/from16 v20, v3

    move/from16 v16, v1

    goto :goto_5

    :cond_6
    return-void
.end method
