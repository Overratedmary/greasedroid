.class public abstract Lcom/facebook/thrift/server/TServer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final inputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

.field public final inputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

.field public final outputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

.field public final outputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

.field public final processorFactory_:Lcom/facebook/thrift/TProcessorFactory;

.field public final serverTransport_:Lcom/facebook/thrift/transport/TServerTransport;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;)V
    .locals 7

    .line 268435456
    new-instance v3, Lcom/facebook/thrift/transport/TTransportFactory;

    .line 268435457
    .line 268435458
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v4, Lcom/facebook/thrift/transport/TTransportFactory;

    .line 268435462
    .line 268435463
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    new-instance v5, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;

    .line 268435467
    .line 268435468
    invoke-direct {v5}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    new-instance v6, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;

    .line 268435472
    .line 268435473
    invoke-direct {v6}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    move-object v0, p0

    .line 268435477
    move-object v1, p1

    .line 268435478
    move-object v2, p2

    .line 268435479
    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/TServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;)V
    .locals 7

    new-instance v5, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;

    invoke-direct {v5}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>()V

    new-instance v6, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;

    invoke-direct {v6}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/TServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 7

    .line 536870912
    move-object v0, p0

    .line 536870913
    move-object v1, p1

    .line 536870914
    move-object v2, p2

    .line 536870915
    move-object v3, p3

    .line 536870916
    move-object v5, p4

    .line 536870917
    move-object v4, p3

    .line 536870918
    move-object v6, p4

    .line 536870919
    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/TServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 0

    .line 805306368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306369
    .line 805306370
    .line 805306371
    iput-object p1, p0, Lcom/facebook/thrift/server/TServer;->processorFactory_:Lcom/facebook/thrift/TProcessorFactory;

    .line 805306372
    .line 805306373
    iput-object p2, p0, Lcom/facebook/thrift/server/TServer;->serverTransport_:Lcom/facebook/thrift/transport/TServerTransport;

    .line 805306374
    .line 805306375
    iput-object p3, p0, Lcom/facebook/thrift/server/TServer;->inputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

    .line 805306376
    .line 805306377
    iput-object p4, p0, Lcom/facebook/thrift/server/TServer;->outputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

    .line 805306378
    .line 805306379
    iput-object p5, p0, Lcom/facebook/thrift/server/TServer;->inputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    .line 805306380
    .line 805306381
    iput-object p6, p0, Lcom/facebook/thrift/server/TServer;->outputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    .line 805306382
    .line 805306383
    return-void
.end method


# virtual methods
.method public abstract serve()V
.end method

.method public abstract stop()V
.end method
