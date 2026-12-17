.class public abstract LX/0bhi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;LX/0LKL;LX/0Bk7;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0LKL;
    .locals 28

    const/4 v8, 0x0

    move-object/from16 v14, p0

    move-object/from16 v13, p5

    invoke-static {v8, v13, v14}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v9, p7

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0Bk7;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v9}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/06BE;->A07(Ljava/io/File;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1cd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0LKL;->A03:LX/0FMi;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1c

    iget-object v0, v11, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Cvy;->A1I:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, LX/0LKL;->A01()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static/range {p8 .. p8}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_1
    iget-object v0, v11, LX/0LKL;->A04:LX/0KLd;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0KLd;->A1A:Z

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v11, LX/0LKL;->A03:LX/0FMi;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v4, v11, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v4, :cond_5

    move-object/from16 v1, p3

    if-eqz p3, :cond_4

    const v2, 0x256be5bb

    const/4 v0, 0x3

    new-instance v5, LX/02sx;

    invoke-direct {v5, v2, v0, v8}, LX/02sx;-><init>(IIZ)V

    iget v12, v4, LX/0Cvy;->A0K:I

    iget v3, v4, LX/0Cvy;->A08:I

    iget v2, v4, LX/0Cvy;->A09:I

    int-to-float v4, v12

    int-to-float v0, v3

    div-float/2addr v4, v0

    if-lt v12, v3, :cond_2

    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A03:I

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    int-to-float v0, v12

    div-float/2addr v0, v4

    float-to-int v3, v0

    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_2
    iget v0, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A02:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v0, v3

    mul-float/2addr v0, v4

    float-to-int v12, v0

    goto :goto_2

    :goto_3
    const/16 v0, 0x5a

    if-eq v2, v0, :cond_3

    const/16 v0, 0x10e

    if-eq v2, v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v4, v3

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v4, v0, -0x2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A04:Ljava/lang/String;

    const/16 v17, 0x0

    move-object v15, v10

    move-object/from16 v16, v0

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v8

    move/from16 v21, v7

    invoke-static/range {v14 .. v21}, LX/0DeY;->A06(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/Map;IIZZ)LX/0DR1;

    move-result-object v15

    iget v12, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A00:I

    iget v2, v1, Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;->A01:I

    const v1, 0xfa00

    new-instance v0, LX/0DSp;

    invoke-direct {v0, v1, v8, v12, v2}, LX/0DSp;-><init>(IZII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v10}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0bOn;->A00(Ljava/lang/String;)I

    move-result v22

    new-instance v1, LX/0cdJ;

    invoke-direct {v1, v13, v8}, LX/0cdJ;-><init>(Ljava/lang/Object;I)V

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 p0, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move/from16 v21, v8

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v28}, LX/0bc4;->A00(Landroid/content/Context;LX/0DR1;LX/0nX7;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DSp;Ljava/io/File;Ljava/util/concurrent/ExecutorService;IIZZZZZZ)Ljava/io/File;

    move-result-object v0

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UF1;->A02:Ljava/io/File;

    iput v3, v2, LX/0UF1;->A01:I

    iput v4, v2, LX/0UF1;->A00:I

    goto/16 :goto_7
    :try_end_1
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v1

    new-instance v0, LX/0gbI;

    invoke-direct {v0, v1}, LX/0gbI;-><init>(Lcom/facebook/videolite/stitcher/MediaStitchException;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v2, LX/0UEW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_6

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-static {}, LX/0C37;->A0I()Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v4, "photo"

    const-string v3, ".jpeg"

    invoke-virtual {v13}, LX/0Bk7;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "temp"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/06BE;->A07(Ljava/io/File;)V

    invoke-static {v4, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-interface/range {p2 .. p2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v1, v0, v7}, LX/046e;->A07(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, v12}, LX/0RQ9;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v0, :cond_8

    new-instance v2, LX/0UEW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0UEW;->A00:Ljava/io/File;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-static {v12, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_5
    throw v0

    :cond_7
    new-instance v2, LX/0UEW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_6
    iput-object v10, v2, LX/0UEW;->A00:Ljava/io/File;

    goto :goto_7

    :cond_8
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    sget-boolean v0, LX/01eR;->A0u:Z

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/01eR;

    invoke-direct {v2, v0}, LX/01eR;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01eR;

    invoke-direct {v0, v1}, LX/01eR;-><init>(Ljava/lang/String;)V

    const-string v1, "Orientation"

    invoke-virtual {v0, v1}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01eR;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/01eR;->A0W()V

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UF1;->A02:Ljava/io/File;

    iput v5, v2, LX/0UF1;->A01:I

    iput v3, v2, LX/0UF1;->A00:I

    :goto_7
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_9
    new-instance v2, LX/0UEW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0UEW;->A00:Ljava/io/File;

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/io/IOException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_a

    instance-of v0, v1, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_a

    new-instance v0, LX/0gbG;

    invoke-direct {v0, v1}, LX/0gbG;-><init>(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_a
    new-instance v2, LX/0UEW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0UEW;->A00:Ljava/io/File;

    goto :goto_8

    :cond_b
    new-instance v2, LX/0UEX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0UEX;->A00:Ljava/io/File;

    :goto_8
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    instance-of v3, v2, LX/0UF1;

    if-eqz v3, :cond_12

    move-object v0, v2

    check-cast v0, LX/0UF1;

    iget-object v1, v0, LX/0UF1;->A02:Ljava/io/File;

    :goto_a
    invoke-static {v1, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1, v6}, Lcom/google/common/io/Files;->A02(Ljava/io/File;Ljava/io/File;)V

    :goto_b
    iget-object v0, v11, LX/0LKL;->A03:LX/0FMi;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v5, p1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    const-string v1, "Required value was null."

    if-eqz v3, :cond_c

    iget-object v4, v11, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v4, :cond_15

    check-cast v2, LX/0UF1;

    iget v3, v2, LX/0UF1;->A01:I

    iget v2, v2, LX/0UF1;->A00:I

    invoke-virtual {v11}, LX/0LKL;->A01()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0, v6}, LX/0KDQ;->A02(Lcom/instagram/common/gallery/Medium;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-virtual {v4, v5}, LX/0Cvy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Cvy;

    move-result-object v0

    iput v3, v0, LX/0Cvy;->A0K:I

    iput v2, v0, LX/0Cvy;->A08:I

    iput v8, v0, LX/0Cvy;->A09:I

    iput-object v1, v0, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    :goto_c
    iput-boolean v7, v0, LX/0Cvy;->A1H:Z

    iput-object v9, v0, LX/0Cvy;->A0u:Ljava/lang/String;

    new-instance v1, LX/0LKL;

    invoke-direct {v1, v0}, LX/0LKL;-><init>(LX/0Cvy;)V

    :goto_d
    invoke-virtual {v1, v6}, LX/0LKL;->A04(Ljava/io/File;)V

    return-object v1

    :cond_c
    instance-of v0, v2, LX/0UEW;

    if-nez v0, :cond_d

    instance-of v0, v2, LX/0UEX;

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v11, LX/0LKL;->A05:LX/0Cvy;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, LX/0Cvy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Cvy;

    move-result-object v0

    goto :goto_c

    :cond_e
    const-string v1, "Required value was null."

    if-eqz v3, :cond_f

    iget-object v4, v11, LX/0LKL;->A04:LX/0KLd;

    if-eqz v4, :cond_18

    check-cast v2, LX/0UF1;

    iget v3, v2, LX/0UF1;->A01:I

    iget v2, v2, LX/0UF1;->A00:I

    invoke-virtual {v11}, LX/0LKL;->A01()Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0, v6}, LX/0KDQ;->A02(Lcom/instagram/common/gallery/Medium;Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    invoke-virtual {v4, v5}, LX/0KLd;->A03(Lcom/instagram/common/session/UserSession;)LX/0KLd;

    move-result-object v0

    iput v3, v0, LX/0KLd;->A0A:I

    iput v2, v0, LX/0KLd;->A07:I

    iput-object v1, v0, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    :goto_e
    iput-boolean v7, v0, LX/0KLd;->A18:Z

    new-instance v1, LX/0LKL;

    invoke-direct {v1, v0}, LX/0LKL;-><init>(LX/0KLd;)V

    goto :goto_d

    :cond_f
    instance-of v0, v2, LX/0UEW;

    if-nez v0, :cond_10

    instance-of v0, v2, LX/0UEX;

    if-nez v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v11, LX/0LKL;->A04:LX/0KLd;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v5}, LX/0KLd;->A03(Lcom/instagram/common/session/UserSession;)LX/0KLd;

    move-result-object v0

    goto :goto_e

    :cond_11
    invoke-static {v1, v6}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V

    goto/16 :goto_b

    :cond_12
    instance-of v0, v2, LX/0UEW;

    if-eqz v0, :cond_13

    move-object v0, v2

    check-cast v0, LX/0UEW;

    iget-object v1, v0, LX/0UEW;->A00:Ljava/io/File;

    goto/16 :goto_a

    :cond_13
    instance-of v0, v2, LX/0UEX;

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, LX/0UEX;

    iget-object v1, v0, LX/0UEX;->A00:Ljava/io/File;

    goto/16 :goto_a

    :cond_14
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Unsupported media type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    const/16 v0, 0x200

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Bk7;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, LX/0Bk7;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/06BE;->A07(Ljava/io/File;)V

    const-string v0, "assets"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, LX/06BE;->A07(Ljava/io/File;)V

    invoke-static {p1}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset"

    invoke-static {v0, v1, p0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Bk7;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v2, 0x0

    invoke-static {v2, p0, p3, p4}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0Bk7;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p4}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/06BE;->A07(Ljava/io/File;)V

    const-string v0, "cover.jpg"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    sget-object v0, LX/0KEh;->A00:LX/0KEh;

    invoke-virtual {v0, p0}, LX/0KEh;->A04(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, p0, p2}, LX/0KEh;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {p1, v1, v0, v2}, LX/046e;->A07(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, v2}, LX/0RQ9;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A03(LX/0Bk7;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0Bk7;->A00()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/0bhi;->A01(LX/0Bk7;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V

    if-eqz p3, :cond_1

    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06BE;->A08(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to copy file to persistent location"

    const-string v0, "StoryDraftsFileUtil"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A04(LX/049O;LX/0Bk7;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/049O;->A01:LX/049Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/049Q;->A03:LX/049S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/049S;->A05:Ljava/util/List;

    :goto_0
    const-string v3, "Required value was null."

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064W;

    iget-object v0, v0, LX/064W;->A00:LX/03XC;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03XC;->A00()LX/0QJh;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QJh;

    instance-of v0, v2, LX/0nWq;

    if-eqz v0, :cond_4

    check-cast v2, LX/0nWq;

    iget-object v0, v2, LX/0nWq;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {p1, v1, p2}, LX/0bhi;->A01(LX/0Bk7;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V

    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nWq;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/0GLL;

    if-eqz v0, :cond_3

    check-cast v2, LX/0GLL;

    invoke-virtual {v2}, LX/0GLL;->A00()LX/0FO0;

    move-result-object v0

    iget-object v0, v0, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/075q;

    invoke-virtual {v4}, LX/075q;->A03()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {p1, v1, p2}, LX/0bhi;->A01(LX/0Bk7;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v3}, LX/075q;->A05(Ljava/util/List;)V

    goto :goto_3

    :cond_6
    return-void

    :cond_7
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/049O;LX/0Bk7;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, p0, LX/049O;->A01:LX/049Q;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/049Q;->A07:LX/08MY;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/08MY;->A00:LX/08Ls;

    new-instance v1, LX/08Lo;

    invoke-direct {v1, v0}, LX/08Lo;-><init>(LX/08Ls;)V

    iget-object v0, v2, LX/08MY;->A00:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {p1, v0, p2, v3}, LX/0bhi;->A03(LX/0Bk7;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/08Lo;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    iput-object v0, v2, LX/08MY;->A00:LX/08Ls;

    iget-object v0, v2, LX/08MY;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ehu;

    iget-object v0, v5, LX/0ehu;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0VtC;->valueOf(Ljava/lang/String;)LX/0VtC;

    move-result-object v1

    sget-object v0, LX/0VtC;->A02:LX/0VtC;

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0ehu;->A02:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {p1, v0, p2, v4}, LX/0bhi;->A03(LX/0Bk7;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "GENERATING"

    if-nez v3, :cond_3

    new-instance v0, LX/08Lo;

    invoke-direct {v0}, LX/08Lo;-><init>()V

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    iput-object v0, v5, LX/0ehu;->A02:LX/08Ls;

    iput-object v2, v5, LX/0ehu;->A07:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, LX/0ehu;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0, p2, v4}, LX/0bhi;->A03(LX/0Bk7;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ehu;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/0ehu;->A07:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-object v0, v5, LX/0ehu;->A06:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0ehu;->A02:LX/08Ls;

    new-instance v0, LX/08Lo;

    invoke-direct {v0, v1}, LX/08Lo;-><init>(LX/08Ls;)V

    iput-object v3, v0, LX/08Lo;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    iput-object v0, v5, LX/0ehu;->A02:LX/08Ls;

    goto :goto_1

    :cond_4
    return-void
.end method
