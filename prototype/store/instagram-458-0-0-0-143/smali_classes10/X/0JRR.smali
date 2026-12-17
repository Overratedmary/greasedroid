.class public final LX/0JRR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P0K;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Paint;


# virtual methods
.method public final Avn(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    :try_start_0
    move-object/from16 v4, p0

    iget-object v11, v4, LX/0JRR;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v6, v14, v9

    new-array v12, v6, [I

    const/4 v13, 0x0

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v18, v9

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v7, v9, :cond_4

    if-ltz v14, :cond_3

    const/4 v5, 0x0

    const/4 v3, -0x1

    :goto_1
    if-ge v5, v14, :cond_0

    mul-int v0, v7, v14

    add-int/2addr v0, v5

    aget v0, v12, v0

    ushr-int/lit8 v0, v0, 0x18

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-ltz v3, :cond_2

    sub-int v2, v5, v3

    if-le v2, v1, :cond_1

    mul-int v1, v7, v14

    add-int/2addr v1, v3

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move v1, v2

    :cond_1
    const/4 v3, -0x1

    goto :goto_3

    :goto_2
    if-gez v3, :cond_2

    move v3, v5

    :cond_2
    :goto_3
    if-eq v5, v14, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-array v10, v6, [I

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v12, v10, v0}, LX/0FrW;->A00(LX/03cA;[I[II)V

    move v7, v14

    move v6, v9

    const/4 v5, -0x1

    const/4 v3, -0x1

    :cond_5
    :goto_4
    iget v0, v8, LX/03cA;->A00:I

    if-lez v0, :cond_9

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/03cA;->A00:I

    aget v2, v10, v0

    rem-int v11, v2, v14

    div-int v1, v2, v14

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v11, :cond_6

    add-int/lit8 v0, v2, -0x1

    invoke-static {v8, v12, v10, v0}, LX/0FrW;->A00(LX/03cA;[I[II)V

    :cond_6
    add-int/lit8 v0, v14, -0x1

    if-ge v11, v0, :cond_7

    add-int/lit8 v0, v2, 0x1

    invoke-static {v8, v12, v10, v0}, LX/0FrW;->A00(LX/03cA;[I[II)V

    :cond_7
    if-lez v1, :cond_8

    sub-int v0, v2, v14

    invoke-static {v8, v12, v10, v0}, LX/0FrW;->A00(LX/03cA;[I[II)V

    :cond_8
    add-int/lit8 v0, v9, -0x1

    if-ge v1, v0, :cond_5

    add-int/2addr v2, v14

    invoke-static {v8, v12, v10, v2}, LX/0FrW;->A00(LX/03cA;[I[II)V

    goto :goto_4

    :cond_9
    add-int/lit8 v1, v5, 0x1

    add-int/lit8 v0, v3, 0x1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v7, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    neg-float v0, v1

    invoke-virtual {v7, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eu4;

    invoke-interface/range {p2 .. p2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v10, v1, LX/0Eu4;->A01:Landroid/graphics/Bitmap;

    iget-object v9, v4, LX/0JRR;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    const/high16 v0, -0x1000000

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v10}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v1

    invoke-static {v10}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_b

    invoke-static {v10}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v2, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v2, v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v1, v13, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_6
    iget-object v1, v4, LX/0JRR;->A01:Landroid/graphics/Paint;

    invoke-virtual {v6, v10, v3, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v9, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_b
    invoke-static {v10}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v0, v2

    float-to-int v2, v0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/2addr v2, v1

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v13, v1, v0, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_6

    :goto_7
    if-eqz v8, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v1

    :try_start_3
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_a

    throw v1
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const/high16 v4, 0x40000000    # 2.0f

    :cond_d
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_10

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    const/4 v0, 0x2

    if-gt v0, v1, :cond_f

    const/4 v0, 0x5

    const/high16 v4, 0x3f800000    # 1.0f

    if-lt v1, v0, :cond_d

    :cond_f
    const v4, 0x3eb33333    # 0.35f

    goto :goto_8

    :cond_10
    new-instance v1, LX/0GeC;

    invoke-direct {v1, v5, v2}, LX/0GeC;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_11
    :try_start_4
    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0GeC;

    invoke-direct {v1, v0, v0}, LX/0GeC;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v1
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0GeC;

    invoke-direct {v0, v1, v1}, LX/0GeC;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
