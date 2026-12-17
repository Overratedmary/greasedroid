.class public Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public volatile running:Z

.field public final selector:Ljava/nio/channels/Selector;

.field public final synthetic this$0:Lcom/facebook/thrift/async/TAsyncClientManager;

.field public final timeoutWatchSet:Ljava/util/TreeSet;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/async/TAsyncClientManager;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->this$0:Lcom/facebook/thrift/async/TAsyncClientManager;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v1, Lcom/facebook/thrift/async/TAsyncClientManager$TAsyncMethodCallTimeoutComparator;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->timeoutWatchSet:Ljava/util/TreeSet;

    invoke-static {}, Ljava/nio/channels/spi/SelectorProvider;->provider()Ljava/nio/channels/spi/SelectorProvider;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/spi/SelectorProvider;->openSelector()Ljava/nio/channels/spi/AbstractSelector;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->selector:Ljava/nio/channels/Selector;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->running:Z

    const-string v0, "TAsyncClientManager#SelectorThread "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    return-void
.end method

.method private startPendingMethods()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->this$0:Lcom/facebook/thrift/async/TAsyncClientManager;

    sget-object v0, Lcom/facebook/thrift/async/TAsyncClientManager;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    iget-object v0, v1, Lcom/facebook/thrift/async/TAsyncClientManager;->pendingCalls:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    return-void
.end method

.method private timeoutMethods()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->timeoutWatchSet:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getTimeoutTimestamp"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method private transitionMethods()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->selector:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/channels/SelectionKey;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v0}, Ljava/nio/channels/SelectionKey;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "transition"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/async/TAsyncClientManager;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Caught ClosedSelectorException in TAsyncClientManager!"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public finish()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->running:Z

    iget-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->selector:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    return-void
.end method

.method public getSelector()Ljava/nio/channels/Selector;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->selector:Ljava/nio/channels/Selector;

    return-object v0
.end method

.method public run()V
    .locals 3

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->running:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->timeoutWatchSet:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->selector:Ljava/nio/channels/Selector;

    invoke-virtual {v0}, Ljava/nio/channels/Selector;->select()I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->timeoutWatchSet:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    const-string v0, "getTimeoutTimestamp"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, Lcom/facebook/thrift/async/TAsyncClientManager;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Caught IOException in TAsyncClientManager!"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    invoke-direct {p0}, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->transitionMethods()V

    invoke-direct {p0}, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->timeoutMethods()V

    invoke-direct {p0}, Lcom/facebook/thrift/async/TAsyncClientManager$SelectThread;->startPendingMethods()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, Lcom/facebook/thrift/async/TAsyncClientManager;->LOGGER:Lcom/facebook/thrift/utils/Logger;

    const-string v0, "Ignoring uncaught exception in SelectThread"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/thrift/utils/Logger;->error(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
