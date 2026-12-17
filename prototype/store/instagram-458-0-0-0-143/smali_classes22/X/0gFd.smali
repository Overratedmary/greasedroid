.class public abstract LX/0gFd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([I[IIIII)V
    .locals 13

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, p3

    if-ge v5, v0, :cond_2

    mul-int v12, v5, p5

    const/4 v1, -0x5

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    :cond_0
    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v3, p2, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v0, v0, p4

    add-int/2addr v0, v12

    aget v2, p0, v0

    ushr-int/lit8 v0, v2, 0x18

    add-int/2addr v11, v0

    shr-int/lit8 v0, v2, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v10, v0

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v9, v0

    and-int/lit16 v0, v2, 0xff

    add-int/2addr v8, v0

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x6

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p2, :cond_1

    mul-int v6, v2, p4

    add-int/2addr v6, v12

    div-int/lit8 v0, v11, 0xb

    shl-int/lit8 v1, v0, 0x18

    div-int/lit8 v0, v10, 0xb

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    div-int/lit8 v0, v9, 0xb

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    div-int/lit8 v0, v8, 0xb

    or-int/2addr v1, v0

    aput v1, p1, v6

    add-int/lit8 v0, v2, -0x5

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v0, v0, p4

    add-int/2addr v0, v12

    aget v6, p0, v0

    add-int/lit8 v0, v2, 0x6

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int v0, v0, p4

    add-int/2addr v0, v12

    aget v7, p0, v0

    ushr-int/lit8 v1, v7, 0x18

    ushr-int/lit8 v0, v6, 0x18

    sub-int/2addr v1, v0

    add-int/2addr v11, v1

    shr-int/lit8 v0, v7, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v6, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    add-int/2addr v10, v1

    shr-int/lit8 v0, v7, 0x8

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v6, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    add-int/2addr v9, v1

    and-int/lit16 v1, v7, 0xff

    and-int/lit16 v0, v6, 0xff

    sub-int/2addr v1, v0

    add-int/2addr v8, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method
