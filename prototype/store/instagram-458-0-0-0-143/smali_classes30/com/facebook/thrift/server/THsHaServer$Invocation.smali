.class public Lcom/facebook/thrift/server/THsHaServer$Invocation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final frameBuffer:Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/thrift/server/THsHaServer$Invocation;->frameBuffer:Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/server/THsHaServer$Invocation;->frameBuffer:Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;

    invoke-virtual {v0}, Lcom/facebook/thrift/server/TNonblockingServer$FrameBuffer;->invoke()V

    return-void
.end method
