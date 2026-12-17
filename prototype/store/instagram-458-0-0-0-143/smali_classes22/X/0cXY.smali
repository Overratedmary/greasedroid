.class public final LX/0cXY;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final A0N()F
    .locals 2

    const/high16 v0, 0x43960000    # 300.0f

    invoke-virtual {p0}, LX/0FML;->A19()F

    move-result v1

    mul-float/2addr v1, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final A1B()I
    .locals 1

    const/16 v0, 0xbb8

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A1C:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cXY;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1M()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 9

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v0

    rem-int/lit16 v0, v0, 0xbb8

    int-to-float v6, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v5

    invoke-virtual {p0}, LX/0Dyz;->A0N()F

    move-result v1

    invoke-virtual {p0}, LX/0Dyz;->A0M()F

    move-result v0

    iput v1, v5, LX/0j4M;->A03:F

    iput v0, v5, LX/0j4M;->A02:F

    iget-object v0, v5, LX/0j4M;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fOA;

    iget v2, v5, LX/0j4M;->A06:F

    invoke-virtual {v5}, LX/0j4M;->A04()F

    move-result v0

    add-float/2addr v2, v0

    iget v0, v5, LX/0j4M;->A00:F

    add-float/2addr v2, v0

    iget v1, v4, LX/0fOA;->A02:F

    iget v0, v4, LX/0fOA;->A00:F

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x43430000    # 195.0f

    div-float/2addr v2, v0

    const v0, 0x41490fdb

    mul-float/2addr v0, v6

    add-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    iput v1, v4, LX/0fOA;->A03:F

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A01:I

    invoke-virtual {p0, v0}, LX/0FML;->A1R(I)V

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
