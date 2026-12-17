.class public abstract LX/0ayE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0m0E;LX/0m0E;)LX/0m0E;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, p0, LX/0m0E;->A04:F

    iget v0, p1, LX/0m0E;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v1, p0, LX/0m0E;->A06:F

    iget v0, p1, LX/0m0E;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v1, p0, LX/0m0E;->A05:F

    iget v0, p1, LX/0m0E;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v1, p0, LX/0m0E;->A00:F

    iget v0, p1, LX/0m0E;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v2, v4

    if-lez v0, :cond_0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    new-instance v0, LX/0m0E;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0m0E;-><init>(FFFF)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(FFF)LX/017L;
    .locals 6

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float v1, p0, v3

    mul-float v0, p1, v2

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    mul-float/2addr p0, v2

    mul-float/2addr p1, v3

    add-float/2addr p0, p1

    invoke-static {v0, p0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0
.end method
