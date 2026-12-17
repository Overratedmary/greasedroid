.class public final LX/0X88;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Path;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/graphics/RectF;

.field public A07:Landroid/view/ViewGroup;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    const/16 v17, 0x0

    move-object/from16 v11, p1

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v3, v13, LX/0X88;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :cond_0
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v14, v0

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v12, v0

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v12, v0

    const/high16 v16, 0x40000000    # 2.0f

    iget v10, v13, LX/0X88;->A01:F

    mul-float v3, v10, v16

    sub-float v0, v14, v15

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v3

    cmpg-float v0, v12, v0

    if-lez v0, :cond_1

    iget-object v9, v13, LX/0X88;->A06:Landroid/graphics/RectF;

    sub-float v8, v12, v3

    add-float v7, v15, v3

    invoke-virtual {v9, v15, v8, v7, v12}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v6, 0x43340000    # 180.0f

    iget-object v2, v13, LX/0X88;->A04:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, v13, LX/0X88;->A06:Landroid/graphics/RectF;

    const/high16 v5, -0x3d4c0000    # -90.0f

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v6, v5, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v2, v15, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v13, LX/0X88;->A02:Landroid/graphics/Paint;

    invoke-virtual {v11, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    sub-float v4, v14, v3

    invoke-virtual {v9, v4, v8, v14, v12}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v3, 0x42b40000    # 90.0f

    iget-object v2, v13, LX/0X88;->A04:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, v13, LX/0X88;->A06:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v3, v5, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {v2, v14, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v13, LX/0X88;->A02:Landroid/graphics/Paint;

    invoke-virtual {v11, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v2, v13, LX/0X88;->A00:F

    div-float v2, v2, v16

    iget-object v1, v13, LX/0X88;->A05:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    add-float/2addr v15, v2

    sub-float/2addr v12, v2

    invoke-virtual {v9, v15, v8, v7, v12}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1, v9, v6, v5, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    sub-float v0, v14, v10

    invoke-virtual {v1, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float/2addr v14, v2

    invoke-virtual {v9, v4, v8, v14, v12}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v0, v17

    invoke-virtual {v1, v9, v3, v5, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iget-object v0, v13, LX/0X88;->A03:Landroid/graphics/Paint;

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0X88;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0X88;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0X88;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0X88;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
