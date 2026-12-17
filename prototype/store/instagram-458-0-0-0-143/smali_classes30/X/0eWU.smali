.class public final LX/0eWU;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:LX/0viY;

.field public A01:LX/0wp7;

.field public final A02:Landroid/content/Context;

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:I

.field public final A08:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0viY;LX/0wp7;FFFFI)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0eWU;->A02:Landroid/content/Context;

    iput p8, p0, LX/0eWU;->A07:I

    iput p4, p0, LX/0eWU;->A04:F

    iput p5, p0, LX/0eWU;->A05:F

    iput p6, p0, LX/0eWU;->A03:F

    iput p7, p0, LX/0eWU;->A06:F

    iput-object p2, p0, LX/0eWU;->A00:LX/0viY;

    iput-object p3, p0, LX/0eWU;->A01:LX/0wp7;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, p8}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p6, v0

    invoke-static {p6}, LX/0xXA;->A00(F)F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_0
    iput-object v3, p0, LX/0eWU;->A08:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final A00(LX/0viY;)V
    .locals 0

    iput-object p1, p0, LX/0eWU;->A00:LX/0viY;

    return-void
.end method

.method public final A01(LX/0wp7;)V
    .locals 0

    iput-object p1, p0, LX/0eWU;->A01:LX/0wp7;

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0eWU;->A01:LX/0wp7;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, v9, LX/0eWU;->A02:Landroid/content/Context;

    invoke-static {v0, v9, v3, v1}, LX/0wp7;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0wp7;I)LX/0wp2;

    move-result-object v5

    invoke-virtual {v5}, LX/0wp2;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0wp2;->A02:LX/0xGm;

    invoke-static {v0}, LX/0xGm;->A00(LX/0xGm;)LX/0xGm;

    move-result-object v4

    iget-object v0, v5, LX/0wp2;->A03:LX/0xGm;

    invoke-static {v0}, LX/0xGm;->A00(LX/0xGm;)LX/0xGm;

    move-result-object v3

    iget-object v0, v5, LX/0wp2;->A00:LX/0xGm;

    invoke-static {v0}, LX/0xGm;->A00(LX/0xGm;)LX/0xGm;

    move-result-object v1

    iget-object v0, v5, LX/0wp2;->A01:LX/0xGm;

    invoke-static {v0}, LX/0xGm;->A00(LX/0xGm;)LX/0xGm;

    move-result-object v0

    new-instance v2, LX/0wp2;

    invoke-direct {v2, v4, v3, v1, v0}, LX/0wp2;-><init>(LX/0xGm;LX/0xGm;LX/0xGm;LX/0xGm;)V

    :cond_0
    iget-object v3, v9, LX/0eWU;->A00:LX/0viY;

    if-eqz v3, :cond_17

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, v9, LX/0eWU;->A02:Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, LX/0viY;->A00(Landroid/content/Context;I)Landroid/graphics/RectF;

    move-result-object v5

    iget v0, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v4

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v3

    iget v0, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v1

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    invoke-static {v4, v3, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v15

    :goto_0
    invoke-static {v9}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    const/4 v4, 0x0

    if-eqz v15, :cond_16

    iget v0, v15, Landroid/graphics/RectF;->left:F

    :goto_1
    add-float/2addr v5, v0

    invoke-static {v9}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    if-eqz v15, :cond_15

    iget v0, v15, Landroid/graphics/RectF;->top:F

    :goto_2
    add-float/2addr v3, v0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    if-eqz v15, :cond_14

    iget v0, v15, Landroid/graphics/RectF;->right:F

    :goto_3
    sub-float/2addr v1, v0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    if-eqz v15, :cond_1

    iget v4, v15, Landroid/graphics/RectF;->bottom:F

    :cond_1
    sub-float/2addr v0, v4

    invoke-static {v5, v3, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v11, 0x0

    const/16 v17, 0x2

    const/4 v10, 0x0

    if-eqz v2, :cond_b

    iget-object v3, v2, LX/0wp2;->A02:LX/0xGm;

    iget v13, v3, LX/0xGm;->A00:F

    if-eqz v15, :cond_13

    iget v0, v15, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v13, v0

    const/16 v16, 0x0

    cmpg-float v0, v13, v16

    if-gez v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    iget v12, v3, LX/0xGm;->A01:F

    if-eqz v15, :cond_12

    iget v0, v15, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v12, v0

    cmpg-float v0, v12, v16

    if-gez v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    iget-object v3, v2, LX/0wp2;->A03:LX/0xGm;

    iget v7, v3, LX/0xGm;->A00:F

    if-eqz v15, :cond_11

    iget v0, v15, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v7, v0

    cmpg-float v0, v7, v16

    if-gez v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    iget v6, v3, LX/0xGm;->A01:F

    if-eqz v15, :cond_10

    iget v0, v15, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v6, v0

    cmpg-float v0, v6, v16

    if-gez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    iget-object v3, v2, LX/0wp2;->A01:LX/0xGm;

    iget v5, v3, LX/0xGm;->A00:F

    if-eqz v15, :cond_f

    iget v0, v15, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v5, v0

    cmpg-float v0, v5, v16

    if-gez v0, :cond_6

    const/4 v5, 0x0

    :cond_6
    iget v4, v3, LX/0xGm;->A01:F

    if-eqz v15, :cond_e

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v4, v0

    cmpg-float v0, v4, v16

    if-gez v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    iget-object v2, v2, LX/0wp2;->A00:LX/0xGm;

    iget v3, v2, LX/0xGm;->A00:F

    if-eqz v15, :cond_d

    iget v0, v15, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v3, v0

    cmpg-float v0, v3, v16

    if-gez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    iget v2, v2, LX/0xGm;->A01:F

    if-eqz v15, :cond_9

    iget v0, v15, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_9
    invoke-static {v10}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v16

    if-gez v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    const/16 v0, 0x8

    new-array v10, v0, [F

    aput v13, v10, v14

    const/4 v0, 0x1

    aput v12, v10, v0

    aput v7, v10, v17

    const/4 v0, 0x3

    aput v6, v10, v0

    invoke-static {v10, v5, v4, v3, v2}, LX/0SVR;->A1M([FFFFF)V

    :cond_b
    iget v0, v9, LX/0eWU;->A04:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v4

    iget v0, v9, LX/0eWU;->A05:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v3

    iget v0, v9, LX/0eWU;->A06:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v7

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_c

    invoke-virtual {v6}, Landroid/graphics/RectF;->setEmpty()V

    :goto_b
    invoke-virtual {v6, v4, v3}, Landroid/graphics/RectF;->offset(FF)V

    iget v0, v9, LX/0eWU;->A03:F

    invoke-static {v0}, LX/0xXA;->A00(F)F

    move-result v0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v5, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    neg-float v0, v0

    invoke-virtual {v5, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v4

    if-eqz v10, :cond_19

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    invoke-static {v0, v1, v10}, LX/0U5V;->A15(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    array-length v3, v10

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_c
    if-ge v11, v3, :cond_18

    aget v1, v10, v11

    neg-float v0, v7

    invoke-static {v1, v0}, LX/0uP1;->A00(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_c
    invoke-virtual {v6, v7, v7}, Landroid/graphics/RectF;->inset(FF)V

    goto :goto_b

    :cond_d
    move-object v0, v10

    goto/16 :goto_a

    :cond_e
    move-object v0, v10

    goto/16 :goto_9

    :cond_f
    move-object v0, v10

    goto/16 :goto_8

    :cond_10
    move-object v0, v10

    goto/16 :goto_7

    :cond_11
    move-object v0, v10

    goto/16 :goto_6

    :cond_12
    move-object v0, v10

    goto/16 :goto_5

    :cond_13
    move-object v0, v10

    goto/16 :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_18
    invoke-static {v2}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v12

    sget-object v10, LX/0urG;->A00:[F

    goto :goto_d

    :cond_19
    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    sget-object v10, LX/0urG;->A00:[F

    move-object v12, v10

    :goto_d
    iget-object v0, v9, LX/0eWU;->A08:Landroid/graphics/Paint;

    move-object v9, v5

    move-object v11, v6

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    invoke-virtual {v8, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final getOpacity()I
    .locals 3

    iget-object v0, p0, LX/0eWU;->A08:Landroid/graphics/Paint;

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

    iget-object v2, p0, LX/0eWU;->A08:Landroid/graphics/Paint;

    int-to-float v1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/0eWU;->A07:I

    invoke-static {v2, p0, v1, v0}, LX/0W59;->A12(Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;FI)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0eWU;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
