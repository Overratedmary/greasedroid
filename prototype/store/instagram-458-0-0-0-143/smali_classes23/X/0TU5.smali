.class public final LX/0TU5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aa8;


# instance fields
.field public A00:LX/05Pp;

.field public A01:LX/05Pp;

.field public A02:LX/0aaj;

.field public A03:LX/0aaj;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/07B9;

.field public final A07:LX/02IZ;

.field public final A08:LX/0aDn;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final A0C:Z

.field public final A0D:LX/07B9;


# direct methods
.method public constructor <init>(LX/07B9;LX/02IZ;LX/0aDn;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TU5;->A07:LX/02IZ;

    iput-object p3, p0, LX/0TU5;->A08:LX/0aDn;

    iput-object p1, p0, LX/0TU5;->A06:LX/07B9;

    iput-boolean p4, p0, LX/0TU5;->A0C:Z

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0TU5;->A09:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TU5;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    iput-object v0, p0, LX/0TU5;->A0B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x5

    new-instance v0, LX/0TYv;

    invoke-direct {v0, p0, v1}, LX/0TYv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TU5;->A0D:LX/07B9;

    invoke-virtual {p2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    return-void
.end method

.method public static final A00(LX/0TU5;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-boolean v0, p0, LX/0TU5;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TU5;->A0B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0TU5;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0TU5;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/07B9;)V
    .locals 4

    iget-object v3, p0, LX/0TU5;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0TU5;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/07B9;->A06()V

    :cond_0
    iget-object v0, p0, LX/0TU5;->A03:LX/0aaj;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0TU5;->A08:LX/0aDn;

    iget-object v0, p0, LX/0TU5;->A07:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->DDP()I

    move-result v1

    new-instance v0, LX/0fNH;

    invoke-direct {v0, p1, p0, v1}, LX/0fNH;-><init>(LX/07B9;LX/0TU5;I)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    iget-object v0, p0, LX/0TU5;->A01:LX/05Pp;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0TU5;->A08:LX/0aDn;

    iget-object v0, p0, LX/0TU5;->A07:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->DDP()I

    move-result v1

    new-instance v0, LX/0fNR;

    invoke-direct {v0, p1, p0, v1}, LX/0fNR;-><init>(LX/07B9;LX/0TU5;I)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_2
    iget-boolean v0, p0, LX/0TU5;->A04:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0TU5;->getName()Ljava/lang/String;

    iget-object v0, p0, LX/0TU5;->A07:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ReplayableHttpRequestTask.onFinish"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00GK;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1}, LX/07B9;->A04()V

    sget-object v0, LX/00GK;->A00:LX/0Erl;

    invoke-interface {v0, v1}, LX/0Erl;->AnM(I)V

    :cond_3
    iget-object v0, p0, LX/0TU5;->A02:LX/0aaj;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0TU5;->getName()Ljava/lang/String;

    iget-object v0, p0, LX/0TU5;->A07:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ReplayableHttpRequestTask.onSuccess"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00GK;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0TU5;->A02:LX/0aaj;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    sget-object v0, LX/00GK;->A00:LX/0Erl;

    invoke-interface {v0, v1}, LX/0Erl;->AnM(I)V

    :cond_4
    iget-object v0, p0, LX/0TU5;->A00:LX/05Pp;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0TU5;->getName()Ljava/lang/String;

    iget-object v0, p0, LX/0TU5;->A07:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ReplayableHttpRequestTask.onFail"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00GK;->A00(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0TU5;->A00:LX/05Pp;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/07B9;->A07(LX/05Pp;)V

    sget-object v0, LX/00GK;->A00:LX/0Erl;

    invoke-interface {v0, v1}, LX/0Erl;->AnM(I)V

    :cond_5
    iget-boolean v1, p0, LX/0TU5;->A0C:Z

    if-nez v1, :cond_6

    iget-object v0, p0, LX/0TU5;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    monitor-exit v3

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0TU5;->A0B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_1
    iget-object v0, p0, LX/0TU5;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_7
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final DDP()I
    .locals 1

    iget-object v0, p0, LX/0TU5;->A07:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->DDP()I

    move-result v0

    return v0
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0TU5;->A07:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->FYG()V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0TU5;->A07:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "replayable "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0TU5;->A07:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->onStart()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0TU5;->A07:LX/02IZ;

    invoke-interface {v0}, LX/0aa8;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HttpEngine"

    return-object v0
.end method
