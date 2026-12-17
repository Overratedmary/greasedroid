.class public final LX/0iMF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z

.field public A04:[B


# direct methods
.method public static A00(LX/0iMF;)Z
    .locals 10

    iget-object v8, p0, LX/0iMF;->A04:[B

    array-length v3, v8

    iget v1, p0, LX/0iMF;->A01:I

    sub-int v0, v3, v1

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-lt v0, v6, :cond_4

    add-int/lit8 v7, v1, 0x1

    iput v7, p0, LX/0iMF;->A01:I

    aget-byte v1, v8, v1

    and-int/lit16 v0, v1, 0xff

    shr-int/lit8 v0, v0, 0x5

    iput v0, p0, LX/0iMF;->A00:I

    and-int/lit8 v2, v1, 0x1f

    const/16 v1, 0x18

    if-ge v2, v1, :cond_1

    int-to-long v3, v2

    :cond_0
    iput-wide v3, p0, LX/0iMF;->A02:J

    return v6

    :cond_1
    const/16 v0, 0x1b

    if-gt v2, v0, :cond_4

    sub-int/2addr v2, v1

    shl-int v5, v6, v2

    sub-int/2addr v3, v7

    if-gt v5, v3, :cond_4

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_2

    const/16 v0, 0x8

    shl-long/2addr v3, v0

    move v0, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, LX/0iMF;->A01:I

    aget-byte v0, v8, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-ne v5, v6, :cond_3

    const-wide/16 v0, 0x18

    :goto_1
    cmp-long v2, v3, v0

    if-gez v2, :cond_0

    return v9

    :cond_3
    mul-int/lit8 v2, v5, 0x4

    const-wide/16 v0, 0x1

    shl-long/2addr v0, v2

    goto :goto_1

    :cond_4
    return v9
.end method

.method public static A01(LX/0iMF;I)Z
    .locals 12

    invoke-static {p0}, LX/0iMF;->A00(LX/0iMF;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget v2, p0, LX/0iMF;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v6, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/4 v0, 0x7

    if-ne v2, v0, :cond_6

    iget-wide v3, p0, LX/0iMF;->A02:J

    const-wide/16 v1, 0x14

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    const-wide/16 v1, 0x17

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    :cond_0
    return v6

    :cond_1
    if-gt p1, v1, :cond_6

    iget-wide v4, p0, LX/0iMF;->A02:J

    const-wide/16 v9, -0x1

    const-wide/16 v7, 0x0

    :goto_0
    cmp-long v0, v7, v4

    if-gez v0, :cond_0

    invoke-static {p0}, LX/0iMF;->A00(LX/0iMF;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LX/0iMF;->A00:I

    if-nez v0, :cond_6

    iget-wide v2, p0, LX/0iMF;->A02:J

    cmp-long v0, v2, v9

    if-lez v0, :cond_6

    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/0iMF;->A01(LX/0iMF;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    move-wide v9, v2

    goto :goto_0

    :cond_2
    if-gt p1, v1, :cond_6

    iget-wide v2, p0, LX/0iMF;->A02:J

    const-wide/16 v4, 0x0

    :goto_1
    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    invoke-static {p0, v0}, LX/0iMF;->A01(LX/0iMF;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    goto :goto_1

    :cond_3
    iget v5, p0, LX/0iMF;->A01:I

    iget-wide v3, p0, LX/0iMF;->A02:J

    iget-object v0, p0, LX/0iMF;->A04:[B

    array-length v0, v0

    sub-int/2addr v0, v5

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    long-to-int v0, v3

    add-int v2, v5, v0

    iput v2, p0, LX/0iMF;->A01:I

    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    iget-object v0, p0, LX/0iMF;->A04:[B

    sub-int/2addr v2, v5

    invoke-static {v0, v5, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    return v6
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-wide v4, p0, LX/0iMF;->A02:J

    iget-object v0, p0, LX/0iMF;->A04:[B

    array-length v0, v0

    iget v3, p0, LX/0iMF;->A01:I

    sub-int/2addr v0, v3

    int-to-long v1, v0

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    return v11

    :cond_5
    long-to-int v0, v4

    add-int/2addr v3, v0

    iput v3, p0, LX/0iMF;->A01:I

    return v6

    :catch_0
    :cond_6
    return v11
.end method
