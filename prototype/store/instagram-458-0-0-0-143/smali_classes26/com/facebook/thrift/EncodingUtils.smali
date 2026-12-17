.class public Lcom/facebook/thrift/EncodingUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearBit(BI)B
    .locals 1

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    not-int v0, v0

    and-int/2addr p0, v0

    int-to-byte v0, p0

    return v0
.end method

.method public static clearBit(II)I
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    shl-int/2addr v0, p1

    .line 536870914
    not-int v0, v0

    .line 536870915
    and-int/2addr p0, v0

    .line 536870916
    return p0
.end method

.method public static clearBit(JI)J
    .locals 4

    .line 268435456
    const-wide/16 v2, 0x1

    .line 268435457
    .line 268435458
    shl-long/2addr v2, p2

    .line 268435459
    not-long v0, v2

    .line 268435460
    and-long/2addr p0, v0

    .line 268435461
    return-wide p0
.end method

.method public static clearBit(SI)S
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    shl-int/2addr v0, p1

    .line 805306370
    not-int v0, v0

    .line 805306371
    and-int/2addr p0, v0

    .line 805306372
    int-to-short v0, p0

    .line 805306373
    return v0
.end method

.method public static decodeBigEndian([B)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/thrift/EncodingUtils;->decodeBigEndian([BI)I

    move-result v0

    return v0
.end method

.method public static decodeBigEndian([BI)I
    .locals 2

    .line 268435456
    aget-byte v0, p0, p1

    .line 268435457
    .line 268435458
    and-int/lit16 v0, v0, 0xff

    .line 268435459
    .line 268435460
    shl-int/lit8 v1, v0, 0x18

    .line 268435461
    .line 268435462
    add-int/lit8 v0, p1, 0x1

    .line 268435463
    .line 268435464
    aget-byte v0, p0, v0

    .line 268435465
    .line 268435466
    and-int/lit16 v0, v0, 0xff

    .line 268435467
    .line 268435468
    shl-int/lit8 v0, v0, 0x10

    .line 268435469
    .line 268435470
    or-int/2addr v1, v0

    .line 268435471
    add-int/lit8 v0, p1, 0x2

    .line 268435472
    .line 268435473
    aget-byte v0, p0, v0

    .line 268435474
    .line 268435475
    and-int/lit16 v0, v0, 0xff

    .line 268435476
    .line 268435477
    shl-int/lit8 v0, v0, 0x8

    .line 268435478
    .line 268435479
    or-int/2addr v1, v0

    .line 268435480
    add-int/lit8 v0, p1, 0x3

    .line 268435481
    .line 268435482
    aget-byte v0, p0, v0

    .line 268435483
    .line 268435484
    and-int/lit16 v0, v0, 0xff

    .line 268435485
    .line 268435486
    or-int/2addr v0, v1

    .line 268435487
    return v0
.end method

.method public static encodeBigEndian(I[B)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/facebook/thrift/EncodingUtils;->encodeBigEndian(I[BI)V

    return-void
.end method

.method public static encodeBigEndian(I[BI)V
    .locals 2

    .line 276738426
    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 276738427
    aput-byte v0, p1, v1

    add-int/lit8 v1, p2, 0x2

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    .line 276738428
    aput-byte v0, p1, v1

    add-int/lit8 v1, p2, 0x3

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    .line 276738429
    aput-byte v0, p1, v1

    return-void
.end method

.method public static setBit(BIZ)B
    .locals 0

    .line 536870912
    invoke-static {p0, p1, p2}, Lcom/facebook/thrift/EncodingUtils;->setBit(IIZ)I

    .line 536870913
    .line 536870914
    .line 536870915
    move-result p0

    .line 536870916
    int-to-byte p0, p0

    .line 536870917
    return p0
.end method

.method public static setBit(IIZ)I
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    shl-int/2addr v0, p1

    .line 268435458
    if-eqz p2, :cond_0

    .line 268435459
    .line 268435460
    or-int/2addr p0, v0

    .line 268435461
    return p0

    .line 268435462
    :cond_0
    not-int v0, v0

    .line 268435463
    and-int/2addr p0, v0

    .line 268435464
    return p0
.end method

.method public static setBit(JIZ)J
    .locals 4

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p2

    if-eqz p3, :cond_0

    or-long/2addr p0, v2

    return-wide p0

    :cond_0
    not-long v0, v2

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static setBit(SIZ)S
    .locals 0

    .line 805306368
    invoke-static {p0, p1, p2}, Lcom/facebook/thrift/EncodingUtils;->setBit(IIZ)I

    .line 805306369
    .line 805306370
    .line 805306371
    move-result p0

    .line 805306372
    int-to-short p0, p0

    .line 805306373
    return p0
.end method

.method public static testBit(BI)Z
    .locals 0

    .line 805306368
    invoke-static {p0, p1}, Lcom/facebook/thrift/EncodingUtils;->testBit(II)Z

    .line 805306369
    .line 805306370
    .line 805306371
    move-result p0

    .line 805306372
    return p0
.end method

.method public static testBit(II)Z
    .locals 2

    .line 268435456
    const/4 v1, 0x1

    .line 268435457
    shl-int v0, v1, p1

    .line 268435458
    .line 268435459
    and-int/2addr p0, v0

    .line 268435460
    if-nez p0, :cond_0

    .line 268435461
    .line 268435462
    const/4 v1, 0x0

    .line 268435463
    :cond_0
    return v1
.end method

.method public static testBit(JI)Z
    .locals 3

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p2

    and-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static testBit(SI)Z
    .locals 0

    .line 536870912
    invoke-static {p0, p1}, Lcom/facebook/thrift/EncodingUtils;->testBit(II)Z

    .line 536870913
    .line 536870914
    .line 536870915
    move-result p0

    .line 536870916
    return p0
.end method
