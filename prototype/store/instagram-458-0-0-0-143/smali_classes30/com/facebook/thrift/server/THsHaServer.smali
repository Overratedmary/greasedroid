.class public Lcom/facebook/thrift/server/THsHaServer;
.super Lcom/facebook/thrift/server/TNonblockingServer;
.source ""


# instance fields
.field public invoker:Ljava/util/concurrent/ExecutorService;

.field public final options_:Lcom/facebook/thrift/server/THsHaServer$Options;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;)V
    .locals 1

    .line 10004250
    new-instance v0, Lcom/facebook/thrift/server/THsHaServer$Options;

    invoke-direct {v0}, Lcom/facebook/thrift/server/THsHaServer$Options;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/thrift/server/THsHaServer;-><init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/server/THsHaServer$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 1

    .line 10004252
    new-instance v0, Lcom/facebook/thrift/server/THsHaServer$Options;

    invoke-direct {v0}, Lcom/facebook/thrift/server/THsHaServer$Options;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/thrift/server/THsHaServer;-><init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/THsHaServer$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/THsHaServer$Options;)V
    .locals 6

    .line 10004229
    new-instance v1, Lcom/facebook/thrift/TProcessorFactory;

    invoke-direct {v1, p1}, Lcom/facebook/thrift/TProcessorFactory;-><init>(Lcom/facebook/thrift/TProcessor;)V

    new-instance v3, Lcom/facebook/thrift/transport/TFramedTransport$Factory;

    invoke-direct {v3}, Lcom/facebook/thrift/transport/TFramedTransport$Factory;-><init>()V

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/thrift/server/THsHaServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/THsHaServer$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/server/THsHaServer$Options;)V
    .locals 1

    .line 10004254
    new-instance v0, Lcom/facebook/thrift/TProcessorFactory;

    invoke-direct {v0, p1}, Lcom/facebook/thrift/TProcessorFactory;-><init>(Lcom/facebook/thrift/TProcessor;)V

    invoke-direct {p0, v0, p2, p3}, Lcom/facebook/thrift/server/THsHaServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/server/THsHaServer$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 1

    .line 10004253
    new-instance v0, Lcom/facebook/thrift/TProcessorFactory;

    invoke-direct {v0, p1}, Lcom/facebook/thrift/TProcessorFactory;-><init>(Lcom/facebook/thrift/TProcessor;)V

    invoke-direct {p0, v0, p2, p3, p4}, Lcom/facebook/thrift/server/THsHaServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 7

    .line 10004248
    new-instance v1, Lcom/facebook/thrift/TProcessorFactory;

    invoke-direct {v1, p1}, Lcom/facebook/thrift/TProcessorFactory;-><init>(Lcom/facebook/thrift/TProcessor;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/THsHaServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;)V
    .locals 1

    .line 10004251
    new-instance v0, Lcom/facebook/thrift/server/THsHaServer$Options;

    invoke-direct {v0}, Lcom/facebook/thrift/server/THsHaServer$Options;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/thrift/server/THsHaServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/server/THsHaServer$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/server/THsHaServer$Options;)V
    .locals 6

    .line 10004230
    new-instance v3, Lcom/facebook/thrift/transport/TFramedTransport$Factory;

    invoke-direct {v3}, Lcom/facebook/thrift/transport/TFramedTransport$Factory;-><init>()V

    new-instance v4, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;

    invoke-direct {v4}, Lcom/facebook/thrift/protocol/TBinaryProtocol$Factory;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/thrift/server/THsHaServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/THsHaServer$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 8

    .line 10004226
    new-instance v7, Lcom/facebook/thrift/server/THsHaServer$Options;

    invoke-direct {v7}, Lcom/facebook/thrift/server/THsHaServer$Options;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/facebook/thrift/server/THsHaServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/THsHaServer$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/THsHaServer$Options;)V
    .locals 8

    .line 10004225
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v7, p5

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/facebook/thrift/server/THsHaServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/THsHaServer$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 8

    .line 10004227
    new-instance v7, Lcom/facebook/thrift/server/THsHaServer$Options;

    invoke-direct {v7}, Lcom/facebook/thrift/server/THsHaServer$Options;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/facebook/thrift/server/THsHaServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/THsHaServer$Options;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/THsHaServer$Options;)V
    .locals 0

    .line 10004359
    invoke-direct/range {p0 .. p7}, Lcom/facebook/thrift/server/TNonblockingServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/TNonblockingServer$Options;)V

    .line 10004360
    iput-object p7, p0, Lcom/facebook/thrift/server/THsHaServer;->options_:Lcom/facebook/thrift/server/THsHaServer$Options;

    return-void
.end method


# virtual methods
.method public gracefullyShutdownInvokerPool()V
    .locals 9

    iget-object v0, p0, Lcom/facebook/thrift/server/THsHaServer;->invoker:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v3, 0x2710

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/thrift/server/THsHaServer;->invoker:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v0, v5, v7

    sub-long/2addr v3, v0

    move-wide v7, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :goto_1
    return-void

    :cond_0
    return-void
.end method

.method public requestInvoke(Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, Lcom/facebook/thrift/server/THsHaServer;->invoker:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/facebook/thrift/server/THsHaServer$Invocation;

    invoke-direct {v0, p1}, Lcom/facebook/thrift/server/THsHaServer$Invocation;-><init>(Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/thrift/server/TNonblockingServer$ServerOverloadedException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public serve()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/thrift/server/THsHaServer;->startInvokerPool()Z

    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer;->startListening()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer;->startSelectorThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer;->joinSelector()V

    invoke-virtual {p0}, Lcom/facebook/thrift/server/THsHaServer;->gracefullyShutdownInvokerPool()V

    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer;->stopListening()V

    :cond_0
    return-void
.end method

.method public startInvokerPool()Z
    .locals 9

    iget-object v0, p0, Lcom/facebook/thrift/server/THsHaServer;->options_:Lcom/facebook/thrift/server/THsHaServer$Options;

    iget v0, v0, Lcom/facebook/thrift/server/THsHaServer$Options;->hsHaQueueSize:I

    if-nez v0, :cond_0

    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/facebook/thrift/server/THsHaServer;->options_:Lcom/facebook/thrift/server/THsHaServer$Options;

    iget v2, v1, Lcom/facebook/thrift/server/THsHaServer$Options;->minHsHaWorkerThreads:I

    iget v3, v1, Lcom/facebook/thrift/server/THsHaServer$Options;->maxHsHaWorkerThreads:I

    iget v0, v1, Lcom/facebook/thrift/server/THsHaServer$Options;->stopTimeoutVal:I

    int-to-long v4, v0

    iget-object v6, v1, Lcom/facebook/thrift/server/THsHaServer$Options;->stopTimeoutUnit:Ljava/util/concurrent/TimeUnit;

    const-string v0, "THsHaServer-Invoker"

    new-instance v8, Lcom/facebook/thrift/server/TThreadFactoryImpl;

    invoke-direct {v8, v0}, Lcom/facebook/thrift/server/TThreadFactoryImpl;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lcom/facebook/thrift/server/THsHaServer;->invoker:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    goto :goto_0
.end method
