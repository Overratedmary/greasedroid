.class public abstract Lcom/facebook/thrift/async/TAsyncMethodCall;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INITIAL_MEMORY_BUFFER_SIZE:I = 0x80

.field public static sequenceIdCounter:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final callback:Lcom/facebook/thrift/async/AsyncMethodCallback;

.field public final client:Lcom/facebook/thrift/async/TAsyncClient;

.field public frameBuffer:Ljava/nio/ByteBuffer;

.field public final isOneway:Z

.field public final protocolFactory:Lcom/facebook/thrift/protocol/TProtocolFactory;

.field public sequenceId:J

.field public sizeBuffer:Ljava/nio/ByteBuffer;

.field public final sizeBufferArray:[B

.field public startTime:J

.field public state:Lcom/facebook/thrift/async/TAsyncMethodCall$State;

.field public final transport:Lcom/facebook/thrift/transport/TNonblockingTransport;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/facebook/thrift/async/TAsyncMethodCall;->sequenceIdCounter:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/async/TAsyncClient;Lcom/facebook/thrift/protocol/TProtocolFactory;Lcom/facebook/thrift/transport/TNonblockingTransport;Lcom/facebook/thrift/async/AsyncMethodCallback;Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private cleanUpAndFireCallback(Ljava/nio/channels/SelectionKey;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private doConnecting(Ljava/nio/channels/SelectionKey;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private doReadingResponseBody(Ljava/nio/channels/SelectionKey;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private doReadingResponseSize()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private doWritingRequestBody(Ljava/nio/channels/SelectionKey;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private doWritingRequestSize()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract getClient()Lcom/facebook/thrift/async/TAsyncClient;
.end method

.method public abstract getFrameBuffer()Ljava/nio/ByteBuffer;
.end method

.method public abstract getSequenceId()J
.end method

.method public abstract getStartTime()J
.end method

.method public abstract getState()Lcom/facebook/thrift/async/TAsyncMethodCall$State;
.end method

.method public abstract getTimeoutTimestamp()J
.end method

.method public abstract hasTimeout()Z
.end method

.method public abstract isFinished()Z
.end method

.method public abstract onError(Ljava/lang/Exception;)V
.end method

.method public abstract prepareMethodCall()V
.end method

.method public abstract registerForFirstWrite(Ljava/nio/channels/SelectionKey;)V
.end method

.method public abstract start(Ljava/nio/channels/Selector;)V
.end method

.method public abstract transition(Ljava/nio/channels/SelectionKey;)V
.end method

.method public abstract write_args(Lcom/facebook/thrift/protocol/TProtocol;)V
.end method
