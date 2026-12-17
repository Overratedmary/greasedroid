.class public Lcom/facebook/thrift/server/TNonblockingServer;
.super Lcom/facebook/thrift/server/TServer;
.source ""


# static fields
.field public static final LOGGER:Lcom/facebook/thrift/utils/Logger;

.field public static final selectWaitTime_:I = 0x1f4


# instance fields
.field public final MAX_READ_BUFFER_BYTES:J

.field public final options_:Lcom/facebook/thrift/server/TNonblockingServer$Options;

.field public final readBufferBytesAllocated:Ljava/util/concurrent/atomic/AtomicLong;

.field public selectThread_:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

.field public volatile stopped_:Z

.field public final tcpWorkerPool_:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/thrift/server/TNonblockingServer;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/thrift/utils/Logger;->getLogger(Ljava/lang/String;)Lcom/facebook/thrift/utils/Logger;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;)V
    .locals 1

    .line 1610612736
    new-instance v0, Lcom/facebook/thrift/TProcessorFactory;

    .line 1610612737
    .line 1610612738
    invoke-direct {v0, p1}, Lcom/facebook/thrift/TProcessorFactory;-><init>(Lcom/facebook/thrift/TProcessor;)V

    .line 1610612739
    .line 1610612740
    .line 1610612741
    invoke-direct {p0, v0, p2}, Lcom/facebook/thrift/server/TNonblockingServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;)V

    .line 1610612742
    .line 1610612743
    .line 1610612744
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 7

    new-instance v3, Lcom/facebook/thrift/transport/TFramedTransport$Factory;

    invoke-direct {v3}, Lcom/facebook/thrift/transport/TFramedTransport$Factory;-><init>()V

    new-instance v4, Lcom/facebook/thrift/transport/TFramedTransport$Factory;

    invoke-direct {v4}, Lcom/facebook/thrift/transport/TFramedTransport$Factory;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/TNonblockingServer;-><init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 7

    .line 1342177280
    move-object v0, p0

    .line 1342177281
    move-object v1, p1

    .line 1342177282
    move-object v2, p2

    .line 1342177283
    move-object v3, p3

    .line 1342177284
    move-object v5, p4

    .line 1342177285
    move-object v4, p3

    .line 1342177286
    move-object v6, p4

    .line 1342177287
    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/TNonblockingServer;-><init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessor;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 7

    .line 1073741824
    new-instance v1, Lcom/facebook/thrift/TProcessorFactory;

    .line 1073741825
    .line 1073741826
    invoke-direct {v1, p1}, Lcom/facebook/thrift/TProcessorFactory;-><init>(Lcom/facebook/thrift/TProcessor;)V

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-object v0, p0

    .line 1073741830
    move-object v2, p2

    .line 1073741831
    move-object v3, p3

    .line 1073741832
    move-object v4, p4

    .line 1073741833
    move-object v5, p5

    .line 1073741834
    move-object v6, p6

    .line 1073741835
    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/TNonblockingServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;)V
    .locals 7

    .line 268435456
    new-instance v3, Lcom/facebook/thrift/transport/TFramedTransport$Factory;

    .line 268435457
    .line 268435458
    invoke-direct {v3}, Lcom/facebook/thrift/transport/TFramedTransport$Factory;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v4, Lcom/facebook/thrift/transport/TFramedTransport$Factory;

    .line 268435462
    .line 268435463
    invoke-direct {v4}, Lcom/facebook/thrift/transport/TFramedTransport$Factory;-><init>()V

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
    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/TNonblockingServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 7

    .line 1879048192
    move-object v0, p0

    .line 1879048193
    move-object v1, p1

    .line 1879048194
    move-object v2, p2

    .line 1879048195
    move-object v3, p3

    .line 1879048196
    move-object v5, p4

    .line 1879048197
    move-object v4, p3

    .line 1879048198
    move-object v6, p4

    .line 1879048199
    invoke-direct/range {v0 .. v6}, Lcom/facebook/thrift/server/TNonblockingServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    .line 1879048200
    .line 1879048201
    .line 1879048202
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V
    .locals 8

    .line 805306368
    new-instance v7, Lcom/facebook/thrift/server/TNonblockingServer$Options;

    .line 805306369
    .line 805306370
    invoke-direct {v7}, Lcom/facebook/thrift/server/TNonblockingServer$Options;-><init>()V

    .line 805306371
    .line 805306372
    .line 805306373
    move-object v0, p0

    .line 805306374
    move-object v1, p1

    .line 805306375
    move-object v2, p2

    .line 805306376
    move-object v3, p3

    .line 805306377
    move-object v4, p4

    .line 805306378
    move-object v5, p5

    .line 805306379
    move-object v6, p6

    .line 805306380
    invoke-direct/range {v0 .. v7}, Lcom/facebook/thrift/server/TNonblockingServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/TNonblockingServer$Options;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TNonblockingServerTransport;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/transport/TFramedTransport$Factory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/server/TNonblockingServer$Options;)V
    .locals 12

    .line 546597994
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v9}, Lcom/facebook/thrift/server/TServer;-><init>(Lcom/facebook/thrift/TProcessorFactory;Lcom/facebook/thrift/transport/TServerTransport;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/transport/TTransportFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/protocol/TProtocolFactory;)V

    const/4 v0, 0x1

    .line 546597995
    iput-boolean v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->stopped_:Z

    .line 546597996
    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->readBufferBytesAllocated:Ljava/util/concurrent/atomic/AtomicLong;

    .line 546597997
    move-object/from16 v2, p7

    iput-object v2, p0, Lcom/facebook/thrift/server/TNonblockingServer;->options_:Lcom/facebook/thrift/server/TNonblockingServer$Options;

    .line 546597998
    invoke-virtual {v2}, Lcom/facebook/thrift/server/TNonblockingServer$Options;->validate()V

    .line 546597999
    iget-wide v0, v2, Lcom/facebook/thrift/server/TNonblockingServer$Options;->maxReadBufferBytes:J

    iput-wide v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->MAX_READ_BUFFER_BYTES:J

    .line 546598000
    iget v0, v2, Lcom/facebook/thrift/server/TNonblockingServer$Options;->queueSize:I

    if-nez v0, :cond_0

    .line 546598001
    new-instance v10, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v10}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 546598002
    :goto_0
    iget v5, v2, Lcom/facebook/thrift/server/TNonblockingServer$Options;->minWorkerThreads:I

    iget v6, v2, Lcom/facebook/thrift/server/TNonblockingServer$Options;->maxWorkerThreads:I

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "thrift-tcpworker"

    new-instance v11, Lcom/facebook/thrift/server/TThreadFactoryImpl;

    invoke-direct {v11, v0}, Lcom/facebook/thrift/server/TThreadFactoryImpl;-><init>(Ljava/lang/String;)V

    const-wide/32 v7, 0x7fffffff

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v4, p0, Lcom/facebook/thrift/server/TNonblockingServer;->tcpWorkerPool_:Ljava/util/concurrent/ExecutorService;

    return-void

    .line 546598003
    :cond_0
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v10, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    goto :goto_0
.end method

