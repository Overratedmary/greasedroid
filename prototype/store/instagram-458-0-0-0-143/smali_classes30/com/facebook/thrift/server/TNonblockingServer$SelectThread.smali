.class public Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final name_:Ljava/lang/String; = "Thrift-Selector"


# instance fields
.field public final cancellations:Ljava/util/Set;

.field public final selector:Ljava/nio/channels/Selector;

.field public final serverTransport:Lcom/facebook/thrift/transport/TNonblockingServerTransport;

.field public final synthetic this$0:Lcom/facebook/thrift/server/TNonblockingServer;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/server/TNonblockingServer;Lcom/facebook/thrift/transport/TNonblockingServerTransport;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x10
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    const-string v0, "Thrift-Selector"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->cancellations:Ljava/util/Set;

    iput-object p2, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->serverTransport:Lcom/facebook/thrift/transport/TNonblockingServerTransport;

    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/spi/SelectorProvider;->openSelector()Ljava/nio/channels/spi/AbstractSelector;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->selector:Ljava/nio/channels/Selector;

    invoke-virtual {p2, v0}, Lcom/facebook/thrift/transport/TNonblockingServerTransport;->registerSelector(Ljava/nio/channels/Selector;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;Ljava/nio/channels/SelectionKey;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->handleRead(Ljava/nio/channels/SelectionKey;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;Ljava/nio/channels/SelectionKey;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->handleWrite(Ljava/nio/channels/SelectionKey;)V

    return-void
.end method

.method private cleanupSelectionkey(Ljava/nio/channels/SelectionKey;)V
    .locals 1

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->close()V

    :cond_0
    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->cancel()V

    return-void
.end method

.method private handleAccept()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->serverTransport:Lcom/facebook/thrift/transport/TNonblockingServerTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TServerTransport;->accept()Lcom/facebook/thrift/transport/TTransport;

    move-result-object v3

    check-cast v3, Lcom/facebook/thrift/transport/TNonblockingTransport;
    :try_end_0
    .catch Lcom/facebook/thrift/transport/TTransportException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->selector:Ljava/nio/channels/Selector;

    const/4 v1, 0x1

    move-object v0, v3

    check-cast v0, Lcom/facebook/thrift/transport/TNonblockingSocket;

    iget-object v0, v0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, v2, v1}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;I)Ljava/nio/channels/SelectionKey;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    new-instance v0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;-><init>(Lcom/facebook/thrift/server/TNonblockingServer;Lcom/facebook/thrift/transport/TNonblockingTransport;Ljava/nio/channels/SelectionKey;)V

    invoke-virtual {v2, v0}, Ljava/nio/channels/SelectionKey;->attach(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Exception trying to accept!"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private handleRead(Ljava/nio/channels/SelectionKey;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;

    invoke-virtual {v1}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->read()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->isFrameFullyRead()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/server/TNonblockingServer;->requestInvoke(Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;)V

    return-void
    :try_end_0
    .catch Lcom/facebook/thrift/server/TNonblockingServer$ServerOverloadedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/server/TNonblockingServer;->requestCancellation(Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->changeSelectInterests()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/server/TNonblockingServer;->requestCancellation(Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;)V

    return-void
.end method

.method private handleWrite(Ljava/nio/channels/SelectionKey;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;

    invoke-virtual {v1}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->write()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->changeSelectInterests()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/server/TNonblockingServer;->requestCancellation(Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;)V

    return-void
.end method

.method private processCancellations()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->cancellations:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->cancellations:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;

    invoke-virtual {v0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->cancellations:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private select()V
    .locals 5

    :try_start_0
    iget-object v2, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->selector:Ljava/nio/channels/Selector;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Ljava/nio/channels/Selector;->select(J)I

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->selector:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    iget-object v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    sget v0, Lcom/facebook/thrift/server/TNonblockingServer;->selectWaitTime_:I

    iget-boolean v0, v1, Lcom/facebook/thrift/server/TNonblockingServer;->stopped_:Z

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/channels/SelectionKey;

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v3}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v3}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->cleanupSelectionkey(Ljava/nio/channels/SelectionKey;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/nio/channels/SelectionKey;->isAcceptable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->handleAccept()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/nio/channels/SelectionKey;->isReadable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    new-instance v1, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpReader;

    invoke-direct {v1, p0, v3}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpReader;-><init>(Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;Ljava/nio/channels/SelectionKey;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/server/TNonblockingServer;->submitTask(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catch Lcom/facebook/thrift/server/TNonblockingServer$ServerOverloadedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    :try_start_2
    invoke-virtual {v3}, Ljava/nio/channels/SelectionKey;->isWritable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    new-instance v1, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpWriter;

    invoke-direct {v1, p0, v3}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpWriter;-><init>(Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;Ljava/nio/channels/SelectionKey;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    invoke-virtual {v0, v1}, Lcom/facebook/thrift/server/TNonblockingServer;->submitTask(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_3
    .catch Lcom/facebook/thrift/server/TNonblockingServer$ServerOverloadedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    invoke-direct {p0, v3}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->cleanupSelectionkey(Ljava/nio/channels/SelectionKey;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected state in select! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/nio/channels/SelectionKey;->interestOps()I

    move-result v0

    invoke-static {v1, v0}, LX/0SVR;->A0g(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Got an IOException while selecting!"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public isStopped()Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    sget v0, Lcom/facebook/thrift/server/TNonblockingServer;->selectWaitTime_:I

    iget-boolean v0, v1, Lcom/facebook/thrift/server/TNonblockingServer;->stopped_:Z

    return v0
.end method

.method public requestCancellation(Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->cancellations:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->cancellations:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->selector:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public run()V
    .locals 2

    :goto_0
    iget-object v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    sget v0, Lcom/facebook/thrift/server/TNonblockingServer;->selectWaitTime_:I

    iget-boolean v0, v1, Lcom/facebook/thrift/server/TNonblockingServer;->stopped_:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->select()V

    invoke-direct {p0}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->processCancellations()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public wakeupSelector()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->selector:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    return-void
.end method
