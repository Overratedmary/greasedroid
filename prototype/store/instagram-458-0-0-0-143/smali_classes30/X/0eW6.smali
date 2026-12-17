.class public final LX/0eW6;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/graphics/Paint;

.field public A06:LX/0wp7;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v4

    invoke-static {v11}, LX/0225;->A01(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v3

    iget-object v2, v11, LX/0eW6;->A06:LX/0wp7;

    if-eqz v2, :cond_1

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, v11, LX/0eW6;->A04:Landroid/content/Context;

    invoke-virtual {v2, v0, v4, v3, v1}, LX/0wp7;->A01(Landroid/content/Context;FFI)LX/0wp2;

    move-result-object v2

    iget-object v0, v2, LX/0wp2;->A02:LX/0xGm;

    invoke-static {v0}, LX/0xGm;->A00(LX/0xGm;)LX/0xGm;

    move-result-object v4

    iget-object v0, v2, LX/0wp2;->A03:LX/0xGm;

    invoke-static {v0}, LX/0xGm;->A00(LX/0xGm;)LX/0xGm;

    move-result-object v3

    iget-object v0, v2, LX/0wp2;->A00:LX/0xGm;

    invoke-static {v0}, LX/0xGm;->A00(LX/0xGm;)LX/0xGm;

    move-result-object v1

    iget-object v0, v2, LX/0wp2;->A01:LX/0xGm;

    invoke-static {v0}, LX/0xGm;->A00(LX/0xGm;)LX/0xGm;

    move-result-object v0

    new-instance v2, LX/0wp2;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0wp2;-><init>(LX/0xGm;LX/0xGm;LX/0xGm;LX/0xGm;)V

    :goto_0
    iget v0, v11, LX/0eW6;->A02:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v9

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    neg-float v0, v9

    invoke-virtual {v8, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v0, v11, LX/0eW6;->A00:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v1

    iget v0, v11, LX/0eW6;->A01:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v22

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0wp2;->A00()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v14, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v16

    iget-object v1, v2, LX/0wp2;->A02:LX/0xGm;

    iget v0, v1, LX/0xGm;->A00:F

    move/from16 v18, v0

    iget v0, v1, LX/0xGm;->A01:F

    move/from16 v17, v0

    iget-object v0, v2, LX/0wp2;->A03:LX/0xGm;

    iget v12, v0, LX/0xGm;->A00:F

    iget v6, v0, LX/0xGm;->A01:F

    iget-object v0, v2, LX/0wp2;->A01:LX/0xGm;

    iget v5, v0, LX/0xGm;->A00:F

    iget v4, v0, LX/0xGm;->A01:F

    iget-object v0, v2, LX/0wp2;->A00:LX/0xGm;

    iget v3, v0, LX/0xGm;->A00:F

    iget v2, v0, LX/0xGm;->A01:F

    const/16 v1, 0x8

    move/from16 v13, v18

    move/from16 v0, v17

    invoke-static {v13, v0, v1, v7}, LX/0C37;->A1b(FFII)[F

    move-result-object v15

    invoke-static {v15, v12, v6}, LX/0U5V;->A1L([FFF)V

    const/4 v0, 0x4

    aput v5, v15, v0

    const/16 v21, 0x5

    aput v4, v15, v21

    const/16 v20, 0x6

    aput v3, v15, v20

    const/16 v19, 0x7

    aput v2, v15, v19

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v0, v16

    invoke-virtual {v0, v14, v15, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v14

    move/from16 v0, v18

    invoke-static {v0, v9}, LX/0uP1;->A00(FF)F

    move-result v15

    move/from16 v0, v17

    invoke-static {v0, v9}, LX/0uP1;->A00(FF)F

    move-result v0

    invoke-static {v12, v9}, LX/0uP1;->A00(FF)F

    move-result v18

    invoke-static {v6, v9}, LX/0uP1;->A00(FF)F

    move-result v17

    invoke-static {v5, v9}, LX/0uP1;->A00(FF)F

    move-result v16

    const/4 v12, 0x2

    invoke-static {v4, v9}, LX/0uP1;->A00(FF)F

    move-result v6

    const/4 v5, 0x3

    invoke-static {v3, v9}, LX/0uP1;->A00(FF)F

    move-result v4

    const/4 v3, 0x4

    invoke-static {v2, v9}, LX/0uP1;->A00(FF)F

    move-result v2

    invoke-static {v15, v0, v1, v7}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    aput v18, v0, v12

    aput v17, v0, v5

    aput v16, v0, v3

    aput v6, v0, v21

    aput v4, v0, v20

    aput v2, v0, v19

    invoke-virtual {v14, v8, v0, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v0, v11, LX/0eW6;->A05:Landroid/graphics/Paint;

    invoke-virtual {v10, v14, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_1
    move/from16 v0, v22

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    iget-object v0, v11, LX/0eW6;->A05:Landroid/graphics/Paint;

    invoke-virtual {v10, v8, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final getOpacity()I
    .locals 3

    iget-object v0, p0, LX/0eW6;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v2

    const/16 v1, 0xff

    if-ne v2, v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    if-gt v0, v2, :cond_1

    if-ge v2, v1, :cond_1

    const/4 v0, -0x3

    return v0

    :cond_1
    const/4 v0, -0x2

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    iget-object v2, p0, LX/0eW6;->A05:Landroid/graphics/Paint;

    int-to-float v1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/0eW6;->A03:I

    invoke-static {v2, p0, v1, v0}, LX/0W59;->A12(Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;FI)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0eW6;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
