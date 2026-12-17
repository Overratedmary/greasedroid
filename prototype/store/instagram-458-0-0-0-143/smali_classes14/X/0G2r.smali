.class public final LX/0G2r;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/PointF;

.field public A05:Landroid/graphics/RectF;

.field public A06:Landroid/view/View;

.field public A07:Ljava/util/ArrayList;

.field public A08:Z

.field public A09:[I


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x235e174a

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/0G2r;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0G2r;->A02:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x6666501c

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-super {v7, v6}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v7, LX/0G2r;->A08:Z

    if-nez v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v7, LX/0G2r;->A07:Ljava/util/ArrayList;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->clear()V

    iget-object v8, v7, LX/0G2r;->A06:Landroid/view/View;

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v7, LX/0G2r;->A04:Landroid/graphics/PointF;

    invoke-static {v1, v2, v3}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v4

    add-float/2addr v3, v0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    :goto_0
    invoke-virtual {v5, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0yum;->A02(J)LX/0DM2;

    move-result-object v18

    iget v0, v7, LX/0G2r;->A01:I

    move/from16 v19, v0

    const/4 v4, 0x0

    :goto_1
    move/from16 v0, v19

    if-ge v4, v0, :cond_1

    const-wide/16 v2, 0x0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    move-object/from16 v8, v18

    invoke-virtual {v8, v2, v3, v0, v1}, LX/04dk;->A01(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-virtual/range {v18 .. v18}, LX/04dk;->A02()F

    move-result v13

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v13, v0

    const/high16 v12, 0x41400000    # 12.0f

    add-float/2addr v13, v12

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v13, v0

    iget v10, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual/range {v18 .. v18}, LX/04dk;->A02()F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41700000    # 15.0f

    sub-float/2addr v1, v0

    invoke-static {v11}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v10, v1

    iget v9, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {v18 .. v18}, LX/04dk;->A02()F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    sub-float/2addr v1, v0

    invoke-static {v11}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v9, v1

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v13

    invoke-virtual/range {v18 .. v18}, LX/04dk;->A02()F

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    add-float/2addr v1, v0

    mul-float/2addr v8, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v14, v13

    invoke-virtual/range {v18 .. v18}, LX/04dk;->A02()F

    move-result v1

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v12

    invoke-static {v11}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v14, v1

    invoke-virtual/range {v18 .. v18}, LX/04dk;->A02()F

    move-result v15

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v15, v0

    const v0, 0x3e19999a    # 0.15f

    add-float/2addr v15, v0

    invoke-static {v11}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v0

    mul-float/2addr v15, v0

    invoke-virtual/range {v18 .. v18}, LX/04dk;->A02()F

    move-result v0

    const v1, 0x3ca3d70a    # 0.02f

    mul-float/2addr v0, v1

    const v1, 0x3f6e147b    # 0.93f

    add-float/2addr v0, v1

    iget-object v3, v7, LX/0G2r;->A09:[I

    array-length v2, v3

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, LX/04dk;->A04(I)I

    move-result v1

    aget v17, v3, v1

    invoke-virtual/range {v18 .. v18}, LX/04dk;->A02()F

    move-result v13

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v13, v1

    const/high16 v1, 0x40800000    # 4.0f

    add-float/2addr v13, v1

    invoke-static {v11}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    mul-float/2addr v13, v1

    invoke-virtual/range {v18 .. v18}, LX/04dk;->A02()F

    move-result v12

    const/high16 v1, 0x41a80000    # 21.0f

    mul-float/2addr v12, v1

    const/high16 v1, 0x40a00000    # 5.0f

    add-float/2addr v12, v1

    invoke-static {v11}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    mul-float/2addr v12, v1

    invoke-virtual/range {v18 .. v18}, LX/04dk;->A02()F

    move-result v11

    const/high16 v16, 0x42a00000    # 80.0f

    mul-float v11, v11, v16

    const/high16 v1, 0x42200000    # 40.0f

    sub-float/2addr v11, v1

    invoke-virtual/range {v18 .. v18}, LX/04dk;->A02()F

    move-result v3

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v3, v1

    invoke-virtual/range {v18 .. v18}, LX/04dk;->A02()F

    move-result v2

    const/high16 v1, 0x428c0000    # 70.0f

    mul-float/2addr v2, v1

    add-float v2, v2, v16

    new-instance v1, LX/0Uqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0Uqj;->A06:F

    iput v9, v1, LX/0Uqj;->A07:F

    iput v8, v1, LX/0Uqj;->A08:F

    iput v14, v1, LX/0Uqj;->A09:F

    iput v15, v1, LX/0Uqj;->A02:F

    iput v0, v1, LX/0Uqj;->A00:F

    move/from16 v0, v17

    iput v0, v1, LX/0Uqj;->A0B:I

    iput v13, v1, LX/0Uqj;->A0A:F

    iput v12, v1, LX/0Uqj;->A03:F

    iput v11, v1, LX/0Uqj;->A04:F

    iput v3, v1, LX/0Uqj;->A05:F

    iput v2, v1, LX/0Uqj;->A01:F

    move-object/from16 v0, v20

    invoke-static {v1, v0, v4}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto/16 :goto_1

    :cond_0
    iget-object v5, v7, LX/0G2r;->A04:Landroid/graphics/PointF;

    int-to-float v3, v2

    div-float/2addr v3, v4

    int-to-float v2, v1

    div-float/2addr v2, v4

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0G2r;->A08:Z

    :cond_2
    iget v8, v7, LX/0G2r;->A00:F

    const/high16 v14, 0x432a0000    # 170.0f

    mul-float/2addr v8, v14

    iget-object v0, v7, LX/0G2r;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, LX/0Uqj;

    iget v4, v9, LX/0Uqj;->A00:F

    float-to-double v2, v4

    float-to-double v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v1, v12, v0

    sub-float v0, v12, v4

    div-float/2addr v1, v0

    iget v11, v9, LX/0Uqj;->A06:F

    iget v0, v9, LX/0Uqj;->A08:F

    mul-float/2addr v0, v1

    add-float/2addr v11, v0

    iget v10, v9, LX/0Uqj;->A07:F

    iget v0, v9, LX/0Uqj;->A09:F

    mul-float/2addr v0, v1

    add-float/2addr v10, v0

    const/high16 v1, 0x3f000000    # 0.5f

    iget v0, v9, LX/0Uqj;->A02:F

    mul-float/2addr v0, v1

    mul-float/2addr v0, v8

    mul-float/2addr v0, v8

    add-float/2addr v10, v0

    iget v5, v9, LX/0Uqj;->A0A:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v3, v9, LX/0Uqj;->A03:F

    div-float/2addr v3, v0

    iget-object v4, v7, LX/0G2r;->A05:Landroid/graphics/RectF;

    sub-float v2, v11, v5

    sub-float v1, v10, v3

    add-float v0, v11, v5

    add-float/2addr v3, v10

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v7, LX/0G2r;->A03:Landroid/graphics/Paint;

    iget v0, v9, LX/0Uqj;->A0B:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v9, LX/0Uqj;->A01:F

    cmpg-float v0, v8, v2

    if-lez v0, :cond_3

    sub-float v1, v8, v2

    sub-float v0, v14, v2

    div-float/2addr v1, v0

    sub-float/2addr v12, v1

    invoke-static {v12}, LX/019l;->A03(F)F

    move-result v12

    :cond_3
    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v0, v12}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v0}, LX/022R;->A05(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v9, LX/0Uqj;->A05:F

    iget v0, v9, LX/0Uqj;->A04:F

    mul-float/2addr v0, v8

    add-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v6, v2, v11, v10}, Landroid/graphics/Canvas;->rotate(FFF)V

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v0

    :try_start_0
    invoke-virtual {v6, v4, v5, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    return-void
.end method
