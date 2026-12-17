.class public final LX/0eWx;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Path;

.field public A02:Landroid/graphics/RectF;

.field public A03:Landroid/graphics/RectF;

.field public A04:LX/0viY;

.field public A05:LX/0wp7;

.field public A06:LX/0wp2;

.field public A07:Z

.field public final A08:F

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0viY;LX/0wp7;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0eWx;->A09:Landroid/content/Context;

    iput-object p3, p0, LX/0eWx;->A05:LX/0wp7;

    iput-object p2, p0, LX/0eWx;->A04:LX/0viY;

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, LX/0eWx;->A08:F

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0eWx;->A07:Z

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0eWx;->A02:Landroid/graphics/RectF;

    invoke-static {v1}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    iget v0, p0, LX/0eWx;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0eWx;->A0A:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0eWx;->A07:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p0, LX/0eWx;->A07:Z

    iget-object v10, p0, LX/0eWx;->A02:Landroid/graphics/RectF;

    invoke-static {v10, p0}, LX/0Rv3;->A1C(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0eWx;->A04:LX/0viY;

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, p0, LX/0eWx;->A09:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0viY;->A00(Landroid/content/Context;I)Landroid/graphics/RectF;

    move-result-object v4

    :goto_0
    const/4 v0, 0x0

    if-eqz v4, :cond_19

    iget v0, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v3

    iget v0, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v2

    iget v0, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v1

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    :goto_1
    invoke-static {v3, v2, v1, v0}, LX/0Rv3;->A0T(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0eWx;->A03:Landroid/graphics/RectF;

    iget-object v2, p0, LX/0eWx;->A05:LX/0wp7;

    const/4 v4, 0x0

    if-eqz v2, :cond_18

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v1

    iget-object v0, p0, LX/0eWx;->A09:Landroid/content/Context;

    invoke-static {v0, p0, v2, v1}, LX/0wp7;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0wp7;I)LX/0wp2;

    move-result-object v3

    :goto_2
    iput-object v3, p0, LX/0eWx;->A06:LX/0wp2;

    iget-object v2, p0, LX/0eWx;->A03:Landroid/graphics/RectF;

    if-eqz v2, :cond_17

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eqz v2, :cond_16

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_15

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_5
    invoke-static {v0, v1}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_0
    invoke-static {v4, v1}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0wp2;->A00()Z

    move-result v0

    if-ne v0, v11, :cond_4

    invoke-virtual {v3}, LX/0wp2;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0eWx;->A01:Landroid/graphics/Path;

    if-nez v0, :cond_3

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v0

    :cond_3
    iput-object v0, p0, LX/0eWx;->A01:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0eWx;->A05:LX/0wp7;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0wp7;->A02()Z

    move-result v0

    if-ne v0, v11, :cond_5

    iget v0, v10, Landroid/graphics/RectF;->left:F

    iget v2, p0, LX/0eWx;->A08:F

    add-float/2addr v0, v2

    iput v0, v10, Landroid/graphics/RectF;->left:F

    iget v0, v10, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v2

    iput v0, v10, Landroid/graphics/RectF;->top:F

    iget v0, v10, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v2

    iput v0, v10, Landroid/graphics/RectF;->right:F

    iget v0, v10, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    iput v0, v10, Landroid/graphics/RectF;->bottom:F

    :cond_5
    iget-object v0, p0, LX/0eWx;->A05:LX/0wp7;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0wp7;->A02()Z

    move-result v0

    if-ne v0, v11, :cond_6

    iget-object v0, p0, LX/0eWx;->A06:LX/0wp2;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0wp2;->A01()Z

    move-result v0

    if-ne v0, v11, :cond_c

    :cond_6
    :goto_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, LX/0eWx;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0eWx;->A06:LX/0wp2;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0wp2;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, p0, LX/0eWx;->A05:LX/0wp7;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0wp7;->A02()Z

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v3, p0, LX/0eWx;->A02:Landroid/graphics/RectF;

    iget-object v1, p0, LX/0eWx;->A06:LX/0wp2;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0wp2;->A02:LX/0xGm;

    iget v1, v1, LX/0xGm;->A00:F

    invoke-static {v1}, LX/0xMl;->A02(F)F

    move-result v2

    :goto_7
    iget-object v1, p0, LX/0eWx;->A06:LX/0wp2;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0wp2;->A02:LX/0xGm;

    iget v0, v0, LX/0xGm;->A01:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v0

    :cond_7
    invoke-virtual {p1, v3, v2, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_8
    :goto_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    iget-object v0, p0, LX/0eWx;->A05:LX/0wp7;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0wp7;->A02()Z

    move-result v0

    if-ne v0, v1, :cond_b

    iget-object v0, p0, LX/0eWx;->A01:Landroid/graphics/Path;

    if-eqz v0, :cond_1b

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_b
    iget-object v0, p0, LX/0eWx;->A02:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_c
    iget-object v9, p0, LX/0eWx;->A01:Landroid/graphics/Path;

    if-eqz v9, :cond_6

    iget-object v0, p0, LX/0eWx;->A06:LX/0wp2;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0wp2;->A02:LX/0xGm;

    iget v0, v0, LX/0xGm;->A00:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v8

    :goto_9
    iget-object v0, p0, LX/0eWx;->A06:LX/0wp2;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0wp2;->A02:LX/0xGm;

    iget v0, v0, LX/0xGm;->A01:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v7

    :goto_a
    iget-object v0, p0, LX/0eWx;->A06:LX/0wp2;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0wp2;->A03:LX/0xGm;

    iget v0, v0, LX/0xGm;->A00:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v6

    :goto_b
    iget-object v0, p0, LX/0eWx;->A06:LX/0wp2;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0wp2;->A03:LX/0xGm;

    iget v0, v0, LX/0xGm;->A01:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v5

    :goto_c
    iget-object v0, p0, LX/0eWx;->A06:LX/0wp2;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0wp2;->A01:LX/0xGm;

    iget v0, v0, LX/0xGm;->A00:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v4

    :goto_d
    iget-object v0, p0, LX/0eWx;->A06:LX/0wp2;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0wp2;->A01:LX/0xGm;

    iget v0, v0, LX/0xGm;->A01:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v3

    :goto_e
    iget-object v0, p0, LX/0eWx;->A06:LX/0wp2;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0wp2;->A00:LX/0xGm;

    iget v0, v0, LX/0xGm;->A00:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v2

    :goto_f
    iget-object v0, p0, LX/0eWx;->A06:LX/0wp2;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0wp2;->A00:LX/0xGm;

    iget v0, v0, LX/0xGm;->A01:F

    invoke-static {v0}, LX/0xMl;->A02(F)F

    move-result v1

    :cond_d
    const/16 v0, 0x8

    invoke-static {v8, v7, v0, v11}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0U5V;->A1L([FFF)V

    invoke-static {v0, v4, v3, v2, v1}, LX/0SVR;->A1M([FFFFF)V

    invoke-static {v9, v10, v0}, LX/0U5V;->A15(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    goto/16 :goto_6

    :cond_e
    const/4 v2, 0x0

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    goto :goto_e

    :cond_10
    const/4 v4, 0x0

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    goto :goto_c

    :cond_12
    const/4 v6, 0x0

    goto :goto_b

    :cond_13
    const/4 v7, 0x0

    goto :goto_a

    :cond_14
    const/4 v8, 0x0

    goto :goto_9

    :cond_15
    move-object v0, v4

    goto/16 :goto_5

    :cond_16
    move-object v0, v4

    goto/16 :goto_4

    :cond_17
    move-object v0, v4

    goto/16 :goto_3

    :cond_18
    move-object v3, v4

    goto/16 :goto_2

    :cond_19
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getOpacity()I
    .locals 3

    iget-object v0, p0, LX/0eWx;->A0A:Landroid/graphics/Paint;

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

.method public final invalidateSelf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eWx;->A07:Z

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eWx;->A07:Z

    return-void
.end method

.method public final onLayoutDirectionChanged(I)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    iget-object v2, p0, LX/0eWx;->A0A:Landroid/graphics/Paint;

    int-to-float v1, p1

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    iget v0, p0, LX/0eWx;->A00:I

    invoke-static {v2, p0, v1, v0}, LX/0W59;->A12(Landroid/graphics/Paint;Landroid/graphics/drawable/Drawable;FI)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
