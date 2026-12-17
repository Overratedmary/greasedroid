.class public final LX/05i4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/05i5;

.field public A02:LX/05i5;

.field public A03:LX/05i5;

.field public final A04:I

.field public final A05:LX/04y8;

.field public final A06:LX/0Lxr;


# direct methods
.method public constructor <init>(LX/0Lxr;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05i4;->A06:LX/0Lxr;

    invoke-interface {p1}, LX/0Lxr;->CFE()I

    move-result v3

    iput v3, p0, LX/05i4;->A04:I

    const/16 v2, 0x20

    new-instance v1, LX/04y8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [B

    iput-object v0, v1, LX/04y8;->A02:[B

    iput v2, v1, LX/04y8;->A00:I

    iput-object v1, p0, LX/05i4;->A05:LX/04y8;

    const-wide/16 v1, 0x0

    new-instance v0, LX/05i5;

    invoke-direct {v0, v1, v2, v3}, LX/05i5;-><init>(JI)V

    iput-object v0, p0, LX/05i4;->A01:LX/05i5;

    iput-object v0, p0, LX/05i4;->A02:LX/05i5;

    iput-object v0, p0, LX/05i4;->A03:LX/05i5;

    return-void
.end method

.method public static A00(LX/04y8;LX/05Ll;LX/05i5;LX/05i6;)LX/05i5;
    .locals 10

    const/high16 v1, 0x40000000    # 2.0f

    iget v0, p1, LX/06Mk;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/05i4;->A01(LX/04y8;LX/05Ll;LX/05i5;LX/05i6;)LX/05i5;

    move-result-object p2

    :cond_0
    const/high16 v1, 0x10000000

    iget v0, p1, LX/06Mk;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    const/4 v4, 0x4

    invoke-virtual {p0, v4}, LX/04y8;->A0V(I)V

    iget-wide v0, p3, LX/05i6;->A01:J

    iget-object v2, p0, LX/04y8;->A02:[B

    invoke-static {p2, v2, v4, v0, v1}, LX/05i4;->A02(LX/05i5;[BIJ)LX/05i5;

    move-result-object p2

    invoke-virtual {p0}, LX/04y8;->A0D()I

    move-result v7

    iget-wide v2, p3, LX/05i6;->A01:J

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    iput-wide v2, p3, LX/05i6;->A01:J

    iget v0, p3, LX/05i6;->A00:I

    sub-int/2addr v0, v4

    iput v0, p3, LX/05i6;->A00:I

    invoke-virtual {p1, v7}, LX/05Ll;->A04(I)V

    iget-wide v2, p3, LX/05i6;->A01:J

    iget-object v8, p1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    move v6, v7

    :goto_0
    iget-wide v0, p2, LX/05i5;->A00:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1

    iget-object p2, p2, LX/05i5;->A02:LX/05i5;

    goto :goto_0

    :cond_1
    :goto_1
    if-lez v6, :cond_3

    iget-wide v0, p2, LX/05i5;->A00:J

    sub-long/2addr v0, v2

    long-to-int v4, v0

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget-object v0, p2, LX/05i5;->A03:LX/05Re;

    iget-object v9, v0, LX/05Re;->A00:[B

    iget-wide v4, p2, LX/05i5;->A01:J

    sub-long v0, v2, v4

    long-to-int v4, v0

    invoke-virtual {v8, v9, v4, p0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v6, p0

    int-to-long v0, p0

    add-long/2addr v2, v0

    iget-wide v0, p2, LX/05i5;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_1

    iget-object p2, p2, LX/05i5;->A02:LX/05i5;

    goto :goto_1

    :cond_2
    iget v0, p3, LX/05i6;->A00:I

    invoke-virtual {p1, v0}, LX/05Ll;->A04(I)V

    iget-wide v3, p3, LX/05i6;->A01:J

    iget-object v8, p1, LX/05Ll;->A02:Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_3
    iget-wide v2, p3, LX/05i6;->A01:J

    int-to-long v0, v7

    add-long/2addr v2, v0

    iput-wide v2, p3, LX/05i6;->A01:J

    iget v1, p3, LX/05i6;->A00:I

    sub-int/2addr v1, v7

    iput v1, p3, LX/05i6;->A00:I

    iget-object v0, p1, LX/05Ll;->A03:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v1, :cond_4

    iget-object v0, p1, LX/05Ll;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    :goto_2
    iget-wide v3, p3, LX/05i6;->A01:J

    iget-object v8, p1, LX/05Ll;->A03:Ljava/nio/ByteBuffer;

    :goto_3
    iget v9, p3, LX/05i6;->A00:I

    :goto_4
    iget-wide v1, p2, LX/05i5;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    iget-object p2, p2, LX/05i5;->A02:LX/05i5;

    goto :goto_4

    :cond_4
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, LX/05Ll;->A03:Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_5
    :goto_5
    if-lez v9, :cond_6

    iget-wide v1, p2, LX/05i5;->A00:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget-object v0, p2, LX/05i5;->A03:LX/05Re;

    iget-object v7, v0, LX/05Re;->A00:[B

    iget-wide v5, p2, LX/05i5;->A01:J

    sub-long v1, v3, v5

    long-to-int v0, v1

    invoke-virtual {v8, v7, v0, p0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v9, p0

    int-to-long v0, p0

    add-long/2addr v3, v0

    iget-wide v1, p2, LX/05i5;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object p2, p2, LX/05i5;->A02:LX/05i5;

    goto :goto_5

    :cond_6
    return-object p2
.end method

.method public static A01(LX/04y8;LX/05Ll;LX/05i5;LX/05i6;)LX/05i5;
    .locals 12

    iget-wide v0, p3, LX/05i6;->A01:J

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LX/04y8;->A0V(I)V

    iget-object v2, p0, LX/04y8;->A02:[B

    invoke-static {p2, v2, v3, v0, v1}, LX/05i4;->A02(LX/05i5;[BIJ)LX/05i5;

    move-result-object v4

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, LX/04y8;->A02:[B

    const/4 v8, 0x0

    aget-byte v3, v2, v8

    and-int/lit16 v2, v3, 0x80

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    const/4 v6, 0x1

    :cond_0
    and-int/lit8 v3, v3, 0x7f

    iget-object v9, p1, LX/05Ll;->A06:LX/05Lx;

    iget-object v2, v9, LX/05Lx;->A04:[B

    if-nez v2, :cond_6

    const/16 v2, 0x10

    new-array v2, v2, [B

    iput-object v2, v9, LX/05Lx;->A04:[B

    :goto_0
    iget-object v2, v9, LX/05Lx;->A04:[B

    invoke-static {v4, v2, v3, v0, v1}, LX/05i4;->A02(LX/05i5;[BIJ)LX/05i5;

    move-result-object v5

    int-to-long v2, v3

    add-long/2addr v0, v2

    if-eqz v6, :cond_5

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, LX/04y8;->A0V(I)V

    iget-object v2, p0, LX/04y8;->A02:[B

    invoke-static {v5, v2, v3, v0, v1}, LX/05i4;->A02(LX/05i5;[BIJ)LX/05i5;

    move-result-object v5

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p0}, LX/04y8;->A0F()I

    move-result v11

    :goto_1
    iget-object v10, v9, LX/05Lx;->A06:[I

    if-eqz v10, :cond_1

    array-length v2, v10

    if-ge v2, v11, :cond_2

    :cond_1
    new-array v10, v11, [I

    :cond_2
    iget-object v4, v9, LX/05Lx;->A07:[I

    if-eqz v4, :cond_3

    array-length v2, v4

    if-ge v2, v11, :cond_4

    :cond_3
    new-array v4, v11, [I

    :cond_4
    if-eqz v6, :cond_7

    mul-int/lit8 v3, v11, 0x6

    invoke-virtual {p0, v3}, LX/04y8;->A0V(I)V

    iget-object v2, p0, LX/04y8;->A02:[B

    invoke-static {v5, v2, v3, v0, v1}, LX/05i4;->A02(LX/05i5;[BIJ)LX/05i5;

    move-result-object v5

    int-to-long v2, v3

    add-long/2addr v0, v2

    invoke-virtual {p0, v8}, LX/04y8;->A0X(I)V

    :goto_2
    if-ge v8, v11, :cond_8

    invoke-virtual {p0}, LX/04y8;->A0F()I

    move-result v2

    aput v2, v10, v8

    invoke-virtual {p0}, LX/04y8;->A0D()I

    move-result v2

    aput v2, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    const/4 v11, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v2, v8}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_0

    :cond_7
    aput v8, v10, v8

    iget p0, p3, LX/05i6;->A00:I

    iget-wide v6, p3, LX/05i6;->A01:J

    sub-long v2, v0, v6

    long-to-int v6, v2

    sub-int/2addr p0, v6

    aput p0, v4, v8

    :cond_8
    iget-object v2, p3, LX/05i6;->A02:LX/05i7;

    iget-object p0, v2, LX/05i7;->A03:[B

    iget-object v8, v9, LX/05Lx;->A04:[B

    iget v3, v2, LX/05i7;->A01:I

    iget v7, v2, LX/05i7;->A02:I

    iget v6, v2, LX/05i7;->A00:I

    iput v11, v9, LX/05Lx;->A03:I

    iput-object v10, v9, LX/05Lx;->A06:[I

    iput-object v4, v9, LX/05Lx;->A07:[I

    iput-object p0, v9, LX/05Lx;->A05:[B

    iput-object v8, v9, LX/05Lx;->A04:[B

    iput v3, v9, LX/05Lx;->A02:I

    iput v7, v9, LX/05Lx;->A01:I

    iput v6, v9, LX/05Lx;->A00:I

    iget-object v2, v9, LX/05Lx;->A08:Landroid/media/MediaCodec$CryptoInfo;

    iput v11, v2, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v10, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v4, v2, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object p0, v2, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v8, v2, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v3, v2, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iget-object v2, v9, LX/05Lx;->A09:LX/05Ly;

    iget-object v3, v2, LX/05Ly;->A00:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v3, v7, v6}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    iget-object v2, v2, LX/05Ly;->A01:Landroid/media/MediaCodec$CryptoInfo;

    invoke-virtual {v2, v3}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-wide v3, p3, LX/05i6;->A01:J

    sub-long/2addr v0, v3

    long-to-int v2, v0

    int-to-long v0, v2

    add-long/2addr v3, v0

    iput-wide v3, p3, LX/05i6;->A01:J

    iget v0, p3, LX/05i6;->A00:I

    sub-int/2addr v0, v2

    iput v0, p3, LX/05i6;->A00:I

    return-object v5
.end method

.method public static A02(LX/05i5;[BIJ)LX/05i5;
    .locals 7

    :goto_0
    iget-wide v1, p0, LX/05i5;->A00:J

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    iget-object p0, p0, LX/05i5;->A02:LX/05i5;

    goto :goto_0

    :cond_0
    move v4, p2

    :cond_1
    :goto_1
    if-lez v4, :cond_2

    iget-wide v0, p0, LX/05i5;->A00:J

    sub-long/2addr v0, p3

    long-to-int v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v0, p0, LX/05i5;->A03:LX/05Re;

    iget-object v5, v0, LX/05Re;->A00:[B

    iget-wide v2, p0, LX/05i5;->A01:J

    sub-long v0, p3, v2

    long-to-int v2, v0

    sub-int v0, p2, v4

    invoke-static {v5, v2, p1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v4, v6

    int-to-long v0, v6

    add-long/2addr p3, v0

    iget-wide v1, p0, LX/05i5;->A00:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_1

    iget-object p0, p0, LX/05i5;->A02:LX/05i5;

    goto :goto_1

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A03(J)V
    .locals 6

    const-wide/16 v1, -0x1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v5, p0, LX/05i4;->A01:LX/05i5;

    iget-wide v1, v5, LX/05i5;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_2

    iget-object v1, p0, LX/05i4;->A06:LX/0Lxr;

    iget-object v0, v5, LX/05i5;->A03:LX/05Re;

    invoke-interface {v1, v0}, LX/0Lxr;->GtX(LX/05Re;)V

    iget-object v2, p0, LX/05i4;->A01:LX/05i5;

    const/4 v1, 0x0

    iput-object v1, v2, LX/05i5;->A03:LX/05Re;

    iget-object v0, v2, LX/05i5;->A02:LX/05i5;

    iput-object v1, v2, LX/05i5;->A02:LX/05i5;

    iput-object v0, p0, LX/05i4;->A01:LX/05i5;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05i4;->A02:LX/05i5;

    iget-wide v3, v0, LX/05i5;->A01:J

    iget-wide v1, v5, LX/05i5;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iput-object v5, p0, LX/05i4;->A02:LX/05i5;

    return-void
.end method
