.class public abstract LX/0b9V;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([F)F
    .locals 8

    const/4 v0, 0x1

    array-length v7, p0

    invoke-static {v0, v7}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    iget v5, v0, LX/05QA;->A00:I

    iget v4, v0, LX/05QA;->A01:I

    iget v3, v0, LX/05QA;->A02:I

    const/4 v2, 0x0

    if-lez v3, :cond_2

    if-le v5, v4, :cond_3

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-lt v7, v6, :cond_4

    div-int/2addr v7, v6

    int-to-float v0, v7

    div-float/2addr v1, v0

    return v1

    :cond_2
    if-gez v3, :cond_0

    if-gt v4, v5, :cond_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    aget v0, p0, v5

    add-float/2addr v1, v0

    if-eq v5, v4, :cond_1

    add-int/2addr v5, v3

    goto :goto_0

    :cond_4
    return v2
.end method

.method public static final A01([F)[F
    .locals 15

    const/high16 v10, 0x40000000    # 2.0f

    array-length v8, p0

    const/4 v3, 0x2

    div-int/2addr v8, v3

    if-ge v8, v3, :cond_0

    return-object p0

    :cond_0
    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_1
    add-int/lit8 v5, v4, 0x1

    rem-int v0, v5, v8

    mul-int/lit8 v2, v0, 0x2

    aget v1, p0, v2

    mul-int/lit8 v9, v4, 0x2

    aget v0, p0, v9

    sub-float/2addr v1, v0

    float-to-double v0, v1

    add-int/lit8 v2, v2, 0x1

    aget v4, p0, v2

    add-int/lit8 v2, v9, 0x1

    aget v2, p0, v2

    invoke-static {v0, v1, v4, v2}, LX/0D6E;->A00(DFF)F

    move-result v0

    add-float/2addr v6, v0

    move v4, v5

    const/4 v9, 0x1

    if-lt v5, v8, :cond_1

    invoke-static {v6, v10}, LX/0C37;->A04(FF)I

    move-result v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v0, v5

    div-float/2addr v6, v0

    mul-int/lit8 v0, v5, 0x2

    new-array v4, v0, [F

    aget v1, p0, v3

    aget v0, p0, v7

    sub-float/2addr v1, v0

    float-to-double v0, v1

    aget v3, p0, v2

    aget v2, p0, v9

    invoke-static {v0, v1, v3, v2}, LX/0D6E;->A00(DFF)F

    move-result v14

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v7, v5, :cond_4

    int-to-float v9, v7

    mul-float/2addr v9, v6

    :goto_1
    add-float v12, v13, v14

    cmpg-float v0, v12, v9

    if-gez v0, :cond_2

    add-int/lit8 v0, v8, -0x1

    if-ge v10, v0, :cond_2

    add-int/lit8 v11, v10, 0x1

    add-int/lit8 v0, v10, 0x2

    rem-int/2addr v0, v8

    mul-int/lit8 v2, v0, 0x2

    aget v1, p0, v2

    mul-int/lit8 v10, v11, 0x2

    aget v0, p0, v10

    sub-float/2addr v1, v0

    float-to-double v0, v1

    add-int/lit8 v2, v2, 0x1

    aget v3, p0, v2

    add-int/lit8 v2, v10, 0x1

    aget v2, p0, v2

    invoke-static {v0, v1, v3, v2}, LX/0D6E;->A00(DFF)F

    move-result v14

    move v10, v11

    move v13, v12

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v10, 0x1

    rem-int/2addr v1, v8

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v14, v0

    if-lez v0, :cond_3

    sub-float/2addr v9, v13

    div-float/2addr v9, v14

    :goto_2
    mul-int/lit8 v3, v7, 0x2

    mul-int/lit8 v12, v10, 0x2

    aget v2, p0, v12

    mul-int/lit8 v11, v1, 0x2

    aget v1, p0, v11

    sub-float/2addr v1, v2

    invoke-static {v9}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v12, 0x1

    aget v2, p0, v0

    add-int/lit8 v0, v11, 0x1

    aget v1, p0, v0

    sub-float/2addr v1, v2

    invoke-static {v9}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v4, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    return-object v4
.end method

.method public static final A02([FII)[F
    .locals 8

    const/4 v5, 0x2

    mul-int/lit8 v2, p2, 0x2

    aget v4, p0, v2

    mul-int/lit8 v1, p1, 0x2

    aget v0, p0, v1

    sub-float/2addr v4, v0

    const/4 v7, 0x1

    add-int/lit8 v0, v2, 0x1

    aget v6, p0, v0

    add-int/lit8 v0, v1, 0x1

    aget v0, p0, v0

    sub-float/2addr v6, v0

    float-to-double v2, v4

    float-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x38d1b717    # 1.0E-4f

    const/4 v2, 0x0

    cmpg-float v1, v3, v0

    new-array v0, v5, [F

    if-gez v1, :cond_0

    const/4 v6, 0x0

    aput v6, v0, v2

    :goto_0
    aput v6, v0, v7

    return-object v0

    :cond_0
    div-float/2addr v4, v3

    aput v4, v0, v2

    div-float/2addr v6, v3

    goto :goto_0
.end method

.method public static final A03([F[F[FZ)[F
    .locals 15

    const/4 v14, 0x0

    aget v5, p1, v14

    aget v6, p0, v14

    sub-float v0, v5, v6

    float-to-double v0, v0

    const/4 v13, 0x1

    aget v3, p1, v13

    aget v2, p0, v13

    invoke-static {v0, v1, v3, v2}, LX/0D6E;->A00(DFF)F

    move-result v4

    const/4 v3, 0x2

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v12

    if-gez v0, :cond_1

    new-array v5, v3, [F

    aput v6, v5, v14

    aput v2, v5, v13

    :cond_0
    return-object v5

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    new-array v2, v3, [F

    aget v0, p2, v14

    mul-float/2addr v0, v4

    if-eqz p3, :cond_4

    sub-float/2addr v5, v0

    aput v5, v2, v14

    aget v1, p1, v13

    aget v0, p2, v13

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    :goto_0
    aput v1, v2, v13

    new-array v4, v3, [F

    aget v1, p0, v14

    aget v0, p1, v14

    sub-float/2addr v0, v1

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    aput v1, v4, v14

    aget v1, p0, v13

    aget v0, p1, v13

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v0

    aput v0, v4, v13

    move-object v11, p0

    move-object v10, v4

    if-nez p3, :cond_2

    move-object/from16 v11, p1

    move-object v10, v2

    move-object v2, v4

    move-object/from16 p1, p0

    :cond_2
    const/16 v0, 0x30

    new-array v5, v0, [F

    const/4 v4, 0x0

    :goto_1
    int-to-float v1, v4

    if-nez p3, :cond_3

    add-int/lit8 v0, v4, 0x1

    int-to-float v1, v0

    :cond_3
    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v1, v0

    sub-float v9, v12, v1

    mul-float v8, v9, v9

    mul-float/2addr v8, v9

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v7, v9

    mul-float/2addr v9, v7

    mul-float/2addr v9, v1

    mul-float/2addr v7, v1

    mul-float/2addr v7, v1

    mul-float v6, v1, v1

    mul-float/2addr v6, v1

    mul-int/lit8 v3, v4, 0x2

    aget v1, v11, v14

    mul-float/2addr v1, v8

    aget v0, v10, v14

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    aget v0, v2, v14

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    aget v0, p1, v14

    mul-float/2addr v0, v6

    add-float/2addr v1, v0

    aput v1, v5, v3

    add-int/lit8 v1, v3, 0x1

    aget v0, v11, v13

    mul-float/2addr v8, v0

    aget v0, v10, v13

    mul-float/2addr v9, v0

    add-float/2addr v8, v9

    aget v0, v2, v13

    mul-float/2addr v7, v0

    add-float/2addr v8, v7

    aget v0, p1, v13

    mul-float/2addr v6, v0

    add-float/2addr v8, v6

    aput v8, v5, v1

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x18

    if-ge v4, v0, :cond_0

    goto :goto_1

    :cond_4
    add-float/2addr v5, v0

    aput v5, v2, v14

    aget v1, p1, v13

    aget v0, p2, v13

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    goto :goto_0
.end method
