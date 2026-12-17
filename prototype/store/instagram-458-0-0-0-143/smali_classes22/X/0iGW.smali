.class public abstract LX/0iGW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([FFFI)V
    .locals 5

    mul-int/lit8 v4, p3, 0x2

    add-int/lit8 v3, v4, 0x1

    aget v2, p0, v4

    aget v1, p0, v3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x3

    if-eq p3, v0, :cond_3

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_0
    :goto_0
    aput p1, p0, v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_2

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    :cond_1
    :goto_1
    aput p2, p0, v3

    return-void

    :cond_2
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_1

    :cond_3
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_0
.end method

.method public static final A01([FFFFFFFI)Z
    .locals 4

    sub-float v0, p3, p1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1, p5}, LX/0Rv3;->A08(FFF)F

    move-result v3

    sub-float v0, p4, p2

    invoke-static {v0, v1, p6}, LX/0Rv3;->A08(FFF)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_2

    cmpg-float v0, v2, v1

    if-lez v0, :cond_2

    const v0, 0x3e95f61a

    mul-float/2addr v3, v0

    mul-float/2addr v2, v0

    const/4 v0, 0x1

    if-eq p7, v0, :cond_1

    const/4 v0, 0x3

    if-eq p7, v0, :cond_1

    sub-float p1, p3, v3

    :goto_0
    const/4 v0, 0x3

    if-eq p7, v0, :cond_0

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    add-float p4, p2, v2

    :goto_1
    invoke-static {p0, p1, p4, p7}, LX/0iGW;->A00([FFFI)V

    const/4 v0, 0x1

    return v0

    :cond_0
    sub-float/2addr p4, v2

    goto :goto_1

    :cond_1
    add-float/2addr p1, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
