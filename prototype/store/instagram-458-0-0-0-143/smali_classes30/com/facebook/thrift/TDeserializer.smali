.class public Lcom/facebook/thrift/TDeserializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final protocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, Lcom/facebook/thrift/TDeserializer;-><init>(Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/thrift/TDeserializer;->protocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    return-void
.end method


# virtual methods
.method public deserialize(Lcom/facebook/thrift/TBase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/thrift/TDeserializer;->deserialize(Lcom/facebook/thrift/TBase;[B)V

    return-void
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x3d1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public deserialize(Lcom/facebook/thrift/TBase;[B)V
    .locals 3

    .line 268435456
    iget-object v2, p0, Lcom/facebook/thrift/TDeserializer;->protocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    .line 268435457
    .line 268435458
    sget-object v0, Lcom/facebook/thrift/transport/TIOStreamTransport;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    .line 268435459
    .line 268435460
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 268435461
    .line 268435462
    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 268435463
    .line 268435464
    .line 268435465
    new-instance v0, Lcom/facebook/thrift/transport/TIOStreamTransport;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/InputStream;)V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-interface {v2, v0}, Lcom/facebook/thrift/protocol/TProtocolFactory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    invoke-interface {p1, v0}, Lcom/facebook/thrift/TBase;->read(Lcom/facebook/thrift/protocol/TProtocol;)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public fromString(Lcom/facebook/thrift/TBase;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/thrift/TDeserializer;->deserialize(Lcom/facebook/thrift/TBase;[B)V

    return-void
.end method