.method public static synthetic access$200(Lcom/facebook/thrift/server/TNonblockingServer;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->stopped_:Z

    return p0
.end method

.method public static synthetic access$300()Lcom/facebook/thrift/utils/Logger;
    .locals 1

    sget-object v0, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    return-object v0
.end method

.method public static synthetic access$400(Lcom/facebook/thrift/server/TNonblockingServer;)J
    .locals 1

    iget-wide v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->MAX_READ_BUFFER_BYTES:J

    return-wide v0
.end method

.method public static synthetic access$500(Lcom/facebook/thrift/server/TNonblockingServer;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    iget-object p0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->readBufferBytesAllocated:Ljava/util/concurrent/atomic/AtomicLong;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/facebook/thrift/server/TNonblockingServer;)Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;
    .locals 0

    iget-object p0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->selectThread_:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

    return-object p0
.end method


# virtual methods
.method public getReadBufferBytesAllocated()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->readBufferBytesAllocated:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public isStopped()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->selectThread_:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

    iget-object v0, v0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    iget-boolean v0, v0, Lcom/facebook/thrift/server/TNonblockingServer;->stopped_:Z

    return v0
.end method

.method public joinSelector()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->selectThread_:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public requestCancellation(Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->selectThread_:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->requestCancellation(Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;)V

    return-void
.end method

.method public requestInvoke(Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;)V
    .locals 0

    invoke-virtual {p1}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->invoke()V

    return-void
.end method

.method public serve()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer;->startListening()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer;->startSelectorThread()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer;->joinSelector()V

    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer;->stopListening()V

    :cond_0
    return-void
.end method

.method public startListening()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->serverTransport_:Lcom/facebook/thrift/transport/TServerTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TServerTransport;->listen()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Lcom/facebook/thrift/transport/TTransportException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Failed to start listening on server socket!"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
.end method

.method public startSelectorThread()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/thrift/server/TServer;->serverTransport_:Lcom/facebook/thrift/transport/TServerTransport;

    check-cast v1, Lcom/facebook/thrift/transport/TNonblockingServerTransport;

    new-instance v0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

    invoke-direct {v0, p0, v1}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;-><init>(Lcom/facebook/thrift/server/TNonblockingServer;Lcom/facebook/thrift/transport/TNonblockingServerTransport;)V

    iput-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->selectThread_:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

    iput-boolean v3, p0, Lcom/facebook/thrift/server/TNonblockingServer;->stopped_:Z

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->selectThread_:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Failed to start selector thread!"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    return v3
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->stopped_:Z

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->selectThread_:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->wakeupSelector()V

    :cond_0
    return-void
.end method

.method public stopListening()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/server/TServer;->serverTransport_:Lcom/facebook/thrift/transport/TServerTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TServerTransport;->close()V

    return-void
.end method

.method public submitTask(Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->options_:Lcom/facebook/thrift/server/TNonblockingServer$Options;

    iget-boolean v0, v0, Lcom/facebook/thrift/server/TNonblockingServer$Options;->forceSingleThreaded:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer;->tcpWorkerPool_:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/thrift/server/TNonblockingServer$ServerOverloadedException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
