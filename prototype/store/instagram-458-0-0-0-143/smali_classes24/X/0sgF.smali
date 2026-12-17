.class public final LX/0sgF;
.super LX/00YX;
.source ""


# instance fields
.field public A00:LX/0m0X;


# virtual methods
.method public final A06(II)Landroid/graphics/Point;
    .locals 3

    iget-object v2, p0, LX/0sgF;->A00:LX/0m0X;

    iget-boolean v0, v2, LX/0m0X;->A0B:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget v0, v2, LX/0m0X;->A08:I

    invoke-static {p1, v0}, LX/0V7t;->A07(II)I

    move-result v1

    iget v0, v2, LX/0m0X;->A00:I

    invoke-static {p2, v0}, LX/0V7t;->A07(II)I

    move-result v0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method

.method public final A08(I)Z
    .locals 2

    iget-object v1, p0, LX/0sgF;->A00:LX/0m0X;

    iget-boolean v0, v1, LX/0m0X;->A0A:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/0m0X;->A03:I

    if-lt v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A09(I)Z
    .locals 5

    iget-object v4, p0, LX/0sgF;->A00:LX/0m0X;

    iget-boolean v0, v4, LX/0m0X;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v4, LX/0m0X;->A0K:[I

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget v0, v1, v2

    if-gt v0, p1, :cond_1

    add-int/lit8 v0, v2, 0x1

    aget v0, v1, v0

    if-gt p1, v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x2

    goto :goto_0
.end method

.method public final A0A(IID)Z
    .locals 4

    iget-object v3, p0, LX/0sgF;->A00:LX/0m0X;

    iget-boolean v0, v3, LX/0m0X;->A0B:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1, p2, p3, p4}, LX/0m0X;->A05(IID)Z

    move-result v0

    if-nez v0, :cond_1

    if-ge p1, p2, :cond_2

    const/16 v0, 0x3e1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/00YX;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "mcv5a"

    sget-object v0, Landroidx/media3/common/util/Util;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v3, p2, p1, p3, p4}, LX/0m0X;->A05(IID)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final A0E()[Landroid/media/MediaCodecInfo$CodecProfileLevel;
    .locals 1

    iget-object v0, p0, LX/0sgF;->A00:LX/0m0X;

    iget-object v0, v0, LX/0m0X;->A0L:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    return-object v0
.end method
