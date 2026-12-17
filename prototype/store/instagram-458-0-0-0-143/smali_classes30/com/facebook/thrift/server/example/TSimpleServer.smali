.class public Lcom/facebook/thrift/server/example/TSimpleServer;
.super Lcom/facebook/thrift/server/TServer;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final LOGGER:Lcom/facebook/thrift/utils/Logger;


# instance fields
.field public stopped_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/thrift/server/example/TSimpleServer;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/thrift/utils/Logger;->getLogger(Ljava/lang/String;)Lcom/facebook/thrift/utils/Logger;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/server/example/TSimpleServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TServerTransport;)V
    .locals 1

    new-instance v0, Lcom/facebook/thrift/TProcessorFactory;

    invoke-direct {v0, p1}, Lcom/facebook/thrift/TProcessorFactory;-><init>(Lcom/facebook/thrift/TProcessor;)V

    invoke-direct {p0, v0, p2}, Lcom/facebook/thrift/server/TServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/thrift/server/example/TSimpleServer;->stopped_:Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 1

    .line 1342177280
    new-instance v0, Lcom/facebook/thrift/TProcessorFactory;

    .line 1342177281
    .line 1342177282
    invoke-direct {v0, p1}, Lcom/facebook/thrift/TProcessorFactory;-><init>(Lcom/facebook/thrift/TProcessor;)V

    .line 1342177283
    .line 1342177284
    .line 1342177285
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/facebook/thrift/server/TServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    const/4 v0, 0x0

    .line 1342177289
    iput-boolean v0, p0, Lcom/facebook/thrift/server/example/TSimpleServer;->stopped_:Z

    .line 1342177290
    .line 1342177291
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 8

    .line 805306368
    new-instance v2, Lcom/facebook/thrift/TProcessorFactory;

    .line 805306369
    .line 805306370
    invoke-direct {v2, p1}, Lcom/facebook/thrift/TProcessorFactory;-><init>(Lcom/facebook/thrift/TProcessor;)V

    .line 805306371
    .line 805306372
    .line 805306373
    move-object v1, p0

    .line 805306374
    move-object v3, p2

    .line 805306375
    move-object v4, p3

    .line 805306376
    move-object v5, p4

    .line 805306377
    move-object v6, p5

    .line 805306378
    move-object v7, p6

    .line 805306379
    invoke-direct/range {v1 .. v7}, Lcom/facebook/thrift/server/TServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 805306380
    .line 805306381
    .line 805306382
    const/4 v0, 0x0

    .line 805306383
    iput-boolean v0, p0, Lcom/facebook/thrift/server/example/TSimpleServer;->stopped_:Z

    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, Lcom/facebook/thrift/server/TServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-boolean v0, p0, Lcom/facebook/thrift/server/example/TSimpleServer;->stopped_:Z

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/thrift/server/TServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-boolean v0, p0, Lcom/facebook/thrift/server/example/TSimpleServer;->stopped_:Z

    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 1

    .line 1073741824
    invoke-direct/range {p0 .. p6}, Lcom/facebook/thrift/server/TServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    const/4 v0, 0x0

    .line 1073741828
    iput-boolean v0, p0, Lcom/facebook/thrift/server/example/TSimpleServer;->stopped_:Z

    .line 1073741829
    .line 1073741830
    return-void
.end method


# virtual methods
.method public serve()V
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/thrift/server/example/TSimpleServer;->stopped_:Z

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->serverTransport_:Lcom/facebook/thrift/transport/TServerTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TServerTransport;->listen()V
    :try_end_0
    .catch Lcom/facebook/thrift/transport/TTransportException; {:try_start_0 .. :try_end_0} :catch_6

    :catch_0
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/thrift/server/example/TSimpleServer;->stopped_:Z

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->serverTransport_:Lcom/facebook/thrift/transport/TServerTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TServerTransport;->accept()Lcom/facebook/thrift/transport/TTransport;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->processorFactory_:Lcom/facebook/thrift/TProcessorFactory;

    iget-object v6, v0, Lcom/facebook/thrift/TProcessorFactory;->processor_:Lcom/facebook/thrift/TProcessor;

    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->inputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

    invoke-virtual {v0, v7}, Lcom/facebook/thrift/transport/TTransportFactory;->getTransport(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/transport/TTransport;

    move-result-object v5
    :try_end_1
    .catch Lcom/facebook/thrift/transport/TTransportException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/facebook/thrift/TException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->inputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    invoke-interface {v0, v5}, Lcom/facebook/thrift/protocol/TProtocolFactory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/thrift/protocol/THeaderProtocol;

    if-eqz v0, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->outputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

    invoke-virtual {v0, v7}, Lcom/facebook/thrift/transport/TTransportFactory;->getTransport(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/transport/TTransport;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->outputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    invoke-interface {v0, v4}, Lcom/facebook/thrift/protocol/TProtocolFactory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object v2

    :goto_1
    new-instance v1, Lcom/facebook/thrift/server/TRpcConnectionContext;

    invoke-direct {v1, v7, v3, v2}, Lcom/facebook/thrift/server/TRpcConnectionContext;-><init>(Lcom/facebook/thrift/transport/TTransport;Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TProtocol;)V

    :goto_2
    invoke-interface {v6, v3, v2, v1}, Lcom/facebook/thrift/TProcessor;->process(Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/server/TConnectionContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2
    :try_end_2
    .catch Lcom/facebook/thrift/transport/TTransportException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/facebook/thrift/TException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :catch_1
    move-exception v2

    move-object v3, v4

    goto :goto_4

    :catch_2
    move-exception v2

    move-object v3, v4

    goto :goto_3

    :catch_3
    move-exception v2

    move-object v3, v4

    move-object v4, v5

    :goto_3
    iget-boolean v0, p0, Lcom/facebook/thrift/server/example/TSimpleServer;->stopped_:Z

    if-nez v0, :cond_3

    sget-object v1, Lcom/facebook/thrift/server/example/TSimpleServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Thrift error occurred during processing of message."

    goto :goto_5

    :catch_4
    move-exception v2

    move-object v3, v4

    move-object v4, v5

    :goto_4
    iget-boolean v0, p0, Lcom/facebook/thrift/server/example/TSimpleServer;->stopped_:Z

    if-nez v0, :cond_3

    sget-object v1, Lcom/facebook/thrift/server/example/TSimpleServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Error occurred during processing of message."

    :goto_5
    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :catch_5
    :cond_2
    move-object v3, v4

    move-object v4, v5

    :cond_3
    :goto_6
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/facebook/thrift/transport/TTransport;->close()V

    :cond_4
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->close()V

    goto :goto_0

    :cond_5
    return-void

    :catch_6
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/server/example/TSimpleServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Error occurred during listening."

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/server/example/TSimpleServer;->stopped_:Z

    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->serverTransport_:Lcom/facebook/thrift/transport/TServerTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TServerTransport;->close()V

    return-void
.end method
