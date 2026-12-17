.class public Lcom/facebook/thrift/TSerializer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final protocolFactory:Lcom/facebook/thrift/protocol/TProtocolFactory;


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
    invoke-direct {p0, v0}, Lcom/facebook/thrift/TSerializer;-><init>(Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/thrift/TSerializer;->protocolFactory:Lcom/facebook/thrift/protocol/TProtocolFactory;

    return-void
.end method


# virtual methods
.method public serialize(Lcom/facebook/thrift/TBase;)[B
    .locals 3

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Lcom/facebook/thrift/transport/TIOStreamTransport;

    invoke-direct {v1, v2}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/OutputStream;)V

    iget-object v0, p0, Lcom/facebook/thrift/TSerializer;->protocolFactory:Lcom/facebook/thrift/protocol/TProtocolFactory;

    invoke-interface {v0, v1}, Lcom/facebook/thrift/protocol/TProtocolFactory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/facebook/thrift/TBase;->write(Lcom/facebook/thrift/protocol/TProtocol;)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public toString(Lcom/facebook/thrift/TBase;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/facebook/thrift/TSerializer;->serialize(Lcom/facebook/thrift/TBase;)[B

    move-result-object v1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    return-object v0
.end method

.method public toString(Lcom/facebook/thrift/TBase;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 268435456
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/facebook/thrift/TSerializer;->serialize(Lcom/facebook/thrift/TBase;)[B

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    new-instance v0, Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v1, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435466
    :catch_0
    const/16 v0, 0x3d1

    .line 268435467
    .line 268435468
    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    new-instance v0, Lcom/facebook/thrift/TException;

    .line 268435477
    .line 268435478
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 268435479
    .line 268435480
    .line 268435481
    throw v0
.end method
