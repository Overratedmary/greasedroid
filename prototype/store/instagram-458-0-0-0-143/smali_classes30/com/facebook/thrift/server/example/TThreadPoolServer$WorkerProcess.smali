.class public Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public client_:Lcom/facebook/thrift/transport/TTransport;

.field public final synthetic this$0:Lcom/facebook/thrift/server/example/TThreadPoolServer;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/server/example/TThreadPoolServer;Lcom/facebook/thrift/transport/TTransport;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput-object p1, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;->this$0:Lcom/facebook/thrift/server/example/TThreadPoolServer;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;->client_:Lcom/facebook/thrift/transport/TTransport;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/thrift/server/example/TThreadPoolServer;Lcom/facebook/thrift/transport/TTransport;Lcom/facebook/thrift/server/example/TThreadPoolServer$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;-><init>(Lcom/facebook/thrift/server/example/TThreadPoolServer;Lcom/facebook/thrift/transport/TTransport;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;->this$0:Lcom/facebook/thrift/server/example/TThreadPoolServer;

    sget-object v0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    iget-object v0, v2, Lcom/facebook/thrift/server/TServer;->processorFactory_:Lcom/facebook/thrift/TProcessorFactory;

    iget-object v1, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;->client_:Lcom/facebook/thrift/transport/TTransport;

    iget-object v6, v0, Lcom/facebook/thrift/TProcessorFactory;->processor_:Lcom/facebook/thrift/TProcessor;

    iget-object v0, v2, Lcom/facebook/thrift/server/TServer;->inputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/transport/TTransportFactory;->getTransport(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/transport/TTransport;

    move-result-object v5
    :try_end_0
    .catch Lcom/facebook/thrift/transport/TTransportException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/facebook/thrift/TException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;->this$0:Lcom/facebook/thrift/server/example/TThreadPoolServer;

    iget-object v0, v0, Lcom/facebook/thrift/server/TServer;->inputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    invoke-interface {v0, v5}, Lcom/facebook/thrift/protocol/TProtocolFactory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object v4

    instance-of v0, v4, Lcom/facebook/thrift/protocol/THeaderProtocol;

    if-eqz v0, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;->this$0:Lcom/facebook/thrift/server/example/TThreadPoolServer;

    iget-object v1, v0, Lcom/facebook/thrift/server/TServer;->outputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

    iget-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;->client_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransportFactory;->getTransport(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/transport/TTransport;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;->this$0:Lcom/facebook/thrift/server/example/TThreadPoolServer;

    iget-object v0, v0, Lcom/facebook/thrift/server/TServer;->outputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    invoke-interface {v0, v3}, Lcom/facebook/thrift/protocol/TProtocolFactory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;->client_:Lcom/facebook/thrift/transport/TTransport;

    new-instance v1, Lcom/facebook/thrift/server/TRpcConnectionContext;

    invoke-direct {v1, v0, v4, v2}, Lcom/facebook/thrift/server/TRpcConnectionContext;-><init>(Lcom/facebook/thrift/transport/TTransport;Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TProtocol;)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;->this$0:Lcom/facebook/thrift/server/example/TThreadPoolServer;

    iget-boolean v0, v0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->stopped_:Z

    if-nez v0, :cond_1

    invoke-interface {v6, v4, v2, v1}, Lcom/facebook/thrift/TProcessor;->process(Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/server/TConnectionContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_1
    .catch Lcom/facebook/thrift/transport/TTransportException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/facebook/thrift/TException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    move-object v4, v3

    move-object v3, v5

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v4, v3

    move-object v3, v5

    goto :goto_2

    :catch_2
    move-exception v2

    move-object v4, v3

    :goto_2
    sget-object v1, Lcom/facebook/thrift/server/example/TThreadPoolServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Thrift error occurred during processing of message."

    goto :goto_4

    :catch_3
    move-exception v2

    move-object v4, v3

    :goto_3
    sget-object v1, Lcom/facebook/thrift/server/example/TThreadPoolServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Error occurred during processing of message."

    :goto_4
    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :catch_4
    move-object v4, v3

    move-object v3, v5

    :goto_5
    move-object v5, v3

    move-object v3, v4

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/facebook/thrift/transport/TTransport;->close()V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->close()V

    return-void

    :catch_5
    :cond_3
    return-void
.end method
