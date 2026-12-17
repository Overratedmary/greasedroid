.class public final LX/0FDB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0EoH;

.field public A01:LX/0ENa;

.field public A02:LX/0GE6;

.field public A03:LX/0Arc;

.field public A04:LX/0GYy;

.field public A05:Ljava/util/HashMap;

.field public A06:Ljava/util/IdentityHashMap;


# virtual methods
.method public final A00(LX/0E6p;LX/0HI8;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0HI8;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v7, p0, LX/0FDB;->A00:LX/0EoH;

    iget-object v6, v7, LX/0EoH;->A00:LX/0Arc;

    monitor-enter v6

    :try_start_0
    iget-object v5, p2, LX/0HI8;->A07:LX/0GVy;

    iget-object v8, v6, LX/0Arc;->A02:LX/0FDB;

    invoke-virtual {v8, v5}, LX/0FDB;->A02(LX/0GVy;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v3, v5, LX/0GVy;->A05:Ljava/lang/String;

    invoke-virtual {v5}, LX/0GVy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0HI8;->A05:LX/0GE6;

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/0HI8;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0Dq6;->A02:LX/0Dq6;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0HI8;->A0H:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    invoke-virtual {v4, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v8, LX/0FDB;->A03:LX/0Arc;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0FDB;->A05:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_4
    iget-object v9, v6, LX/0Arc;->A06:LX/0Aqg;

    iget-object v0, v9, LX/0Aqg;->A00:LX/0Arc;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0GVy;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v2, LX/0Arf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Arf;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v9, LX/0Aqg;->A01:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0Aqg;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v8, LX/0FDB;->A03:LX/0Arc;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0FDB;->A00:LX/0EoH;

    invoke-virtual {v0, v5}, LX/0EoH;->A00(LX/0GVy;)V

    iget-object v0, v8, LX/0FDB;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v5}, LX/0EoH;->A00(LX/0GVy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v6

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0H0J;->A00(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HI8;

    invoke-virtual {v0}, LX/0HI8;->A03()V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_7
    return-void
.end method

.method public final A01(LX/0GVy;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0FDB;->A03:LX/0Arc;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0FDB;->A05:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A02(LX/0GVy;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0FDB;->A03:LX/0Arc;

    invoke-static {v1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0FDB;->A06:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Arc;->A06:LX/0Aqg;

    iget-object v0, v1, LX/0Aqg;->A00:LX/0Arc;

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Aqg;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0FDB;->A01(LX/0GVy;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
