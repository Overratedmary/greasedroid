.class public final LX/0r20;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Landroid/view/animation/Interpolator;

.field public A01:Landroid/view/animation/Interpolator;

.field public A02:LX/0DIN;

.field public A03:Ljava/lang/Integer;

.field public A04:I


# direct methods
.method private final A01()I
    .locals 2

    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0r20;->A04:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j4M;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0j4M;->A08:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, LX/0j4M;->A09(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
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

    invoke-direct {p0}, LX/0r20;->A01()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final A1A()I
    .locals 3

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x42fa0000    # 125.0f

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

    iget-object v0, p0, LX/0r20;->A02:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0r20;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 10

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v3

    const/16 v0, 0x1f4

    if-ge v3, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0r20;->A04:I

    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0r20;->A04:I

    invoke-static {v1, v0}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0j4M;

    const/high16 v7, 0x43fa0000    # 500.0f

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {p0, v0}, LX/0jEC;->A00(LX/0FML;F)F

    move-result v6

    int-to-float v0, v1

    mul-float/2addr v6, v0

    add-float/2addr v6, v7

    int-to-float v5, v3

    cmpl-float v0, v5, v6

    if-ltz v0, :cond_3

    const/high16 v2, 0x43960000    # 300.0f

    add-float v0, v6, v2

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0r20;->A00:Landroid/view/animation/Interpolator;

    sub-float v0, v5, v6

    div-float/2addr v0, v2

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iput v0, v4, LX/0j4M;->A04:F

    :cond_1
    add-float v0, v6, v7

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    iget-object v0, p0, LX/0r20;->A01:Landroid/view/animation/Interpolator;

    sub-float/2addr v5, v6

    div-float/2addr v5, v7

    invoke-interface {v0, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    invoke-virtual {v4}, LX/0j4M;->A07()F

    move-result v0

    mul-float/2addr v2, v0

    iget v1, v4, LX/0j4M;->A08:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    int-to-float v0, v1

    div-float/2addr v2, v0

    const/4 v0, 0x0

    iput v2, v4, LX/0j4M;->A00:F

    iput v0, v4, LX/0j4M;->A01:F

    :cond_3
    move v1, v8

    goto :goto_1

    :cond_4
    sub-int v1, v3, v0

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {p0, v0, v1}, LX/0jEC;->A02(LX/0FML;FI)I

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A0D(I)I

    move-result v0

    goto :goto_0

    :cond_5
    invoke-direct {p0}, LX/0r20;->A01()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0FML;->A1R(I)V

    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0r20;->A04:I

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

.method public final A1W(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/02oF;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0Dyz;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0FML;->A1S(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/0FML;->A1X(Z)V

    invoke-virtual {p0}, LX/0FML;->A1P()V

    invoke-direct {p0}, LX/0r20;->A01()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    invoke-virtual {p0, p1}, LX/0FML;->A1T(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final BkT()I
    .locals 3

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x42fa0000    # 125.0f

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
