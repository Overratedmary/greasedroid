.class public Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public executorQueue:Ljava/util/concurrent/BlockingQueue;

.field public executorService:Ljava/util/concurrent/ExecutorService;

.field public maxWorkerThreads:I

.field public minWorkerThreads:I

.field public rejectedExecutionHandler:Ljava/util/concurrent/RejectedExecutionHandler;

.field public stopTimeoutUnit:Ljava/util/concurrent/TimeUnit;

.field public stopTimeoutVal:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->minWorkerThreads:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->maxWorkerThreads:I

    const/16 v0, 0x3c

    iput v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->stopTimeoutVal:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->stopTimeoutUnit:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->executorQueue:Ljava/util/concurrent/BlockingQueue;

    iput-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->rejectedExecutionHandler:Ljava/util/concurrent/RejectedExecutionHandler;

    iput-object v0, p0, Lcom/facebook/thrift/server/example/TThreadPoolServer$Options;->executorService:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
