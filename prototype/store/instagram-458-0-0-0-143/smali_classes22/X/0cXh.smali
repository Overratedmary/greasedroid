.class public final LX/0cXh;
.super LX/0FML;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public final A02:Landroid/view/animation/Interpolator;

.field public final A03:LX/0DIN;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0uFJ;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0FML;-><init>(Landroid/content/Context;LX/0uFJ;)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0cXh;->A02:Landroid/view/animation/Interpolator;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cXh;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cXh;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0DIN;->A19:LX/0DIN;

    iput-object v0, p0, LX/0cXh;->A03:LX/0DIN;

    return-void
.end method


# virtual methods
.method public final A15(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0FML;->A1a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0FML;->A15(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0cXh;->A01:I

    if-lez v0, :cond_0

    invoke-static {p1, p0}, LX/0129;->A0G(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/0cXh;->A01:I

    invoke-virtual {p0, v0}, LX/0FML;->A1G(I)I

    move-result v1

    iget v0, p0, LX/0cXh;->A00:F

    invoke-virtual {p0, p1, v0, v1}, LX/0FML;->A1U(Landroid/graphics/Canvas;FI)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final A1A()I
    .locals 2

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A01:I

    int-to-float v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0
.end method

.method public final A1C()I
    .locals 1

    const/16 v0, 0xfa

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    iget-object v0, p0, LX/0cXh;->A03:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cXh;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1M()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cXh;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 8

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v7

    invoke-virtual {p0}, LX/0FML;->A1E()I

    move-result v5

    iget v0, p0, LX/0FML;->A00:F

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A01:I

    :goto_0
    iput v0, p0, LX/0cXh;->A01:I

    iget v0, p0, LX/0FML;->A00:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v4

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0FML;->A1A()I

    move-result v0

    if-gt v7, v0, :cond_2

    :cond_0
    :goto_1
    iput v6, p0, LX/0cXh;->A00:F

    invoke-static {p0}, LX/0S55;->A0E(LX/0FML;)I

    move-result v7

    iget v6, p0, LX/0cXh;->A01:I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_6

    invoke-static {p0, v5}, LX/0Rv3;->A0t(LX/0FML;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_1

    if-ltz v6, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j4M;

    iget v0, p0, LX/0cXh;->A00:F

    iput v0, v1, LX/0j4M;->A04:F

    iget v0, v1, LX/0j4M;->A08:I

    sub-int/2addr v6, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iget v0, p0, LX/0FML;->A02:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    const/16 v1, 0xfa

    invoke-virtual {p0, v1}, LX/0FML;->A1I(I)I

    move-result v0

    if-le v5, v0, :cond_0

    iget-object v3, p0, LX/0cXh;->A02:Landroid/view/animation/Interpolator;

    int-to-float v2, v5

    invoke-virtual {p0, v1}, LX/0FML;->A1I(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v1, v0, v6, v4}, LX/06JA;->A02(FFFFF)F

    move-result v0

    invoke-interface {v3, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v6

    goto :goto_1

    :cond_3
    int-to-float v3, v7

    invoke-virtual {p0}, LX/0FML;->A1A()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_4
    div-float/2addr v3, v2

    cmpl-float v0, v3, v1

    if-lez v0, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_5
    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A01:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    goto :goto_0

    :cond_6
    iget v0, p0, LX/0cXh;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0FML;->A1R(I)V

    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v5, p0, LX/0cXh;->A01:I

    if-lez v5, :cond_1

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j4M;

    if-ltz v5, :cond_1

    iget v2, v3, LX/0j4M;->A08:I

    add-int/lit8 v1, v2, -0x1

    add-int/lit8 v0, v5, -0x1

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v3, p1, v1, v6}, LX/0j4M;->A0D(Landroid/graphics/Canvas;IZ)V

    sub-int/2addr v5, v2

    goto :goto_0

    :cond_1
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

    iget v0, p0, LX/0cXh;->A01:I

    if-lez v0, :cond_1

    invoke-virtual {p0, v0}, LX/0FML;->A1G(I)I

    move-result v1

    iget v0, p0, LX/0cXh;->A00:F

    invoke-virtual {p0, p1, v0, v1}, LX/0FML;->A1U(Landroid/graphics/Canvas;FI)V

    :cond_1
    invoke-virtual {p0, p1}, LX/0FML;->A1T(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final BkT()I
    .locals 3

    iget v0, p0, LX/0FML;->A04:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LX/0FML;->A1A()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0FML;->A00:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, LX/0FML;->A1C()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0FML;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    const/16 v0, 0x1388

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    return v0
.end method
