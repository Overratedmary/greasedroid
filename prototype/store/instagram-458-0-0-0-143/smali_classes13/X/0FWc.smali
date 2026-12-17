.class public abstract LX/0FWc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DUH;LX/0TvL;JZ)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v3, p2, LX/0TvL;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v2, p2, LX/0TvL;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3r;

    invoke-static {v0}, LX/0FWu;->A00(LX/0E3r;)LX/0FWu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v0, p2, LX/0TvL;->A03:Z

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_1
    const/16 v0, 0x3a

    new-instance v2, LX/0S7o;

    invoke-direct {v2, p2, p0, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter p1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-wide v0, p1, LX/0DUH;->A00:J

    cmp-long v6, p3, v0

    if-nez v6, :cond_5

    iget-boolean v0, p1, LX/0DUH;->A01:Z

    if-nez v0, :cond_5

    iget-object v6, p1, LX/0DUH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0S7o;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_3
    new-instance v0, LX/0E20;

    invoke-direct {v0, v3, v2, v5}, LX/0E20;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v0, p1, LX/0DUH;->A06:LX/0E20;

    iget-object v4, p1, LX/0DUH;->A04:LX/0DVG;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    monitor-enter v4

    goto :goto_4

    :cond_3
    move-object v3, v1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    iput-object v0, v4, LX/0DVG;->A02:LX/0E20;

    iget-wide v2, v4, LX/0DVG;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0DVG;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    iget-object v1, p1, LX/0DUH;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0FX6;

    invoke-direct {v0, p1}, LX/0FX6;-><init>(LX/0DUH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eqz p5, :cond_4

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0WkV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_4
    return v5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    monitor-exit p1

    return v7

    :catchall_1
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_6
    return v7
.end method
