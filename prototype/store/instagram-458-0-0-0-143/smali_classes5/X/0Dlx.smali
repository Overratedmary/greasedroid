.class public final LX/0Dlx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAN;
.implements LX/0TA0;


# instance fields
.field public A00:LX/00iQ;


# virtual methods
.method public final Agj(I)V
    .locals 1

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-virtual {v0, p1}, LX/00iQ;->A0d(I)V

    return-void
.end method

.method public final Ah2(II)V
    .locals 1

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-virtual {v0, p1, p2}, LX/00iQ;->A0g(II)V

    return-void
.end method

.method public final BMU(I)I
    .locals 1

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-virtual {v0, p1}, LX/00iQ;->BMU(I)I

    move-result v0

    return v0
.end method

.method public final EFk(LX/0Ta9;I)V
    .locals 3

    iget-object v2, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-static {}, LX/00bG;->A00()V

    sget v0, LX/00iQ;->A1L:I

    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0Ta9;->getName()Ljava/lang/String;

    :goto_0
    invoke-static {v2, p1}, LX/00iQ;->A04(LX/00iQ;LX/0Ta9;)LX/02qe;

    move-result-object v1

    monitor-enter v2

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v2, LX/00iQ;->A1K:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v2, LX/00iQ;->A0l:LX/09XV;

    invoke-virtual {v0, p1}, LX/09XV;->A01(LX/0Ta9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v2, LX/00iQ;->A0X:LX/06Og;

    invoke-virtual {v0, p2}, LX/06Og;->A0M(I)V

    iget-object v1, v2, LX/00iQ;->A0m:LX/03Nt;

    iget v0, v2, LX/00iQ;->A02:I

    invoke-virtual {v1, p2, v0}, LX/03Nt;->A05(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03Nt;->A03(Z)V

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Trying to do a sync insert when using asynchronous mutations!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EFv(Ljava/util/List;II)V
    .locals 7

    iget-object v4, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-static {}, LX/00bG;->A00()V

    sget v0, LX/00iQ;->A1L:I

    sget-boolean v0, LX/09ZS;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    monitor-enter v4

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ta9;

    invoke-static {v4, v3}, LX/00iQ;->A04(LX/00iQ;LX/0Ta9;)LX/02qe;

    move-result-object v2

    iget-boolean v0, v4, LX/00iQ;->A1K:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/00iQ;->A0u:Ljava/util/List;

    add-int v0, p2, v6

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v4, LX/00iQ;->A0l:LX/09XV;

    invoke-virtual {v0, v3}, LX/09XV;->A01(LX/0Ta9;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const-string v1, "Trying to do a sync insert when using asynchronous mutations!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    iget-object v1, v4, LX/00iQ;->A0X:LX/06Og;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, p2, v0}, LX/06Og;->A0Q(II)V

    iget-object v1, v4, LX/00iQ;->A0m:LX/03Nt;

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget v0, v4, LX/00iQ;->A02:I

    invoke-virtual {v1, p2, v0}, LX/03Nt;->A05(II)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03Nt;->A03(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final ELM()Z
    .locals 1

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    iget-boolean v0, v0, LX/00iQ;->A15:Z

    return v0
.end method

.method public final ETk()Z
    .locals 1

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    iget-boolean v0, v0, LX/00iQ;->A16:Z

    return v0
.end method

.method public final Eur(LX/06Tx;LX/00RX;II)V
    .locals 1

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/00iQ;->Eur(LX/06Tx;LX/00RX;II)V

    return-void
.end method

.method public final bridge synthetic Ew9(Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-virtual {v0, p1}, LX/00iQ;->A0m(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final EwB(II)V
    .locals 1

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-virtual {v0, p1, p2}, LX/00iQ;->A0e(II)V

    return-void
.end method

.method public final Ez8(LX/0Rkm;Z)V
    .locals 6

    iget-object v5, p0, LX/0Dlx;->A00:LX/00iQ;

    :try_start_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "notifyChangeSetComplete"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    :cond_1
    invoke-static {}, LX/00bG;->A00()V

    iget-boolean v0, v5, LX/00iQ;->A1K:Z

    if-nez v0, :cond_4

    iget-wide v1, v5, LX/00iQ;->A06:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v5, LX/00iQ;->A06:J

    invoke-interface {p1}, LX/0Rkm;->FLN()V

    iget-object v3, v5, LX/00iQ;->A0t:Ljava/util/Deque;

    new-instance v0, LX/09ZZ;

    invoke-direct {v0, p1, v1, v2, p2}, LX/09ZZ;-><init>(LX/0Rkm;JZ)V

    invoke-interface {v3, v0}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/00iQ;->A0V(LX/00iQ;Z)V

    if-eqz p2, :cond_2

    invoke-static {v5}, LX/00iQ;->A0O(LX/00iQ;)V

    const/4 v0, 0x0

    invoke-static {v5, v2, v2, v0, v1}, LX/00iQ;->A0T(LX/00iQ;Ljava/lang/Long;Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_3
    return-void

    :cond_4
    :try_start_1
    const-string v1, "Trying to do a sync notifyChangeSetComplete when using asynchronous mutations!"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    throw v1
.end method

.method public final H0v(II)V
    .locals 1

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-virtual {v0, p1, p2}, LX/00iQ;->A0i(II)V

    return-void
.end method

.method public final H1O(Ljava/lang/Integer;II)V
    .locals 1

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-virtual {v0, p1, p2, p3}, LX/00iQ;->A0r(Ljava/lang/Integer;II)V

    return-void
.end method

.method public final H1P(Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/0Dlx;->A00:LX/00iQ;

    sget v0, LX/00iQ;->A1L:I

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/00iQ;->A0u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qe;

    invoke-virtual {v0}, LX/02qe;->A06()LX/0Ta9;

    move-result-object v1

    const-string v0, "id"

    invoke-interface {v1, v0}, LX/0Ta9;->BbZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    const/4 v2, -0x1

    goto :goto_2

    :goto_1
    monitor-exit v5

    :goto_2
    invoke-virtual {v5, p1, v2, v6}, LX/00iQ;->A0r(Ljava/lang/Integer;II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final HpL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Htd(Landroid/view/ViewGroup;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-virtual {v0, p1}, LX/00iQ;->A0n(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final HuX(LX/0Ta9;I)V
    .locals 1

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-virtual {v0, p1, p2}, LX/00iQ;->A0q(LX/0Ta9;I)V

    return-void
.end method

.method public final Hxu(Ljava/util/List;II)V
    .locals 1

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-virtual {v0, p2, p1}, LX/00iQ;->A0k(ILjava/util/List;)V

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0Dlx;->A00:LX/00iQ;

    invoke-virtual {v0}, LX/00iQ;->detach()V

    return-void
.end method
