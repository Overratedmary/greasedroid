.class public abstract LX/0gHK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFF)LX/0bNL;
    .locals 9

    move v8, p3

    float-to-double v0, p3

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

    mul-float v0, p2, v3

    add-float/2addr v0, v2

    div-float v1, p0, v0

    mul-float v0, p2, v2

    add-float/2addr v0, v3

    invoke-static {p1, v0, v1}, LX/0Rv3;->A08(FFF)F

    move-result v7

    mul-float v6, p2, v7

    mul-float v1, p0, v3

    mul-float v0, p1, v2

    add-float/2addr v1, v0

    div-float/2addr v6, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    mul-float/2addr p0, v2

    mul-float/2addr p1, v3

    add-float/2addr p0, p1

    div-float/2addr v7, p0

    div-float/2addr v7, v0

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v4, v0, v6

    sub-float v5, v0, v7

    add-float/2addr v6, v0

    add-float/2addr v7, v0

    new-instance v3, LX/0bNL;

    invoke-direct/range {v3 .. v8}, LX/0bNL;-><init>(FFFFF)V

    return-object v3
.end method
