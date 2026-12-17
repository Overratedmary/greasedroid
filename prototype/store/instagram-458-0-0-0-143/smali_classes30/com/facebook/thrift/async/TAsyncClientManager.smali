.class public Lcom/facebook/thrift/async/TAsyncClientManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final LOGGER:Lcom/facebook/thrift/utils/Logger;


# instance fields
.field public final pendingCalls:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final selectThread:Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/thrift/async/TAsyncClientManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/thrift/utils/Logger;->getLogger(Ljava/lang/String;)Lcom/facebook/thrift/utils/Logger;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/async/TAsyncClientManager;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager;->pendingCalls:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;

    invoke-direct {v0, p0}, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;-><init>(Lcom/facebook/thrift/async/TAsyncClientManager;)V

    iput-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager;->selectThread:Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static synthetic access$100()Lcom/facebook/thrift/utils/Logger;
    .locals 1

    sget-object v0, Lcom/facebook/thrift/async/TAsyncClientManager;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    return-object v0
.end method

.method public static synthetic access$200(Lcom/facebook/thrift/async/TAsyncClientManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/facebook/thrift/async/TAsyncClientManager;->pendingCalls:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method


# virtual methods
.method public call(Lcom/facebook/thrift/async/TAsyncMethodCall;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager;->selectThread:Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "prepareMethodCall"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :cond_0
    const-string v0, "SelectThread is not running"

    new-instance v1, Lcom/facebook/thrift/TException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager;->selectThread:Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    return v0
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager;->selectThread:Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;

    invoke-virtual {v0}, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->finish()V

    iget-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager;->selectThread:Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    return-void
.end method
