.class public Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpReader;
.super Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpHandler;
.source ""


# instance fields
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

    iput-object p1, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpReader;->this$1:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

    invoke-direct {p0, p1, p2}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpHandler;-><init>(Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;Ljava/nio/channels/SelectionKey;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpReader;->this$1:Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;

    iget-object v0, p0, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread$TcpHandler;->sKey_:Ljava/nio/channels/SelectionKey;

    invoke-static {v1, v0}, Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;->access$000(Lcom/facebook/thrift/server/TNonblockingServer$SelectThread;Ljava/nio/channels/SelectionKey;)V

    return-void
.end method
