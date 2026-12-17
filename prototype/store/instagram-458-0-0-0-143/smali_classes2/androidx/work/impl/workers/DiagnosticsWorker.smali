.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork()LX/0foa;
    .locals 8

    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    iget-object v0, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/08aj;->A01(Landroid/content/Context;)LX/08aj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v7

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08gd;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08fz;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08gb;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x5265c00

    sub-long/2addr v0, v2

    check-cast v7, LX/08mb;

    iget-object v7, v7, LX/08mb;->A02:LX/06Pd;

    const/4 v3, 0x0

    new-instance v2, LX/08Hl;

    invoke-direct {v2, v0, v1, v3}, LX/08Hl;-><init>(JI)V

    invoke-static {v7, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v1, 0x7

    new-instance v0, LX/07s6;

    invoke-direct {v0, v1}, LX/07s6;-><init>(I)V

    invoke-static {v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/07s6;

    invoke-direct {v0, v1}, LX/07s6;-><init>(I)V

    invoke-static {v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/08aq;->A01()V

    invoke-static {}, LX/08aq;->A01()V

    invoke-static {v4, v6, v5, v3}, LX/0Acm;->A00(LX/08gb;LX/08gd;LX/08fz;Ljava/util/List;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/08aq;->A01()V

    invoke-static {}, LX/08aq;->A01()V

    invoke-static {v4, v6, v5, v2}, LX/0Acm;->A00(LX/08gb;LX/08gd;LX/08fz;Ljava/util/List;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/08aq;->A01()V

    invoke-static {}, LX/08aq;->A01()V

    invoke-static {v4, v6, v5, v1}, LX/0Acm;->A00(LX/08gb;LX/08gd;LX/08fz;Ljava/util/List;)V

    :cond_2
    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0
.end method
