.class public abstract LX/0HXi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Fmc;I)I
    .locals 7

    move v1, p1

    iget-object v0, p0, LX/0Fmc;->A02:LX/0Fn3;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Fn3;->A05:I

    :cond_0
    sget-object v0, LX/0Fmf;->A08:LX/0Fmf;

    invoke-virtual {p0, v0, p1}, LX/0Fmc;->A00(LX/0Fmf;I)I

    move-result v2

    sget-object v0, LX/0Fmf;->A06:LX/0Fmf;

    invoke-virtual {p0, v0, p1}, LX/0Fmc;->A00(LX/0Fmf;I)I

    move-result v3

    sget-object v0, LX/0Fmf;->A04:LX/0Fmf;

    invoke-virtual {p0, v0, p1}, LX/0Fmc;->A00(LX/0Fmf;I)I

    move-result v4

    sget-object v0, LX/0Fmf;->A05:LX/0Fmf;

    invoke-virtual {p0, v0, p1}, LX/0Fmc;->A00(LX/0Fmf;I)I

    move-result v5

    sget-object v0, LX/0Fmf;->A07:LX/0Fmf;

    invoke-virtual {p0, v0, p1}, LX/0Fmc;->A00(LX/0Fmf;I)I

    move-result v6

    sget-object v0, LX/0Fmf;->A03:LX/0Fmf;

    invoke-virtual {p0, v0, p1}, LX/0Fmc;->A00(LX/0Fmf;I)I

    move-result p0

    filled-new-array/range {v1 .. v7}, [I

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    aget v0, v2, v1

    if-eq v0, p1, :cond_2

    return v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    return p1
.end method

.method public static final A01(Landroid/content/Context;Landroid/graphics/Bitmap;IIIZZZ)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v3, 0x0

    if-eqz p1, :cond_8

    if-eqz p5, :cond_3

    if-eqz p6, :cond_6

    move/from16 v0, p7

    invoke-static {p1, p4, v0}, LX/0HXi;->A0B(Landroid/graphics/Bitmap;IZ)[I

    move-result-object v0

    :goto_0
    int-to-float v5, p3

    aget v6, v0, v3

    const/4 v1, 0x1

    aget v7, v0, v1

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    const v0, 0x7f0604b7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    if-eqz p5, :cond_0

    const/4 v6, 0x1

    if-nez p6, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {p2, p3}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    if-nez v6, :cond_2

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    :cond_2
    return-object v4

    :cond_3
    new-instance v0, LX/0Fmb;

    invoke-direct {v0, p1}, LX/0Fmb;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/0Fmb;->A00()LX/0Fmc;

    move-result-object v2

    move v1, p4

    iget-object v0, v2, LX/0Fmc;->A02:LX/0Fn3;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0Fn3;->A05:I

    :cond_4
    sget-object v0, LX/0Fmf;->A06:LX/0Fmf;

    invoke-virtual {v2, v0, p4}, LX/0Fmc;->A00(LX/0Fmf;I)I

    move-result v5

    sget-object v0, LX/0Fmf;->A08:LX/0Fmf;

    invoke-virtual {v2, v0, p4}, LX/0Fmc;->A00(LX/0Fmf;I)I

    move-result v0

    if-eq v0, p4, :cond_5

    if-ne v5, p4, :cond_7

    :cond_5
    filled-new-array {v1, v1}, [I

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    new-instance v4, LX/0Fmb;

    invoke-direct {v4, p1}, LX/0Fmb;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4, v3, v3, v0, v1}, LX/0Fmb;->A01(IIII)V

    invoke-virtual {v4}, LX/0Fmb;->A00()LX/0Fmc;

    move-result-object v0

    invoke-static {v0, p4}, LX/0HXi;->A00(LX/0Fmc;I)I

    move-result v5

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Fmb;->A02:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Fmb;->A01(IIII)V

    invoke-virtual {v4}, LX/0Fmb;->A00()LX/0Fmc;

    move-result-object v0

    invoke-static {v0, p4}, LX/0HXi;->A00(LX/0Fmc;I)I

    move-result v0

    :cond_7
    filled-new-array {v5, v0}, [I

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-static {p2, p3}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/graphics/Canvas;->drawColor(I)V

    return-object v4
.end method

.method public static final A02(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-static {p0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "media_sticker_background_"

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move p0, v5

    move p1, v5

    invoke-static/range {v0 .. v7}, LX/0HXi;->A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IZZZ)V

    return-void
.end method

.method public static synthetic A04(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IIII)V
    .locals 10

    move v7, p5

    move/from16 v6, p6

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/16 v7, 0xf

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    const/4 v6, 0x4

    :cond_1
    const v0, 0x7f04081b

    invoke-static {p0, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-static {p0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0DOH;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v8, p4

    invoke-direct/range {v1 .. v9}, LX/0DOH;-><init>(Landroid/util/DisplayMetrics;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IIII)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IZZZ)V
    .locals 2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0DOG;

    invoke-direct/range {v1 .. v9}, LX/0DOG;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;IZZZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/0P2d;Ljava/lang/String;FIIZ)V
    .locals 9

    move-object v5, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    filled-new-array {p4, p5}, [I

    move-result-object v8

    const/4 v3, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x4

    new-array p0, v0, [I

    if-eqz p6, :cond_0

    aput v4, p0, v3

    :goto_0
    aput v3, p0, v4

    aput v3, p0, v1

    aput v4, p0, v2

    move-object v6, p1

    move-object v7, p2

    move p1, p3

    invoke-static/range {v5 .. v10}, LX/0HXi;->A07(Landroid/content/Context;LX/0P2d;Ljava/lang/String;[I[IF)V

    return-void

    :cond_0
    aput v3, p0, v3

    goto :goto_0
.end method

.method public static final A07(Landroid/content/Context;LX/0P2d;Ljava/lang/String;[I[IF)V
    .locals 10

    invoke-static {p0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0600aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f060053

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v0, 0x7f0604b7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0DOS;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v10}, LX/0DOS;-><init>(Landroid/util/DisplayMetrics;LX/0P2d;Ljava/lang/String;[I[IFIII)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final A08(Landroid/graphics/Bitmap;LX/0P2d;Ljava/io/File;Z)V
    .locals 3

    :try_start_0
    invoke-static {p2}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p0, v2}, LX/08WZ;->A05(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V

    new-instance v0, LX/0M1I;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0M1I;-><init>(Landroid/graphics/Bitmap;LX/0P2d;Ljava/io/File;Z)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0L1h;

    invoke-direct {v0, p1, v1}, LX/0L1h;-><init>(LX/0P2d;Ljava/io/IOException;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A09(Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v1, LX/0DO5;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move p0, v6

    invoke-direct/range {v1 .. v7}, LX/0DO5;-><init>(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;LX/0P2d;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public static final A0A(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;FI)[I
    .locals 5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02A3;->A0I(Lcom/instagram/common/typedurl/ImageUrl;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v0, p3, v1}, LX/0HXi;->A0B(Landroid/graphics/Bitmap;IZ)[I

    move-result-object v3

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    const v0, 0x7f0604b7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const/4 v1, 0x2

    :goto_0
    aget v0, v3, v4

    invoke-static {p2, v0, v2}, LX/02tG;->A05(FII)I

    move-result v0

    aput v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v1, :cond_1

    goto :goto_0

    :cond_0
    filled-new-array {p3, p3}, [I

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public static final A0B(Landroid/graphics/Bitmap;IZ)[I
    .locals 11

    invoke-static {p0}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/16 v0, 0xa

    if-ge v2, v0, :cond_0

    const/16 v2, 0xa

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    const/16 v0, 0x64

    if-le v3, v0, :cond_1

    const/16 v3, 0x64

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ge v3, v0, :cond_4

    int-to-float v1, v2

    int-to-float v0, v3

    invoke-static {p0, v0}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v4, v1

    :goto_0
    const/4 v10, 0x0

    move v9, p1

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v3, v1, :cond_2

    int-to-float v1, v0

    int-to-float v0, v3

    invoke-static {p0, v0}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    :cond_2
    invoke-static {p0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v3, v0, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/0HDF;->A00:LX/0HDF;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/0HDF;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;II)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    sub-int/2addr v10, v2

    invoke-virtual/range {v5 .. v10}, LX/0HDF;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;II)I

    move-result v0

    :goto_1
    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {p0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v10, v10, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v3, v4, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {p0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v10, v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v3, v4, v10}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v5, LX/0HDF;->A00:LX/0HDF;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v5 .. v10}, LX/0HDF;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;II)I

    move-result v1

    move-object v2, v5

    move-object v4, v7

    move-object v5, v7

    move v6, p1

    move v7, v10

    invoke-virtual/range {v2 .. v7}, LX/0HDF;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;II)I

    move-result v0

    goto :goto_1

    :cond_4
    move v4, v2

    goto :goto_0
.end method
