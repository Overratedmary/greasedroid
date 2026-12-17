.class public abstract LX/0q4g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/Rect;IIIII)V
    .locals 11

    const/16 v1, 0x200

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const/4 v9, 0x0

    invoke-static {v9, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    shl-long/2addr v0, v2

    int-to-long v2, p2

    mul-long/2addr v2, v0

    int-to-long v6, p4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v10, v2

    int-to-long v2, p3

    mul-long/2addr v2, v0

    move/from16 v4, p5

    int-to-long v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v8, v2

    add-int/lit8 v2, p2, 0x1

    int-to-long v2, v2

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v6, v2

    add-int/lit8 v2, p3, 0x1

    int-to-long v2, v2

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public static A01(Landroid/graphics/Rect;[IIIII)V
    .locals 12

    const/16 v0, 0x200

    const/4 v6, 0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v2, v4

    const/4 v5, 0x0

    invoke-static {v5, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    shl-long/2addr v2, v1

    invoke-static {v6, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/2addr v4, v1

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    move/from16 v0, p4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    move/from16 v0, p5

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v0, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v0, v2

    long-to-int v4, v0

    sub-int/2addr v4, v11

    sub-int/2addr v9, v6

    invoke-static {v9, v4, v5}, LX/0Rv3;->A0H(III)I

    move-result v8

    iget v0, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v0, v2

    long-to-int v4, v0

    sub-int/2addr v4, v11

    sub-int/2addr v7, v6

    invoke-static {v7, v4, v5}, LX/0Rv3;->A0H(III)I

    move-result v4

    iget v0, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v6

    int-to-long v0, v0

    div-long/2addr v0, v2

    long-to-int v10, v0

    add-int/2addr v10, v11

    invoke-static {v9, v10, v5}, LX/0Rv3;->A0H(III)I

    move-result v9

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v6

    int-to-long v0, v0

    div-long/2addr v0, v2

    long-to-int v2, v0

    add-int/2addr v2, v11

    invoke-static {v7, v2, v5}, LX/0Rv3;->A0H(III)I

    move-result v2

    aput v8, p1, v5

    aput v4, p1, v6

    const/4 v1, 0x2

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, p1, v1

    const/4 v1, 0x3

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, p1, v1

    return-void
.end method
