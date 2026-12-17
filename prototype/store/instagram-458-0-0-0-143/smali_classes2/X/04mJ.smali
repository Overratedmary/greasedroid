.class public abstract LX/04mJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08aj;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v4

    move-object v0, v5

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fw;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, p1}, LX/04mK;->A00(LX/08fw;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, LX/08fu;->DUn(Ljava/lang/String;)LX/08hh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08hh;->A00()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/08mb;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/08mb;->A02:LX/06Pd;

    const/16 v0, 0x9

    new-instance v1, LX/07sU;

    invoke-direct {v1, v4, v0}, LX/07sU;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/08aj;->A03:LX/08gq;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, v3, LX/08gq;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/08aq;->A01()V

    iget-object v0, v3, LX/08gq;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3, p1}, LX/08gq;->A00(LX/08gq;Ljava/lang/String;)Landroidx/work/impl/WorkerWrapper;

    move-result-object v0

    monitor-exit v1

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Landroidx/work/impl/WorkerWrapper;->A09:LX/12iz;

    new-instance v0, LX/04mN;

    invoke-direct {v0, v2}, LX/04mN;-><init>(I)V

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {}, LX/08aq;->A01()V

    iget-object v0, p0, LX/08aj;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FA5;

    invoke-interface {v0, p1}, LX/0FA5;->AQo(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
