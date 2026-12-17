.class public abstract LX/04yC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0CaS;FFF)F
    .locals 10

    if-eqz p0, :cond_a

    iget-object v5, p0, LX/0CaS;->A00:[F

    if-eqz v5, :cond_a

    iget-object v3, p0, LX/0EwM;->A00:[F

    array-length v7, v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-ne v6, v7, :cond_1

    const/4 v8, 0x0

    :cond_0
    aget v0, v5, v8

    return v0

    :cond_1
    add-int/lit8 v0, v7, -0x1

    move v9, v0

    :goto_0
    if-gt v4, v0, :cond_4

    add-int v1, v4, v0

    ushr-int/lit8 v8, v1, 0x1

    aget v2, v3, v8

    cmpg-float v1, v2, p2

    if-ltz v1, :cond_2

    cmpl-float v1, v2, p2

    if-gtz v1, :cond_3

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eq v2, v1, :cond_5

    if-ge v2, v1, :cond_3

    :cond_2
    add-int/lit8 v4, v8, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v8, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v4, 0x1

    neg-int v8, v0

    :cond_5
    if-gez v8, :cond_0

    add-int/lit8 v0, v8, 0x1

    neg-int v2, v0

    if-nez v2, :cond_6

    aget v0, v5, v6

    return v0

    :cond_6
    if-ne v2, v7, :cond_7

    aget v0, v5, v9

    return v0

    :cond_7
    add-int/lit8 v1, v2, -0x1

    aget v6, v5, v1

    aget v5, v5, v2

    iget-object v0, p0, LX/0EwM;->A01:[LX/0HCJ;

    aget-object v4, v0, v1

    aget v0, v3, v1

    aget v3, v3, v2

    sub-float/2addr p2, v0

    sub-float/2addr v3, v0

    div-float/2addr p2, v3

    iget-byte v1, v4, LX/0HCJ;->A00:B

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    move v2, p2

    :cond_8
    :goto_1
    sub-float/2addr v5, v6

    mul-float/2addr v5, v2

    add-float/2addr v5, v6

    return v5

    :cond_9
    iget-object v1, v4, LX/0HCJ;->A01:LX/04yD;

    iget-object v0, v4, LX/0HCJ;->A02:LX/04yD;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    mul-float/2addr v3, p3

    invoke-static {v1, v0, p2, v3}, LX/04yF;->A00(LX/04yD;LX/04yD;FF)F

    move-result v2

    goto :goto_1

    :cond_a
    return p1
.end method
