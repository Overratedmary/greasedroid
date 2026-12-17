.class public Lcom/facebook/thrift/server/example/TThreadPoolServer;
.super Lcom/facebook/thrift/server/TServer;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final LOGGER:Lcom/facebook/thrift/utils/Logger;


# instance fields
.field public executorService_:Ljava/util/concurrent/ExecutorService;

.field public options_:Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;

.field public volatile stopped_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/thrift/server/example/TThreadPoolServer;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/thrift/utils/Logger;->getLogger(Ljava/lang/String;)Lcom/facebook/thrift/utils/Logger;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TServerTransport;)V
    .locals 7

    .line 10004233
    new-instance v3, Lcom/facebook/thrift/transport/TTransportFactory;

    .line 10004234
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10004235
    new-instance v4, Lcom/facebook/thrift/transport/TTransportFactory;

    .line 10004236
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 10004237
    new-instance v5, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;

    invoke-direct {v5}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>()V

    new-instance v6, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;

    invoke-direct {v6}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/example/TThreadPoolServer;-><init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 7

    .line 10004243
    new-instance v3, Lcom/facebook/thrift/transport/TTransportFactory;

    .line 10004244
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10004245
    new-instance v4, Lcom/facebook/thrift/transport/TTransportFactory;

    .line 10004246
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 10004247
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/example/TThreadPoolServer;-><init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 7

    .line 10004231
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/example/TThreadPoolServer;-><init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 7

    .line 10004249
    new-instance v1, Lcom/facebook/thrift/TProcessorFactory;

    invoke-direct {v1, p1}, Lcom/facebook/thrift/TProcessorFactory;-><init>(Lcom/facebook/thrift/TProcessor;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/example/TThreadPoolServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;)V
    .locals 8

    .line 10004228
    new-instance v1, Lcom/facebook/thrift/TProcessorFactory;

    invoke-direct {v1, p1}, Lcom/facebook/thrift/TProcessorFactory;-><init>(Lcom/facebook/thrift/TProcessor;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/facebook/thrift/server/example/TThreadPoolServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;)V
    .locals 7

    .line 10004238
    new-instance v3, Lcom/facebook/thrift/transport/TTransportFactory;

    .line 10004239
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10004240
    new-instance v4, Lcom/facebook/thrift/transport/TTransportFactory;

    .line 10004241
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 10004242
    new-instance v5, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;

    invoke-direct {v5}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>()V

    new-instance v6, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;

    invoke-direct {v6}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/example/TThreadPoolServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 7

    .line 10004232
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/example/TThreadPoolServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 2

    .line 10004255
    invoke-direct/range {p0 .. p6}, Lcom/facebook/thrift/server/TServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 10004256
    new-instance v0, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;

    invoke-direct {v0}, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;-><init>()V

    iput-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->options_:Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;

    .line 10004257
    const-string v1, "thrift"

    new-instance v0, Lcom/facebook/thrift/server/TThreadFactoryImpl;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/server/TThreadFactoryImpl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->executorService_:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;)V
    .locals 11

    .line 10004258
    invoke-direct/range {p0 .. p6}, Lcom/facebook/thrift/server/TServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 10004259
    move-object/from16 v1, p7

    iget-object v2, v1, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->executorService:Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_2

    .line 10004260
    iget-object v10, v1, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->rejectedExecutionHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    if-nez v10, :cond_0

    .line 10004261
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    .line 10004262
    :cond_0
    iget-object v8, v1, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->executorQueue:Ljava/util/concurrent/BlockingQueue;

    if-nez v8, :cond_1

    .line 10004263
    new-instance v8, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v8}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 10004264
    :cond_1
    iget v3, v1, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->minWorkerThreads:I

    iget v4, v1, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->maxWorkerThreads:I

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "thrift"

    new-instance v9, Lcom/facebook/thrift/server/TThreadFactoryImpl;

    invoke-direct {v9, v0}, Lcom/facebook/thrift/server/TThreadFactoryImpl;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x3c

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v2 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 10004265
    :cond_2
    iput-object v2, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->executorService_:Ljava/util/concurrent/ExecutorService;

    .line 10004266
    iput-object v1, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->options_:Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;

    return-void
