.class public final LX/0LHr;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/RectF;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v15, p1

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0LHr;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-boolean v0, v6, LX/0LHr;->A0I:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v2, v6, LX/0LHr;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Iis;->A02:LX/0Iis;

    if-ne v1, v0, :cond_3

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Iis;->A03:LX/0Iis;

    if-ne v1, v0, :cond_4

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v6, LX/0LHr;->A09:Landroid/graphics/Paint;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const v0, -0x10bbbc

    :goto_1
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v6, LX/0LHr;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v6, LX/0LHr;->A0J:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0PcN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Returned \u00b7 "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v7, v0

    iget v0, v6, LX/0LHr;->A00:F

    sub-float/2addr v7, v0

    :goto_3
    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    iget v0, v6, LX/0LHr;->A00:F

    add-float v18, v7, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    move/from16 v17, v4

    move/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v16, v7

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v3, v0

    iget v0, v6, LX/0LHr;->A01:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_10

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v4, v6, LX/0LHr;->A02:F

    iget v1, v6, LX/0LHr;->A03:F

    add-float/2addr v4, v1

    if-eqz v2, :cond_6

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    add-float/2addr v3, v4

    :goto_4
    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v4

    iget-object v0, v6, LX/0LHr;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v1, v6, LX/0LHr;->A05:F

    iget-object v0, v6, LX/0LHr;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v15, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_6
    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    sub-float/2addr v3, v4

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    goto :goto_3

    :cond_8
    iget-object v0, v6, LX/0LHr;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_9

    iget-object v1, v6, LX/0LHr;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const-string v2, "layout redone"

    :goto_5
    invoke-static {v4}, LX/0PcN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_a

    iget-object v1, v6, LX/0LHr;->A0F:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    const-string v2, "measure redone"

    goto :goto_5

    :cond_a
    invoke-static {v4}, LX/0PcN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_b
    const v0, -0x3dbef4

    goto/16 :goto_1

    :cond_c
    const v0, -0x68cea

    goto/16 :goto_1

    :cond_d
    const v0, -0x154cf8

    goto/16 :goto_1

    :cond_e
    const v0, -0x5c19cb

    goto/16 :goto_1

    :cond_f
    const v0, -0xdd3aa2

    goto/16 :goto_1

    :cond_10
    iget-object v7, v6, LX/0LHr;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    sub-float/2addr v11, v0

    iget v8, v6, LX/0LHr;->A06:F

    const/high16 v14, 0x40000000    # 2.0f

    iget v10, v6, LX/0LHr;->A05:F

    mul-float v13, v10, v14

    add-float v12, v13, v8

    iget v4, v6, LX/0LHr;->A04:F

    add-float/2addr v12, v4

    add-float/2addr v12, v3

    add-float/2addr v12, v8

    iget v0, v6, LX/0LHr;->A08:F

    mul-float/2addr v0, v14

    add-float/2addr v11, v0

    if-eqz v2, :cond_11

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v2, v6, LX/0LHr;->A07:F

    add-float/2addr v0, v2

    :goto_6
    iget v1, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v1

    add-float/2addr v3, v2

    iget-object v2, v6, LX/0LHr;->A0E:Landroid/graphics/RectF;

    add-float/2addr v12, v0

    add-float v1, v3, v11

    invoke-virtual {v2, v0, v3, v12, v1}, Landroid/graphics/RectF;->set(FFFF)V

    div-float/2addr v11, v14

    iget-object v0, v6, LX/0LHr;->A0C:Landroid/graphics/Paint;

    invoke-virtual {v15, v2, v11, v11, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v0, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v8

    add-float/2addr v0, v10

    invoke-virtual {v15, v0, v3, v10, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v8

    add-float/2addr v2, v13

    add-float/2addr v2, v4

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v14

    sub-float/2addr v3, v1

    invoke-virtual {v15, v5, v2, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_11
    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    iget v2, v6, LX/0LHr;->A07:F

    sub-float/2addr v0, v2

    sub-float/2addr v0, v12

    goto :goto_6
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
