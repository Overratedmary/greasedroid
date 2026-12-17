.class public final LX/0cXK;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final A1C()I
    .locals 1

    const/16 v0, 0x1f4

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0O:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cXK;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 4

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p0}, LX/0FML;->A1E()I

    move-result v2

    if-gt v2, v3, :cond_2

    invoke-virtual {p0}, LX/0FML;->A1C()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0FML;->A02:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-le v0, v3, :cond_1

    move v0, v3

    :cond_0
    sub-int/2addr v3, v2

    int-to-float v1, v3

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    :goto_0
    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v1

    iput v0, v1, LX/0j4M;->A04:F

    goto :goto_1

    :cond_1
    if-gtz v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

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
