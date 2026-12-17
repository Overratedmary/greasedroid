.class public abstract LX/0ZNe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bNg;LX/0bhF;)LX/0ah8;
    .locals 9

    iget-object v3, p1, LX/0bhF;->A0B:LX/0ai2;

    iget v2, v3, LX/0ai2;->A00:F

    const/4 v1, 0x0

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v2, v1, v0}, LX/0ayF;->A00(FFF)Z

    move-result v5

    iget-object v8, v3, LX/0ai2;->A01:LX/0m0E;

    iget v7, v8, LX/0m0E;->A07:F

    float-to-double v3, v7

    iget v2, v8, LX/0m0E;->A03:F

    float-to-double v0, v2

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    if-eqz v5, :cond_0

    div-float/2addr v7, v0

    div-float v6, v2, v0

    :goto_0
    iget v5, v8, LX/0m0E;->A01:F

    sub-float v4, v5, v7

    iget v0, p0, LX/0bNg;->A01:I

    int-to-float v3, v0

    div-float/2addr v4, v3

    iget v2, v8, LX/0m0E;->A02:F

    sub-float v1, v2, v6

    iget v0, p0, LX/0bNg;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v5, v7

    div-float/2addr v5, v3

    add-float/2addr v2, v6

    div-float/2addr v2, v0

    new-instance v0, LX/0ah8;

    invoke-direct {v0, v4, v1, v5, v2}, LX/0ah8;-><init>(FFFF)V

    return-object v0

    :cond_0
    move v7, v6

    goto :goto_0
.end method
