.class public Lcom/facebook/thrift/protocol/TBinaryProtocol;
.super Lcom/facebook/thrift/protocol/TProtocol;
.source ""


# static fields
.field public static final ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

.field public static final NO_LENGTH_LIMIT:J = -0x1L

.field public static final VERSION_1:I = -0x7fff0000

.field public static final VERSION_MASK:I = -0x10000


# instance fields
.field public final buffer:[B

.field public final containerLengthLimit_:J

.field public final strictRead_:Z

.field public final strictWrite_:Z

.field public final stringLengthLimit_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/thrift/protocol/TStruct;

    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TStruct;-><init>()V

    sput-object v0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/thrift/protocol/TBinaryProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;JJZZ)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/16 v0, 0x8

    .line 536870916
    .line 536870917
    new-array v0, v0, [B

    .line 536870918
    .line 536870919
    iput-object v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    .line 536870920
    .line 536870921
    iput-wide p2, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->stringLengthLimit_:J

    .line 536870922
    .line 536870923
    iput-wide p4, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->containerLengthLimit_:J

    .line 536870924
    .line 536870925
    iput-boolean p6, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->strictRead_:Z

    .line 536870926
    .line 536870927
    iput-boolean p7, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->strictWrite_:Z

    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;ZZ)V
    .locals 8

    .line 268435456
    const-wide/16 v2, -0x1

    .line 268435457
    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v1, p1

    .line 268435460
    move-wide v4, v2

    .line 268435461
    move v6, p2

    .line 268435462
    move v7, p3

    .line 268435463
    invoke-direct/range {v0 .. v7}, Lcom/facebook/thrift/protocol/TBinaryProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;JJZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method private checkContainerReadLength(I)V
    .locals 5

    const/4 v2, 0x2

    if-ltz p1, :cond_1

    iget-wide v3, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->containerLengthLimit_:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Container length %s exceeded max allowed %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v1, v0, v2}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_0
    return-void

    :cond_1
    const-string v1, "Negative length: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v1, v2, v0}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method private checkStringReadLength(I)V
    .locals 5

    const/4 v2, 0x2

    if-ltz p1, :cond_1

    iget-wide v3, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->stringLengthLimit_:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "String/binary length %s exceeded max allowed %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v1, v0, v2}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_0
    return-void

    :cond_1
    const-string v1, "Negative length: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v1, v2, v0}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v1
.end method

.method private readAll([BII)I
    .locals 4

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_1

    add-int v1, p2, v2

    sub-int v0, p3, v2

    invoke-virtual {v3, p1, v1, v0}, Lcom/facebook/thrift/transport/TTransport;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const-string v0, "Cannot read. Remote side has closed. Tried to read "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes, but only got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v2
.end method


# virtual methods
.method public readBinary()[B
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readI32()I

    move-result v3

    const/4 v0, 0x3

    invoke-virtual {p0, v3, v0}, Lcom/facebook/thrift/protocol/TProtocol;->ensureContainerHasEnough(IB)V

    new-array v2, v3, [B

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    return-object v2
.end method

.method public readBool()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readByte()B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public readByte()B
    .locals 4

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v0

    aget-byte v0, v1, v0

    invoke-virtual {v3, v2}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    aget-byte v0, v0, v1

    return v0
.end method

.method public readDouble()D
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readI64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public readFieldBegin()Lcom/facebook/thrift/protocol/TField;
    .locals 6

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_2

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v0

    aget-byte v5, v1, v0

    invoke-virtual {v3, v2}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_0
    if-nez v5, :cond_0

    const/4 v0, 0x0

    :goto_1
    const-string v2, ""

    new-instance v1, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v1, v2, v5, v0}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    return-object v1

    :cond_0
    iget-object v4, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v4

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v2

    invoke-virtual {v3, v1}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_2
    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v4, v0, v1}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->readAll([BII)I

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    aget-byte v5, v0, v1

    goto :goto_0
.end method

.method public readFieldEnd()V
    .locals 0

    return-void
.end method

.method public readFloat()F
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readI32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public readI16()S
    .locals 5

    iget-object v4, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v4

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v2

    invoke-virtual {v3, v1}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_0
    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v4, v0, v1}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->readAll([BII)I

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public readI32()I
    .locals 5

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    iget-object v4, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v2

    invoke-virtual {v4, v1}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_0
    aget-byte v0, v3, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, v2, 0x2

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v2, 0x3

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v3, v0, v1}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->readAll([BII)I

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public readI64()J
    .locals 9

    iget-object v6, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v1}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/16 v7, 0x8

    if-lt v0, v7, :cond_0

    invoke-virtual {v1}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v6

    invoke-virtual {v1}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v8

    invoke-virtual {v1, v7}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_0
    aget-byte v0, v6, v8

    and-int/lit16 v0, v0, 0xff

    int-to-long v2, v0

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    add-int/lit8 v0, v8, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x30

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v0, v8, 0x2

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x28

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v0, v8, 0x3

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v0, v8, 0x4

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x18

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v0, v8, 0x5

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    const/16 v0, 0x10

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    add-int/lit8 v0, v8, 0x6

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    add-int/lit8 v0, v8, 0x7

    aget-byte v0, v6, v0

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v6, v0, v7}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->readAll([BII)I

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public readListBegin()Lcom/facebook/thrift/protocol/TList;
    .locals 6

    iget-object v4, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_1

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v0

    aget-byte v3, v1, v0

    invoke-virtual {v4, v2}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_0
    iget-object v2, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    iget-object v5, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v5}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    invoke-virtual {v5}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v2

    invoke-virtual {v5}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v4

    invoke-virtual {v5, v1}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_1
    aget-byte v0, v2, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v0, v4, 0x1

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, v4, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v4, 0x3

    aget-byte v0, v2, v0

    and-int/lit16 v2, v0, 0xff

    or-int/2addr v2, v1

    invoke-direct {p0, v2}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->checkContainerReadLength(I)V

    invoke-virtual {p0, v3}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->typeMinimumSize(B)I

    move-result v0

    mul-int v1, v2, v0

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    if-ltz v0, :cond_2

    if-ge v0, v1, :cond_2

    const/4 v2, 0x1

    const-string v1, "Not enough bytes to read the entire message, the data appears to be truncated"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->readAll([BII)I

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    aget-byte v3, v0, v1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/facebook/thrift/protocol/TList;

    invoke-direct {v0, v3, v2}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    return-object v0
.end method

.method public readListEnd()V
    .locals 0

    return-void
.end method

.method public readMapBegin()Lcom/facebook/thrift/protocol/TMap;
    .locals 6

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v2}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v5, 0x1

    if-lt v0, v5, :cond_1

    invoke-virtual {v2}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v1

    invoke-virtual {v2}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v0

    aget-byte v4, v1, v0

    invoke-virtual {v2, v5}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_0
    iget-object v3, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    if-lt v0, v5, :cond_0

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v0

    aget-byte v2, v1, v0

    invoke-virtual {v3, v5}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readI32()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->checkContainerReadLength(I)V

    invoke-virtual {p0, v1, v4, v2}, Lcom/facebook/thrift/protocol/TProtocol;->ensureMapHasEnough(IBB)V

    new-instance v0, Lcom/facebook/thrift/protocol/TMap;

    invoke-direct {v0, v4, v2, v1}, Lcom/facebook/thrift/protocol/TMap;-><init>(BBI)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v5}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    aget-byte v2, v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v5}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    aget-byte v4, v0, v1

    goto :goto_0
