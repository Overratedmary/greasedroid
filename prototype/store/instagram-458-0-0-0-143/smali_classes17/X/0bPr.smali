.class public abstract LX/0bPr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VxU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0VxU;->A04:LX/0VxU;

    sput-object v0, LX/0bPr;->A00:LX/0VxU;

    return-void
.end method

.method public static final A00(LX/0bNg;LX/0VxU;)LX/0af6;
    .locals 4

    if-nez p1, :cond_0

    sget-object p1, LX/0bPr;->A00:LX/0VxU;

    :cond_0
    iget v0, p0, LX/0bNg;->A01:I

    iget p0, p0, LX/0bNg;->A00:I

    if-le v0, p0, :cond_3

    iget v1, p1, LX/0VxU;->A00:I

    iget v3, p1, LX/0VxU;->A01:I

    :goto_0
    int-to-float v2, v0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0C37;->A05(II)I

    move-result v0

    int-to-float v0, v0

    div-float p0, v2, v0

    int-to-float v1, v1

    int-to-float v0, v3

    mul-float/2addr v0, p0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    const/4 v3, 0x2

    div-int/2addr v0, v3

    mul-int/lit8 v2, v0, 0x2

    if-ge v2, v3, :cond_1

    const/4 v2, 0x2

    :cond_1
    int-to-float v1, v2

    div-float/2addr v1, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    if-ge v1, v3, :cond_2

    const/4 v1, 0x2

    :cond_2
    new-instance v0, LX/0af6;

    invoke-direct {v0, v2, v1}, LX/0af6;-><init>(II)V

    return-object v0

    :cond_3
    iget v1, p1, LX/0VxU;->A01:I

    iget v3, p1, LX/0VxU;->A00:I

    goto :goto_0
.end method

.method public static final A01(LX/0af6;)LX/0af6;
    .locals 8

    iget v4, p0, LX/0af6;->A01:I

    iget v5, p0, LX/0af6;->A00:I

    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/0bkK;->A03()Landroid/util/Range;

    move-result-object v1

    :cond_1
    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, LX/0bkK;->A03()Landroid/util/Range;

    move-result-object v2

    :cond_3
    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v6

    :goto_0
    invoke-static {}, LX/0bkK;->A02()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v7

    :goto_1
    const/4 v3, 0x0

    const/4 p0, 0x0

    invoke-static/range {v1 .. v8}, LX/0bkK;->A05(Landroid/util/Range;Landroid/util/Range;Lkotlin/jvm/functions/Function0;IIIIZ)LX/0DR1;

    move-result-object v0

    iget v2, v0, LX/0DR1;->A0C:I

    iget v1, v0, LX/0DR1;->A0A:I

    new-instance v0, LX/0af6;

    invoke-direct {v0, v2, v1}, LX/0af6;-><init>(II)V

    return-object v0

    :cond_4
    const/16 v7, 0x10

    goto :goto_1

    :cond_5
    const/16 v6, 0x10

    goto :goto_0
.end method
