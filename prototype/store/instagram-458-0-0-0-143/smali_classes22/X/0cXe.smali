.class public final LX/0cXe;
.super LX/0FML;
.source ""


# instance fields
.field public A00:LX/0DIN;

.field public A01:Ljava/lang/Integer;

.field public A02:I


# direct methods
.method private final A01()I
    .locals 2

    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0cXe;->A02:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0Rv3;->A0l(Ljava/util/List;I)LX/0j4M;

    move-result-object v1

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
    invoke-static {p1, p0}, LX/0129;->A0G(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, LX/0cXe;->A01()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final A1A()I
    .locals 1

    invoke-virtual {p0}, LX/0FML;->BkT()I

    move-result v0

    add-int/lit16 v0, v0, -0x1f4

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    iget-object v0, p0, LX/0cXe;->A00:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cXe;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, LX/0cXe;->A02:I

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v0

    add-int/lit16 v0, v0, -0x1f4

    int-to-float v5, v0

    invoke-static {p0}, LX/0in7;->A01(LX/0FML;)F

    move-result v0

    mul-float/2addr v5, v0

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v3

    invoke-virtual {v3}, LX/0j4M;->A07()F

    move-result v2

    cmpg-float v0, v5, v4

    if-ltz v0, :cond_0

    cmpl-float v0, v5, v4

    if-ltz v0, :cond_1

    add-float v0, v4, v2

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    sub-float/2addr v5, v4

    const/16 v1, 0xd

    new-instance v0, LX/0U6v;

    invoke-direct {v0, v3, p0, v5, v1}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v3, v0}, LX/0j4M;->A0F(Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, LX/0cXe;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cXe;->A02:I

    :cond_0
    invoke-direct {p0}, LX/0cXe;->A01()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0FML;->A1R(I)V

    return-void

    :cond_1
    const/16 v1, 0x2b

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0j4M;->A0F(Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, LX/0cXe;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0cXe;->A02:I

    add-float/2addr v4, v2

    goto :goto_0
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Rv3;->A0x(LX/0FML;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, p0, LX/0cXe;->A02:I

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-direct {p0}, LX/0cXe;->A01()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    invoke-virtual {p0, p1}, LX/0FML;->A1T(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final BkT()I
    .locals 5

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v0

    invoke-virtual {v0}, LX/0j4M;->A07()F

    move-result v0

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0in7;->A01(LX/0FML;)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit16 v0, v0, 0x3e8

    return v0
.end method
