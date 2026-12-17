.class public final LX/0OGc;
.super LX/07Le;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/RectF;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v11, 0x0

    :goto_0
    iget v8, p0, LX/0OGc;->A00:F

    mul-float v1, v8, v11

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    const/high16 v0, 0x41000000    # 8.0f

    add-float v7, v11, v0

    iget-object v6, p0, LX/0OGc;->A03:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/high16 v5, 0x430c0000    # 140.0f

    :goto_1
    const/high16 v10, 0x41400000    # 12.0f

    add-float/2addr v5, v10

    if-eq v1, v0, :cond_5

    const/high16 v0, 0x42a00000    # 80.0f

    :goto_2
    add-float v4, v7, v0

    const/high16 v3, 0x41000000    # 8.0f

    iget-object v2, p0, LX/0OGc;->A02:Landroid/graphics/RectF;

    iget v1, p0, LX/0OGc;->A00:F

    mul-float v0, v10, v1

    mul-float/2addr v7, v1

    mul-float/2addr v5, v1

    mul-float/2addr v4, v1

    invoke-virtual {v2, v0, v7, v5, v4}, Landroid/graphics/RectF;->set(FFFF)V

    mul-float/2addr v3, v1

    iget-object v0, p0, LX/0OGc;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_4

    const/high16 v7, 0x43240000    # 164.0f

    :goto_3
    if-eq v5, v0, :cond_3

    const/high16 v0, 0x41f80000    # 31.0f

    :goto_4
    add-float v9, v11, v0

    const/high16 v4, 0x43100000    # 144.0f

    add-float/2addr v4, v7

    add-float v3, v9, v10

    const/high16 v6, 0x40800000    # 4.0f

    iget-object v2, p0, LX/0OGc;->A02:Landroid/graphics/RectF;

    iget v1, p0, LX/0OGc;->A00:F

    mul-float v0, v7, v1

    mul-float/2addr v9, v1

    mul-float/2addr v4, v1

    mul-float/2addr v3, v1

    invoke-virtual {v2, v0, v9, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    mul-float/2addr v1, v6

    iget-object v0, p0, LX/0OGc;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_2

    const/high16 v0, 0x424c0000    # 51.0f

    :goto_5
    add-float v4, v11, v0

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v8

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v1, v0

    const/high16 v0, 0x43420000    # 194.0f

    add-float v3, v7, v0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_0

    move v3, v1

    :cond_0
    add-float v2, v4, v10

    iget-object v1, p0, LX/0OGc;->A02:Landroid/graphics/RectF;

    iget v0, p0, LX/0OGc;->A00:F

    mul-float/2addr v7, v0

    mul-float/2addr v4, v0

    mul-float/2addr v3, v0

    mul-float/2addr v2, v0

    invoke-virtual {v1, v7, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    mul-float/2addr v6, v0

    iget-object v0, p0, LX/0OGc;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const/high16 v0, 0x42c00000    # 96.0f

    :goto_6
    add-float/2addr v11, v0

    goto/16 :goto_0

    :cond_1
    const/high16 v0, 0x42d40000    # 106.0f

    goto :goto_6

    :cond_2
    const/high16 v0, 0x42600000    # 56.0f

    goto :goto_5

    :cond_3
    const/high16 v0, 0x42140000    # 37.0f

    goto :goto_4

    :cond_4
    const/high16 v7, 0x43380000    # 184.0f

    goto :goto_3

    :cond_5
    const/high16 v0, 0x42b40000    # 90.0f

    goto :goto_2

    :cond_6
    const/high16 v5, 0x43200000    # 160.0f

    goto/16 :goto_1

    :cond_7
    return-void
.end method
