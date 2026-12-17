.class public final synthetic LX/0oMG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Landroid/graphics/Rect;

.field public final synthetic A08:Landroid/net/Uri;

.field public final synthetic A09:LX/0pPD;

.field public final synthetic A0A:LX/0qKX;

.field public final synthetic A0B:[Landroid/graphics/Rect;

.field public final synthetic A0C:[Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;Landroid/net/Uri;LX/0pPD;LX/0qKX;[Landroid/graphics/Rect;[ZIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0oMG;->A0A:LX/0qKX;

    iput p7, p0, LX/0oMG;->A00:I

    iput p8, p0, LX/0oMG;->A02:I

    iput-object p6, p0, LX/0oMG;->A0C:[Z

    iput p9, p0, LX/0oMG;->A03:I

    iput p10, p0, LX/0oMG;->A04:I

    iput p11, p0, LX/0oMG;->A05:I

    iput-object p2, p0, LX/0oMG;->A08:Landroid/net/Uri;

    iput-object p1, p0, LX/0oMG;->A07:Landroid/graphics/Rect;

    iput p12, p0, LX/0oMG;->A06:I

    iput-object p5, p0, LX/0oMG;->A0B:[Landroid/graphics/Rect;

    iput p13, p0, LX/0oMG;->A01:I

    iput-object p3, p0, LX/0oMG;->A09:LX/0pPD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0oMG;->A0A:LX/0qKX;

    iget v7, v1, LX/0oMG;->A00:I

    iget v0, v1, LX/0oMG;->A02:I

    move/from16 v41, v0

    iget-object v0, v1, LX/0oMG;->A0C:[Z

    move-object/from16 v28, v0

    iget v9, v1, LX/0oMG;->A03:I

    iget v6, v1, LX/0oMG;->A04:I

    iget v5, v1, LX/0oMG;->A05:I

    iget-object v0, v1, LX/0oMG;->A08:Landroid/net/Uri;

    move-object/from16 v40, v0

    iget-object v4, v1, LX/0oMG;->A07:Landroid/graphics/Rect;

    iget v0, v1, LX/0oMG;->A06:I

    move/from16 v39, v0

    iget-object v0, v1, LX/0oMG;->A0B:[Landroid/graphics/Rect;

    move-object/from16 v27, v0

    iget v3, v1, LX/0oMG;->A01:I

    iget-object v0, v1, LX/0oMG;->A09:LX/0pPD;

    move-object/from16 v38, v0

    const/4 v2, 0x0

    :try_start_0
    iget-boolean v0, v8, LX/0qKX;->A0C:Z

    if-nez v0, :cond_29

    iget v0, v8, LX/0qKX;->A0A:I

    if-ne v7, v0, :cond_29

    const/4 v10, 0x0

    :goto_0
    move/from16 v0, v41

    if-ge v10, v0, :cond_27

    aget-boolean v0, v28, v10

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0qKX;->A0B:Ljava/util/Set;

    add-int v0, v5, v10

    invoke-static {v9, v6, v0}, LX/0qKX;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_1
    :try_start_1
    iget-object v0, v8, LX/0qKX;->A07:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iOg;

    if-eqz v13, :cond_9
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v12, v13, LX/0iOg;->A03:Ljava/lang/Object;

    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    move-object/from16 v0, v40

    invoke-static {v0, v13}, LX/0iOg;->A00(Landroid/net/Uri;LX/0iOg;)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v18

    const/4 v1, 0x0

    if-eqz v18, :cond_8

    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v11

    move/from16 v0, v39

    iput v0, v11, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v11, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v10, 0x1

    iput-boolean v10, v11, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    move-result v14

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    move-result v15

    iget v0, v4, Landroid/graphics/Rect;->left:I

    if-ltz v0, :cond_6

    iget v0, v4, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_6

    iget v0, v4, Landroid/graphics/Rect;->right:I

    if-gt v0, v14, :cond_6

    iget v14, v4, Landroid/graphics/Rect;->bottom:I

    if-gt v14, v15, :cond_6

    iget-object v0, v13, LX/0iOg;->A04:LX/0qKX;

    move-object/from16 v16, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v15

    move/from16 v0, v39

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-lez v15, :cond_1

    rem-int v0, v15, v10

    if-nez v0, :cond_1

    div-int/2addr v15, v10

    :goto_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v14

    goto :goto_3

    :cond_1
    const/4 v15, 0x0

    goto :goto_2

    :goto_3
    if-lez v14, :cond_2

    rem-int v0, v14, v10

    if-nez v0, :cond_2

    div-int/2addr v14, v10

    goto :goto_4

    :cond_2
    const/4 v14, 0x0

    :goto_4
    if-lez v15, :cond_6

    if-lez v14, :cond_6

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0qKX;->A03:Ljava/lang/Object;

    move-object/from16 v17, v0

    monitor-enter v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0qKX;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v15, :cond_3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v14, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    monitor-exit v17

    goto :goto_7

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_5
    monitor-exit v17

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v17

    goto :goto_9

    :cond_6
    :goto_6
    move-object v10, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    :try_start_5
    iput-object v10, v11, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move-object/from16 v0, v18

    invoke-virtual {v0, v4, v11}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v10, :cond_8

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    if-eqz v10, :cond_8

    goto :goto_a

    :catch_1
    :try_start_7
    iput-object v1, v11, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v0, v4, v11}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v10, :cond_8

    :goto_8
    if-eq v10, v1, :cond_8

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_2
    if-eqz v10, :cond_8

    goto :goto_a

    :catchall_1
    move-exception v0

    if-eqz v10, :cond_7

    :try_start_9
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    :goto_9
    throw v0

    :goto_a
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    monitor-exit v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v8, LX/0qKX;->A07:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v13}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_2
    :try_start_b
    move-exception v0

    monitor-exit v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v1

    iget-object v0, v8, LX/0qKX;->A07:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v13}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    throw v1

    :catch_3
    invoke-static {}, LX/021Q;->A1K()V

    :cond_9
    const/4 v1, 0x0

    :goto_b
    const/4 v11, 0x0

    :goto_c
    move/from16 v0, v41

    if-ge v11, v0, :cond_1e

    aget-boolean v0, v28, v11

    if-eqz v0, :cond_1d

    add-int v26, v5, v11

    iget-boolean v0, v8, LX/0qKX;->A0C:Z

    if-nez v0, :cond_1d

    iget v0, v8, LX/0qKX;->A0A:I

    if-ne v7, v0, :cond_1d

    iget-object v10, v8, LX/0qKX;->A0B:Ljava/util/Set;

    move/from16 v0, v26

    invoke-static {v9, v6, v0}, LX/0qKX;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1b

    aget-object v14, v27, v11

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v20

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    const/16 v25, 0x1

    move/from16 v10, v39

    move/from16 v0, v25

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v18

    iget v10, v14, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    move/from16 v17, v0

    sub-int/2addr v10, v0

    div-int v10, v10, v18

    move/from16 v0, v20

    invoke-static {v0, v10, v2}, LX/0Rv3;->A0H(III)I

    move-result v13

    iget v10, v14, Landroid/graphics/Rect;->top:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    move/from16 v16, v0

    sub-int/2addr v10, v0

    div-int v10, v10, v18

    move/from16 v0, v19

    invoke-static {v0, v10, v2}, LX/0Rv3;->A0H(III)I

    move-result v10

    iget v0, v14, Landroid/graphics/Rect;->right:I

    move v15, v0

    move/from16 v0, v17

    invoke-static {v15, v0, v2}, LX/0Rv3;->A0G(III)I

    move-result v0

    add-int v0, v0, v18

    add-int/lit8 v15, v0, -0x1

    div-int v15, v15, v18

    move/from16 v0, v20

    invoke-static {v0, v15, v13}, LX/0Rv3;->A0H(III)I

    move-result v15

    iget v14, v14, Landroid/graphics/Rect;->bottom:I

    move/from16 v0, v16

    invoke-static {v14, v0, v2}, LX/0Rv3;->A0G(III)I

    move-result v0

    add-int v0, v0, v18

    add-int/lit8 v14, v0, -0x1

    div-int v14, v14, v18

    move/from16 v0, v19

    invoke-static {v0, v14, v10}, LX/0Rv3;->A0H(III)I

    move-result v14

    if-le v15, v13, :cond_1b

    if-le v14, v10, :cond_1b

    invoke-virtual {v12, v13, v10, v15, v14}, Landroid/graphics/Rect;->set(IIII)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget v14, v12, Landroid/graphics/Rect;->left:I

    iget v13, v12, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v14, v13, v10, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v12

    if-ne v12, v1, :cond_a

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v12, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v12

    :cond_a
    if-eqz v12, :cond_1b

    if-eqz v3, :cond_19

    const/4 v0, 0x1

    if-eq v3, v0, :cond_19
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const/4 v0, 0x6

    if-eq v3, v0, :cond_b

    const/16 v0, 0x8

    if-eq v3, v0, :cond_b

    const/4 v0, 0x5

    if-eq v3, v0, :cond_b

    const/4 v0, 0x7

    const/16 v24, 0x0

    move/from16 v37, v13

    move v14, v10

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v24, 0x1

    move/from16 v37, v10

    move v14, v13

    :cond_c
    move/from16 v0, v37

    invoke-static {v0, v14}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v23

    new-array v0, v13, [I

    move-object/from16 v22, v0

    new-array v0, v13, [I

    move-object/from16 v21, v0

    const/4 v0, 0x2

    const/4 v14, 0x3

    if-eq v3, v0, :cond_d

    goto :goto_d

    :cond_d
    const/16 v20, 0x1

    goto :goto_e

    :goto_d
    if-eq v3, v14, :cond_d

    const/16 v20, 0x0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_e

    :goto_e
    const/16 v19, 0x0

    if-ne v3, v14, :cond_f

    :cond_e
    const/16 v19, 0x1

    :cond_f
    const/4 v14, 0x0

    :goto_f
    if-ge v14, v10, :cond_1a

    move-object/from16 v29, v12

    move-object/from16 v30, v22

    move/from16 v31, v2

    move/from16 v32, v13

    move/from16 v33, v2

    move/from16 v34, v14

    move/from16 v35, v13

    move/from16 v36, v25

    invoke-virtual/range {v29 .. v36}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v18, v14

    if-nez v24, :cond_13

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v13, :cond_11

    move/from16 v16, v15

    if-eqz v20, :cond_10

    add-int/lit8 v16, v13, -0x1

    sub-int v16, v16, v15

    :cond_10
    aget v0, v22, v15

    aput v0, v21, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_11
    if-eqz v19, :cond_12

    add-int/lit8 v0, v10, -0x1

    sub-int v14, v0, v14

    :cond_12
    move-object/from16 v29, v23

    move-object/from16 v30, v21

    move/from16 v32, v37

    move/from16 v34, v14

    move/from16 v35, v37

    goto :goto_13

    :cond_13
    const/4 v0, 0x5

    if-eq v3, v0, :cond_17

    const/4 v0, 0x6

    if-eq v3, v0, :cond_16

    const/16 v0, 0x8

    if-eq v3, v0, :cond_14

    add-int/lit8 v0, v10, -0x1

    sub-int v14, v0, v14

    :cond_14
    const/16 v17, 0x1

    :goto_11
    const/4 v15, 0x0

    :goto_12
    if-ge v15, v13, :cond_18

    move/from16 v16, v15

    if-eqz v17, :cond_15

    add-int/lit8 v16, v13, -0x1

    sub-int v16, v16, v15

    :cond_15
    aget v0, v22, v15

    aput v0, v21, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_12

    :cond_16
    add-int/lit8 v0, v10, -0x1

    sub-int v14, v0, v14

    :cond_17
    const/16 v17, 0x0

    goto :goto_11

    :cond_18
    move-object/from16 v29, v23

    move-object/from16 v30, v21

    move/from16 v32, v25

    move/from16 v33, v14

    move/from16 v34, v2

    move/from16 v35, v25

    move/from16 v36, v13

    :goto_13
    invoke-virtual/range {v29 .. v36}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    add-int/lit8 v14, v18, 0x1

    goto :goto_f

    :cond_19
    move-object/from16 v23, v12

    :cond_1a
    move-object/from16 v0, v23

    if-eq v0, v12, :cond_1c
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v23, :cond_1c

    goto :goto_14

    :catch_4
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :catch_5
    :cond_1b
    :goto_14
    iget-object v13, v8, LX/0qKX;->A02:Landroid/os/Handler;

    new-instance v12, LX/0nv7;

    move-object/from16 v10, v40

    move-object/from16 v0, v38

    invoke-direct {v12, v10, v0, v8}, LX/0nv7;-><init>(Landroid/net/Uri;LX/0pPD;LX/0qKX;)V

    goto :goto_15

    :cond_1c
    iget-object v10, v8, LX/0qKX;->A06:Ljava/util/Set;

    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v13, v8, LX/0qKX;->A02:Landroid/os/Handler;

    new-instance v12, LX/0st1;

    move-object v14, v12

    move-object v15, v0

    move-object/from16 v16, v40

    move-object/from16 v17, v38

    move-object/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v6

    move/from16 v21, v26

    invoke-direct/range {v14 .. v21}, LX/0st1;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;LX/0pPD;LX/0qKX;III)V

    :goto_15
    invoke-virtual {v13, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    const/4 v10, 0x1

    move/from16 v0, v39

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-lez v3, :cond_1f

    rem-int v0, v3, v10

    if-nez v0, :cond_1f

    div-int/2addr v3, v10

    :goto_16
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    goto :goto_17

    :cond_1f
    const/4 v3, 0x0

    goto :goto_16

    :goto_17
    if-lez v4, :cond_20

    rem-int v0, v4, v10

    if-nez v0, :cond_20

    div-int/2addr v4, v10

    goto :goto_18

    :cond_20
    const/4 v4, 0x0

    :goto_18
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_21

    if-lez v3, :cond_21

    if-lez v4, :cond_21

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_21

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v4, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    iget-object v10, v8, LX/0qKX;->A03:Ljava/lang/Object;

    monitor-enter v10

    if-eqz v0, :cond_24
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-boolean v0, v8, LX/0qKX;->A0C:Z

    if-nez v0, :cond_24

    iget v0, v8, LX/0qKX;->A0A:I

    if-ne v7, v0, :cond_24

    iget-object v4, v8, LX/0qKX;->A04:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v0, 0x3

    if-lt v3, v0, :cond_23

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    :cond_23
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v10

    goto :goto_19

    :cond_24
    monitor-exit v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_19
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_4
    move-exception v0

    :try_start_13
    monitor-exit v10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_25
    :goto_19
    iget v0, v8, LX/0qKX;->A0A:I

    if-ne v7, v0, :cond_2b

    :goto_1a
    move/from16 v0, v41

    if-ge v2, v0, :cond_2b

    aget-boolean v0, v28, v2

    if-eqz v0, :cond_26

    iget-object v1, v8, LX/0qKX;->A05:Ljava/util/Set;

    add-int v0, v5, v2

    invoke-static {v9, v6, v0}, LX/0qKX;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_27
    iget v0, v8, LX/0qKX;->A0A:I

    if-ne v7, v0, :cond_2b

    :goto_1b
    move/from16 v0, v41

    if-ge v2, v0, :cond_2b

    aget-boolean v0, v28, v2

    if-eqz v0, :cond_28

    iget-object v1, v8, LX/0qKX;->A05:Ljava/util/Set;

    add-int v0, v5, v2

    invoke-static {v9, v6, v0}, LX/0qKX;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_29
    iget v0, v8, LX/0qKX;->A0A:I

    if-ne v7, v0, :cond_2b

    :goto_1c
    move/from16 v0, v41

    if-ge v2, v0, :cond_2b

    aget-boolean v0, v28, v2

    if-eqz v0, :cond_2a

    iget-object v1, v8, LX/0qKX;->A05:Ljava/util/Set;

    add-int v0, v5, v2

    invoke-static {v9, v6, v0}, LX/0qKX;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2b
    return-void

    :catchall_5
    move-exception v3

    iget v0, v8, LX/0qKX;->A0A:I

    if-ne v7, v0, :cond_2d

    :goto_1d
    move/from16 v0, v41

    if-ge v2, v0, :cond_2d

    aget-boolean v0, v28, v2

    if-eqz v0, :cond_2c

    iget-object v1, v8, LX/0qKX;->A05:Ljava/util/Set;

    add-int v0, v5, v2

    invoke-static {v9, v6, v0}, LX/0qKX;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_2d
    throw v3
.end method
