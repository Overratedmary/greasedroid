.class public abstract LX/0bk0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x18

    const/16 v3, 0x10

    const/16 v2, 0x8

    const/4 v1, 0x0

    filled-new-array {v0, v3, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/0bk0;->A00:[I

    filled-new-array {v3, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/0bk0;->A01:[I

    return-void
.end method

.method public static final A00(I)I
    .locals 2

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/lit8 v1, v0, 0x4d

    ushr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x96

    add-int/2addr v1, v0

    and-int/lit16 v0, p0, 0xff

    mul-int/lit8 v0, v0, 0x1d

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x8

    return v0
.end method

.method public static final A01(Landroid/graphics/Rect;Ljava/lang/String;LX/1aXn;Z)LX/0Wuh;
    .locals 26

    move-object/from16 v3, p0

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v6, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    if-nez p0, :cond_0

    move-object v3, v5

    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/16 v20, 0x0

    if-nez v0, :cond_9

    invoke-virtual {v4, v5}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit16 v3, v0, 0x100

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit16 v0, v0, 0x200

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :try_start_0
    move-object/from16 v0, p2

    invoke-interface {v0, v7, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/graphics/Bitmap;

    if-nez v21, :cond_1

    return-object v20
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    invoke-static/range {v21 .. v21}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v5, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    if-le v5, v0, :cond_2

    move v5, v0

    :cond_2
    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v3, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    if-le v3, v0, :cond_3

    move v3, v0

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v1, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v2, v0}, LX/019l;->A08(III)I

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    float-to-int v1, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v1, v2, v0}, LX/019l;->A08(III)I

    move-result v11

    mul-int v10, v12, v11

    new-array v4, v10, [I

    move-object/from16 v22, v4

    move/from16 v23, v6

    move/from16 v24, v12

    move/from16 v25, v5

    move/from16 p0, v3

    move/from16 p1, v12

    move/from16 p2, v11

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    mul-int/lit8 v0, v12, 0x20

    div-int/2addr v0, v1

    invoke-static {v0, v2, v12}, LX/019l;->A08(III)I

    move-result v8

    mul-int/lit8 v0, v11, 0x20

    div-int/2addr v0, v1

    invoke-static {v0, v2, v11}, LX/019l;->A08(III)I

    move-result v19

    mul-int v9, v8, v19

    sget-object v18, LX/0bk0;->A00:[I

    const/4 v7, 0x4

    mul-int/lit8 v0, v9, 0x4

    new-array v6, v0, [J

    new-array v5, v9, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v10, :cond_5

    div-int v17, v3, v12

    mul-int v17, v17, v19

    div-int v17, v17, v11

    mul-int v17, v17, v8

    rem-int v0, v3, v12

    mul-int/2addr v0, v8

    div-int/2addr v0, v12

    add-int v17, v17, v0

    aget v0, v5, v17

    add-int/lit8 v0, v0, 0x1

    aput v0, v5, v17

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_4
    aget v1, v18, v2

    add-int/lit8 v16, v0, 0x1

    mul-int/lit8 v15, v17, 0x4

    add-int/2addr v15, v0

    aget-wide v13, v6, v15

    aget v0, v4, v3

    ushr-int/2addr v0, v1

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    add-long/2addr v13, v0

    aput-wide v13, v6, v15

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v16

    if-lt v2, v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    new-array v10, v9, [I

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_7

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    :cond_6
    aget v13, v18, v4

    add-int/lit8 v12, v1, 0x1

    mul-int/lit8 v0, v11, 0x4

    add-int/2addr v0, v1

    aget-wide v2, v6, v0

    aget v0, v5, v11

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    shl-int/2addr v0, v13

    or-int/2addr v14, v0

    add-int/lit8 v4, v4, 0x1

    move v1, v12

    if-lt v4, v7, :cond_6

    aput v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    new-instance v1, LX/0Wuh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Wuh;->A01:[I

    iput v8, v1, LX/0Wuh;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    move-exception v0

    move-object/from16 v21, v20

    goto :goto_2

    :catch_1
    move-exception v0

    :goto_2
    if-eqz p3, :cond_8

    if-eqz v21, :cond_9

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_8
    if-eqz v21, :cond_9

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    return-object v20

    :cond_9
    return-object v20
.end method

.method public static final A02(LX/0ah8;)Ljava/util/List;
    .locals 11

    iget v0, p0, LX/0ah8;->A02:F

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v4, v10, v0

    iget v3, p0, LX/0ah8;->A03:F

    iget v0, p0, LX/0ah8;->A01:F

    sub-float v2, v10, v0

    iget v1, p0, LX/0ah8;->A00:F

    new-instance v0, LX/0ah8;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ah8;-><init>(FFFF)V

    filled-new-array {p0, v0}, [LX/0ah8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ah8;

    iget v4, v5, LX/0ah8;->A03:F

    iget v3, v5, LX/0ah8;->A01:F

    iget v2, v5, LX/0ah8;->A00:F

    iget v1, v5, LX/0ah8;->A02:F

    new-instance v0, LX/0ah8;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ah8;-><init>(FFFF)V

    filled-new-array {v5, v0}, [LX/0ah8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ah8;

    iget v0, v5, LX/0ah8;->A02:F

    sub-float v4, v10, v0

    iget v0, v5, LX/0ah8;->A00:F

    sub-float v3, v10, v0

    iget v0, v5, LX/0ah8;->A01:F

    sub-float v2, v10, v0

    iget v0, v5, LX/0ah8;->A03:F

    sub-float v1, v10, v0

    new-instance v0, LX/0ah8;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0ah8;-><init>(FFFF)V

    filled-new-array {v5, v0}, [LX/0ah8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    invoke-static {v7, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v8
.end method

.method public static final A03(III)Z
    .locals 7

    sget-object v6, LX/0bk0;->A01:[I

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    aget v2, v6, v3

    ushr-int v0, p0, v2

    and-int/lit16 v1, v0, 0xff

    ushr-int v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v0

    if-gt v0, p2, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public static final A04(LX/0Wuh;Ljava/util/List;)Z
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, LX/0bk0;->A06(LX/0Wuh;Ljava/util/List;)[I

    move-result-object v4

    if-eqz v4, :cond_1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, v4, v2

    const/16 v0, 0x10

    invoke-static {v1, v5, v0}, LX/0bk0;->A03(III)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public static final A05([I)Z
    .locals 11

    const/4 v10, 0x0

    if-eqz p0, :cond_2

    array-length v9, p0

    if-eqz v9, :cond_2

    aget v8, p0, v10

    const/4 v7, 0x0

    :cond_0
    aget v6, p0, v7

    ushr-int/lit8 v0, v6, 0x18

    const/4 v5, 0x4

    if-gt v0, v5, :cond_3

    ushr-int/lit8 v0, v8, 0x18

    if-gt v0, v5, :cond_3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v9, :cond_0

    const/4 v10, 0x1

    :cond_2
    return v10

    :cond_3
    sget-object v4, LX/0bk0;->A00:[I

    const/4 v3, 0x0

    :goto_0
    aget v2, v4, v3

    ushr-int v0, v6, v2

    and-int/lit16 v1, v0, 0xff

    ushr-int v0, v8, v2

    and-int/lit16 v0, v0, 0xff

    invoke-static {v1, v0}, LX/0C37;->A06(II)I

    move-result v0

    if-gt v0, v5, :cond_2

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_1

    goto :goto_0
.end method

.method public static final A06(LX/0Wuh;Ljava/util/List;)[I
    .locals 15

    move-object/from16 v10, p1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 p1, 0x0

    if-nez v0, :cond_4

    iget v9, p0, LX/0Wuh;->A00:I

    if-lez v9, :cond_4

    iget-object v8, p0, LX/0Wuh;->A01:[I

    array-length v7, v8

    div-int v6, v7, v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    const/4 p0, 0x0

    :goto_0
    if-ge v4, v7, :cond_3

    aget v3, v8, v4

    add-int/lit8 v14, p0, 0x1

    rem-int v13, p0, v9

    div-int/2addr p0, v9

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    move p0, v14

    goto :goto_0

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ah8;

    add-int/lit8 v0, v13, 0x2

    int-to-float v1, v0

    iget v0, v11, LX/0ah8;->A01:F

    int-to-float v2, v9

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    add-int/lit8 v0, v13, -0x1

    int-to-float v1, v0

    iget v0, v11, LX/0ah8;->A02:F

    mul-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    add-int/lit8 v0, p0, 0x2

    int-to-float v1, v0

    iget v0, v11, LX/0ah8;->A03:F

    int-to-float v2, v6

    mul-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    add-int/lit8 v0, p0, -0x1

    int-to-float v1, v0

    iget v0, v11, LX/0ah8;->A00:F

    mul-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x8

    if-lt v0, v7, :cond_5

    return-object v1

    :cond_4
    iget-object v1, p0, LX/0Wuh;->A01:[I

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    return-object p1
.end method
