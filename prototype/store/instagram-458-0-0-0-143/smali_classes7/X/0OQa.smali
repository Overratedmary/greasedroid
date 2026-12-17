.class public abstract LX/0OQa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(DDDD)D
    .locals 22

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    mul-double v2, p0, p4

    sub-double v2, v2, p6

    sub-double v13, p0, p2

    div-double/2addr v2, v13

    sub-double p4, p4, v2

    div-double v0, v20, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double v0, v0, p0

    div-double v4, v20, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    div-double v4, v4, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    const-wide v11, 0x7fffffffffffffffL

    and-long/2addr v7, v11

    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmp-long v6, v7, v9

    if-gez v6, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    and-long/2addr v7, v11

    cmp-long v6, v7, v9

    if-gez v6, :cond_0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :cond_0
    :goto_0
    mul-double v16, p4, p0

    neg-double v4, v2

    mul-double v4, v4, p2

    div-double v6, v16, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    sub-double v4, p2, p0

    div-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_1

    const-wide/16 v10, 0x0

    cmpg-double v4, v8, v10

    if-lez v4, :cond_1

    cmpl-double v4, v8, v10

    if-lez v4, :cond_2

    mul-double v4, p0, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double v4, p4, v6

    mul-double v6, p2, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double v6, v2, v8

    add-double/2addr v4, v6

    neg-double v6, v4

    cmpg-double v4, v6, v20

    if-gez v4, :cond_2

    cmpl-double v4, v2, v10

    if-lez v4, :cond_1

    cmpg-double v4, p4, v10

    if-gez v4, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    :goto_1
    mul-double v4, p0, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    mul-double v6, v6, v16

    mul-double v14, v2, p2

    mul-double v4, p2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr v4, v14

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v5, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v4, v7, v5

    if-gez v4, :cond_4

    return-wide v0

    :cond_2
    mul-double v0, v2, p2

    mul-double v0, v0, p2

    neg-double v4, v0

    mul-double v0, v16, p0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, v13

    goto :goto_1

    :cond_3
    move-wide v0, v4

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    :goto_2
    add-int/lit8 v7, v7, 0x1

    mul-double v4, p0, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    mul-double v12, v10, p4

    mul-double v4, p2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double v4, v8, v2

    add-double/2addr v12, v4

    add-double v12, v12, v18

    mul-double v10, v10, v16

    mul-double/2addr v8, v14

    add-double/2addr v10, v8

    div-double/2addr v12, v10

    sub-double v10, v0, v12

    sub-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    move-wide v0, v10

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v4, v8, v5

    if-lez v4, :cond_5

    const/16 v4, 0x64

    if-ge v7, v4, :cond_5

    goto :goto_2

    :cond_5
    return-wide v10
.end method
