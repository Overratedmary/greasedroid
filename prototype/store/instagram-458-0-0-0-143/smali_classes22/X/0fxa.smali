.class public abstract LX/0fxa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/smartcapture/docauth/DocumentType;FFIIIIIIIIZ)Landroid/graphics/Rect;
    .locals 9

    move/from16 v2, p8

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move/from16 v0, p9

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v4, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int v0, p5, v0

    int-to-float v3, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Lcom/facebook/smartcapture/docauth/DocumentType;->getWidthToHeightRatio()F

    move-result v0

    div-float/2addr v1, v0

    mul-float/2addr v3, v1

    int-to-float v1, p6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    float-to-int v3, v1

    sub-int v1, p5, v4

    sub-int v0, p6, v3

    invoke-static {v4, v3, v1, v0}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v5

    move/from16 v0, p7

    invoke-static {v5, p3, p4, v0, v2}, LX/0jBo;->A02(Landroid/graphics/Rect;IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v8

    invoke-static {v8, p5, p6, v3, v0}, LX/0jBo;->A02(Landroid/graphics/Rect;IIII)V

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    int-to-float v0, p5

    div-float/2addr v6, v0

    move/from16 v0, p10

    int-to-float v0, v0

    mul-float/2addr v0, v6

    float-to-int v7, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    iget p1, v8, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p1

    int-to-float v3, v0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float p0, v0

    mul-float/2addr p0, v6

    add-float/2addr v3, p0

    float-to-int v4, v3

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v8, v8, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v8

    int-to-float v3, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v3, v1

    float-to-int v6, v3

    add-int/2addr v6, v7

    iget v0, v5, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p1

    int-to-float v0, v0

    sub-float/2addr v0, p0

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v8

    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-int v5, v0

    add-int/2addr v5, v7

    if-eqz p11, :cond_0

    sub-int v0, v3, v4

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v1, v0

    sub-int v0, v5, v6

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int v0, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v4, v1

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v6, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v1

    add-int/2addr v5, v1

    :goto_0
    invoke-static {v4, v0, v3, v5}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    sub-int v3, p8, v3

    sub-int v2, p8, v4

    sub-int v0, v5, v6

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v1, v0

    sub-int v0, v2, v3

    int-to-float v0, v0

    mul-float/2addr p2, v0

    float-to-int v0, p2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v6, v1

    const/4 v0, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int/2addr v3, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v3, v5, v1

    add-int v5, v2, v1

    goto :goto_0
.end method
