.class public final LX/0cwe;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/0pPD;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/graphics/Matrix;

.field public A09:Landroid/graphics/Matrix;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Rect;

.field public A0C:Landroid/graphics/Rect;

.field public A0D:Landroid/graphics/Rect;

.field public A0E:Landroid/graphics/Rect;

.field public A0F:Landroid/graphics/Rect;

.field public A0G:Landroid/graphics/RectF;

.field public A0H:Landroid/graphics/RectF;

.field public A0I:Landroid/net/Uri;

.field public A0J:Landroid/net/Uri;

.field public A0K:Landroid/util/LongSparseArray;

.field public A0L:LX/0qKX;

.field public A0M:LX/0iv3;

.field public A0N:LX/0qIh;

.field public A0O:Ljava/util/Set;

.field public A0P:Z

.field public A0Q:[F

.field public A0R:[I

.field public A0S:[I

.field public A0T:[Landroid/graphics/Rect;

.field public A0U:[[Landroid/graphics/Rect;


# direct methods
.method public static A00(LX/0cwe;III)Ljava/lang/String;
    .locals 5

    int-to-long v0, p1

    const/16 v2, 0x2a

    shl-long/2addr v0, v2

    int-to-long v2, p2

    const/16 v4, 0x15

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    int-to-long v2, p3

    or-long/2addr v0, v2

    iget-object v3, p0, LX/0cwe;->A0K:Landroid/util/LongSparseArray;

    invoke-virtual {v3, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {p1, p2, p3}, LX/0qKX;->A00(III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public static A01(LX/0cwe;IIIII)V
    .locals 27

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0cwe;->A0L:LX/0qKX;

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0cwe;->A0J:Landroid/net/Uri;

    if-eqz v0, :cond_c

    move/from16 v25, p3

    sub-int p4, p4, p3

    const/16 v24, 0x1

    add-int/lit8 v23, p4, 0x1

    move/from16 v1, v23

    move/from16 v0, v24

    if-lt v1, v0, :cond_c

    const/16 v22, 0x8

    move/from16 v0, v22

    if-gt v1, v0, :cond_c

    iget-object v0, v9, LX/0cwe;->A0U:[[Landroid/graphics/Rect;

    aget-object v21, v0, v23

    const/4 v13, 0x0

    :cond_0
    add-int v5, p3, v13

    iget v1, v9, LX/0cwe;->A04:I

    iget v0, v9, LX/0cwe;->A03:I

    iget-object v2, v9, LX/0cwe;->A0D:Landroid/graphics/Rect;

    move/from16 p0, p2

    move/from16 v3, p1

    move/from16 v4, p0

    move v6, v1

    move v7, v0

    invoke-static/range {v2 .. v7}, LX/0q4g;->A00(Landroid/graphics/Rect;IIIII)V

    aget-object v20, v21, v13

    iget v14, v9, LX/0cwe;->A04:I

    iget v1, v9, LX/0cwe;->A03:I

    iget v12, v9, LX/0cwe;->A05:I

    const/4 v0, 0x6

    if-eq v12, v0, :cond_9

    move/from16 v0, v22

    if-eq v12, v0, :cond_9

    const/4 v0, 0x5

    if-eq v12, v0, :cond_9

    const/4 v0, 0x7

    if-eq v12, v0, :cond_9

    move/from16 v26, v14

    move v14, v1

    :goto_0
    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    const/4 v15, 0x4

    new-array v11, v15, [F

    const/4 v10, 0x0

    aput v1, v11, v10

    aput v0, v11, v24

    const/4 v8, 0x2

    aput v1, v11, v8

    const/4 v7, 0x3

    aput v0, v11, v7

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    new-array v6, v15, [F

    aput v1, v6, v10

    aput v1, v6, v24

    aput v0, v6, v8

    aput v0, v6, v7

    const v19, -0x800001

    const v18, -0x800001

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    :cond_1
    aget v3, v11, v4

    aget v2, v6, v4

    move v1, v3

    move/from16 v16, v2

    if-eq v12, v8, :cond_7

    if-eq v12, v7, :cond_7

    const/4 v0, 0x5

    if-eq v12, v0, :cond_8

    const/4 v0, 0x6

    if-eq v12, v0, :cond_8

    const/4 v0, 0x7

    if-eq v12, v0, :cond_6

    const/16 v0, 0x8

    if-eq v12, v0, :cond_6

    :goto_1
    packed-switch v12, :pswitch_data_0

    :goto_2
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move/from16 v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v19

    move/from16 v0, v17

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v17

    move/from16 v0, v18

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v18

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v15, :cond_1

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    move/from16 v0, v26

    invoke-static {v0, v2, v10}, LX/0Rv3;->A0H(III)I

    move-result v2

    move/from16 v0, v17

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v3, v0

    invoke-static {v14, v3, v10}, LX/0Rv3;->A0H(III)I

    move-result v3

    move/from16 v0, v19

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v4, v0

    move/from16 v0, v26

    invoke-static {v0, v4, v10}, LX/0Rv3;->A0H(III)I

    move-result v4

    move/from16 v0, v18

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v5, v0

    invoke-static {v14, v5, v10}, LX/0Rv3;->A0H(III)I

    move-result v5

    if-gt v4, v2, :cond_2

    add-int/lit8 v1, v2, 0x1

    move/from16 v0, v26

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v0, v4, -0x1

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_2
    if-gt v5, v3, :cond_3

    add-int/lit8 v0, v3, 0x1

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v0, v5, -0x1

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_3
    move-object/from16 v0, v20

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, v9, LX/0cwe;->A0E:Landroid/graphics/Rect;

    if-nez v13, :cond_5

    invoke-virtual {v7, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_3
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v23

    if-lt v13, v0, :cond_0

    iget-object v5, v9, LX/0cwe;->A0L:LX/0qKX;

    iget-object v4, v9, LX/0cwe;->A0J:Landroid/net/Uri;

    iget v3, v9, LX/0cwe;->A05:I

    iget-boolean v0, v5, LX/0qKX;->A0C:Z

    if-nez v0, :cond_c

    move-object/from16 v0, v21

    array-length v6, v0

    new-array v2, v6, [Z

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_4
    const/4 v13, 0x1

    if-ge v12, v6, :cond_a

    iget-object v11, v5, LX/0qKX;->A05:Ljava/util/Set;

    add-int v10, p3, v12

    move/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v1, v0, v10}, LX/0qKX;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    aput-boolean v24, v2, v12

    :goto_5
    add-int/lit8 v12, v12, 0x1

    move v14, v13

    goto :goto_4

    :cond_4
    move v13, v14

    goto :goto_5

    :cond_5
    invoke-virtual {v7, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_3

    :pswitch_0
    int-to-float v2, v14

    sub-float/2addr v2, v3

    goto/16 :goto_2

    :pswitch_1
    int-to-float v3, v14

    sub-float/2addr v3, v2

    :pswitch_2
    move v2, v3

    goto/16 :goto_2

    :cond_6
    move/from16 v0, v26

    int-to-float v1, v0

    sub-float/2addr v1, v2

    goto/16 :goto_1

    :cond_7
    move/from16 v0, v26

    int-to-float v0, v0

    sub-float v16, v0, v3

    :cond_8
    move/from16 v1, v16

    goto/16 :goto_1

    :cond_9
    move/from16 v26, v1

    goto/16 :goto_0

    :cond_a
    if-eqz v14, :cond_c

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-array v7, v6, [Landroid/graphics/Rect;

    :goto_6
    if-ge v8, v6, :cond_b

    aget-object v1, v21, v8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    aput-object v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    move/from16 v1, p5

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v26

    iget v1, v5, LX/0qKX;->A0A:I

    iget-object v0, v5, LX/0qKX;->A08:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v14, LX/0oMG;

    move-object/from16 v17, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v6

    move/from16 v23, p1

    move/from16 v24, p0

    move/from16 p0, v3

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v27}, LX/0oMG;-><init>(Landroid/graphics/Rect;Landroid/net/Uri;LX/0pPD;LX/0qKX;[Landroid/graphics/Rect;[ZIIIIIII)V

    invoke-virtual {v0, v14}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-object v0, p0, LX/0cwe;->A0L:LX/0qKX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qKX;->A02()V

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0cwe;->A0P:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0cwe;->A0J:Landroid/net/Uri;

    const/4 v0, -0x1

    iput v0, p0, LX/0cwe;->A02:I

    iput v0, p0, LX/0cwe;->A07:I

    iget-object v2, p0, LX/0cwe;->A0S:[I

    const/high16 v1, -0x80000000

    aput v1, v2, v4

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    iget-object v0, p0, LX/0cwe;->A0M:LX/0iv3;

    iget-object v0, v0, LX/0iv3;->A02:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_1
    invoke-static {v3, v4, v4}, LX/0iv3;->A00(Landroid/graphics/Bitmap;II)LX/0iv3;

    move-result-object v0

    iput-object v0, p0, LX/0cwe;->A0M:LX/0iv3;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    iget-boolean v0, p0, LX/0cwe;->A0P:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/0cwe;->A02:I

    if-ltz v0, :cond_5

    iget v5, p0, LX/0cwe;->A04:I

    if-lez v5, :cond_5

    iget v4, p0, LX/0cwe;->A03:I

    if-lez v4, :cond_5

    iget v0, p0, LX/0cwe;->A01:I

    if-lez v0, :cond_5

    iget v1, p0, LX/0cwe;->A00:I

    if-lez v1, :cond_5

    iget-object v3, p0, LX/0cwe;->A09:Landroid/graphics/Matrix;

    int-to-float v2, v0

    int-to-float v0, v5

    div-float/2addr v2, v0

    int-to-float v1, v1

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, LX/0cwe;->A08:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget v7, p0, LX/0cwe;->A06:I

    :goto_0
    iget v0, p0, LX/0cwe;->A02:I

    if-lt v7, v0, :cond_4

    iget-object v5, p0, LX/0cwe;->A0F:Landroid/graphics/Rect;

    iget v8, p0, LX/0cwe;->A04:I

    iget v9, p0, LX/0cwe;->A03:I

    const/4 v10, 0x0

    iget-object v6, p0, LX/0cwe;->A0R:[I

    invoke-static/range {v5 .. v10}, LX/0q4g;->A01(Landroid/graphics/Rect;[IIIII)V

    aget v10, v6, v10

    :goto_1
    const/4 v0, 0x2

    aget v0, v6, v0

    if-gt v10, v0, :cond_3

    const/4 v0, 0x1

    aget v11, v6, v0

    :goto_2
    const/4 v0, 0x3

    aget v0, v6, v0

    if-gt v11, v0, :cond_2

    iget-object v5, p0, LX/0cwe;->A0N:LX/0qIh;

    invoke-static {p0, v7, v10, v11}, LX/0cwe;->A00(LX/0cwe;III)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0qIh;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0qIh;->A01:J

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, v5, LX/0qIh;->A01:J

    :cond_0
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_1
    iget v12, p0, LX/0cwe;->A04:I

    iget v13, p0, LX/0cwe;->A03:I

    iget-object v8, p0, LX/0cwe;->A0B:Landroid/graphics/Rect;

    move v9, v7

    invoke-static/range {v8 .. v13}, LX/0q4g;->A00(Landroid/graphics/Rect;IIIII)V

    iget-object v2, p0, LX/0cwe;->A0G:Landroid/graphics/RectF;

    invoke-virtual {v2, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/0cwe;->A0A:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void
.end method

.method public setDecoder(LX/0qKX;)V
    .locals 0

    iput-object p1, p0, LX/0cwe;->A0L:LX/0qKX;

    return-void
.end method
