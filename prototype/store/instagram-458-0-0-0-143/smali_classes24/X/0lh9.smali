.class public final LX/0lh9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private A00(Ljava/lang/String;)V
    .locals 3

    const-string v0, "NoSupport ["

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lh9;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lh9;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08gs;->A01(Ljava/lang/String;)V

    return-void
.end method

.method public static A01(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z
    .locals 9

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v1

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v0

    add-int/2addr p3, v1

    add-int/lit8 v2, p3, -0x1

    div-int/2addr v2, v1

    mul-int/2addr v2, v1

    add-int/2addr p4, v0

    add-int/lit8 v1, p4, -0x1

    div-int/2addr v1, v0

    mul-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iget v8, v0, Landroid/graphics/Point;->x:I

    iget v7, v0, Landroid/graphics/Point;->y:I

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    cmpl-double v0, p1, v1

    if-eqz v0, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v1

    if-ltz v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    invoke-virtual {p0, v8, v7, v3, v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    invoke-virtual {p0, v8, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p0, v8, v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v6

    return v6
.end method

.method public static A02(LX/01bZ;LX/0lh9;)Z
    .locals 2

    iget-object v1, p0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v0, "audio/flac"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/01bZ;->A0H:I

    const/16 v0, 0x16

    if-ne v1, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    iget-object v1, p1, LX/0lh9;->A06:Ljava/lang/String;

    const-string v0, "c2.android.flac.decoder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A03(LX/01bZ;LX/0lh9;Z)Z
    .locals 10

    invoke-static {p0}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01(LX/01bZ;)Landroid/util/Pair;

    move-result-object v4

    iget-object v3, p0, LX/01bZ;->A0b:Ljava/lang/String;

    const-string v7, "video/hevc"

    move-object v6, v7

    const/4 v9, 0x1

    if-eqz v3, :cond_0

    const-string v2, "video/mv-hevc"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0lh9;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01bI;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01bZ;->A0c:Ljava/util/List;

    invoke-static {v0}, LX/04y9;->A08(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v1, "\\."

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v0, v4, v1}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A00(LX/05k7;Ljava/lang/String;[Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v4

    :cond_0
    if-eqz v4, :cond_2

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const-string v0, "video/dolby-vision"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0lh9;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x631b55f6

    if-eq v1, v0, :cond_8

    const v0, -0x63185e82

    if-eq v1, v0, :cond_9

    const v0, 0x4f62373a

    if-ne v1, v0, :cond_1

    const-string v0, "video/avc"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v5, 0x8

    const/4 v4, 0x0

    :cond_1
    :goto_0
    iget-boolean v0, p1, LX/0lh9;->A09:Z

    if-nez v0, :cond_3

    const/16 v0, 0x2a

    if-eq v5, v0, :cond_3

    :cond_2
    return v9

    :cond_3
    iget-object v0, p1, LX/0lh9;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_4

    iget-object v8, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v8, :cond_5

    :cond_4
    new-array v8, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_5
    array-length v7, v8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_a

    aget-object v1, v8, v3

    iget v0, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-ne v0, v5, :cond_7

    iget v0, v1, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-ge v0, v4, :cond_6

    if-nez p2, :cond_7

    :cond_6
    iget-object v0, p1, LX/0lh9;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    if-ne v0, v5, :cond_2

    const-string v0, "sailfish"

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "marlin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    const-string v7, "video/av01"

    :cond_9
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x2

    goto :goto_0

    :cond_a
    const/16 v0, 0x8e0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/01bZ;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0lh9;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, LX/0lh9;->A00(Ljava/lang/String;)V

    return v2
.end method


# virtual methods
.method public final A04(LX/01bZ;LX/01bZ;)LX/0Gfx;
    .locals 9

    move-object v4, p1

    iget-object v1, p1, LX/01bZ;->A0b:Ljava/lang/String;

    move-object v5, p2

    iget-object v0, p2, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    const/16 v8, 0x8

    :cond_0
    iget-boolean v0, p0, LX/0lh9;->A09:Z

    if-eqz v0, :cond_b

    iget v1, p1, LX/01bZ;->A0K:I

    iget v0, p2, LX/01bZ;->A0K:I

    if-eq v1, v0, :cond_1

    or-int/lit16 v8, v8, 0x400

    :cond_1
    iget v1, p1, LX/01bZ;->A0Q:I

    iget v0, p2, LX/01bZ;->A0Q:I

    if-ne v1, v0, :cond_2

    iget v1, p1, LX/01bZ;->A0D:I

    iget v0, p2, LX/01bZ;->A0D:I

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-boolean v0, p0, LX/0lh9;->A07:Z

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    or-int/lit16 v8, v8, 0x200

    :cond_4
    iget-object v1, p1, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v1}, LX/05k7;->A05(LX/05k7;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v0}, LX/05k7;->A05(LX/05k7;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p2, LX/01bZ;->A0S:LX/05k7;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    or-int/lit16 v8, v8, 0x800

    :cond_6
    iget-object v6, p0, LX/0lh9;->A06:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "SM-T230"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x7ae

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, p2}, LX/01bZ;->A02(LX/01bZ;)Z

    move-result v0

    if-nez v0, :cond_7

    or-int/lit8 v8, v8, 0x2

    :cond_7
    iget v2, p1, LX/01bZ;->A0A:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    iget v1, p1, LX/01bZ;->A09:I

    if-eq v1, v0, :cond_a

    iget v0, p2, LX/01bZ;->A0A:I

    if-ne v2, v0, :cond_a

    iget v0, p2, LX/01bZ;->A09:I

    if-ne v1, v0, :cond_a

    if-eqz v3, :cond_a

    :cond_8
    or-int/lit8 v8, v8, 0x2

    :cond_9
    iget-object v6, p0, LX/0lh9;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    :goto_0
    new-instance v3, LX/0Gfx;

    invoke-direct/range {v3 .. v8}, LX/0Gfx;-><init>(LX/01bZ;LX/01bZ;Ljava/lang/String;II)V

    return-object v3

    :cond_a
    if-nez v8, :cond_9

    invoke-virtual {p1, p2}, LX/01bZ;->A02(LX/01bZ;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_10

    goto :goto_2

    :cond_b
    iget v1, p1, LX/01bZ;->A06:I

    iget v0, p2, LX/01bZ;->A06:I

    if-eq v1, v0, :cond_c

    or-int/lit16 v8, v8, 0x1000

    :cond_c
    iget v1, p1, LX/01bZ;->A0L:I

    iget v0, p2, LX/01bZ;->A0L:I

    if-eq v1, v0, :cond_d

    or-int/lit16 v8, v8, 0x2000

    :cond_d
    iget v1, p1, LX/01bZ;->A0H:I

    iget v0, p2, LX/01bZ;->A0H:I

    if-eq v1, v0, :cond_11

    or-int/lit16 v8, v8, 0x4000

    :cond_e
    invoke-virtual {p1, p2}, LX/01bZ;->A02(LX/01bZ;)Z

    move-result v0

    if-nez v0, :cond_f

    or-int/lit8 v8, v8, 0x20

    :cond_f
    iget-object v1, p0, LX/0lh9;->A05:Ljava/lang/String;

    const-string v0, "audio/opus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v8, :cond_9

    iget-object v6, p0, LX/0lh9;->A06:Ljava/lang/String;

    const/4 v7, 0x1

    :cond_10
    :goto_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_11
    if-nez v8, :cond_e

    const-string v1, "audio/mp4a-latm"

    iget-object v0, p0, LX/0lh9;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01(LX/01bZ;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {p2}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01(LX/01bZ;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x2a

    if-ne v2, v0, :cond_e

    if-ne v1, v0, :cond_e

    iget-object v6, p0, LX/0lh9;->A06:Ljava/lang/String;

    :goto_2
    const/4 v7, 0x3

    goto :goto_1
.end method

.method public final A05()Z
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v5, 0x0

    if-lt v1, v0, :cond_2

    const-string v1, "video/x-vnd.on2.vp9"

    iget-object v0, p0, LX/0lh9;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lh9;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    if-nez v4, :cond_1

    :cond_0
    new-array v4, v5, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_1
    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v0, v4, v2

    iget v1, v0, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x4000

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final A06(IID)Z
    .locals 7

    iget-object v0, p0, LX/0lh9;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0xad1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/0lh9;->A00(Ljava/lang/String;)V

    return v6

    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v4

    if-nez v4, :cond_1

    const/16 v0, 0xad5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const-string v2, "@"

    const-string v1, "x"

    const/4 v5, 0x1

    if-lt v3, v0, :cond_2

    invoke-static {v4, p3, p4, p1, p2}, LX/0juF;->A00(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)I

    move-result v3

    if-eq v3, v5, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    :cond_2
    invoke-static {v4, p3, p4, p1, p2}, LX/0lh9;->A01(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z

    move-result v0

    if-nez v0, :cond_5

    if-ge p1, p2, :cond_3

    iget-object v3, p0, LX/0lh9;->A06:Ljava/lang/String;

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "mcv5a"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v0, 0xad4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v4, p3, p4, p2, p1}, LX/0lh9;->A01(Landroid/media/MediaCodecInfo$VideoCapabilities;DII)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xad3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x668

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] ["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lh9;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0lh9;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroidx/media3/common/util/Util;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08gs;->A01(Ljava/lang/String;)V

    :cond_5
    return v5

    :cond_6
    const/16 v0, 0xad2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A07(LX/01bZ;)Z
    .locals 7

    iget-object v1, p0, LX/0lh9;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/01bZ;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0m1G;->A01(LX/01bZ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v6, 0x0

    if-eqz v0, :cond_c

    const/4 v3, 0x1

    invoke-static {p1, p0, v3}, LX/0lh9;->A03(LX/01bZ;LX/0lh9;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1, p0}, LX/0lh9;->A02(LX/01bZ;LX/0lh9;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/0lh9;->A09:Z

    if-eqz v0, :cond_2

    iget v4, p1, LX/01bZ;->A0Q:I

    if-lez v4, :cond_b

    iget v2, p1, LX/01bZ;->A0D:I

    if-lez v2, :cond_b

    iget v0, p1, LX/01bZ;->A01:F

    float-to-double v0, v0

    invoke-virtual {p0, v4, v2, v0, v1}, LX/0lh9;->A06(IID)Z

    move-result v0

    return v0

    :cond_2
    iget v2, p1, LX/01bZ;->A0L:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_5

    iget-object v0, p0, LX/0lh9;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v0, :cond_3

    const/16 v0, 0xaa0

    :goto_0
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0}, LX/0lh9;->A00(Ljava/lang/String;)V

    return v6

    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0xa9f

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xaa1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget v4, p1, LX/01bZ;->A06:I

    if-eq v4, v1, :cond_b

    iget-object v0, p0, LX/0lh9;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-nez v0, :cond_6

    const/16 v0, 0x8c9

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v0

    if-nez v0, :cond_7

    const/16 v0, 0x8c8

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/0lh9;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0lh9;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    move-result v5

    if-gt v5, v3, :cond_9

    if-gtz v5, :cond_9

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "audio/3gpp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x85

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "audio/vorbis"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "audio/opus"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "audio/raw"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "audio/flac"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "audio/gsm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "audio/ac3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x6

    :cond_8
    :goto_2
    const/16 v0, 0x667

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x77d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/08gs;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v2

    :cond_9
    if-ge v5, v4, :cond_b

    const/16 v0, 0x8ca

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const-string v0, "audio/eac3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x1e

    if-eqz v0, :cond_8

    const/16 v2, 0x10

    goto :goto_2

    :cond_b
    return v3

    :cond_c
    return v6
.end method

.method public final A08(LX/01bZ;)Z
    .locals 2

    iget-boolean v0, p0, LX/0lh9;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0lh9;->A07:Z

    return v0

    :cond_0
    invoke-static {p1}, Landroidx/media3/common/util/CodecSpecificDataUtil;->A01(LX/01bZ;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lh9;->A06:Ljava/lang/String;

    return-object v0
.end method
