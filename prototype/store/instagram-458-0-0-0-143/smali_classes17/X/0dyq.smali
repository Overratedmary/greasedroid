.class public final LX/0dyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:LX/05iG;

.field public A02:LX/05iG;

.field public A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# virtual methods
.method public final A00()I
    .locals 2

    iget-object v1, p0, LX/0dyq;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0dyq;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01()V
    .locals 8

    iget-object v0, p0, LX/0dyq;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v2, p0, LX/0dyq;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v3, v0, LX/05iG;->A4l:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v4, "cancel_ou_upload"

    const/4 v5, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0dyq;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dyq;->A01:LX/05iG;

    return-void
.end method

.method public final A02(LX/05iG;)V
    .locals 11

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/05iG;->A6C:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    sget-object v6, LX/018H;->A00:LX/018H;

    :cond_2
    iget-object v4, p0, LX/0dyq;->A06:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05iG;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/05iG;->A6h:Z

    if-nez v0, :cond_3

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v0

    iget-object v5, p0, LX/0dyq;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v6, v0, LX/05iG;->A4l:Ljava/lang/String;

    const-string v7, "cancel_ou_upload"

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v10, v9

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A03(Ljava/util/List;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dyq;->A01:LX/05iG;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05iG;

    iput-boolean p2, v2, LX/05iG;->A6m:Z

    iget-object v1, p0, LX/0dyq;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v4, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    invoke-virtual {p0}, LX/0dyq;->A01()V

    iget-object v1, p0, LX/0dyq;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0dyq;->A05:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dyq;->A01:LX/05iG;

    iput-object v0, p0, LX/0dyq;->A02:LX/05iG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, v0}, LX/0dyq;->A02(LX/05iG;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
