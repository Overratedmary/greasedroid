.class public abstract LX/0Ji2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/01DT;Ljava/util/List;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    move-result-object v0

    invoke-interface {v0}, LX/0P8a;->BCG()LX/0TaI;

    move-result-object v0

    invoke-interface {v0}, LX/0TaI;->Hps()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0UZ8;

    iget-object p0, v0, LX/0UZ8;->A0C:LX/02be;

    if-eqz p0, :cond_5

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p1, LX/01DT;->A04:I

    const-string v0, "prepareVisibleRanges ["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0, v1}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v5

    const-string/jumbo v1, "visibleRange"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iget-object v4, v0, LX/0Fks;->A02:LX/01F0;

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iput-object v2, v0, LX/0Fks;->A02:LX/01F0;

    goto :goto_1

    :cond_0
    move-object v5, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget v3, p0, LX/05QA;->A00:I

    iget v2, p0, LX/05QA;->A01:I

    iget v1, p0, LX/05QA;->A02:I

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    if-gez v1, :cond_2

    if-gt v2, v3, :cond_2

    goto :goto_3

    :goto_2
    if-le v3, v2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iput-object v4, v0, LX/0Fks;->A02:LX/01F0;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0Lwq;->flush()V

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return-void

    :cond_3
    :goto_3
    :try_start_1
    invoke-static {p2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TX9;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TX9;->A00:LX/02IR;

    invoke-virtual {v0}, LX/02IH;->A00()Ljava/lang/Object;

    :cond_4
    if-eq v3, v2, :cond_2

    add-int/2addr v3, v1

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iput-object v4, v0, LX/0Fks;->A02:LX/01F0;

    throw v1

    :cond_5
    return-void
.end method
