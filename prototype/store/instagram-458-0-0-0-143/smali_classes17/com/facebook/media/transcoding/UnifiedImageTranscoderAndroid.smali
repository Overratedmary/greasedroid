.class public final Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final EMPTY_BYTE_ARRAY:[B

.field public static final INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "unified_image_transcoder_jni"

.field public static final OUT_METADATA_SIZE:I = 0x3

.field public static final PLATFORM_EXIF_TAGS:[Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "UnifiedImageTranscoderAndroid"

.field public static volatile isLoaded:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->EMPTY_BYTE_ARRAY:[B

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    const-string v8, "Model"

    const-string v9, "WhiteBalance"

    const-string v0, "FNumber"

    const-string v1, "ExposureTime"

    const-string v2, "ISOSpeedRatings"

    const-string v3, "FocalLength"

    const-string v4, "DateTime"

    const-string v5, "Flash"

    const-string v6, "Orientation"

    const-string v7, "Make"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->PLATFORM_EXIF_TAGS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final annotatePassthroughReason(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;LX/0VX1;)V
    .locals 0

    return-void
.end method

.method private final checkPassthrough([BLandroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 13

    const/4 v5, 0x0

    move-object v6, p1

    invoke-direct {p0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isValidJpegStart([B)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p5, :cond_3

    move-object/from16 v0, p3

    iget-object v1, v0, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A03:Lcom/facebook/media/transcoding/UITImageOrientation;

    if-ne v1, v0, :cond_3

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v2, LX/01eR;

    invoke-direct {v2, v0}, LX/01eR;-><init>(Ljava/io/InputStream;)V

    const-string v1, "Orientation"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01eR;->A0U(Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-virtual/range {p4 .. p4}, Lcom/facebook/media/transcoding/TranscodeConfig;->getTargetWidth()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/facebook/media/transcoding/TranscodeConfig;->getTargetHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    array-length v0, p1

    div-int/lit16 v3, v0, 0x400

    invoke-virtual/range {p4 .. p4}, Lcom/facebook/media/transcoding/TranscodeConfig;->getPassthroughThresholdKB()I

    move-result v2

    const/4 v1, 0x1

    if-gt v7, v4, :cond_0

    const/4 v0, 0x1

    if-le v8, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-lez v2, :cond_2

    if-gt v3, v2, :cond_2

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v9, LX/0VX1;->A03:LX/0VX1;

    const/4 v10, 0x0

    new-instance v4, Lcom/facebook/media/transcoding/TranscodedImage;

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v12}, Lcom/facebook/media/transcoding/TranscodedImage;-><init>(Lcom/facebook/jni/HybridData;[BIILX/0VX1;ILjava/lang/String;LX/0XIw;)V

    return-object v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    :pswitch_0
    return-object v5

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic checkPassthrough$default(Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;[BLandroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodeConfig;ZILjava/lang/Object;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->checkPassthrough([BLandroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 0

    .line 6025732
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6025733
    const/4 p0, 0x0

    .line 6025734
    return-object p0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;Z)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 7

    .line 6025781
    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6025782
    const/4 v4, 0x0

    .line 6025783
    sget-object v6, LX/02jc;->A00:LX/02jc;

    .line 6025784
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6025785
    return-object v0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 7

    .line 6025786
    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6025787
    const/4 v5, 0x0

    .line 6025788
    sget-object v6, LX/02jc;->A00:LX/02jc;

    .line 6025789
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v6}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6025790
    return-object v0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 4

    .line 6025791
    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6025792
    sget-object p2, LX/02jc;->A00:LX/02jc;

    .line 6025793
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move p0, p4

    move p1, p5

    invoke-static/range {v0 .. v6}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6025794
    return-object v0
.end method

.method public static final computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 11

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move v8, p3

    move v9, p4

    move/from16 v10, p5

    if-nez p3, :cond_1

    if-nez p4, :cond_1

    if-nez p5, :cond_1

    :cond_0
    return-object v4

    .line 6025810
    :cond_1
    const-string v3, "UnifiedImageTranscoderAndroid"

    move-object v5, p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    .line 6025811
    const-string v0, "Cannot compute quality metrics from a recycled bitmap"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 6025812
    :cond_2
    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    if-nez v0, :cond_3

    .line 6025813
    const-string v0, "Native library not loaded, cannot compute quality metrics"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 6025814
    :cond_3
    :try_start_0
    sget-object v0, Lcom/facebook/media/transcoding/ImageCodec;->A04:Lcom/facebook/media/transcoding/ImageCodec;

    move-object v6, p1

    if-ne p2, v0, :cond_4

    .line 6025815
    sget-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->decodeWebpForQualityMetrics([B)Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_2

    :cond_4
    move-object v7, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6025816
    :cond_5
    :try_start_1
    iget p0, p2, Lcom/facebook/media/transcoding/ImageCodec;->A00:I

    .line 6025817
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    .line 6025818
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 6025819
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    .line 6025820
    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 6025821
    invoke-static/range {v5 .. v13}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitComputeVisualQualityMetricsFromBitmap(Landroid/graphics/Bitmap;[BLandroid/graphics/Bitmap;ZZZI[Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v4

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6025822
    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v7, v4

    .line 6025823
    :goto_0
    :try_start_2
    const-string v0, "Failed to compute visual quality metrics from bitmaps"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v7, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6025824
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    return-object v4

    :goto_2
    return-object v4

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    :cond_6
    throw v0
.end method

.method public static final computeVisualQualityMetrics([B[B)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 6

    .line 6025795
    const/4 v2, 0x0

    .line 6025796
    sget-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    .line 6025797
    move-object v0, p0

    move-object v1, p1

    move v3, v2

    move v4, v2

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6025798
    return-object v0
.end method

.method public static final computeVisualQualityMetrics([B[BZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 6

    .line 6025799
    const/4 v3, 0x0

    .line 6025800
    sget-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    .line 6025801
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, v3

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6025802
    return-object v0
.end method

.method public static final computeVisualQualityMetrics([B[BZZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 6

    .line 6025803
    const/4 v4, 0x0

    .line 6025804
    sget-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    .line 6025805
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6025806
    return-object v0
.end method

.method public static final computeVisualQualityMetrics([B[BZZZ)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 6

    .line 6025807
    sget-object v5, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    .line 6025808
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    .line 6025809
    return-object v0
.end method

.method public static final computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 9

    .line 6025825
    invoke-static {p5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    const-string v3, "UnifiedImageTranscoderAndroid"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 6025826
    const-string v0, "Native library not loaded, cannot compute quality metrics"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 6025827
    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/media/transcoding/ImageCodec;->A04:Lcom/facebook/media/transcoding/ImageCodec;

    move-object v5, p1

    if-ne p5, v0, :cond_1

    .line 6025828
    sget-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->decodeWebpForQualityMetrics([B)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_2

    return-object v2

    :cond_1
    move-object v6, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6025829
    :cond_2
    :try_start_1
    iget p1, p5, Lcom/facebook/media/transcoding/ImageCodec;->A00:I

    .line 6025830
    move-object v4, p0

    move v7, p2

    move v8, p3

    move p0, p4

    invoke-static/range {v4 .. v10}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitComputeVisualQualityMetrics([B[BLandroid/graphics/Bitmap;ZZZI)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    if-eqz v6, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6025831
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_3
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v6, v2

    .line 6025832
    :goto_0
    :try_start_2
    const-string v0, "Failed to compute visual quality metrics"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6025833
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :cond_4
    return-object v2

    :catchall_0
    move-exception v0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_1
    move-exception v0

    :cond_5
    throw v0
.end method

.method public static synthetic computeVisualQualityMetrics$default(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;ILjava/lang/Object;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 1

    .line 268435456
    and-int/lit8 v0, p7, 0x8

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x0

    .line 268435461
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_1

    .line 268435464
    .line 268435465
    const/4 p4, 0x0

    .line 268435466
    :cond_1
    and-int/lit8 v0, p7, 0x20

    .line 268435467
    .line 268435468
    if-eqz v0, :cond_2

    .line 268435469
    .line 268435470
    const/4 p5, 0x0

    .line 268435471
    :cond_2
    and-int/lit8 v0, p7, 0x40

    .line 268435472
    .line 268435473
    if-eqz v0, :cond_3

    .line 268435474
    .line 268435475
    sget-object p6, LX/02jc;->A00:LX/02jc;

    .line 268435476
    .line 268435477
    :cond_3
    invoke-static/range {p0 .. p6}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    return-object v0
.end method

.method public static synthetic computeVisualQualityMetrics$default([B[BZZZLcom/facebook/media/transcoding/ImageCodec;ILjava/lang/Object;)Lcom/facebook/media/transcoding/VisualQualityResult;
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    sget-object p5, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    :cond_3
    invoke-static/range {p0 .. p5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v0

    return-object v0
.end method

.method private final copyPlatformExif([BLjava/io/File;)V
    .locals 7

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v6, Landroid/media/ExifInterface;

    invoke-direct {v6, v0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Landroid/media/ExifInterface;

    invoke-direct {v5, v0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->PLATFORM_EXIF_TAGS:[Ljava/lang/String;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v6, v1}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v0}, Landroid/media/ExifInterface;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/media/ExifInterface;->saveAttributes()V

    return-void
.end method

.method private final decodeWebpForQualityMetrics([B)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    const-string v2, "UnifiedImageTranscoderAndroid"

    if-eqz p1, :cond_0

    array-length v3, p1

    const/16 v0, 0xc

    if-lt v3, v0, :cond_0

    const/4 v4, 0x0

    aget-byte v1, p1, v4

    const/16 v0, 0x52

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v0, 0x49

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, 0x46

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/16 v0, 0x57

    if-ne v1, v0, :cond_0

    const/16 v0, 0x9

    aget-byte v1, p1, v0

    const/16 v0, 0x45

    if-ne v1, v0, :cond_0

    const/16 v0, 0xa

    aget-byte v1, p1, v0

    const/16 v0, 0x42

    if-ne v1, v0, :cond_0

    const/16 v0, 0xb

    aget-byte v1, p1, v0

    const/16 v0, 0x50

    if-ne v1, v0, :cond_0

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    :try_start_0
    invoke-static {p1, v4, v3, v1}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "Skipping quality metrics: failed to decode "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " WebP bytes"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v0, "Skipping quality metrics: out of memory decoding WebP"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_0
    const-string v0, "Skipping quality metrics: transcoded bytes are not WebP"

    :goto_0
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5
.end method

.method private final encodeWithAndroid(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Landroid/graphics/Bitmap$CompressFormat;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 34

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v22

    const-string v21, "UnifiedImageTranscoderAndroid"

    move-object/from16 v0, p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/16 v24, 0x0

    if-lez v7, :cond_1f

    if-lez v4, :cond_1f

    move-object/from16 v5, p3

    invoke-static {v7, v4, v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitComputeEncodeDimensions(IILcom/facebook/media/transcoding/TranscodeConfig;)[I

    move-result-object v8

    if-nez v8, :cond_0

    return-object v24

    :cond_0
    array-length v2, v8

    const/4 v1, 0x2

    if-lt v2, v1, :cond_1f

    const/16 v26, 0x0

    aget v2, v8, v26

    if-lez v2, :cond_1f

    const/4 v6, 0x1

    aget v1, v8, v6

    if-lez v1, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    :try_start_0
    move-object/from16 v9, p4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v2, v1, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_f
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    aget v2, v8, v6

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v2, v1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_f
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    aget v1, v8, v26

    if-lt v2, v1, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_f
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    aget v1, v8, v6

    if-lt v2, v1, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v3, v2, v1, v6}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_f
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :try_start_4
    aget v2, v8, v26

    aget v1, v8, v6

    invoke-static {v3, v2, v1, v6}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getOrientation()Lcom/facebook/media/transcoding/UITImageOrientation;

    move-result-object v14

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/high16 v11, 0x43870000    # 270.0f

    const/high16 v8, 0x42b40000    # 90.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    packed-switch v12, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_0
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {v10, v11}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    :goto_2
    invoke-virtual {v10, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_3

    :pswitch_3
    invoke-virtual {v10, v3, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    goto :goto_3

    :pswitch_4
    const/high16 v8, 0x43340000    # 180.0f

    :pswitch_5
    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_3

    :pswitch_6
    invoke-virtual {v10, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v28

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v29

    invoke-static {v1}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    move-object/from16 v25, v1

    move/from16 v27, v26

    move-object/from16 v30, v10

    move/from16 v31, v6

    invoke-static/range {v25 .. v31}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_f
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :pswitch_7
    :try_start_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_f
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    move-object/from16 v10, p0

    move-object/from16 v13, p2

    invoke-direct {v10, v13, v7, v4}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->qualityReferenceSize([BII)J

    move-result-wide v2

    invoke-static {v11, v8, v2, v3, v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitComputeCompressionQuality(IIJLcom/facebook/media/transcoding/TranscodeConfig;)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_3

    invoke-static {v1}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_4
    return-object v24

    :cond_5
    :try_start_8
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v9, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    :try_start_9
    const/high16 v15, 0x42c80000    # 100.0f

    mul-float v3, v15, v2

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v3

    const/16 v8, 0x64

    if-ge v3, v6, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    if-le v3, v8, :cond_7

    const/16 v3, 0x64

    :cond_7
    :goto_5
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v9, v1, v3}, LX/08WZ;->A01(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v1, v9, v3, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v6

    if-nez v6, :cond_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_8

    invoke-static {v1}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto :goto_6

    :cond_9
    return-object v24

    :cond_a
    :try_start_a
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v6, v8

    if-nez v6, :cond_d
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_b

    invoke-static {v1}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_c
    return-object v24

    :cond_d
    if-eqz v19, :cond_f

    :try_start_b
    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableAsyncVisualQualityEval()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnablePSNR()Z

    move-result v6

    if-nez v6, :cond_e
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableMSSSIM()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableUploadMOS()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_0
    move-exception v3

    goto/16 :goto_13

    :cond_e
    :goto_8
    :try_start_d
    invoke-static {v1, v8, v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitEvaluateEncodedImageVisualQuality(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;)V

    goto :goto_9
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_1
    move-exception v12

    :try_start_e
    const-string v11, "Android JPEG asynchronous quality evaluation failed"

    goto :goto_a
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_2
    move-exception v3

    goto/16 :goto_11

    :catch_3
    move-exception v3

    goto/16 :goto_13

    :cond_f
    :goto_9
    if-nez v19, :cond_10

    :try_start_f
    array-length v6, v13

    if-nez v6, :cond_11

    goto :goto_b

    :goto_a
    move-object/from16 v6, v21

    invoke-static {v6, v11, v12}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableAsyncVisualQualityEval()Z

    move-result v6

    if-nez v6, :cond_14

    :cond_11
    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnablePSNR()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableMSSSIM()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableUploadMOS()Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_12
    if-eqz v19, :cond_13

    sget-object v29, Lcom/facebook/media/transcoding/ImageCodec;->A03:Lcom/facebook/media/transcoding/ImageCodec;

    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnablePSNR()Z

    move-result v30

    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableMSSSIM()Z

    move-result v31

    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableUploadMOS()Z

    move-result v32

    sget-object v33, LX/02jc;->A00:LX/02jc;

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    invoke-static/range {v27 .. v33}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/ImageCodec;ZZZLjava/util/Map;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v18

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getSuccess()Z

    move-result v5

    if-eqz v5, :cond_14

    goto :goto_d
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_13
    :try_start_10
    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnablePSNR()Z

    move-result v29
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableMSSSIM()Z

    move-result v30

    invoke-virtual {v5}, Lcom/facebook/media/transcoding/TranscodeConfig;->getEnableUploadMOS()Z

    move-result v31

    sget-object v32, Lcom/facebook/media/transcoding/ImageCodec;->A04:Lcom/facebook/media/transcoding/ImageCodec;

    goto :goto_c
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_4
    move-exception v3

    goto/16 :goto_11

    :catch_5
    move-exception v3

    goto/16 :goto_13

    :catch_6
    move-exception v3

    goto/16 :goto_11

    :catch_7
    move-exception v3

    goto/16 :goto_13

    :cond_14
    :goto_b
    move-object/from16 v18, v24

    goto :goto_d

    :goto_c
    :try_start_12
    move-object/from16 v27, v13

    move-object/from16 v28, v8

    invoke-static/range {v27 .. v32}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->computeVisualQualityMetrics([B[BZZZLcom/facebook/media/transcoding/ImageCodec;)Lcom/facebook/media/transcoding/VisualQualityResult;

    move-result-object v18

    :goto_d
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    if-eqz v19, :cond_15

    int-to-float v2, v3

    div-float/2addr v2, v15

    :cond_15
    if-eqz v18, :cond_16

    goto :goto_e

    :cond_16
    const-wide/16 v5, 0x0

    move-object/from16 v15, v24

    move-object v13, v15

    move-object v12, v15

    goto :goto_f

    :goto_e
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getPsnr()D

    move-result-wide v5

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getChromaMsssim()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getGrayscaleMsssim()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/media/transcoding/VisualQualityResult;->getUploadMOS()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :goto_f
    invoke-direct {v10, v14}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->rotationDegreesFor(Lcom/facebook/media/transcoding/UITImageOrientation;)I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    move-result v1

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result v11

    :try_start_13
    invoke-direct {v10, v14}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->rotationDegreesFor(Lcom/facebook/media/transcoding/UITImageOrientation;)I

    move-result v3

    invoke-direct {v10, v14}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isMirrored(Lcom/facebook/media/transcoding/UITImageOrientation;)Z

    move-result v10

    new-instance v1, LX/0XIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0XIw;->A0C:[B

    move/from16 v8, v17

    iput v8, v1, LX/0XIw;->A06:I

    move/from16 v8, v16

    iput v8, v1, LX/0XIw;->A03:I

    iput v7, v1, LX/0XIw;->A05:I

    iput v4, v1, LX/0XIw;->A04:I

    iput v2, v1, LX/0XIw;->A01:F

    iput-wide v5, v1, LX/0XIw;->A00:D

    iput-object v15, v1, LX/0XIw;->A07:Ljava/lang/Double;

    iput-object v13, v1, LX/0XIw;->A08:Ljava/lang/Double;

    iput-object v12, v1, LX/0XIw;->A09:Ljava/lang/Double;

    iput-boolean v11, v1, LX/0XIw;->A0B:Z

    iput v3, v1, LX/0XIw;->A02:I

    iput-boolean v10, v1, LX/0XIw;->A0A:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const/4 v2, 0x0

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    sget-object v28, LX/0VX1;->A02:LX/0VX1;

    new-instance v23, Lcom/facebook/media/transcoding/TranscodedImage;

    move-object/from16 v25, v24

    move/from16 v27, v2

    move/from16 v29, v2

    move-object/from16 v30, v24

    move-object/from16 v31, v1

    invoke-direct/range {v23 .. v31}, Lcom/facebook/media/transcoding/TranscodedImage;-><init>(Lcom/facebook/jni/HybridData;[BIILX/0VX1;ILjava/lang/String;LX/0XIw;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_17

    invoke-static {v1}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto :goto_10

    :cond_18
    return-object v23

    :catch_8
    move-exception v3

    goto :goto_11

    :catch_9
    move-exception v3

    goto :goto_13

    :catch_a
    move-exception v3

    goto :goto_11

    :catch_b
    move-exception v3

    goto :goto_13

    :catch_c
    move-exception v3

    goto :goto_11

    :catch_d
    move-exception v3

    goto :goto_13

    :catch_e
    move-exception v3

    goto :goto_13

    :catch_f
    move-exception v3

    :goto_11
    :try_start_15
    invoke-static/range {v22 .. v22}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " encode ran out of memory"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_19

    invoke-static {v1}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto :goto_12

    :cond_1a
    return-object v24

    :catch_10
    move-exception v3

    :goto_13
    :try_start_16
    invoke-static/range {v22 .. v22}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " encode threw"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_1b

    invoke-static {v1}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto :goto_14

    :cond_1c
    return-object v24

    :catchall_0
    move-exception v3

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_1d

    invoke-static {v1}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto :goto_15

    :cond_1e
    throw v3

    :cond_1f
    return-object v24

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final ensureLoaded()Z
    .locals 4

    sget-boolean v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isLoaded:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v3, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isLoaded:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "unified_image_transcoder_jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    sput-boolean v1, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isLoaded:Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "UnifiedImageTranscoderAndroid"

    const-string v0, "Failed to load native library: unified_image_transcoder_jni"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return v1
.end method

.method public static synthetic getPLATFORM_EXIF_TAGS$annotations()V
    .locals 0

    return-void
.end method

.method private final isMirrored(Lcom/facebook/media/transcoding/UITImageOrientation;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final isValidJpegStart([B)Z
    .locals 4

    array-length v1, p1

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-lt v1, v0, :cond_0

    aget-byte v1, p1, v3

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    aget-byte v1, p1, v2

    const/16 v0, -0x28

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method private final maybeUseOriginalImage([BIILcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodedImage;Z)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 0

    return-object p5
.end method

.method private final qualityReferenceSize([BII)J
    .locals 6

    array-length v0, p1

    if-nez v0, :cond_0

    int-to-long v2, p2

    int-to-long v0, p3

    mul-long/2addr v2, v0

    add-int/lit8 v0, p2, 0x1

    div-int/lit8 v0, v0, 0x2

    int-to-long v4, v0

    add-int/lit8 v0, p3, 0x1

    div-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    const-wide/16 v0, 0x8

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    int-to-long v2, v0

    return-wide v2
.end method

.method private final rotationDegreesFor(Lcom/facebook/media/transcoding/UITImageOrientation;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/16 v0, 0xb4

    return v0

    :pswitch_2
    const/16 v0, 0x5a

    return v0

    :pswitch_3
    const/16 v0, 0x10e

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method private final stripIneligibilityReason(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[BLandroid/graphics/BitmapFactory$Options;)Ljava/lang/String;
    .locals 1

    const-string v0, "not enabled"

    return-object v0
.end method

.method private final stripMetadataIfNeeded(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[BLandroid/graphics/BitmapFactory$Options;)[B
    .locals 0

    return-object p2
.end method

.method private final tagDisplayP3(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Landroid/graphics/Bitmap;[B)Z
    .locals 3

    iget-boolean v2, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0K:Z

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getColorSpace()Landroid/graphics/ColorSpace;

    move-result-object v1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    invoke-direct {p0, p3}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->isValidJpegStart([B)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final transcode([BLcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 13

    const-string v6, "errorCode="

    const-string v5, "transcodeBitmapNative failed ("

    const/4 v1, 0x1

    move-object v10, p2

    iput-boolean v1, p2, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0F:Z

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "UnifiedImageTranscoderAndroid"

    if-nez v0, :cond_0

    const-string v0, "Native library not loaded, cannot transcode"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    move-object v8, p1

    array-length v1, p1

    const/4 v12, 0x0

    invoke-static {p1, v12, v1, v0}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A00()Lcom/facebook/media/transcoding/TranscodeConfig;

    move-result-object v11

    :try_start_0
    invoke-static {p1, v12, v1, v3}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_5
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->checkPassthrough([BLandroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Lcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v1

    if-nez v1, :cond_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v0, v11, Lcom/facebook/media/transcoding/TranscodeConfig;->enableJpegAndroid:Z

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {p0, v9, p1, v11, v0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->encodeWithAndroid(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Landroid/graphics/Bitmap$CompressFormat;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    :try_start_4
    const-string v0, "enableJpegAndroid encode failed, falling back to native transcode"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p2, v9, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->tagDisplayP3(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Landroid/graphics/Bitmap;[B)Z

    move-result v0

    invoke-static {v9, p1, v11, v0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmapNative(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    goto :goto_4

    :cond_3
    const-string v0, "null result"

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v0

    invoke-virtual {v1}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorDomain()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", domain="

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "), falling back to legacy path"

    invoke-static {v0, v2, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    :goto_1
    :try_start_5
    const-string v0, "transcodeBitmapNative threw, falling back to legacy path"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_5
    const-string v0, "BitmapFactory decode failed ("

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " bytes), falling back to legacy path"

    invoke-static {v0, v2, v1}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_3
    :try_start_6
    invoke-static {p1, v11}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitTranscodeImage([BLcom/facebook/media/transcoding/TranscodeConfig;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_6
    :goto_4
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    return-object v1

    :catch_3
    move-exception v1

    const-string v0, "Both transcode paths failed"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :catch_4
    move-exception v0

    throw v0
.end method

.method public static final transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 1

    .line 268435456
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-static {p0, p1, v0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    return-object v0
.end method

.method public static final transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 8

    const-string v6, "transcodeBitmap failed (errorCode="

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string v5, "Bitmap"

    const-string v4, "UnifiedImageTranscoderAndroid"

    if-eqz v0, :cond_1

    const-string v0, "Cannot transcode a recycled bitmap"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xce

    invoke-static {v0, v5}, Lcom/facebook/media/transcoding/TranscodedImage;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    iput-boolean v1, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A0F:Z

    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    move-result v0

    const-string v7, "KotlinInit"

    if-nez v0, :cond_2

    const-string v0, "Native library not loaded, cannot transcode bitmap"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    invoke-static {v0, v7}, Lcom/facebook/media/transcoding/TranscodedImage;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    return-object v7

    :cond_2
    const/16 v3, 0xcd

    :try_start_0
    iget-object v1, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v0, Lcom/facebook/media/transcoding/UITImageOrientation;->A03:Lcom/facebook/media/transcoding/UITImageOrientation;

    iput-object v0, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    sget-object v0, Lcom/facebook/media/transcoding/UITScanConfigType;->A04:Lcom/facebook/media/transcoding/UITScanConfigType;

    iput-object v0, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A08:Lcom/facebook/media/transcoding/UITScanConfigType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A00()Lcom/facebook/media/transcoding/TranscodeConfig;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v1, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    if-nez p2, :cond_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    sget-object p2, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->EMPTY_BYTE_ARRAY:[B

    :cond_3
    iget-boolean v0, v2, Lcom/facebook/media/transcoding/TranscodeConfig;->enableJpegAndroid:Z

    if-eqz v0, :cond_4

    sget-object v1, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {v1, p0, p2, v2, v0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->encodeWithAndroid(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Landroid/graphics/Bitmap$CompressFormat;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v0, "enableJpegAndroid encode failed, falling back to native transcode"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0, p1, p0, p2}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->tagDisplayP3(Lcom/facebook/media/transcoding/TranscodeConfig$Builder;Landroid/graphics/Bitmap;[B)Z

    move-result v0

    invoke-static {p0, p2, v2, v0}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmapNative(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v0, "transcodeBitmap failed (null result)"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcf

    invoke-static {v0, v5}, Lcom/facebook/media/transcoding/TranscodedImage;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    return-object v7

    :cond_5
    invoke-virtual {v7}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorCode()I

    move-result v0

    invoke-virtual {v7}, Lcom/facebook/media/transcoding/TranscodedImage;->getErrorDomain()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", domain="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v7}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    return-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Native bitmap transcoding failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v5}, Lcom/facebook/media/transcoding/TranscodedImage;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    return-object v7

    :catchall_0
    :try_start_4
    move-exception v0

    iput-object v1, p1, Lcom/facebook/media/transcoding/TranscodeConfig$Builder;->A07:Lcom/facebook/media/transcoding/UITImageOrientation;

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to build bitmap transcode config"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v7}, Lcom/facebook/media/transcoding/TranscodedImage;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v7

    return-object v7
.end method

.method public static synthetic transcodeBitmap$default(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[BILjava/lang/Object;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeBitmap(Landroid/graphics/Bitmap;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0
.end method

.method public static final native transcodeBitmapNative(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;Z)Lcom/facebook/media/transcoding/TranscodedImage;
.end method

.method public static final transcodeImage([BLcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0, p0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcode([BLcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0
.end method

.method public static final transcodeImageToFile([BLcom/facebook/media/transcoding/TranscodeConfig$Builder;Ljava/io/File;)Lcom/facebook/media/transcoding/TranscodedImage;
    .locals 4

    invoke-static {p0, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "UnifiedImageTranscoderAndroid"

    sget-object v0, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->INSTANCE:Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;

    invoke-direct {v0, p0, p1}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcode([BLcom/facebook/media/transcoding/TranscodeConfig$Builder;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/media/transcoding/TranscodedImage;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/media/transcoding/TranscodedImage;->getData()[B

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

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
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to write "

    invoke-static {v0, v1, v3, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const/16 v1, 0xd2

    const-string v0, "Output"

    invoke-static {v1, v0}, Lcom/facebook/media/transcoding/TranscodedImage;->A00(ILjava/lang/String;)Lcom/facebook/media/transcoding/TranscodedImage;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final transcodeJpeg([BII[I)[B
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeJpeg([BII[IZZ)[B

    move-result-object v0

    return-object v0
.end method

.method public static final transcodeJpeg([BII[IZ)[B
    .locals 6

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870915
    .line 536870916
    .line 536870917
    move-object v3, p3

    .line 536870918
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 536870919
    .line 536870920
    .line 536870921
    move v1, p1

    .line 536870922
    move v2, p2

    .line 536870923
    move v4, p4

    .line 536870924
    invoke-static/range {v0 .. v5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeJpeg([BII[IZZ)[B

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    return-object v0
.end method

.method public static final transcodeJpeg([BII[IZZ)[B
    .locals 6

    .line 268435456
    move-object v4, p0

    .line 268435457
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->ensureLoaded()Z

    .line 268435464
    .line 268435465
    .line 268435466
    move-result v0

    .line 268435467
    const/4 v3, 0x0

    .line 268435468
    const-string v2, "UnifiedImageTranscoderAndroid"

    .line 268435469
    .line 268435470
    if-nez v0, :cond_0

    .line 268435471
    .line 268435472
    const-string v0, "Native library not loaded, cannot transcode"

    .line 268435473
    .line 268435474
    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-object v3

    .line 268435478
    :cond_0
    :try_start_0
    move v5, p1

    .line 268435479
    move p0, p2

    .line 268435480
    move p1, p4

    .line 268435481
    move p2, p5

    .line 268435482
    invoke-static/range {v4 .. v9}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->uitTranscodeJpegNative([BIIZZ[I)[B

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v3

    .line 268435486
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435487
    :catch_0
    move-exception v1

    .line 268435488
    const-string v0, "Native transcoding failed"

    .line 268435489
    .line 268435490
    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-object v3
.end method

.method public static synthetic transcodeJpeg$default([BII[IZZILjava/lang/Object;)[B
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x1

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-static/range {p0 .. p5}, Lcom/facebook/media/transcoding/UnifiedImageTranscoderAndroid;->transcodeJpeg([BII[IZZ)[B

    move-result-object v0

    return-object v0
.end method

.method public static final native uitAnnotatePassthroughReason(IILjava/lang/String;)V
.end method

.method public static final native uitComputeCompressionQuality(IIJLcom/facebook/media/transcoding/TranscodeConfig;)F
.end method

.method public static final native uitComputeEncodeDimensions(IILcom/facebook/media/transcoding/TranscodeConfig;)[I
.end method

.method public static final native uitComputeVisualQualityMetrics([B[BLandroid/graphics/Bitmap;ZZZI)Lcom/facebook/media/transcoding/VisualQualityResult;
.end method

.method public static final native uitComputeVisualQualityMetricsFromBitmap(Landroid/graphics/Bitmap;[BLandroid/graphics/Bitmap;ZZZI[Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/media/transcoding/VisualQualityResult;
.end method

.method public static final native uitEvaluateEncodedImageVisualQuality(Landroid/graphics/Bitmap;[BLcom/facebook/media/transcoding/TranscodeConfig;)V
.end method

.method public static final native uitIsValidJpeg([B)Z
.end method

.method public static final native uitStripJpegExif([B)[B
.end method

.method public static final native uitTranscodeImage([BLcom/facebook/media/transcoding/TranscodeConfig;)Lcom/facebook/media/transcoding/TranscodedImage;
.end method

.method public static final native uitTranscodeJpegNative([BIIZZ[I)[B
.end method

.method private final webpCompressFormat()Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method private final withSrgbColorSpaceIfNeeded(Landroid/graphics/BitmapFactory$Options;Lcom/facebook/media/transcoding/TranscodeConfig$Builder;[B)Landroid/graphics/BitmapFactory$Options;
    .locals 0

    return-object p1
.end method
