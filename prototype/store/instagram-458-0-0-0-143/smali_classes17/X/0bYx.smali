.class public final LX/0bYx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bYx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bYx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bYx;->A00:LX/0bYx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(D)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A00()D

    move-result-wide v1

    cmpg-double v0, v1, p0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;III)LX/0WzE;
    .locals 24

    move-object/from16 v23, p1

    move/from16 v7, p6

    const/16 v22, 0x0

    const/4 v12, 0x1

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0g()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0E()I

    move-result v7

    :cond_0
    const/16 v15, 0x64

    if-ge v7, v12, :cond_7

    const/4 v0, 0x1

    :cond_1
    :goto_0
    int-to-float v9, v0

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v9, v14

    move-object/from16 v1, p2

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8414690009058cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v8, v0

    const-wide v0, 0x8414690008058bL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v1

    if-gtz v0, :cond_5

    cmpg-float v0, v8, v3

    if-gtz v0, :cond_5

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_5

    const/4 v2, 0x1

    if-nez v5, :cond_6

    :goto_1
    move v9, v3

    :cond_2
    const-wide v0, 0x83146900050735L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x83146900030734L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x84146900040588L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    const-wide/16 v18, 0x0

    if-nez v5, :cond_3

    if-eqz v2, :cond_3

    cmpl-double v0, v3, v18

    if-lez v0, :cond_3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-wide v0, 0x811469000072b0L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    const-wide v0, 0x8414690007058aL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0bYx;->A00(D)Z

    move-result v13

    const-wide v0, 0x84146900060589L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0bYx;->A00(D)Z

    move-result v2

    const-wide v0, 0x841469000a058dL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0bYx;->A00(D)Z

    move-result v11

    new-instance v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p4

    iput v0, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A06:I

    move/from16 v0, p5

    iput v0, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A05:I

    iput v8, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A04:F

    iput v9, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A03:F

    sget-object v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A03:Lcom/facebook/media/transcoding/UITImageOrientation;

    iput-object v0, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v0, Lcom/facebook/media/transcoding/UITScanConfigType;->A03:Lcom/facebook/media/transcoding/UITScanConfigType;

    iput-object v0, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A08:Lcom/facebook/media/transcoding/UITScanConfigType;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x811469001072b7L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0E:Z

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v12, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v2, 0x0

    :cond_6
    move v8, v9

    if-eqz v2, :cond_2

    if-nez v5, :cond_2

    goto/16 :goto_1

    :cond_7
    move v0, v7

    if-le v7, v15, :cond_1

    const/16 v0, 0x64

    goto/16 :goto_0

    :cond_8
    const-wide v0, 0x811469001372b9L

    goto :goto_2

    :cond_9
    const-wide v0, 0x810fd5001959c3L

    :goto_2
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0D:Z

    const-wide v0, 0x811469001172b8L

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0J:Z

    iput-boolean v13, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0H:Z

    iput-boolean v2, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0G:Z

    iput-boolean v11, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0I:Z

    iput-boolean v12, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0K:Z

    iput-boolean v5, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0C:Z

    iput-wide v3, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A01:D

    move-object/from16 v0, v21

    iput-object v0, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0A:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A09:Ljava/lang/String;

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A00()D

    move-result-wide v0

    cmpl-double v3, v0, v18

    if-lez v3, :cond_c

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v3

    :goto_4
    iput-wide v0, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A00:D

    sget-object v0, LX/02ub;->A04:LX/02uc;

    invoke-virtual {v0}, LX/02uc;->A00()LX/02ub;

    move-result-object v0

    invoke-virtual {v0}, LX/02ub;->A00()D

    move-result-wide v0

    cmpl-double v3, v0, v18

    if-lez v3, :cond_b

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double/2addr v0, v3

    :goto_5
    iput-wide v0, v10, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A02:D

    goto :goto_6

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_4

    :goto_6
    :try_start_0
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v3, :cond_e
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object/from16 v23, v0

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const-string v0, "UIT could not allocate an ARGB_8888 copy of a "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bitmap"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const-string v0, "UIT could not convert "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bitmap to ARGB_8888"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_7
    throw v0

    :cond_e
    :goto_8
    const/4 v5, 0x0

    move-object/from16 v0, v23

    invoke-static {v0, v10, v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1

    invoke-virtual {v3}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorDomain()Ljava/lang/String;

    move-result-object v2

    const-string v0, "UIT transcode failed (errorCode="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", domain="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v3}, Lcom/facebook/media/transcoding/TranscodedImage;->getData()[B

    move-result-object v6

    if-eqz v6, :cond_13

    array-length v0, v6

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Lcom/facebook/media/transcoding/TranscodedImage;->getCompressionQuality()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    invoke-static {v1, v14}, LX/021Q;->A08(FF)I

    move-result v7

    if-ge v7, v12, :cond_12

    const/4 v7, 0x1

    :cond_10
    :goto_9
    invoke-virtual {v3}, Lcom/facebook/media/transcoding/TranscodedImage;->getGrayscaleMsssim()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    if-eqz v2, :cond_11

    cmpl-double v0, v3, v18

    if-lez v0, :cond_11

    move-object v5, v1

    :cond_11
    new-instance v1, LX/0WzE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WzE;->A02:[B

    iput v7, v1, LX/0WzE;->A00:I

    iput-object v5, v1, LX/0WzE;->A01:Ljava/lang/Double;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    if-le v7, v15, :cond_10

    const/16 v7, 0x64

    goto :goto_9

    :cond_13
    const-string v0, "UIT transcode returned empty data"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "UIT native library unavailable"

    invoke-static {v0, v1}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "UIT transcode threw"

    invoke-static {v0, v1}, LX/0C37;->A0w(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)LX/0Wqu;
    .locals 4

    invoke-static {p1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8414690007058aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0bYx;->A00(D)Z

    move-result v2

    const-wide v0, 0x84146900060589L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0bYx;->A00(D)Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/0Wqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Wqu;->A01:Z

    iput-boolean v0, v1, LX/0Wqu;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(Landroid/graphics/Bitmap;LX/0Wqu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v2, "IgUitImageTranscoder"

    const/4 v9, 0x0

    const-string v3, "surface"

    :try_start_0
    invoke-static {p3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/04Ts;->A0J(Ljava/io/File;)[B

    move-result-object v5

    array-length v0, v5

    const/16 v4, 0xc

    if-lt v0, v4, :cond_0

    const/4 v0, 0x4

    invoke-static {v5, v9, v0}, LX/017v;->A0s([BII)[B

    move-result-object v1

    sget-object v0, LX/0ZYO;->A00:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v5, v0, v4}, LX/017v;->A0s([BII)[B

    move-result-object v1

    sget-object v0, LX/0ZYO;->A01:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Lcom/facebook/media/transcoding/ImageCodec;->A04:Lcom/facebook/media/transcoding/ImageCodec;

    :goto_0
    iget-boolean v7, p2, LX/0Wqu;->A01:Z

    iget-boolean v8, p2, LX/0Wqu;->A00:Z

    const/16 v0, 0x1d97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "legacy"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, p4, v0}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v10

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    goto :goto_1

    :cond_0
    sget-object v6, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    const-string v0, "Out of memory computing legacy visual quality"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Failed to compute legacy visual quality"

    goto :goto_2

    :catch_2
    move-exception v1

    const-string v0, "UIT native library unavailable for legacy visual quality"

    :goto_2
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
