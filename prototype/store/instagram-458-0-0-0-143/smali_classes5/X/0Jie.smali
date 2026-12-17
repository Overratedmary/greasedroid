.class public abstract LX/0Jie;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 7

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    const/high16 v6, 0x3f800000    # 1.0f

    rem-float v4, p0, v3

    const/4 v5, 0x0

    cmpg-float v0, v4, v5

    if-gez v0, :cond_0

    add-float/2addr v4, v3

    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sub-float v0, v4, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x34000000

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    :goto_0
    sub-float/2addr p0, v4

    :goto_1
    div-float/2addr p0, v3

    return p0

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/0JiY;->A05(FF)Z

    move-result v0

    sub-float/2addr p0, v4

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_3

    invoke-static {v4, v1}, LX/0JiY;->A05(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    add-float/2addr p0, v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method
