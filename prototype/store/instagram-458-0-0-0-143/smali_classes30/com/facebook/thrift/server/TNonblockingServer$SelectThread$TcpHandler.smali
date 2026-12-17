.class public abstract Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final sKey_:Ljava/nio/channels/SelectionKey;

.field public final synthetic this$1:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;Ljava/nio/channels/SelectionKey;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpHandler;->this$1:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpHandler;->sKey_:Ljava/nio/channels/SelectionKey;

    return-void
.end method
