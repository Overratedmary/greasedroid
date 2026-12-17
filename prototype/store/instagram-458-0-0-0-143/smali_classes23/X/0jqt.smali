.class public abstract LX/0jqt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FF)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x3f13cd36

    mul-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p0, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-float v0, p0

    float-to-int v0, v0

    return v0
.end method
