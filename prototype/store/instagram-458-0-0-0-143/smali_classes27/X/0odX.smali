.class public abstract LX/0odX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Path;Landroid/graphics/RectF;FFFF)V
    .locals 12

    move-object v8, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    const/4 v0, 0x0

    move/from16 v2, p4

    cmpg-float v0, v0, p4

    if-gtz v0, :cond_0

    move v6, p3

    add-float v0, p5, p3

    const/high16 p4, 0x40000000    # 2.0f

    mul-float v0, v0, p4

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    move-object v7, p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v4, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, p3

    sub-float/2addr v4, v2

    mul-float p3, p5, p4

    mul-float v0, v6, p4

    add-float/2addr v0, p3

    sub-float/2addr v0, v2

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v10, v0

    sub-float v0, v6, v2

    add-float v0, v0, p5

    float-to-double v2, v0

    float-to-double v0, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move p0, p2

    invoke-virtual {v8, p1, p2, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object p2

    sub-float v3, v5, v10

    sub-float p1, v3, p5

    iget v2, v7, Landroid/graphics/RectF;->top:F

    sub-float v1, v2, p3

    add-float v0, v3, p5

    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float p1, v11, v0

    invoke-virtual {v8, p2, v0, p1, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-static {p2, v5, v6, v4}, LX/0S55;->A0t(Landroid/graphics/RectF;FFF)V

    const/high16 v6, 0x43340000    # 180.0f

    add-float v1, v11, v6

    mul-float p4, p4, v11

    sub-float v0, v6, p4

    invoke-virtual {v8, p2, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    add-float/2addr v5, v10

    sub-float v4, v5, p5

    iget v2, v7, Landroid/graphics/RectF;->top:F

    sub-float v1, v2, p3

    add-float v0, v5, p5

    invoke-virtual {p2, v4, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    sub-float/2addr v6, v11

    invoke-virtual {v8, p2, v6, p1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p0

    invoke-virtual {v8, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p0

    invoke-virtual {v8, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    return-void

    :cond_0
    const-string v0, "bridgeHeight "

    invoke-static {v0, v2}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " exceeds the fillet span, leaving the fillet offset NaN"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
