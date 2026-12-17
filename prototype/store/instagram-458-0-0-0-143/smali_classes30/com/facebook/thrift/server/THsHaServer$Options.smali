.class public Lcom/facebook/thrift/server/THsHaServer$Options;
.super Lcom/facebook/thrift/server/TNonblockingServer$Options;
.source ""


# instance fields
.field public hsHaQueueSize:I

.field public maxHsHaWorkerThreads:I

.field public minHsHaWorkerThreads:I

.field public stopTimeoutUnit:Ljava/util/concurrent/TimeUnit;

.field public stopTimeoutVal:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/thrift/server/TNonblockingServer$Options;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/facebook/thrift/server/THsHaServer$Options;->minHsHaWorkerThreads:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/facebook/thrift/server/THsHaServer$Options;->maxHsHaWorkerThreads:I

    iput v0, p0, Lcom/facebook/thrift/server/THsHaServer$Options;->hsHaQueueSize:I

    const/16 v0, 0x3c

    iput v0, p0, Lcom/facebook/thrift/server/THsHaServer$Options;->stopTimeoutVal:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/facebook/thrift/server/THsHaServer$Options;->stopTimeoutUnit:Ljava/util/concurrent/TimeUnit;

    return-void
.end method
