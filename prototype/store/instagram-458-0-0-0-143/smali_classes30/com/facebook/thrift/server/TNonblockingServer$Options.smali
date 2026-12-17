.class public Lcom/facebook/thrift/server/TNonblockingServer$Options;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public forceSingleThreaded:Z

.field public maxReadBufferBytes:J

.field public maxWorkerThreads:I

.field public minWorkerThreads:I

.field public queueSize:I

.field public timeout:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$Options;->minWorkerThreads:I

    const v1, 0x7fffffff

    iput v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$Options;->maxWorkerThreads:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$Options;->forceSingleThreaded:Z

    iput v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$Options;->queueSize:I

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$Options;->timeout:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$Options;->maxReadBufferBytes:J

    return-void
.end method


# virtual methods
.method public validate()V
    .locals 5

    iget-wide v3, p0, Lcom/facebook/thrift/server/TNonblockingServer$Options;->maxReadBufferBytes:J

    const-wide/16 v1, 0x400

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "You must allocate at least 1KB to the read buffer."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
