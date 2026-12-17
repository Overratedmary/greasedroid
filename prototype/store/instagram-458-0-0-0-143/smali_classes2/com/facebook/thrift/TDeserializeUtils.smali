.class public Lcom/facebook/thrift/TDeserializeUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static protocolFromByteArray(Lcom/facebook/thrift/protocol/TProtocolFactory;[B)Lcom/facebook/thrift/protocol/TProtocol;
    .locals 2

    sget-object v0, Lcom/facebook/thrift/transport/TIOStreamTransport;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Lcom/facebook/thrift/transport/TIOStreamTransport;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/InputStream;)V

    invoke-interface {p0, v0}, Lcom/facebook/thrift/protocol/TProtocolFactory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object v0

    return-object v0
.end method

.method public static protocolFromByteBuffer(Lcom/facebook/thrift/protocol/TProtocolFactory;Ljava/nio/ByteBuffer;)Lcom/facebook/thrift/protocol/TProtocol;
    .locals 3

    sget-object v0, Lcom/facebook/thrift/utils/ByteBufferUtils;->EMPTY_BUFFER:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_0

    sget-object v2, Lcom/facebook/thrift/utils/ByteBufferUtils;->EMPTY_BYTES:[B

    :goto_0
    sget-object v0, Lcom/facebook/thrift/transport/TIOStreamTransport;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Lcom/facebook/thrift/transport/TIOStreamTransport;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/InputStream;)V

    invoke-interface {p0, v0}, Lcom/facebook/thrift/protocol/TProtocolFactory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_0
.end method

.method public static protocolFromString(Lcom/facebook/thrift/protocol/TProtocolFactory;Ljava/lang/String;)Lcom/facebook/thrift/protocol/TProtocol;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/thrift/TDeserializeUtils;->protocolFromByteArray(Lcom/facebook/thrift/protocol/TProtocolFactory;[B)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object v0

    return-object v0
.end method

.method public static protocolFromString(Lcom/facebook/thrift/protocol/TProtocolFactory;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/thrift/protocol/TProtocol;
    .locals 1

    .line 268435456
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-static {p0, v0}, Lcom/facebook/thrift/TDeserializeUtils;->protocolFromByteArray(Lcom/facebook/thrift/protocol/TProtocolFactory;[B)Lcom/facebook/thrift/protocol/TProtocol;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435465
    :catch_0
    const-string p0, "JVM DOES NOT SUPPORT ENCODING: "

    .line 268435466
    .line 268435467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268435468
    .line 268435469
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object p0

    .line 268435479
    new-instance v0, Lcom/facebook/thrift/TException;

    .line 268435480
    .line 268435481
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 268435482
    .line 268435483
    .line 268435484
    throw v0
.end method
