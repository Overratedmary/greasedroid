.class public final LX/0qH5;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Landroid/view/animation/Interpolator;

.field public A01:LX/0DIN;

.field public A02:Ljava/lang/Integer;

.field public A03:F


# virtual methods
.method public final A1B()I
    .locals 1

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    iget-object v0, p0, LX/0qH5;->A01:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qH5;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 13

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v12

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A0D(I)I

    move-result v0

    rem-int/2addr v12, v0

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v0

    float-to-long v9, v1

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3cf5c280    # 0.029999971f

    mul-float/2addr v1, v0

    float-to-long v3, v1

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    float-to-long v7, v1

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    int-to-long v1, v0

    sub-long/2addr v1, v3

    int-to-long v5, v12

    const/high16 v11, 0x3f800000    # 1.0f

    cmp-long v0, v5, v9

    if-gez v0, :cond_1

    int-to-float v2, v12

    long-to-float v1, v9

    cmpg-float v0, v1, v11

    if-gez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    div-float/2addr v2, v1

    :goto_0
    iget-object v0, p0, LX/0qH5;->A00:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iput v0, p0, LX/0qH5;->A03:F

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v1

    iget v0, p0, LX/0qH5;->A03:F

    iput v0, v1, LX/0j4M;->A04:F

    goto :goto_1

    :cond_1
    cmp-long v0, v5, v7

    if-lez v0, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    sub-long/2addr v5, v1

    long-to-float v2, v5

    long-to-float v1, v3

    cmpg-float v0, v1, v11

    if-gez v0, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    div-float/2addr v2, v1

    sub-float/2addr v11, v2

    :cond_4
    move v2, v11

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p0, p1}, LX/0jEC;->A03(LX/0FML;Ljava/lang/Object;)Ljava/util/Iterator;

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
