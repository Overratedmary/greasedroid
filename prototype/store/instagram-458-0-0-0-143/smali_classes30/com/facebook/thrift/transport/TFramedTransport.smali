.class public Lcom/facebook/thrift/transport/TFramedTransport;
.super Lcom/facebook/thrift/transport/TTransport;
.source ""


# static fields
.field public static final DEFAULT_MAX_LENGTH:I = 0x7fffffff


# instance fields
.field public final i32buf:[B

.field public maxLength_:I

.field public readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

.field public transport_:Lcom/facebook/thrift/transport/TTransport;

.field public final writeBuffer_:Lcom/facebook/thrift/TByteArrayOutputStream;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    const/16 v1, 0x400

    new-instance v0, Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->writeBuffer_:Lcom/facebook/thrift/TByteArrayOutputStream;

    const/4 v0, 0x0

    new-array v1, v0, [B

    new-instance v0, Lcom/facebook/thrift/transport/TMemoryInputTransport;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TMemoryInputTransport;-><init>([B)V

    iput-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    const/4 v0, 0x4

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->i32buf:[B

    iput-object p1, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->maxLength_:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    .line 268435461
    .line 268435462
    const/16 v1, 0x400

    .line 268435463
    .line 268435464
    new-instance v0, Lcom/facebook/thrift/TByteArrayOutputStream;

    .line 268435465
    .line 268435466
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->writeBuffer_:Lcom/facebook/thrift/TByteArrayOutputStream;

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    new-array v1, v0, [B

    .line 268435473
    .line 268435474
    new-instance v0, Lcom/facebook/thrift/transport/TMemoryInputTransport;

    .line 268435475
    .line 268435476
    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TMemoryInputTransport;-><init>([B)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    .line 268435480
    .line 268435481
    const/4 v0, 0x4

    .line 268435482
    new-array v0, v0, [B

    .line 268435483
    .line 268435484
    iput-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->i32buf:[B

    .line 268435485
    .line 268435486
    iput-object p1, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    .line 268435487
    .line 268435488
    iput p2, p0, Lcom/facebook/thrift/transport/TFramedTransport;->maxLength_:I

    .line 268435489
    .line 268435490
    return-void
.end method

.method public static final decodeShort([B)S
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/thrift/transport/TFramedTransport;->decodeShort([BI)S

    move-result v0

    return v0
.end method

.method public static final decodeShort([BI)S
    .locals 2

    .line 268435456
    aget-byte v0, p0, p1

    .line 268435457
    .line 268435458
    and-int/lit16 v0, v0, 0xff

    .line 268435459
    .line 268435460
    shl-int/lit8 v1, v0, 0x8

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
    or-int/2addr v0, v1

    .line 268435469
    int-to-short v0, v0

    .line 268435470
    return v0
.end method

.method public static final decodeWord([B)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0cuD;->A02([BI)I

    move-result v0

    return v0
.end method

.method public static final decodeWord([BI)I
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0cuD;->A02([BI)I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result p0

    .line 268435460
    return p0
.end method

.method public static final encodeShort(I[B)V
    .locals 2

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x0

    aput-byte v1, p1, v0

    and-int/lit16 v0, p0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, p1, v0

    return-void
.end method

.method public static final encodeWord(I[B)V
    .locals 2

    shr-int/lit8 v0, p0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x0

    aput-byte v1, p1, v0

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x1

    aput-byte v1, p1, v0

    shr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x2

    aput-byte v1, p1, v0

    and-int/lit16 v0, p0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x3

    aput-byte v1, p1, v0

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->close()V

    return-void
.end method

.method public consumeBuffer(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    return-void
.end method

.method public flush()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->writeBuffer_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->get()[B

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->len()I

    move-result v4

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    iget-object v3, p0, Lcom/facebook/thrift/transport/TFramedTransport;->i32buf:[B

    invoke-static {v4, v3}, Lcom/facebook/thrift/transport/TFramedTransport;->encodeWord(I[B)V

    iget-object v2, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v5, v1, v4}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->flush()V

    return-void
.end method

.method public getBuffer()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    iget-object v0, v0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->buf_:[B

    return-object v0
.end method

.method public getBufferPosition()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    iget v0, v0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->pos_:I

    return v0
.end method

.method public getBytesRemainingInBuffer()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    iget v1, v0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->endPos_:I

    iget v0, v0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->pos_:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public isOpen()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->isOpen()Z

    move-result v0

    return v0
.end method

.method public open()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->open()V

    return-void
.end method

.method public read([BII)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/thrift/transport/TTransport;->read([BII)I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/thrift/transport/TFramedTransport;->readFrame()V

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/thrift/transport/TTransport;->read([BII)I

    move-result v0

    :cond_0
    return v0
.end method

.method public readFrame()V
    .locals 4

    iget-object v2, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v1, p0, Lcom/facebook/thrift/transport/TFramedTransport;->i32buf:[B

    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->i32buf:[B

    invoke-static {v0, v3}, LX/0cuD;->A02([BI)I

    move-result v2

    if-ltz v2, :cond_1

    iget v1, p0, Lcom/facebook/thrift/transport/TFramedTransport;->maxLength_:I

    if-gt v2, v1, :cond_0

    new-array v1, v2, [B

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->transport_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0, v1, v3, v2}, Lcom/facebook/thrift/transport/TTransport;->readAll([BII)I

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->readBuffer_:Lcom/facebook/thrift/transport/TMemoryInputTransport;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/transport/TMemoryInputTransport;->reset([B)V

    return-void

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Frame size (%d) larger than max length (%d)!"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v2}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Read a negative frame size (%d)!"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public write([BII)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TFramedTransport;->writeBuffer_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
