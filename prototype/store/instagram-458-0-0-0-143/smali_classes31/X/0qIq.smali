.class public final LX/0qIq;
.super LX/0FML;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/Integer;

.field public A03:I


# virtual methods
.method public final A15(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0FML;->A1a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0FML;->A15(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v0

    rem-int/lit16 v3, v0, 0xfa

    iget v2, p0, LX/0qIq;->A01:F

    iget v0, p0, LX/0qIq;->A00:F

    sub-float v1, v2, v0

    const/high16 v0, 0x437a0000    # 250.0f

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget-object v0, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    sget-object v1, LX/0v9m;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0V8U;->A01(Landroid/text/Layout;I)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0Dyz;->A0K:LX/06RL;

    if-eqz v0, :cond_2

    invoke-static {p1, p0}, LX/0SS3;->A1A(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p0}, LX/0FML;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v4, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_0
    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_3
    invoke-virtual {p1, v2, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_0
.end method

.method public final A1B()I
    .locals 1

    const/16 v0, 0x1f4

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0s:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qIq;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 0

    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v0

    rem-int/lit16 v4, v0, 0xfa

    iget v0, p0, LX/0qIq;->A03:I

    if-ge v4, v0, :cond_0

    iget v1, p0, LX/0qIq;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iput v0, p0, LX/0qIq;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0qIq;->A00:F

    :cond_0
    iget v2, p0, LX/0qIq;->A01:F

    iget v0, p0, LX/0qIq;->A00:F

    sub-float v1, v2, v0

    const/high16 v0, 0x437a0000    # 250.0f

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v0, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    sget-object v1, LX/0v9m;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    invoke-static {v5, v0}, LX/0V8U;->A01(Landroid/text/Layout;I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iput v4, p0, LX/0qIq;->A03:I

    :cond_2
    return-void
.end method
