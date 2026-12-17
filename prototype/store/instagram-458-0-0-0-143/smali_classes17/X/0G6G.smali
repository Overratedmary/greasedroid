.class public final LX/0G6G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ZtW;


# direct methods
.method private final A00(LX/05iG;)V
    .locals 31

    sget-object v2, LX/0G39;->A00:LX/0G39;

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0G39;->A04(LX/05iG;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v3, v4, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0G6G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v5}, LX/0G39;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v1

    const-string v0, "background gradient is null"

    if-eqz v1, :cond_0

    invoke-virtual {v2, v5}, LX/0G39;->A08(LX/05iG;)LX/0asU;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v5}, LX/0G39;->A07(LX/05iG;)LX/0asU;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/0asU;->A03:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0asU;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0asU;->A02:Ljava/util/List;

    if-nez v0, :cond_3

    const-string v0, "bottomColors of background gradient is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "topColors of background gradient is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v1, LX/0asU;->A00:F

    const/16 v20, 0x0

    const/4 v2, 0x0

    cmpl-float v0, v0, v20

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v18

    invoke-static {v7, v5}, LX/0G39;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0G39;->A01(LX/05iG;)LX/0akA;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0akA;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v12, v6, LX/0G6G;->A02:LX/0ZtW;

    const-string v10, "BackgroundImageGenerator"

    const/4 v8, 0x0

    :try_start_0
    invoke-static {}, LX/04pV;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    if-eqz v7, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v15, v14

    int-to-float v9, v13

    div-float v0, v15, v9

    const/high16 v11, 0x3f100000    # 0.5625f

    cmpl-float v0, v0, v11

    if-lez v0, :cond_4

    mul-float/2addr v9, v11

    float-to-int v9, v9

    sub-int/2addr v14, v9

    div-int/lit8 v0, v14, 0x2

    invoke-static {v7}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v7, v0, v2, v9, v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v9

    goto :goto_0

    :cond_4
    div-float/2addr v15, v11

    float-to-int v9, v15

    sub-int/2addr v13, v9

    div-int/lit8 v0, v13, 0x2

    invoke-static {v7}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v7, v2, v0, v14, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    :try_start_2
    iget-object v0, v12, LX/0ZtW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v12, v0, 0x2

    int-to-float v0, v12

    invoke-static {v0, v11}, LX/0C37;->A04(FF)I

    move-result v11

    const/4 v0, 0x1

    invoke-static {v9, v12, v11, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/io/BufferedOutputStream;

    invoke-direct {v11, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v8, v11}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    goto/16 :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v11, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_2

    :catchall_3
    move-exception v3

    move-object v9, v8

    goto :goto_2

    :cond_5
    :try_start_7
    const-string v0, "Failed to load image"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_1
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v3

    move-object v9, v8

    move-object v7, v8

    :goto_2
    :try_start_8
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c03939

    invoke-virtual {v1, v10, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "message"

    const-string v0, "create_bitmap_error"

    invoke-static {v2, v1, v0, v3}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :cond_8
    const-string v0, "Image file is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v9, v6, LX/0G6G;->A02:LX/0ZtW;

    iget-object v15, v1, LX/0asU;->A03:Ljava/util/List;

    if-eqz v15, :cond_10

    iget v14, v1, LX/0asU;->A01:I

    const/4 v0, 0x0

    :try_start_9
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x2

    if-lt v1, v12, :cond_f

    invoke-static {}, LX/04pV;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v7, v9, LX/0ZtW;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v9

    div-int/2addr v9, v12

    int-to-float v13, v9

    const/high16 v7, 0x3f100000    # 0.5625f

    invoke-static {v13, v7}, LX/0C37;->A04(FF)I

    move-result v8

    int-to-float v7, v8

    const/4 v10, 0x4

    const/16 v17, 0x3

    const/16 v16, 0x1

    new-array v11, v10, [F

    const/4 v10, 0x1

    if-eq v14, v10, :cond_c

    if-eq v14, v12, :cond_b

    const/4 v10, 0x3

    if-eq v14, v10, :cond_a

    goto :goto_3

    :cond_a
    aput v13, v11, v2

    goto :goto_4

    :cond_b
    aput v20, v11, v2

    aput v20, v11, v16

    aput v13, v11, v12

    goto :goto_5

    :cond_c
    aput v20, v11, v2

    aput v20, v11, v16

    aput v13, v11, v12

    aput v20, v11, v17

    const/4 v7, 0x0

    goto :goto_6

    :goto_3
    aput v20, v11, v2

    :goto_4
    aput v20, v11, v16

    aput v20, v11, v12

    :goto_5
    aput v7, v11, v17

    :goto_6
    aget v20, v11, v2

    aget v21, v11, v16

    aget v22, v11, v12

    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/0ZtW;->A00(Ljava/util/List;)I

    move-result v10

    invoke-static {v11, v10}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_7

    :cond_d
    invoke-static {v11}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v24

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/LinearGradient;

    move/from16 v23, v7

    move-object/from16 v25, v0

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-static {v9, v8}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    const/4 v7, 0x5

    invoke-static {v7}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/BufferedOutputStream;

    invoke-direct {v7, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-static {v0, v7}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_c

    :catchall_5
    move-exception v2

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_8

    :cond_e
    :try_start_d
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_9

    :cond_f
    const-string v1, "Multi-color gradient needs at least 2 colors"

    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    goto :goto_9

    :goto_8
    invoke-static {v7, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v5

    :try_start_e
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v4, "BackgroundImageGenerator"

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3d

    new-instance v6, LX/0V92;

    invoke-direct {v6, v1}, LX/0V92;-><init>(I)V

    const v7, 0x30c03939

    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    throw v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :catchall_8
    move-exception v1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_10
    iget-object v12, v1, LX/0asU;->A04:Ljava/util/List;

    const-string v0, "Required value was null."

    if-eqz v12, :cond_19

    iget-object v10, v1, LX/0asU;->A02:Ljava/util/List;

    if-eqz v10, :cond_18

    const-string v8, "BackgroundImageGenerator"

    const/4 v7, 0x0

    :try_start_f
    invoke-static {}, LX/04pV;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v9, LX/0ZtW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v11, v0, 0x2

    const/high16 v9, 0x3f100000    # 0.5625f

    int-to-float v0, v11

    invoke-static {v0, v9}, LX/0C37;->A04(FF)I

    move-result v9

    int-to-float v0, v9

    invoke-static {v12}, LX/0ZtW;->A00(Ljava/util/List;)I

    move-result v24

    invoke-static {v10}, LX/0ZtW;->A00(Ljava/util/List;)I

    move-result v25

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v10, Landroid/graphics/LinearGradient;

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v0

    move-object/from16 v19, v10

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-static {v11, v9}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v9

    const/4 v0, 0x5

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/io/BufferedOutputStream;

    invoke-direct {v9, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    :try_start_10
    invoke-static {v7, v9}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    goto :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :goto_a
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    :goto_b
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :goto_c
    iput-object v1, v5, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v8, v5, LX/05iG;->A6H:Ljava/util/Set;

    sget-object v0, LX/0Vvs;->A07:LX/0Vvs;

    const/4 v9, 0x0

    new-instance v7, LX/0b9j;

    invoke-direct {v7, v0, v3, v9}, LX/0b9j;-><init>(LX/0Vvs;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/0C37;->A0x(FF)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0b9j;->A04:Ljava/lang/Float;

    iget v0, v4, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0b9j;->A08:Ljava/lang/Float;

    iget v0, v4, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0b9j;->A09:Ljava/lang/Float;

    iget v0, v4, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0b9j;->A0E:Ljava/lang/Integer;

    iget v0, v4, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0b9j;->A07:Ljava/lang/Float;

    iget v0, v4, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0b9j;->A05:Ljava/lang/Float;

    iget v1, v4, Lcom/instagram/reels/interactive/Interactive;->A01:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, LX/0b9j;->A06:Ljava/lang/Float;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "story"

    iput-object v0, v7, LX/0b9j;->A0H:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/0b9j;->A02:Ljava/lang/Boolean;

    iput-object v3, v7, LX/0b9j;->A0G:Ljava/lang/String;

    iget v0, v4, Lcom/instagram/reels/interactive/Interactive;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0b9j;->A0C:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    iput-object v0, v7, LX/0b9j;->A0K:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0b9j;->A0B:Ljava/lang/Integer;

    iput-object v0, v7, LX/0b9j;->A0A:Ljava/lang/Integer;

    iput-object v0, v7, LX/0b9j;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/05mQ;->A0s:LX/05mQ;

    iget-object v0, v0, LX/05mQ;->A00:Ljava/lang/String;

    iput-object v0, v7, LX/0b9j;->A0J:Ljava/lang/String;

    iget-object v0, v6, LX/0G6G;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v1, LX/0ZNL;

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v30}, LX/0ZNL;-><init>(LX/0YFq;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v7, LX/0b9j;->A01:LX/0ZNL;

    if-eqz v18, :cond_12

    const-string v0, "v2"

    iput-object v0, v1, LX/0ZNL;->A0A:Ljava/lang/String;

    :cond_12
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v1, v5, LX/05iG;->A0F:I

    iget v0, v5, LX/05iG;->A0E:I

    invoke-virtual {v5, v1, v0}, LX/05iG;->A0W(II)V

    return-void

    :catchall_9
    move-exception v1

    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v0

    goto :goto_d

    :cond_13
    :try_start_13
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_e

    :goto_d
    invoke-static {v9, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_e
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_b
    move-exception v3

    :try_start_14
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c03939

    invoke-virtual {v1, v8, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v1, "message"

    const-string v0, "create_bitmap_error"

    invoke-static {v2, v1, v0, v3}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    throw v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :catchall_c
    move-exception v1

    if-eqz v7, :cond_17

    goto :goto_f

    :catchall_d
    move-exception v1

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_16
    if-eqz v7, :cond_17

    :goto_f
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_17
    throw v1

    :cond_18
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Non-immersive mention reshare ReelInteractive is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/05iG;)V
    .locals 3

    iget-object v2, p0, LX/05iG;->A1U:LX/05jG;

    const/4 v0, 0x2

    iput v0, v2, LX/05jG;->A03:I

    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    iput-wide v0, v2, LX/05jG;->A05:J

    return-void
.end method

.method public static final A02(LX/05iG;)V
    .locals 5

    iget-object p0, p0, LX/05iG;->A6H:Ljava/util/Set;

    sget-object v4, LX/0Vvs;->A05:LX/0Vvs;

    const/4 v3, 0x1

    const/4 v1, 0x0

    const-string v0, "image_overlay"

    new-instance v2, LX/0b9j;

    invoke-direct {v2, v4, v1, v0}, LX/0b9j;-><init>(LX/0Vvs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v2, LX/0b9j;->A08:Ljava/lang/Float;

    iput-object v1, v2, LX/0b9j;->A09:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0b9j;->A0E:Ljava/lang/Integer;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0b9j;->A07:Ljava/lang/Float;

    iput-object v0, v2, LX/0b9j;->A05:Ljava/lang/Float;

    iput-object v1, v2, LX/0b9j;->A06:Ljava/lang/Float;

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A03(LX/05iG;Z)V
    .locals 20

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0G39;->A02(LX/05iG;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    const-string v5, "BackgroundImageGenerator"

    const/4 v9, 0x0

    :try_start_0
    invoke-static {}, LX/04pV;->A03()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v6, 0x1

    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/BufferedOutputStream;

    invoke-direct {v2, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v4, v2, v6}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v8, v3, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v5, v3, LX/05iG;->A6H:Ljava/util/Set;

    sget-object v0, LX/0Vvs;->A07:LX/0Vvs;

    new-instance v4, LX/0b9j;

    invoke-direct {v4, v0, v7, v9}, LX/0b9j;-><init>(LX/0Vvs;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0b9j;->A02:Ljava/lang/Boolean;

    iput-object v7, v4, LX/0b9j;->A0G:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "story"

    iput-object v0, v4, LX/0b9j;->A0H:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz p2, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0b9j;->A07:Ljava/lang/Float;

    if-eqz p2, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0b9j;->A05:Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/0b9j;->A08:Ljava/lang/Float;

    iput-object v1, v4, LX/0b9j;->A09:Ljava/lang/Float;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0b9j;->A0E:Ljava/lang/Integer;

    iput-object v1, v4, LX/0b9j;->A06:Ljava/lang/Float;

    if-eqz p2, :cond_0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0G6G;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v8, LX/0ZNL;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-direct/range {v8 .. v19}, LX/0ZNL;-><init>(LX/0YFq;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v4, LX/0b9j;->A01:LX/0ZNL;

    :cond_0
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v1, v3, LX/05iG;->A0F:I

    iget v0, v3, LX/05iG;->A0E:I

    invoke-virtual {v3, v1, v0}, LX/05iG;->A0W(II)V

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    goto :goto_2

    :cond_3
    :try_start_6
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v3

    move-object v4, v9

    :goto_2
    :try_start_7
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c03939

    invoke-virtual {v1, v5, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "message"

    const-string v0, "create_bitmap_error"

    invoke-static {v2, v1, v0, v3}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    throw v0

    :cond_6
    const-string v0, "Immersive mention reshare ReelInteractive is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Hsu(LX/0G8G;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    iget-object v6, p1, LX/0G8G;->A07:LX/05iG;

    sget-object v5, LX/0G39;->A00:LX/0G39;

    invoke-static {v6}, LX/0G39;->A02(LX/05iG;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/reels/interactive/Interactive;->A2D:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    :cond_0
    iget-object v0, v6, LX/05iG;->A6H:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b9j;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0b9j;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    move v9, v7

    move v10, v8

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/0G39;->A0C(LX/05iG;ZZZZZ)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/05iG;->A6H:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b9j;

    if-eqz v1, :cond_1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0b9j;->A03:Ljava/lang/Boolean;

    :cond_1
    iget-boolean v0, v6, LX/05iG;->A6t:Z

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0G39;->A06(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/05iG;->A6H:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_2
    :goto_1
    iget-object v0, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v2, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v0, v2, :cond_b

    iget-object v1, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_b

    invoke-static {v6}, LX/05og;->A0H(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0G6G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81060100001cb7L

    :goto_2
    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/05iG;->Eb1()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    :goto_3
    invoke-static {v6}, LX/0ayG;->A00(LX/05iG;)V

    :cond_4
    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    return-object v0

    :cond_5
    iget-object v0, v6, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v6, LX/05iG;->A6H:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0G6G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81060100021cb8L

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0b9j;

    iget-object v1, v3, LX/0b9j;->A00:LX/0Vvs;

    sget-object v0, LX/0Vvs;->A07:LX/0Vvs;

    if-ne v1, v0, :cond_8

    iget-object v1, v3, LX/0b9j;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v3, LX/0b9j;->A02:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v6}, LX/05og;->A0J(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0BnU;->A0A(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    :goto_5
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1D:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v1, v0, :cond_b

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_5

    :cond_b
    iget-object v0, v6, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-ne v0, v2, :cond_4

    iget-object v1, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    iget-boolean v0, v6, LX/05iG;->A6u:Z

    if-nez v0, :cond_4

    :try_start_0
    iget-object v1, p0, LX/0G6G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1, v6}, LX/0G39;->A09(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0, v6, v8}, LX/0G6G;->A03(LX/05iG;Z)V

    invoke-static {v6}, LX/0G6G;->A01(LX/05iG;)V

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_c
    invoke-virtual {v5, v1, v6}, LX/0G39;->A0B(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0, v6}, LX/0G6G;->A00(LX/05iG;)V

    invoke-static {v6}, LX/0G6G;->A01(LX/05iG;)V

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_d
    invoke-virtual {v5, v1, v6}, LX/0G39;->A0A(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0G39;->A03(LX/05iG;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    :goto_6
    const-string v0, "reel_mention_post_fullscreen_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-direct {p0, v6, v0}, LX/0G6G;->A03(LX/05iG;Z)V

    :goto_7
    invoke-static {v6}, LX/0G6G;->A02(LX/05iG;)V

    invoke-static {v6}, LX/0G6G;->A01(LX/05iG;)V

    sget-object v0, LX/0H78;->A00:LX/0H78;

    return-object v0

    :cond_e
    invoke-direct {p0, v6}, LX/0G6G;->A00(LX/05iG;)V

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b9j;

    iget-object v1, v2, LX/0b9j;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "clips"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v2, LX/0b9j;->A01:LX/0ZNL;

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0ZNL;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-static {v6}, LX/05og;->A0K(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/05iG;->Eb1()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/0G6G;->A02(LX/05iG;)V

    goto/16 :goto_1

    :cond_13
    iput-boolean v8, v6, LX/05iG;->A6t:Z

    iget-object v0, v6, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v3

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A0W:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v2, 0x0

    const-string v0, "failed_to_preprocess_server_editing"

    invoke-static {v1, v0, v2, v3}, LX/0bdJ;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    iget-object v0, p1, LX/0G8G;->A08:LX/08ao;

    invoke-interface {v0, v1, v2, v6}, LX/0kee;->GzF(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;LX/05iG;)V

    invoke-static {v1}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "PreprocessServerEditing"

    return-object v0
.end method
