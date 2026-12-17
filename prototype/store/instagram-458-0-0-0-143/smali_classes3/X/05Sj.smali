.class public final LX/05Sj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/07pu;

.field public final A03:LX/0Lvt;

.field public final A04:LX/0Ljn;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/ArrayDeque;

.field public final A08:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/07pu;LX/0Ljn;)V
    .locals 6

    .line 268435456
    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 268435457
    .line 268435458
    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v5, 0x1

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v1, p1

    .line 268435464
    move-object v2, p2

    .line 268435465
    move-object v3, p3

    .line 268435466
    invoke-direct/range {v0 .. v5}, LX/05Sj;-><init>(Landroid/os/Looper;LX/07pu;LX/0Ljn;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;LX/07pu;LX/0Ljn;Ljava/util/concurrent/CopyOnWriteArraySet;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Sj;->A02:LX/07pu;

    iput-object p4, p0, LX/05Sj;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p3, p0, LX/05Sj;->A04:LX/0Ljn;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Sj;->A06:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/05Sj;->A07:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/05Sj;->A08:Ljava/util/ArrayDeque;

    new-instance v2, LX/05Sk;

    invoke-direct {v2, p0}, LX/05Sk;-><init>(LX/05Sj;)V

    sget-object v0, LX/05uK;->A01:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    new-instance v0, LX/05uK;

    invoke-direct {v0, v1}, LX/05uK;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LX/05Sj;->A03:LX/0Lvt;

    iput-boolean p5, p0, LX/05Sj;->A00:Z

    return-void
.end method

.method public static A00(LX/05Sj;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/05Sj;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/05Sj;->A03:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-boolean v0, p0, LX/05Sj;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/05Sj;->A03:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    iget-object v5, p0, LX/05Sj;->A08:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/05Sj;->A03:LX/0Lvt;

    const/4 v3, 0x1

    check-cast v4, LX/05uK;

    iget-object v2, v4, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/05uK;->A00()LX/05Wg;

    move-result-object v1

    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, LX/05Wg;->A00:Landroid/os/Message;

    iput-object v4, v1, LX/05Wg;->A01:LX/05uK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-static {v1}, LX/05Wg;->A01(LX/05Wg;)V

    :cond_1
    iget-object v1, p0, LX/05Sj;->A07:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A02()V
    .locals 7

    invoke-static {p0}, LX/05Sj;->A00(LX/05Sj;)V

    iget-object v1, p0, LX/05Sj;->A06:Ljava/lang/Object;

    monitor-enter v1

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, p0, LX/05Sj;->A01:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p0, LX/05Sj;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05Wj;

    iget-object v2, p0, LX/05Sj;->A04:LX/0Ljn;

    iput-boolean v6, v3, LX/05Wj;->A02:Z

    iget-boolean v0, v3, LX/05Wj;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05Wj;->A01:Z

    iget-object v1, v3, LX/05Wj;->A03:Ljava/lang/Object;

    iget-object v0, v3, LX/05Wj;->A00:LX/05Uy;

    invoke-virtual {v0}, LX/05Uy;->A00()LX/05Vb;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0Ljn;->EH0(LX/05Vb;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(LX/0Ljm;I)V
    .locals 3

    iget-boolean v0, p0, LX/05Sj;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/05Sj;->A03:LX/0Lvt;

    check-cast v0, LX/05uK;

    iget-object v0, v0, LX/05uK;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/05Sj;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, LX/05Sj;->A08:Ljava/util/ArrayDeque;

    new-instance v0, LX/05cX;

    invoke-direct {v0, p1, v2, p2}, LX/05cX;-><init>(LX/0Ljm;Ljava/util/concurrent/CopyOnWriteArraySet;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/05Sj;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/05Sj;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Sj;->A05:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/05Wj;

    invoke-direct {v0, p1}, LX/05Wj;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
