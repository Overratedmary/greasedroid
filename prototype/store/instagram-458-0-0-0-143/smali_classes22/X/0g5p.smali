.class public abstract LX/0g5p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00([I[IIIII)V
    .locals 15

    const/16 v5, 0x8

    const/16 v14, 0x11

    const/4 v4, 0x0

    :goto_0
    move/from16 v0, p3

    if-ge v4, v0, :cond_2

    mul-int v13, v4, p5

    const/4 v2, -0x8

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_0
    move/from16 v6, p2

    add-int/lit8 v3, p2, -0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int v0, v0, p4

    add-int/2addr v0, v13

    aget v1, p0, v0

    ushr-int/lit8 v0, v1, 0x18

    add-int/2addr v12, v0

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v11, v0

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v10, v0

    and-int/lit16 v0, v1, 0xff

    add-int/2addr v9, v0

    add-int/lit8 v2, v2, 0x1

    if-le v2, v5, :cond_0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_1

    mul-int v7, v2, p4

    add-int/2addr v7, v13

    add-int/lit8 v0, v12, 0x8

    div-int/2addr v0, v14

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v0, v11, 0x8

    div-int/2addr v0, v14

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, v10, 0x8

    div-int/2addr v0, v14

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v9, 0x8

    div-int/2addr v0, v14

    or-int/2addr v1, v0

    aput v1, p1, v7

    sub-int v0, v2, v5

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int v0, v0, p4

    add-int/2addr v0, v13

    aget v7, p0, v0

    add-int/lit8 v0, v2, 0x8

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0, v1}, LX/0Rv3;->A0H(III)I

    move-result v0

    mul-int v0, v0, p4

    add-int/2addr v0, v13

    aget v8, p0, v0

    ushr-int/lit8 v1, v8, 0x18

    ushr-int/lit8 v0, v7, 0x18

    sub-int/2addr v1, v0

    add-int/2addr v12, v1

    shr-int/lit8 v0, v8, 0x10

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v7, 0x10

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    add-int/2addr v11, v1

    shr-int/lit8 v0, v8, 0x8

    and-int/lit16 v1, v0, 0xff

    shr-int/lit8 v0, v7, 0x8

    and-int/lit16 v0, v0, 0xff

    sub-int/2addr v1, v0

    add-int/2addr v10, v1

    and-int/lit16 v1, v8, 0xff

    and-int/lit16 v0, v7, 0xff

    sub-int/2addr v1, v0

    add-int/2addr v9, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method
