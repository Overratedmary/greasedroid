.class public abstract LX/0bkK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()I
    .locals 4

    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public static final A01(FFII)I
    .locals 7

    float-to-double v2, p1

    const v6, 0x7fffffff

    mul-int/2addr p2, p3

    int-to-double v4, p2

    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v4, v0

    float-to-double v0, p0

    mul-double/2addr v4, v0

    mul-double/2addr v4, v2

    double-to-int v0, v4

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v0, v0, 0x400

    return v0
.end method

.method public static final A02()Landroid/media/MediaCodecInfo$CodecCapabilities;
    .locals 10

    const-string v9, "video/avc"

    const/4 v1, 0x1

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v5, v8, v6

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03()Landroid/util/Range;
    .locals 2

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x500

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(I)Landroid/util/Range;
    .locals 1

    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidthsFor(I)Landroid/util/Range;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public static final A05(Landroid/util/Range;Landroid/util/Range;Lkotlin/jvm/functions/Function0;IIIIZ)LX/0DR1;
    .locals 11

    const-string v10, "mediaTranscodeParams.targetRotationDegreesClockwise = "

    const-string v9, "getBitrateRange ="

    const-string v8, "getSupportedFrameRatesFor ="

    new-instance v7, LX/0DR1;

    invoke-direct {v7}, LX/0DR1;-><init>()V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "getCorrectedResolution: Input targetWidth="

    invoke-static {p3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " targetHeight = "

    invoke-static {v0, v1, p4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    if-nez p3, :cond_1

    :cond_0
    const-string v0, "getCorrectedResolution-1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p3, 0x2d0

    const/16 p4, 0x500

    :cond_1
    invoke-static {p3, p4}, LX/0bkK;->A09(II)Z

    move-result v0

    const/16 v6, 0x5a

    if-nez v0, :cond_15

    invoke-static {p4, p3}, LX/0bkK;->A09(II)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p7, :cond_15

    const-string v0, "getCorrectedResolution-2"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput v6, v7, LX/0DR1;->A0B:I

    move v2, p3

    :goto_0
    move v4, p4

    move v1, v2

    rem-int v0, p4, p5

    if-eqz v0, :cond_2

    sub-int v4, p5, v0

    add-int/2addr v4, p4

    int-to-float v5, v2

    int-to-float v1, v4

    int-to-float v0, p4

    div-float/2addr v1, v0

    mul-float/2addr v5, v1

    float-to-int v1, v5

    :cond_2
    rem-int v0, v1, p6

    if-eqz v0, :cond_3

    sub-int v0, p6, v0

    add-int/2addr v1, v0

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C4C;->A0V(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v4

    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v4}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v0

    invoke-static {v1, v0}, LX/0bkK;->A09(II)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "getCorrectedResolution-3"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result p4

    invoke-static {v4}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v2

    :cond_4
    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v4}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v0

    invoke-static {v1, v0}, LX/0bkK;->A09(II)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p7, :cond_5

    const-string v0, "getCorrectedResolution-4"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result p4

    invoke-static {v4}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v2

    iput v6, v7, LX/0DR1;->A0B:I

    :cond_5
    move v4, p4

    move v1, v2

    rem-int v0, p4, p5

    if-eqz v0, :cond_6

    sub-int v4, p4, v0

    int-to-float v5, v2

    int-to-float v1, v4

    int-to-float v0, p4

    div-float/2addr v1, v0

    mul-float/2addr v5, v1

    float-to-int v1, v5

    :cond_6
    rem-int v0, v1, p6

    if-eqz v0, :cond_7

    sub-int/2addr v1, v0

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C4C;->A0V(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v4

    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v4}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v0

    invoke-static {v1, v0}, LX/0bkK;->A09(II)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "getCorrectedResolution-5"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result p4

    invoke-static {v4}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v2

    :cond_8
    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v4}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v0

    invoke-static {v1, v0}, LX/0bkK;->A09(II)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p7, :cond_9

    const-string v0, "getCorrectedResolution-6"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result p4

    invoke-static {v4}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v2

    iput v6, v7, LX/0DR1;->A0B:I

    :cond_9
    invoke-static {v2, p4}, LX/0AqB;->A1Y(II)Z

    move-result v1

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, LX/0AqB;->A1Y(II)Z

    move-result v0

    if-eq v1, v0, :cond_12

    if-eqz p7, :cond_12

    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v2, v0, :cond_b

    const-string v0, "getCorrectedResolution-7"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, p4

    int-to-double v4, v2

    div-double/2addr v0, v4

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    mul-double/2addr v0, v4

    double-to-int v4, v0

    div-int v2, v4, p6

    mul-int v2, v2, p6

    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p2, :cond_a

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    div-int/lit8 v0, p6, 0x2

    add-int/2addr v4, v0

    div-int v4, v4, p6

    mul-int v2, p6, v4

    :cond_a
    iput v6, v7, LX/0DR1;->A0B:I

    :cond_b
    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le p4, v0, :cond_d

    const-string v0, "getCorrectedResolution-8"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, v2

    int-to-double v4, p4

    div-double/2addr v0, v4

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    mul-double/2addr v0, v4

    double-to-int v4, v0

    div-int p4, v4, p5

    mul-int p4, p4, p5

    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz p2, :cond_c

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    div-int/lit8 v0, p5, 0x2

    add-int/2addr v4, v0

    div-int v4, v4, p5

    mul-int p4, p5, v4

    :cond_c
    iput v6, v7, LX/0DR1;->A0B:I

    :cond_d
    :goto_1
    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v2, v0, :cond_e

    const-string v0, "getCorrectedResolution-11"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, p4

    int-to-double v4, v2

    div-double/2addr v0, v4

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    mul-double/2addr v0, v4

    double-to-int v4, v0

    div-int p4, v4, p5

    mul-int p4, p4, p5

    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz p2, :cond_e

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    div-int/lit8 v0, p5, 0x2

    add-int/2addr v4, v0

    div-int v4, v4, p5

    mul-int p5, p5, v4

    move/from16 p4, p5

    :cond_e
    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge p4, v0, :cond_f

    const-string v0, "getCorrectedResolution-12"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, v2

    int-to-double v4, p4

    div-double/2addr v0, v4

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    mul-double/2addr v0, v4

    double-to-int v4, v0

    div-int v2, v4, p6

    mul-int v2, v2, p6

    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_f

    if-eqz p2, :cond_f

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    div-int/lit8 v0, p6, 0x2

    add-int/2addr v4, v0

    div-int v4, v4, p6

    mul-int p6, p6, v4

    move/from16 v2, p6

    :cond_f
    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "getCorrectedResolution-13"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result p4

    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeightsFor(I)Landroid/util/Range;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {}, LX/0bkK;->A03()Landroid/util/Range;

    move-result-object v0

    :cond_11
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_2

    :cond_12
    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v2, v0, :cond_14

    const-string v0, "getCorrectedResolution-9"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, p4

    int-to-double v4, v2

    div-double/2addr v0, v4

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    mul-double/2addr v0, v4

    double-to-int v4, v0

    div-int v5, v4, p5

    mul-int v5, v5, p5

    invoke-static {v5, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz p2, :cond_13

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    div-int/lit8 v0, p5, 0x2

    add-int/2addr v4, v0

    div-int v4, v4, p5

    mul-int v5, p5, v4

    :cond_13
    int-to-double v4, v5

    invoke-static {v2}, LX/0bkK;->A04(I)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-static {v2}, LX/0bkK;->A04(I)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p4, v0

    :cond_14
    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le p4, v0, :cond_d

    const-string v0, "getCorrectedResolution-10"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, v2

    int-to-double v4, p4

    div-double/2addr v0, v4

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v4

    mul-double/2addr v0, v4

    double-to-int v4, v0

    div-int v2, v4, p6

    mul-int v2, v2, p6

    invoke-static {p4, v2}, LX/0bkK;->A09(II)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz p2, :cond_d

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    div-int/lit8 v0, p6, 0x2

    add-int/2addr v4, v0

    div-int v4, v4, p6

    mul-int v2, p6, v4

    goto/16 :goto_1

    :cond_15
    move v2, p4

    move p4, p3

    goto/16 :goto_0

    :cond_16
    :goto_2
    :try_start_0
    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0, p4, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v8, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7a120

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v9, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0DR1;->A0B:I

    invoke-static {v10, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception = "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    iput p4, v7, LX/0DR1;->A0C:I

    iput v2, v7, LX/0DR1;->A0A:I

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0DR1;->A0O:Ljava/lang/String;

    return-object v7
.end method

.method public static final A06(LX/0Cpv;LX/0DR1;LX/0bQq;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZ)LX/0DR1;
    .locals 10

    const/4 v9, 0x0

    if-eqz p3, :cond_0

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget-object v0, p3, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A02:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move v4, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 p0, p9

    invoke-static/range {v0 .. v10}, LX/0bkK;->A07(LX/0Cpv;LX/0DR1;LX/0bQq;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DR1;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0Cpv;LX/0DR1;LX/0bQq;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DR1;
    .locals 34

    move-object/from16 v14, p0

    iget v0, v14, LX/0Cpv;->A06:I

    move/from16 p0, v0

    iget v0, v14, LX/0Cpv;->A04:I

    move/from16 v33, v0

    sget-object v25, LX/0DR1;->A0X:Landroid/graphics/RectF;

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v3, p2

    iget v0, v3, LX/0bQq;->A01:F

    new-instance v2, LX/0DRk;

    invoke-direct {v2, v0}, LX/0DRk;-><init>(F)V

    move-object/from16 v4, p1

    if-eqz p1, :cond_25

    iget v1, v4, LX/0DR1;->A05:I

    iget-object v5, v4, LX/0DR1;->A0H:Landroid/graphics/RectF;

    if-nez v5, :cond_0

    move-object/from16 v5, v25

    :cond_0
    iget-object v0, v4, LX/0DR1;->A0N:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0DR1;->A0L:LX/0De3;

    move-object/from16 v23, v0

    iget v8, v4, LX/0DR1;->A00:F

    iget v0, v4, LX/0DR1;->A0D:I

    move/from16 v22, v0

    const/4 v10, 0x0

    iget-boolean v0, v4, LX/0DR1;->A0U:Z

    move/from16 v21, v0

    iget-object v0, v4, LX/0DR1;->A0K:LX/0Ddf;

    move-object/from16 v20, v0

    if-eqz p9, :cond_1

    iget v0, v2, LX/0DRk;->A00:F

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_2

    :cond_1
    iget-object v2, v4, LX/0DR1;->A0J:LX/0jtN;

    :cond_2
    iget-object v15, v4, LX/0DR1;->A0P:Ljava/util/List;

    if-eqz v15, :cond_3

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v19, 0x0

    if-eqz p5, :cond_5

    :cond_4
    const/16 v19, 0x1

    :cond_5
    move-object/from16 v25, v5

    :goto_0
    iget v12, v14, LX/0Cpv;->A05:I

    const/16 v0, 0x5a

    if-eq v12, v0, :cond_6

    const/16 v6, 0x10e

    move/from16 v5, p0

    move/from16 v0, v33

    if-ne v12, v6, :cond_7

    :cond_6
    move/from16 v5, v33

    move/from16 v0, p0

    :cond_7
    int-to-float v13, v5

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float/2addr v7, v13

    int-to-float v0, v0

    move/from16 v18, v0

    invoke-virtual/range {v25 .. v25}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float v0, v18, v0

    float-to-int v6, v7

    float-to-int v5, v0

    div-float v9, v7, v0

    cmpl-float v10, v8, v10

    if-lez v10, :cond_24

    invoke-static {v8, v9}, LX/0Dmd;->A00(FF)Z

    move-result v10

    if-nez v10, :cond_24

    cmpl-float v9, v9, v8

    if-lez v9, :cond_23

    div-float v5, v7, v8

    float-to-int v5, v5

    :goto_1
    const/4 v11, 0x1

    :goto_2
    iget v9, v3, LX/0bQq;->A04:I

    const/4 v8, -0x1

    if-ne v9, v8, :cond_1e

    if-le v6, v5, :cond_1d

    iget v8, v3, LX/0bQq;->A03:I

    if-le v6, v8, :cond_1d

    mul-int/2addr v5, v8

    div-int/2addr v5, v6

    move v6, v8

    :cond_8
    :goto_3
    iget-boolean v8, v3, LX/0bQq;->A05:Z

    if-eqz v8, :cond_9

    iget v8, v3, LX/0bQq;->A03:I

    if-le v6, v5, :cond_1c

    if-ge v6, v8, :cond_9

    mul-int/2addr v5, v8

    div-int/2addr v5, v6

    move v6, v8

    :cond_9
    :goto_4
    if-eqz p4, :cond_1a

    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v30

    :goto_5
    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v8

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v31

    :goto_6
    if-nez p8, :cond_18

    rem-int v8, v6, v30

    if-eqz v8, :cond_a

    sub-int v8, v30, v8

    add-int/2addr v8, v6

    int-to-float v9, v5

    int-to-float v5, v8

    int-to-float v6, v6

    div-float/2addr v5, v6

    mul-float/2addr v9, v5

    float-to-int v5, v9

    move v6, v8

    :cond_a
    rem-int v8, v5, v31

    if-eqz v8, :cond_b

    sub-int v8, v31, v8

    add-int/2addr v5, v8

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v5}, LX/0C4C;->A0V(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v5

    invoke-static {v5}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v6

    invoke-static {v5}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v5

    const-string v8, "alignmentCorrected: "

    invoke-static {v6, v8}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "x"

    invoke-static {v8, v9, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v9

    :goto_7
    int-to-float v10, v6

    div-float v17, v10, v7

    int-to-float v7, v5

    div-float v16, v7, v0

    move-object/from16 v0, v25

    iget v8, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    mul-float v17, v17, v13

    div-float v10, v10, v17

    add-float v13, v8, v10

    mul-float v16, v16, v18

    div-float v7, v7, v16

    add-float v10, v0, v7

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v8, v0, v13, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v32, p6

    if-eqz p6, :cond_15

    if-le v5, v6, :cond_15

    if-nez v19, :cond_16

    if-nez v11, :cond_15

    move v0, v6

    move v6, v5

    move v5, v0

    const/16 v0, 0x5a

    :cond_c
    :goto_8
    if-eqz p8, :cond_11

    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v25

    if-nez v25, :cond_e

    :cond_d
    invoke-static {}, LX/0bkK;->A03()Landroid/util/Range;

    move-result-object v25

    :cond_e
    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v26

    if-nez v26, :cond_10

    :cond_f
    invoke-static {}, LX/0bkK;->A03()Landroid/util/Range;

    move-result-object v26

    :cond_10
    move-object/from16 v27, p3

    move/from16 v28, v6

    move/from16 v29, v5

    invoke-static/range {v25 .. v32}, LX/0bkK;->A05(Landroid/util/Range;Landroid/util/Range;Lkotlin/jvm/functions/Function0;IIIIZ)LX/0DR1;

    move-result-object v8

    iget v6, v8, LX/0DR1;->A0C:I

    iget v5, v8, LX/0DR1;->A0A:I

    iget-object v9, v8, LX/0DR1;->A0O:Ljava/lang/String;

    iget v8, v8, LX/0DR1;->A0B:I

    add-int/2addr v0, v8

    :cond_11
    new-instance v8, LX/0DR1;

    invoke-direct {v8}, LX/0DR1;-><init>()V

    move/from16 v10, v33

    iput v10, v8, LX/0DR1;->A06:I

    move/from16 v10, p0

    iput v10, v8, LX/0DR1;->A08:I

    iput v12, v8, LX/0DR1;->A07:I

    iput v1, v8, LX/0DR1;->A05:I

    iput-boolean v11, v8, LX/0DR1;->A0W:Z

    iput v0, v8, LX/0DR1;->A0B:I

    iput v5, v8, LX/0DR1;->A0A:I

    iput v6, v8, LX/0DR1;->A0C:I

    iput-object v7, v8, LX/0DR1;->A0H:Landroid/graphics/RectF;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0DR1;->A0N:Ljava/lang/Integer;

    iget v5, v3, LX/0bQq;->A02:I

    if-gtz v5, :cond_12

    iget-wide v0, v14, LX/0Cpv;->A07:J

    long-to-int v5, v0

    :cond_12
    iput v5, v8, LX/0DR1;->A01:I

    if-eqz p7, :cond_13

    iput v5, v8, LX/0DR1;->A04:I

    :cond_13
    iget v0, v3, LX/0bQq;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, v8, LX/0DR1;->A02:I

    iput-object v2, v8, LX/0DR1;->A0J:LX/0jtN;

    move-object/from16 v0, v23

    iput-object v0, v8, LX/0DR1;->A0L:LX/0De3;

    iput-object v15, v8, LX/0DR1;->A0P:Ljava/util/List;

    move/from16 v0, v22

    iput v0, v8, LX/0DR1;->A0D:I

    iput-object v9, v8, LX/0DR1;->A0O:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v8, LX/0DR1;->A0U:Z

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0DR1;->A0K:LX/0Ddf;

    if-eqz p1, :cond_14

    iget v0, v4, LX/0DR1;->A09:I

    :goto_9
    iput v0, v8, LX/0DR1;->A09:I

    return-object v8

    :cond_14
    const/4 v0, 0x0

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    if-eqz v19, :cond_c

    :cond_16
    rem-int/lit16 v0, v1, 0xb4

    if-eqz v0, :cond_17

    move v0, v6

    move v6, v5

    move v5, v0

    :cond_17
    neg-int v0, v1

    goto/16 :goto_8

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_19
    const/16 v30, 0x10

    goto/16 :goto_5

    :cond_1a
    const/16 v30, 0x10

    :cond_1b
    const/16 v31, 0x10

    goto/16 :goto_6

    :cond_1c
    if-ge v5, v8, :cond_9

    mul-int/2addr v6, v8

    div-int/2addr v6, v5

    move v5, v8

    goto/16 :goto_4

    :cond_1d
    if-le v5, v6, :cond_8

    iget v8, v3, LX/0bQq;->A03:I

    if-le v5, v8, :cond_8

    mul-int/2addr v6, v8

    div-int/2addr v6, v5

    move v5, v8

    goto/16 :goto_3

    :cond_1e
    if-ge v6, v5, :cond_20

    if-le v6, v9, :cond_20

    mul-int/2addr v5, v9

    div-int/2addr v5, v6

    move v6, v9

    :cond_1f
    :goto_a
    iget-boolean v8, v3, LX/0bQq;->A05:Z

    if-eqz v8, :cond_9

    if-ge v6, v5, :cond_22

    if-ge v6, v9, :cond_9

    mul-int/2addr v5, v9

    div-int/2addr v5, v6

    move v6, v9

    goto/16 :goto_4

    :cond_20
    if-ge v5, v6, :cond_21

    if-le v5, v9, :cond_21

    mul-int/2addr v6, v9

    div-int/2addr v6, v5

    :goto_b
    move v5, v9

    goto :goto_a

    :cond_21
    if-ne v6, v5, :cond_1f

    if-le v6, v9, :cond_1f

    if-eqz p10, :cond_1f

    move v6, v9

    goto :goto_b

    :cond_22
    if-ge v5, v9, :cond_9

    mul-int/2addr v6, v9

    div-int/2addr v6, v5

    move v5, v9

    goto/16 :goto_4

    :cond_23
    mul-float v6, v0, v8

    float-to-int v6, v6

    goto/16 :goto_1

    :cond_24
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v10, 0x0

    const/4 v1, 0x0

    const/16 v22, -0x1

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x0

    goto/16 :goto_0
.end method

.method public static final A08(LX/0Cpv;LX/0bQq;Ljava/util/List;)LX/0DR1;
    .locals 6

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0DR1;->A0X:Landroid/graphics/RectF;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, p1, p2, v0}, LX/0DR1;->A00(LX/0Cpv;LX/0bQq;Ljava/util/List;Z)LX/0DR1;

    move-result-object v3

    iget v0, p0, LX/0Cpv;->A06:I

    int-to-double v4, v0

    iget v0, p0, LX/0Cpv;->A04:I

    int-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget p0, p1, LX/0bQq;->A03:I

    int-to-double v0, p0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v5, v0

    iget v0, v3, LX/0DR1;->A0C:I

    int-to-float v4, v0

    iget v0, v3, LX/0DR1;->A0A:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v0

    if-lez v0, :cond_5

    iput v5, v3, LX/0DR1;->A0C:I

    move v0, v5

    int-to-float v1, v5

    div-float/2addr v1, v4

    float-to-int v2, v1

    iput v2, v3, LX/0DR1;->A0A:I

    :goto_0
    move v4, v0

    rem-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    rsub-int/lit8 v1, v1, 0x10

    add-int v4, v0, v1

    :cond_2
    int-to-float v2, v2

    int-to-float v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iput v2, v3, LX/0DR1;->A0A:I

    iput v4, v3, LX/0DR1;->A0C:I

    rem-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3

    rsub-int/lit8 v0, v0, 0x10

    add-int/2addr v2, v0

    :cond_3
    iput v2, v3, LX/0DR1;->A0A:I

    if-lt v5, p0, :cond_4

    iget v0, p1, LX/0bQq;->A02:I

    :goto_1
    iput v0, v3, LX/0DR1;->A01:I

    return-object v3

    :cond_4
    iget v0, v3, LX/0DR1;->A02:I

    int-to-float v1, v0

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v1, v0, v4, v2}, LX/0bkK;->A01(FFII)I

    move-result v0

    goto :goto_1

    :cond_5
    iput v5, v3, LX/0DR1;->A0A:I

    move v2, v5

    int-to-float v0, v5

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v3, LX/0DR1;->A0C:I

    goto :goto_0
.end method

.method public static final A09(II)Z
    .locals 2

    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method
