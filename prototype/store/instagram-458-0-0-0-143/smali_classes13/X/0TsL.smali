.class public final LX/0TsL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VXf;

.field public A01:Ljava/util/ArrayList;

.field public volatile A02:Z


# virtual methods
.method public final A00(Ljava/lang/String;)LX/04Ps;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0TsL;->A00:LX/0VXf;

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, LX/04Pp;->A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0TsL;->A02:Z

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0TsL;->A01:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/0GRD;->A00:LX/04Ps;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-object v1
.end method

.method public final A01(Ljava/lang/Integer;Z)Z
    .locals 6

    iget-object v5, p0, LX/0TsL;->A01:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GRD;

    iget-object v0, v2, LX/0GRD;->A00:LX/04Ps;

    iget-object v0, v0, LX/04Ps;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0GRD;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    check-cast v3, LX/0GRD;

    if-eqz v3, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p1, p2}, LX/0GRD;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    :cond_2
    iget-boolean v0, p0, LX/0TsL;->A02:Z

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