.end method

.method public static synthetic access$100(Lcom/facebook/thrift/server/example/TThreadPoolServer;)Lcom/facebook/thrift/TProcessorFactory;
    .locals 0

    iget-object p0, p0, Lcom/facebook/thrift/server/TServer;->processorFactory_:Lcom/facebook/thrift/TProcessorFactory;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/facebook/thrift/server/example/TThreadPoolServer;)Lcom/facebook/thrift/transport/TTransportFactory;
    .locals 0

    iget-object p0, p0, Lcom/facebook/thrift/server/TServer;->inputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/facebook/thrift/server/example/TThreadPoolServer;)Lcom/facebook/thrift/protocol/TProtocolFactory;
    .locals 0

    iget-object p0, p0, Lcom/facebook/thrift/server/TServer;->inputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/facebook/thrift/server/example/TThreadPoolServer;)Lcom/facebook/thrift/transport/TTransportFactory;
    .locals 0

    iget-object p0, p0, Lcom/facebook/thrift/server/TServer;->outputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/facebook/thrift/server/example/TThreadPoolServer;)Lcom/facebook/thrift/protocol/TProtocolFactory;
    .locals 0

    iget-object p0, p0, Lcom/facebook/thrift/server/TServer;->outputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/facebook/thrift/server/example/TThreadPoolServer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->stopped_:Z

    return p0
.end method

.method public static synthetic access$700()Lcom/facebook/thrift/utils/Logger;
    .locals 1

    sget-object v0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    return-object v0
.end method


# virtual methods
.method public serve()V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->serverTransport_:Lcom/facebook/thrift/transport/TServerTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TServerTransport;->listen()V
    :try_end_0
    .catch Lcom/facebook/thrift/transport/TTransportException; {:try_start_0 .. :try_end_0} :catch_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->stopped_:Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->stopped_:Z

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->serverTransport_:Lcom/facebook/thrift/transport/TServerTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TServerTransport;->accept()Lcom/facebook/thrift/transport/TTransport;

    move-result-object v3

    new-instance v1, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;

    invoke-direct {v1, p0, v3}, Lcom/facebook/thrift/server/example/TThreadPoolServer$WorkerProcess;-><init>(Lcom/facebook/thrift/server/example/TThreadPoolServer;Lcom/facebook/thrift/transport/TTransport;)V
    :try_end_1
    .catch Lcom/facebook/thrift/transport/TTransportException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->executorService_:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/thrift/transport/TTransportException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    :try_start_3
    sget-object v1, Lcom/facebook/thrift/server/example/TThreadPoolServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Client request was rejected by executor"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/thrift/transport/TTransport;->close()V

    goto :goto_0
    :try_end_3
    .catch Lcom/facebook/thrift/transport/TTransportException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    iget-boolean v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->stopped_:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/thrift/server/example/TThreadPoolServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Transport error occurred during acceptance of message."

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->executorService_:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->options_:Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;

    iget-object v2, v0, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->stopTimeoutUnit:Ljava/util/concurrent/TimeUnit;

    iget v0, v0, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->stopTimeoutVal:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    :try_start_4
    iget-object v1, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->executorService_:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v4, v5, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v0, v2, v6

    sub-long/2addr v4, v0

    move-wide v6, v2

    goto :goto_1

    :goto_2
    return-void

    :cond_2
    return-void

    :catch_3
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/server/example/TThreadPoolServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Error occurred during listening."

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer;->stopped_:Z

    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->serverTransport_:Lcom/facebook/thrift/transport/TServerTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TServerTransport;->close()V

    return-void
.end method
