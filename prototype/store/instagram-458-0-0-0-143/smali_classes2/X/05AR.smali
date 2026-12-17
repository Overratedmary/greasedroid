.class public final synthetic LX/05AR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/09uq;

.field public final synthetic A01:Landroidx/work/impl/WorkerWrapper;

.field public final synthetic A02:LX/02iz;


# direct methods
.method public synthetic constructor <init>(LX/09uq;Landroidx/work/impl/WorkerWrapper;LX/02iz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05AR;->A00:LX/09uq;

    iput-object p3, p0, LX/05AR;->A02:LX/02iz;

    iput-object p2, p0, LX/05AR;->A01:Landroidx/work/impl/WorkerWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/05AR;->A00:LX/09uq;

    iget-object v5, p0, LX/05AR;->A02:LX/02iz;

    iget-object v6, p0, LX/05AR;->A01:Landroidx/work/impl/WorkerWrapper;

    instance-of v0, v1, LX/05AS;

    if-eqz v0, :cond_5

    check-cast v1, LX/05AS;

    iget-object v10, v1, LX/05AS;->A00:LX/0foa;

    iget-object v9, v6, Landroidx/work/impl/WorkerWrapper;->A06:LX/08fu;

    iget-object v4, v6, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    invoke-interface {v9, v4}, LX/08fu;->DUn(Ljava/lang/String;)LX/08hh;

    move-result-object v11

    iget-object v0, v6, Landroidx/work/impl/WorkerWrapper;->A03:Landroidx/work/impl/WorkDatabase;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08gg;

    check-cast v0, LX/003P;

    const/4 v3, 0x0

    iget-object v2, v0, LX/003P;->A01:LX/06Pd;

    const/4 v1, 0x3

    new-instance v0, LX/07sU;

    invoke-direct {v0, v4, v1}, LX/07sU;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x1

    invoke-static {v2, v0, v3, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz v11, :cond_e

    sget-object v0, LX/08hh;->A06:LX/08hh;

    if-ne v11, v0, :cond_d

    instance-of v0, v10, LX/04Jz;

    if-eqz v0, :cond_1

    invoke-static {}, LX/08aq;->A01()V

    iget-object v0, v6, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    iget-wide v0, v0, LX/08hd;->A06:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-nez v2, :cond_4

    sget-object v0, LX/08hh;->A07:LX/08hh;

    invoke-interface {v9, v0, v4}, LX/08fu;->HZM(LX/08hh;Ljava/lang/String;)V

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.work.ListenableWorker.Result.Success"

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/04Jz;

    iget-object v2, v10, LX/04Jz;->A00:LX/08hj;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v0, v9

    check-cast v0, LX/08mb;

    iget-object v1, v0, LX/08mb;->A02:LX/06Pd;

    new-instance v0, LX/07sZ;

    invoke-direct {v0, v4, v2, v3}, LX/07sZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v6, Landroidx/work/impl/WorkerWrapper;->A04:LX/08fw;

    check-cast v0, LX/00sO;

    iget-object v7, v0, LX/00sO;->A01:LX/06Pd;

    new-instance v0, LX/07sU;

    invoke-direct {v0, v4, v3}, LX/07sU;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0, v8, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v9, v4}, LX/08fu;->DUn(Ljava/lang/String;)LX/08hh;

    move-result-object v3

    sget-object v0, LX/08hh;->A02:LX/08hh;

    if-ne v3, v0, :cond_0

    new-instance v0, LX/0STT;

    invoke-direct {v0, v4, v8}, LX/0STT;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08aq;->A01()V

    sget-object v0, LX/08hh;->A04:LX/08hh;

    invoke-interface {v9, v0, v4}, LX/08fu;->HZM(LX/08hh;Ljava/lang/String;)V

    invoke-interface {v9, v4, v1, v2}, LX/08fu;->HMW(Ljava/lang/String;J)V

    iget-object v0, v6, Landroidx/work/impl/WorkerWrapper;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v10, LX/04KR;

    invoke-static {}, LX/08aq;->A01()V

    if-eqz v0, :cond_2

    const/16 v0, -0x100

    invoke-static {v6, v0}, Landroidx/work/impl/WorkerWrapper;->A02(Landroidx/work/impl/WorkerWrapper;I)Z

    move-result v7

    goto/16 :goto_3

    :cond_2
    iget-object v0, v6, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    iget-wide v1, v0, LX/08hd;->A06:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    if-nez v10, :cond_3

    new-instance v10, LX/04KQ;

    invoke-direct {v10}, LX/04KQ;-><init>()V

    :cond_3
    invoke-virtual {v6, v10}, Landroidx/work/impl/WorkerWrapper;->A03(LX/0foa;)Z

    move-result v7

    goto/16 :goto_3

    :cond_4
    invoke-static {v6}, Landroidx/work/impl/WorkerWrapper;->A01(Landroidx/work/impl/WorkerWrapper;)Z

    move-result v7

    goto/16 :goto_3

    :cond_5
    instance-of v0, v1, LX/05AT;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/05AQ;

    if-eqz v0, :cond_6

    check-cast v1, LX/05AQ;

    iget v4, v1, LX/05AQ;->A00:I

    :goto_1
    iget-object v0, v6, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    iget-object v1, v0, LX/08hd;->A0G:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/08aq;->A01()V

    invoke-static {v6, v4}, Landroidx/work/impl/WorkerWrapper;->A02(Landroidx/work/impl/WorkerWrapper;I)Z

    goto :goto_3

    :cond_6
    instance-of v0, v1, LX/08XD;

    if-eqz v0, :cond_9

    check-cast v1, LX/08XD;

    iget-boolean v0, v1, LX/08XD;->A00:Z

    if-eqz v0, :cond_a

    const/16 v4, -0x100

    goto :goto_1

    :cond_7
    iget-object v3, v6, Landroidx/work/impl/WorkerWrapper;->A06:LX/08fu;

    iget-object v2, v6, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/08fu;->DUn(Ljava/lang/String;)LX/08hh;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/08hh;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/08aq;->A01()V

    sget-object v0, LX/08hh;->A04:LX/08hh;

    invoke-interface {v3, v0, v2}, LX/08fu;->HZM(LX/08hh;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, LX/08fu;->HZS(Ljava/lang/String;I)V

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/08fu;->Erb(Ljava/lang/String;J)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/08aq;->A01()V

    const/4 v7, 0x0

    goto :goto_3

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    new-instance v7, LX/04KQ;

    invoke-direct {v7}, LX/04KQ;-><init>()V

    invoke-static {}, LX/08aq;->A01()V

    iget-object v0, v6, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    iget-wide v3, v0, LX/08hd;->A06:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    invoke-static {v6}, Landroidx/work/impl/WorkerWrapper;->A01(Landroidx/work/impl/WorkerWrapper;)Z

    :cond_b
    :goto_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {v6, v7}, Landroidx/work/impl/WorkerWrapper;->A03(LX/0foa;)Z

    goto :goto_2

    :cond_d
    invoke-virtual {v11}, LX/08hh;->A00()Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, -0x200

    invoke-static {v6, v0}, Landroidx/work/impl/WorkerWrapper;->A02(Landroidx/work/impl/WorkerWrapper;I)Z

    move-result v7

    :cond_e
    :goto_3
    iput-boolean v7, v5, LX/02iz;->A00:Z

    return-void
.end method
