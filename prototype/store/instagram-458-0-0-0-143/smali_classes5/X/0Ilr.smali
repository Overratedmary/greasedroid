.class public final LX/0Ilr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa7;
.implements LX/0Qfy;
.implements LX/0Qgj;


# instance fields
.field public A00:LX/0Sa7;

.field public A01:Ljava/util/HashSet;

.field public volatile A02:Z


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Ilr;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, LX/0Ilr;->A02:Z

    iget-object v0, p0, LX/0Ilr;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0Ilr;->A00:LX/0Sa7;

    invoke-interface {v0, p0}, LX/0Sa7;->GwF(LX/0Qgj;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qgj;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Qgj;->FrO(Ljava/lang/Integer;)V

    goto :goto_0

    :goto_1
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final ABg(LX/0Qgj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Ilr;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Ilr;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final COL()LX/000X;
    .locals 3

    iget-object v2, p0, LX/0Ilr;->A00:LX/0Sa7;

    instance-of v1, v2, LX/0Qfy;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Qfy;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Qfy;->COL()LX/000X;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DyB()Ljava/lang/Integer;
    .locals 1

    iget-boolean v0, p0, LX/0Ilr;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ilr;->A00:LX/0Sa7;

    invoke-interface {v0}, LX/0Sa7;->DyB()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final FrO(Ljava/lang/Integer;)V
    .locals 2

    move-object v1, p0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/0Ilr;->A00()V

    :cond_0
    return-void

    :cond_1
    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0Ilr;->A02:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Ilr;->A01:Ljava/util/HashSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qgj;

    invoke-interface {v0, p1}, LX/0Qgj;->FrO(Ljava/lang/Integer;)V

    goto :goto_0

    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GwF(LX/0Qgj;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Ilr;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
