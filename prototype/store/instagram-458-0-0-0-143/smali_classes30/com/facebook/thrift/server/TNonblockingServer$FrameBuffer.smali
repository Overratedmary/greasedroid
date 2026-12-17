.class public Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final AWAITING_CLOSE:I = 0x8

.field public static final AWAITING_REGISTER_READ:I = 0x7

.field public static final AWAITING_REGISTER_WRITE:I = 0x4

.field public static final READING_FRAME:I = 0x2

.field public static final READING_FRAME_SIZE:I = 0x1

.field public static final READ_FRAME_COMPLETE:I = 0x3

.field public static final WRITING:I = 0x6


# instance fields
.field public buffer_:Ljava/nio/ByteBuffer;

.field public final creationTime_:J

.field public response_:Lcom/facebook/thrift/TByteArrayOutputStream;

.field public final selectionKey_:Ljava/nio/channels/SelectionKey;

.field public state_:I

.field public final synthetic this$0:Lcom/facebook/thrift/server/TNonblockingServer;

.field public final trans_:Lcom/facebook/thrift/transport/TNonblockingTransport;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/server/TNonblockingServer;Lcom/facebook/thrift/transport/TNonblockingTransport;Ljava/nio/channels/SelectionKey;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->creationTime_:J

    iput-object p2, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->trans_:Lcom/facebook/thrift/transport/TNonblockingTransport;

    iput-object p3, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->selectionKey_:Ljava/nio/channels/SelectionKey;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private getInputOutputTransport()Lcom/facebook/thrift/transport/TTransport;
    .locals 4

    new-instance v0, Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->response_:Lcom/facebook/thrift/TByteArrayOutputStream;

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    iget-object v3, v0, Lcom/facebook/thrift/server/TServer;->inputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

    sget-object v0, Lcom/facebook/thrift/transport/TIOStreamTransport;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->response_:Lcom/facebook/thrift/TByteArrayOutputStream;

    new-instance v0, Lcom/facebook/thrift/transport/TIOStreamTransport;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v3, v0}, Lcom/facebook/thrift/transport/TTransportFactory;->getTransport(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/transport/TTransport;

    move-result-object v0

    return-object v0
.end method

.method private getOutputTransport()Lcom/facebook/thrift/transport/TTransport;
    .locals 3

    new-instance v2, Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v2, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->response_:Lcom/facebook/thrift/TByteArrayOutputStream;

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    iget-object v1, v0, Lcom/facebook/thrift/server/TServer;->outputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

    new-instance v0, Lcom/facebook/thrift/transport/TIOStreamTransport;

    invoke-direct {v0, v2}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/transport/TTransportFactory;->getTransport(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/transport/TTransport;

    move-result-object v0

    return-object v0
.end method

.method private internalRead()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->trans_:Lcom/facebook/thrift/transport/TNonblockingTransport;

    iget-object v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    check-cast v0, Lcom/facebook/thrift/transport/TNonblockingSocket;

    iget-object v0, v0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, v1}, Ljava/nio/channels/SocketChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Got an IOException in internalRead!"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    return v3
.end method

.method private responseReady()V
    .locals 3

    iget-object v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    sget v0, Lcom/facebook/thrift/server/TNonblockingServer;->selectWaitTime_:I

    iget-object v2, v1, Lcom/facebook/thrift/server/TNonblockingServer;->readBufferBytesAllocated:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    neg-int v0, v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->response_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->len()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x7

    iput v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->changeSelectInterests()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->get()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    const/4 v0, 0x4

    iput v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->close()V

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->selectionKey_:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized changeSelectInterests()V
    .locals 5

    const-string v4, "changeSelectInterest was called, but state is invalid ("

    monitor-enter p0

    :try_start_0
    iget v3, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I

    const/4 v0, 0x6

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x7

    const/4 v1, 0x1

    if-ne v3, v0, :cond_0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    iput v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->selectionKey_:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    goto :goto_1

    :cond_0
    const/16 v0, 0x8

    if-ne v3, v0, :cond_1

    goto :goto_0

    :cond_1
    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    sget-object v1, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    invoke-static {v4, v3}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->selectionKey_:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0, v1}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    goto :goto_1

    :cond_3
    iput v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->selectionKey_:Ljava/nio/channels/SelectionKey;

    invoke-virtual {v0, v2}, Ljava/nio/channels/SelectionKey;->interestOps(I)Ljava/nio/channels/SelectionKey;

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->cancel()V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    sget v0, Lcom/facebook/thrift/server/TNonblockingServer;->selectWaitTime_:I

    iget-object v0, v1, Lcom/facebook/thrift/server/TNonblockingServer;->selectThread_:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

    if-eq v2, v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->wakeupSelector()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    sget v0, Lcom/facebook/thrift/server/TNonblockingServer;->selectWaitTime_:I

    iget-object v2, v1, Lcom/facebook/thrift/server/TNonblockingServer;->readBufferBytesAllocated:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    neg-int v0, v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_1
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->trans_:Lcom/facebook/thrift/transport/TNonblockingTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getInputTransport()Lcom/facebook/thrift/transport/TTransport;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    iget-object v2, v0, Lcom/facebook/thrift/server/TServer;->inputTransportFactory_:Lcom/facebook/thrift/transport/TTransportFactory;

    sget-object v0, Lcom/facebook/thrift/transport/TIOStreamTransport;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Lcom/facebook/thrift/transport/TIOStreamTransport;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TIOStreamTransport;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2, v0}, Lcom/facebook/thrift/transport/TTransportFactory;->getTransport(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/transport/TTransport;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized invoke()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    iget-object v0, v0, Lcom/facebook/thrift/server/TServer;->inputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    instance-of v0, v0, Lcom/facebook/thrift/protocol/THeaderProtocol$Factory;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->getInputOutputTransport()Lcom/facebook/thrift/transport/TTransport;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    iget-object v0, v0, Lcom/facebook/thrift/server/TServer;->inputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    invoke-interface {v0, v1}, Lcom/facebook/thrift/protocol/TProtocolFactory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object v3

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->getInputTransport()Lcom/facebook/thrift/transport/TTransport;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    iget-object v0, v0, Lcom/facebook/thrift/server/TServer;->inputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    invoke-interface {v0, v1}, Lcom/facebook/thrift/protocol/TProtocolFactory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    iget-object v1, v0, Lcom/facebook/thrift/server/TServer;->outputProtocolFactory_:Lcom/facebook/thrift/protocol/TProtocolFactory;

    invoke-direct {p0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->getOutputTransport()Lcom/facebook/thrift/transport/TTransport;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/thrift/protocol/TProtocolFactory;->getProtocol(Lcom/facebook/thrift/transport/TTransport;)Lcom/facebook/thrift/protocol/TProtocol;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->trans_:Lcom/facebook/thrift/transport/TNonblockingTransport;

    new-instance v1, Lcom/facebook/thrift/server/TRpcConnectionContext;

    invoke-direct {v1, v0, v3, v2}, Lcom/facebook/thrift/server/TRpcConnectionContext;-><init>(Lcom/facebook/thrift/transport/TTransport;Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TProtocol;)V

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    iget-object v0, v0, Lcom/facebook/thrift/server/TServer;->processorFactory_:Lcom/facebook/thrift/TProcessorFactory;

    iget-object v0, v0, Lcom/facebook/thrift/TProcessorFactory;->processor_:Lcom/facebook/thrift/TProcessor;

    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/thrift/TProcessor;->process(Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/server/TConnectionContext;)Z

    invoke-direct {p0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->responseReady()V

    goto :goto_2
    :try_end_1
    .catch Lcom/facebook/thrift/TException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Unexpected exception while invoking!"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    sget-object v1, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Exception while invoking!"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    iget-object v2, v0, Lcom/facebook/thrift/server/TNonblockingServer;->readBufferBytesAllocated:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    neg-int v0, v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    const/16 v0, 0x8

    iput v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I

    invoke-virtual {p0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->changeSelectInterests()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public declared-synchronized isFrameFullyRead()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isValid()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->creationTime_:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    iget-object v0, v0, Lcom/facebook/thrift/server/TNonblockingServer;->options_:Lcom/facebook/thrift/server/TNonblockingServer$Options;

    iget-wide v1, v0, Lcom/facebook/thrift/server/TNonblockingServer$Options;->timeout:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized read()Z
    .locals 12

    const-string v10, "Read a frame size of "

    const-string v1, "Read an invalid frame size of "

    const-string v3, "Read was called but state is invalid ("

    monitor-enter p0

    :try_start_0
    iget v2, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I

    const/4 v7, 0x2

    const/4 v11, 0x1

    const/4 v6, 0x0

    if-eq v2, v11, :cond_0

    if-eq v2, v7, :cond_4

    sget-object v1, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    invoke-static {v3, v2}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-direct {p0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->internalRead()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    if-gtz v5, :cond_1

    sget-object v2, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    invoke-static {v5, v1}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Are you using TFramedTransport on the client side?"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v5, 0x4

    int-to-long v2, v4

    iget-object v9, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    sget v0, Lcom/facebook/thrift/server/TNonblockingServer;->selectWaitTime_:I

    iget-wide v0, v9, Lcom/facebook/thrift/server/TNonblockingServer;->MAX_READ_BUFFER_BYTES:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_2

    sget-object v2, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    invoke-static {v5, v10}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", which is bigger than the maximum allowable buffer size for ALL connections."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v9, Lcom/facebook/thrift/server/TNonblockingServer;->readBufferBytesAllocated:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v8

    iget-object v3, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->this$0:Lcom/facebook/thrift/server/TNonblockingServer;

    iget-wide v1, v3, Lcom/facebook/thrift/server/TNonblockingServer;->MAX_READ_BUFFER_BYTES:J

    cmp-long v0, v8, v1

    if-lez v0, :cond_3

    iget-object v2, v3, Lcom/facebook/thrift/server/TNonblockingServer;->readBufferBytesAllocated:Ljava/util/concurrent/atomic/AtomicLong;

    neg-int v0, v4

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_0

    :cond_3
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iput v7, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I

    :cond_4
    invoke-direct {p0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->internalRead()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return v11

    :cond_6
    :goto_1
    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized write()Z
    .locals 5

    const-string v4, "Write was called, but state is invalid ("

    monitor-enter p0

    :try_start_0
    iget v2, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I

    const/4 v0, 0x6

    const/4 v3, 0x0

    if-ne v2, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->trans_:Lcom/facebook/thrift/transport/TNonblockingTransport;

    iget-object v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    check-cast v0, Lcom/facebook/thrift/transport/TNonblockingSocket;

    iget-object v0, v0, Lcom/facebook/thrift/transport/TNonblockingSocket;->socketChannel:Ljava/nio/channels/SocketChannel;

    invoke-virtual {v0, v1}, Ljava/nio/channels/SocketChannel;->write(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-ltz v0, :cond_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->buffer_:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x7

    iput v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->state_:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p0

    const/4 v3, 0x1

    return v3

    :catch_0
    move-exception v2

    :try_start_3
    sget-object v1, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Got an IOException during write!"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/facebook/thrift/server/TNonblockingServer;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    invoke-static {v4, v2}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
