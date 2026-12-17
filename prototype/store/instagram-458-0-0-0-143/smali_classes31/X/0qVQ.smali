.class public final LX/0qVQ;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Landroid/graphics/Camera;

.field public A01:Landroid/view/animation/OvershootInterpolator;

.field public A02:LX/0DIN;

.field public A03:Ljava/lang/Integer;

.field public A04:I


# virtual methods
.method public final A0N()F
    .locals 2

    iget-object v0, p0, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final A15(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0FML;->A1a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0FML;->A15(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/0SS3;->A1A(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final A1A()I
    .locals 3

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0jEC;->A00(LX/0FML;F)F

    move-result v1

    invoke-virtual {p0}, LX/0FML;->A1F()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    add-float/2addr v1, v2

    float-to-int v0, v1

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    iget-object v0, p0, LX/0qVQ;->A02:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qVQ;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 13

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v4

    const/16 v0, 0x1f4

    if-ge v4, v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0qVQ;->A04:I

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget-object v0, v0, LX/0jEC;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :cond_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v0

    invoke-virtual {v0}, LX/0j4M;->A07()F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_1

    :cond_1
    double-to-float v5, v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v7

    const/high16 v9, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0jEC;->A00(LX/0FML;F)F

    move-result v2

    int-to-float v0, v6

    mul-float/2addr v2, v0

    add-float/2addr v2, v9

    int-to-float v1, v4

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_6

    add-float v0, v2, v9

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    iget-object v0, p0, LX/0qVQ;->A01:Landroid/view/animation/OvershootInterpolator;

    sub-float/2addr v1, v2

    div-float/2addr v1, v9

    invoke-virtual {v0, v1}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    const/high16 v1, 0x43070000    # 135.0f

    sub-float v0, v8, v0

    mul-float/2addr v1, v0

    add-float v2, v3, v1

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v7, LX/0j4M;->A04:F

    :goto_3
    iget-object v1, p0, LX/0qVQ;->A00:Landroid/graphics/Camera;

    invoke-virtual {v1}, Landroid/graphics/Camera;->save()V

    invoke-virtual {v1, v2}, Landroid/graphics/Camera;->rotateX(F)V

    iget-object v0, v7, LX/0j4M;->A0A:Landroid/graphics/Matrix;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v7, LX/0j4M;->A0A:Landroid/graphics/Matrix;

    :cond_2
    invoke-virtual {v1, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/graphics/Camera;->restore()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v5, v0

    sub-float/2addr v2, v10

    iget-object v1, v7, LX/0j4M;->A0A:Landroid/graphics/Matrix;

    if-eqz v1, :cond_3

    neg-float v0, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_3
    iget-object v0, v7, LX/0j4M;->A0A:Landroid/graphics/Matrix;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_4
    :goto_4
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v7}, LX/0j4M;->A07()F

    move-result v0

    add-float/2addr v10, v0

    goto :goto_2

    :cond_5
    iput v8, v7, LX/0j4M;->A04:F

    goto :goto_3

    :cond_6
    iput v8, v7, LX/0j4M;->A04:F

    const/4 v0, 0x0

    iput-object v0, v7, LX/0j4M;->A0A:Landroid/graphics/Matrix;

    goto :goto_4

    :cond_7
    sub-int v1, v4, v0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0, v1}, LX/0jEC;->A02(LX/0FML;FI)I

    move-result v0

    goto/16 :goto_0

    :cond_8
    invoke-static {p0}, LX/0jEC;->A04(LX/0FML;)V

    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0qVQ;->A04:I

    invoke-static {v1, v0}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final BkT()I
    .locals 3

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0jEC;->A00(LX/0FML;F)F

    move-result v1

    invoke-static {p0}, LX/0jEC;->A01(LX/0FML;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    add-float/2addr v2, v0

    float-to-int v0, v2

    return v0
.end method