.end method

.method public readMapEnd()V
    .locals 0

    return-void
.end method

.method public readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readI32()I

    move-result v4

    const/4 v2, 0x4

    if-gez v4, :cond_0

    const/high16 v1, -0x10000

    and-int/2addr v1, v4

    const/high16 v0, -0x7fff0000

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readString()Ljava/lang/String;

    move-result-object v3

    and-int/lit16 v0, v4, 0xff

    int-to-byte v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readI32()I

    move-result v1

    new-instance v0, Lcom/facebook/thrift/protocol/TMessage;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/thrift/protocol/TMessage;-><init>(Ljava/lang/String;BI)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->strictRead_:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->readStringBody(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readByte()B

    move-result v2

    goto :goto_0

    :cond_1
    const-string v1, "Bad version in readMessageBegin"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Missing version in readMessageBegin, old client?"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public readMessageEnd()V
    .locals 0

    return-void
.end method

.method public readSetBegin()Lcom/facebook/thrift/protocol/TSet;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readByte()B

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readI32()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->checkContainerReadLength(I)V

    invoke-virtual {p0, v1, v2}, Lcom/facebook/thrift/protocol/TProtocol;->ensureContainerHasEnough(IB)V

    new-instance v0, Lcom/facebook/thrift/protocol/TSet;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TSet;-><init>(BI)V

    return-object v0
.end method

.method public readSetEnd()V
    .locals 0

    return-void
.end method

.method public readString()Ljava/lang/String;
    .locals 5

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    iget-object v4, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v2

    invoke-virtual {v4, v1}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :goto_0
    aget-byte v0, v3, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, v2, 0x2

    aget-byte v0, v3, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v2, 0x3

    aget-byte v0, v3, v0

    and-int/lit16 v4, v0, 0xff

    or-int/2addr v4, v1

    invoke-direct {p0, v4}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->checkStringReadLength(I)V

    iget-object v2, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v2}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    if-lt v0, v4, :cond_1

    invoke-virtual {v2}, Lcom/facebook/thrift/transport/TTransport;->getBuffer()[B

    move-result-object v3

    invoke-virtual {v2}, Lcom/facebook/thrift/transport/TTransport;->getBufferPosition()I

    move-result v1

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v1, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v4}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v3, v0, v1}, Lcom/facebook/thrift/protocol/TBinaryProtocol;->readAll([BII)I

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-gez v0, :cond_2

    new-array v1, v4, [B

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v2

    :cond_2
    const/4 v2, 0x1

    const-string v1, "Not enough bytes to read the entire message, the data appears to be truncated"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method public readStringBody(I)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v1}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, p1, :cond_0

    const/4 v2, 0x1

    const-string v1, "Not enough bytes to read the entire message, the data appears to be truncated"

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    new-array v2, p1, [B

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, p1}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    sget-object v1, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;
    .locals 1

    sget-object v0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

    return-object v0
.end method

.method public readStructEnd()V
    .locals 0

    return-void
.end method

.method public typeMinimumSize(B)I
    .locals 6

    and-int/lit8 v5, p1, 0xf

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eq v5, v3, :cond_1

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1

    const/16 v2, 0x8

    const/4 v1, 0x4

    if-eq v5, v1, :cond_0

    const/4 v0, 0x6

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unexpected data type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-byte v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v4, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :pswitch_1
    return v3

    :pswitch_2
    return v1

    :pswitch_3
    return v0

    :cond_0
    :pswitch_4
    return v2

    :pswitch_5
    const/4 v4, 0x5

    :cond_1
    :pswitch_6
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public writeBinary([B)V
    .locals 3

    array-length v2, p1

    invoke-virtual {p0, v2}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void
.end method

.method public writeBool(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeByte(B)V

    return-void
.end method

.method public writeByte(B)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    const/4 v2, 0x0

    aput-byte p1, v3, v2

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void
.end method

.method public writeDouble(D)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/thrift/protocol/TProtocol;->writeI64(J)V

    return-void
.end method

.method public writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V
    .locals 1

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TField;->type:B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeByte(B)V

    iget-short v0, p1, Lcom/facebook/thrift/protocol/TField;->id:S

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI16(S)V

    return-void
.end method

.method public writeFieldEnd()V
    .locals 0

    return-void
.end method

.method public writeFieldStop()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeByte(B)V

    return-void
.end method

.method public writeFloat(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    return-void
.end method

.method public writeI16(S)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x0

    aput-byte v0, v3, v2

    and-int/lit16 v0, p1, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v2, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void
.end method

.method public writeI32(I)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x0

    aput-byte v0, v3, v2

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x2

    aput-byte v1, v3, v0

    and-int/lit16 v0, p1, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x3

    aput-byte v1, v3, v0

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v0, 0x4

    invoke-virtual {v1, v3, v2, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void
.end method

.method public writeI64(J)V
    .locals 8

    iget-object v5, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->buffer:[B

    const/16 v0, 0x38

    shr-long v1, p1, v0

    const-wide/16 v6, 0xff

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-byte v0, v0

    const/4 v4, 0x0

    aput-byte v0, v5, v4

    const/16 v0, 0x30

    shr-long v1, p1, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, v5, v0

    const/16 v0, 0x28

    shr-long v1, p1, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x2

    aput-byte v1, v5, v0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x3

    aput-byte v1, v5, v0

    const/16 v0, 0x18

    shr-long v1, p1, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x4

    aput-byte v1, v5, v0

    const/16 v0, 0x10

    shr-long v1, p1, v0

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x5

    aput-byte v1, v5, v0

    const/16 v3, 0x8

    shr-long v1, p1, v3

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-byte v1, v0

    const/4 v0, 0x6

    aput-byte v1, v5, v0

    and-long/2addr p1, v6

    long-to-int v0, p1

    int-to-byte v1, v0

    const/4 v0, 0x7

    aput-byte v1, v5, v0

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v5, v4, v3}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void
.end method

.method public writeListBegin(Lcom/facebook/thrift/protocol/TList;)V
    .locals 1

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TList;->elemType:B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeByte(B)V

    iget v0, p1, Lcom/facebook/thrift/protocol/TList;->size:I

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    return-void
.end method

.method public writeListEnd()V
    .locals 0

    return-void
.end method

.method public writeMapBegin(Lcom/facebook/thrift/protocol/TMap;)V
    .locals 1

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TMap;->keyType:B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeByte(B)V

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TMap;->valueType:B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeByte(B)V

    iget v0, p1, Lcom/facebook/thrift/protocol/TMap;->size:I

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    return-void
.end method

.method public writeMapEnd()V
    .locals 0

    return-void
.end method

.method public writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/thrift/protocol/TBinaryProtocol;->strictWrite_:Z

    if-eqz v0, :cond_0

    const/high16 v1, -0x7fff0000

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TMessage;->type:B

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    iget-object v0, p1, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    :goto_0
    iget v0, p1, Lcom/facebook/thrift/protocol/TMessage;->seqid:I

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/facebook/thrift/protocol/TMessage;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TMessage;->type:B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeByte(B)V

    goto :goto_0

    :cond_1
    const-string v1, "Can\'t write \'null\' message"

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public writeMessageEnd()V
    .locals 0

    return-void
.end method

.method public writeSetBegin(Lcom/facebook/thrift/protocol/TSet;)V
    .locals 1

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TSet;->elemType:B

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeByte(B)V

    iget v0, p1, Lcom/facebook/thrift/protocol/TSet;->size:I

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    return-void
.end method

.method public writeSetEnd()V
    .locals 0

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/facebook/thrift/utils/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v2, v3

    invoke-virtual {p0, v2}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    iget-object v1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void
.end method

.method public writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V
    .locals 0

    return-void
.end method

.method public writeStructEnd()V
    .locals 0

    return-void
.end method
