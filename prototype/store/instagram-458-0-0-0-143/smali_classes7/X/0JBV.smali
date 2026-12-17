.class public final LX/0JBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QUa;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0IJN;

.field public A02:LX/0IFx;

.field public A03:LX/0pZq;

.field public A04:LX/0IFQ;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/List;


# virtual methods
.method public final A00(LX/0IJO;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0JBV;->A02:LX/0IFx;

    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/0IFx;->A01:I

    iget v2, p1, LX/0IJO;->A01:I

    if-ne v0, v2, :cond_0

    iget v1, v3, LX/0IFx;->A02:I

    iget v0, p1, LX/0IJO;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, v3, LX/0IFx;->A00:F

    iget v0, p1, LX/0IJO;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0IFx;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0IJO;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :cond_0
    iput v2, v3, LX/0IFx;->A01:I

    iget v0, p1, LX/0IJO;->A02:I

    iput v0, v3, LX/0IFx;->A02:I

    iget v0, p1, LX/0IJO;->A00:F

    iput v0, v3, LX/0IFx;->A00:F

    iget-object v1, p1, LX/0IJO;->A04:Ljava/lang/Integer;

    iput-object v1, v3, LX/0IFx;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p1, LX/0IJO;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JBV;->A01:LX/0IJN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IJN;->A05:LX/0K3k;

    sget-object v0, LX/0Utc;->A00:LX/0Utc;

    invoke-virtual {v1, v0}, LX/0K3k;->A01(LX/0RKR;)V

    :cond_1
    iget-object v2, p0, LX/0JBV;->A04:LX/0IFQ;

    iget-object v1, p0, LX/0JBV;->A06:Ljava/util/List;

    iget v0, v3, LX/0IFx;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p1, LX/0IJO;->A06:Z

    invoke-virtual {v2, v1, v0}, LX/0IFQ;->A00(IZ)V

    iget-object v2, p0, LX/0JBV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A02:LX/07me;

    invoke-virtual {p0}, LX/0JBV;->BaC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/07me;->A04(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0JBV;->BaC()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A02:LX/07me;

    invoke-virtual {p0}, LX/0JBV;->BaC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/07me;->A03(Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, LX/0JBV;->BaC()I

    move-result v2

    iget-object v0, p0, LX/0JBV;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCx;

    invoke-interface {v0, v2}, LX/0QCx;->GQk(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    iget-object v0, p0, LX/0JBV;->A03:LX/0pZq;

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    return-void

    :cond_4
    :try_start_1
    const-string/jumbo v0, "swipeMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final AZp(LX/0IFx;)V
    .locals 2

    iget-object v1, p0, LX/0JBV;->A02:LX/0IFx;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0IFx;->A01:I

    iput v0, p1, LX/0IFx;->A01:I

    iget v0, v1, LX/0IFx;->A02:I

    iput v0, p1, LX/0IFx;->A02:I

    iget v0, v1, LX/0IFx;->A00:F

    iput v0, p1, LX/0IFx;->A00:F

    iget-object v0, v1, LX/0IFx;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iput-object v0, p1, LX/0IFx;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const-string/jumbo v0, "swipeMode"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final BaC()I
    .locals 2

    iget-object v1, p0, LX/0JBV;->A02:LX/0IFx;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/0IFx;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final FSf(Ljava/lang/Integer;F)V
    .locals 8

    iget-object v3, p0, LX/0JBV;->A01:LX/0IJN;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v2, LX/0PWc;

    move-object v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, LX/0PWc;-><init>(LX/0IJN;Ljava/lang/Integer;LX/0NAF;FI)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final FrH(Ljava/lang/Integer;F)V
    .locals 8

    iget-object v3, p0, LX/0JBV;->A01:LX/0IJN;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0PWc;

    move-object v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, LX/0PWc;-><init>(LX/0IJN;Ljava/lang/Integer;LX/0NAF;FI)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final HEI(I)V
    .locals 4

    iget-object v3, p0, LX/0JBV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A02:LX/07me;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/07me;->A04(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A02:LX/07me;

    invoke-virtual {v0, v2, v1}, LX/07me;->A03(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0JBV;->A01:LX/0IJN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0IJN;->A1D(I)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, LX/0JBV;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCx;

    invoke-interface {v0}, LX/0QCx;->GQs()V

    goto :goto_0

    :cond_0
    return-void
.end method
