.class public final Lcom/facebook/thrift/protocol/TTupleProtocol;
.super Lcom/facebook/thrift/protocol/TCompactProtocol;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TCompactProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    return-void
.end method

.method public static fromByteArray([B)Ljava/util/BitSet;
    .locals 5

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v1, p0

    mul-int/lit8 v0, v1, 0x8

    if-ge v3, v0, :cond_1

    div-int/lit8 v0, v3, 0x8

    sub-int/2addr v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget-byte v1, p0, v1

    rem-int/lit8 v0, v3, 0x8

    shl-int/2addr v2, v0

    and-int/2addr v1, v2

    if-lez v1, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/BitSet;->set(I)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static toByteArray(Ljava/util/BitSet;I)[B
    .locals 7

    int-to-double v2, p1

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    new-array v5, v6, [B

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-eqz v0, :cond_0

    div-int/lit8 v0, v4, 0x8

    sub-int v3, v6, v0

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    aget-byte v1, v5, v3

    rem-int/lit8 v0, v4, 0x8

    shl-int/2addr v2, v0

    or-int/2addr v2, v1

    int-to-byte v0, v2

    aput-byte v0, v5, v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method


# virtual methods
.method public getScheme()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/thrift/scheme/TupleScheme;

    return-object v0
.end method

.method public readBitSet(I)Ljava/util/BitSet;
    .locals 4

    int-to-double v2, p1

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    new-array v2, v3, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readByte()B

    move-result v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/facebook/thrift/protocol/TTupleProtocol;->fromByteArray([B)Ljava/util/BitSet;

    move-result-object v0

    return-object v0
.end method

.method public writeBitSet(Ljava/util/BitSet;I)V
    .locals 4

    invoke-static {p1, p2}, Lcom/facebook/thrift/protocol/TTupleProtocol;->toByteArray(Ljava/util/BitSet;I)[B

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-byte v0, v3, v1

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeByte(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
