.class public final LX/0j6l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 19

    :try_start_0
    const/4 v13, 0x0

    move-object/from16 v6, p0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v7, 0x2

    move-object/from16 v2, p2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    move-object/from16 v10, p1

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    const/high16 v8, 0x42d80000    # 108.0f

    div-float/2addr v8, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v8}, LX/0Rv3;->A0E(IF)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x6c

    invoke-static {v0, v1}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v11

    new-array v9, v7, [I

    new-array v5, v7, [I

    invoke-virtual {v10, v9}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-static {v10}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v6, v0}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v2

    invoke-static {v10}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    invoke-static {v6}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {v9, v5, v13}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9, v5, v4}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-static {v11}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v7}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v1, v6, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    mul-int v6, v14, v18

    new-array v12, v6, [I

    new-array v3, v6, [I

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v14

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_0

    aget v1, v12, v8

    ushr-int/lit8 v10, v1, 0x18

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v10

    div-int/lit16 v9, v0, 0xff

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v10

    div-int/lit16 v7, v0, 0xff

    and-int/lit16 v0, v1, 0xff

    mul-int/2addr v0, v10

    div-int/lit16 v2, v0, 0xff

    shl-int/lit8 v1, v10, 0x18

    shl-int/lit8 v0, v9, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v7, 0x8

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    aput v2, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    move-object v15, v12

    move/from16 v17, v14

    move/from16 p0, v4

    move/from16 p1, v14

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, LX/0gFd;->A00([I[IIIII)V

    move-object/from16 v17, v12

    move/from16 p0, v14

    move/from16 p2, v4

    invoke-static/range {v16 .. v21}, LX/0gFd;->A00([I[IIIII)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v5, v6, :cond_3

    aget v2, v12, v5

    ushr-int/lit8 v7, v2, 0x18

    if-nez v7, :cond_2

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    shr-int/lit8 v0, v2, 0x10

    const/16 v1, 0xff

    and-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xff

    div-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    shr-int/lit8 v0, v2, 0x8

    and-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0xff

    div-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    and-int/2addr v2, v1

    mul-int/lit16 v0, v2, 0xff

    div-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    shl-int/lit8 v1, v7, 0x18

    shl-int/lit8 v0, v4, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    :goto_3
    aput v2, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v14

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v11

    :cond_4
    const/4 v11, 0x0

    return-object v11
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;Landroid/view/View;LX/0j6l;)Landroid/view/SurfaceView;
    .locals 3

    const/4 v2, 0x0

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/view/SurfaceView;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, LX/0j6l;->A01(Landroid/view/View;Landroid/view/View;LX/0j6l;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0
.end method

.method public static final A02(Landroid/view/View;Landroid/view/View;LX/0j6l;)Landroid/view/TextureView;
    .locals 3

    const/4 v2, 0x0

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, -0x1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, LX/0j6l;->A02(Landroid/view/View;Landroid/view/View;LX/0j6l;)Landroid/view/TextureView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v2
.end method
