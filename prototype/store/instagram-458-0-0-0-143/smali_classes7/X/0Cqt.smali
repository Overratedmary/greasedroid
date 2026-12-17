.class public final LX/0Cqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/0Cqu;

.field public A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/List;

.field public final A05:LX/05Ii;

.field public final A06:LX/07pu;

.field public final A07:LX/05Se;


# direct methods
.method public constructor <init>(LX/05Ii;LX/07pu;LX/05Se;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cqt;->A05:LX/05Ii;

    iput-object p3, p0, LX/0Cqt;->A07:LX/05Se;

    iput-object p2, p0, LX/0Cqt;->A06:LX/07pu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cqt;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Cqt;->A04:Ljava/util/List;

    return-void
.end method

.method private A00()V
    .locals 6

    iget-object v0, p0, LX/0Cqt;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Cqt;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0Cqu;->A05:LX/0Cqv;

    iget-object v5, p0, LX/0Cqt;->A07:LX/05Se;

    iget-object v2, p0, LX/0Cqt;->A05:LX/05Ii;

    iget-object v4, p0, LX/0Cqt;->A06:LX/07pu;

    new-instance v1, LX/0Cqw;

    invoke-direct {v1, p0}, LX/0Cqw;-><init>(LX/0Cqt;)V

    new-instance v0, LX/0Cqx;

    invoke-direct {v0, p0}, LX/0Cqx;-><init>(LX/0Cqt;)V

    new-instance v3, LX/0Cqu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Cqu;->A04:LX/05Se;

    iput-object v2, v3, LX/0Cqu;->A00:LX/05Ii;

    iput-object v1, v3, LX/0Cqu;->A03:LX/0Pc4;

    iput-object v0, v3, LX/0Cqu;->A02:LX/0Pc3;

    sget-object v2, LX/0Cqu;->A05:LX/0Cqv;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0Cqv;->A01:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    iget v1, v2, LX/0Cqv;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    const-string v1, "ExoPlayer:MetadataRetriever"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v2, LX/0Cqv;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1
    iget v0, v2, LX/0Cqv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0Cqv;->A00:I

    iget-object v0, v2, LX/0Cqv;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    new-instance v0, LX/0Cri;

    invoke-direct {v0, v3}, LX/0Cri;-><init>(LX/0Cqu;)V

    invoke-interface {v4, v0, v1}, LX/07pu;->Acj(Landroid/os/Handler$Callback;Landroid/os/Looper;)LX/05uK;

    move-result-object v0

    iput-object v0, v3, LX/0Cqu;->A01:LX/0Lvt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Cqt;->A00:LX/0Cqu;

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0Cqv;->A02:Ljava/util/Deque;

    invoke-interface {v0, v3}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Cqv;->A00(LX/0Cqv;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()LX/0CyO;
    .locals 6

    iget-object v5, p0, LX/0Cqt;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0Cqt;->A02:Z

    if-eqz v0, :cond_0

    const-string v1, "Retriever is released."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0AXF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    monitor-exit v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-direct {p0}, LX/0Cqt;->A00()V

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Cqt;->A04:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Cqt;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-instance v0, LX/0MIQ;

    invoke-direct {v0, p0, v4, v1}, LX/0MIQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/03gA;->A01:LX/03gA;

    invoke-static {v0, v2, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Cqt;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    new-instance v0, LX/0MIQ;

    invoke-direct {v0, p0, v2, v1}, LX/0MIQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :goto_1
    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A02()LX/0CyO;
    .locals 5

    iget-object v4, p0, LX/0Cqt;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0Cqt;->A02:Z

    if-eqz v0, :cond_0

    const-string v1, "Retriever is released."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0AXF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_0
    invoke-direct {p0}, LX/0Cqt;->A00()V

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Cqt;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0Cqt;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-instance v1, LX/0MIQ;

    invoke-direct {v1, p0, v3, v0}, LX/0MIQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :goto_1
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 4

    iget-object v3, p0, LX/0Cqt;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0Cqt;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Cqt;->A02:Z

    iget-object v0, p0, LX/0Cqt;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/01uR;

    invoke-direct {v2, v0}, LX/01uR;-><init>(Lcom/google/common/collect/ImmutableList;)V

    new-instance v1, LX/0PNc;

    invoke-direct {v1, p0}, LX/0PNc;-><init>(LX/0Cqt;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v2, v1, v0}, LX/01uR;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/01uU;

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
