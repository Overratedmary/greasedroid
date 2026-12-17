.class public final LX/08fH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08fH;->$t:I

    iput-object p1, p0, LX/08fH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/08fH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08fH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02cU;

    invoke-static {v0}, LX/02cU;->A00(LX/02cU;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/08fH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v1, "errorreporting"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/08fH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/00Ua;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, LX/00TB;->A00:Ljava/util/Random;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08fH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v5, p0, LX/08fH;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Ud;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/06Ud;->A07:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x4

    const/4 v0, 0x0

    new-instance v4, LX/03vU;

    invoke-direct {v4, v0, v2, v1}, LX/03vU;-><init>(LX/0Llh;Ljava/lang/Integer;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    invoke-virtual {v5}, LX/06Ud;->A06()I

    move-result v2

    invoke-virtual {v5}, LX/06Ud;->A0A()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    new-instance v1, LX/07yf;

    invoke-direct {v1, v0, v3}, LX/07yf;-><init>(Ljava/lang/String;I)V

    const-string v0, "Litho.TreeFuture.Run"

    invoke-static {v0, v2, v1}, LX/03u0;->A00(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/06Ud;->A08()LX/0Llh;

    move-result-object v2

    monitor-enter v5

    :try_start_1
    iget-boolean v0, v5, LX/06Ud;->A07:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v4, LX/03vU;

    invoke-direct {v4, v0, v1, v3}, LX/03vU;-><init>(LX/0Llh;Ljava/lang/Integer;I)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v4, LX/03vU;

    invoke-direct {v4, v2, v1, v0}, LX/03vU;-><init>(LX/0Llh;Ljava/lang/Integer;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/08fH;->A00:Ljava/lang/Object;

    check-cast v1, LX/02cU;

    invoke-static {v1}, LX/02cU;->A00(LX/02cU;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/02cU;->A04(LX/02cU;Ljava/util/HashMap;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/08fH;->A00:Ljava/lang/Object;

    check-cast v0, LX/00XO;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, v0, LX/00XO;->A00:Landroidx/work/impl/WorkDatabase;

    const-string/jumbo v4, "next_job_scheduler_id"

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v6, v0, Landroidx/work/impl/WorkDatabase_Impl;->A01:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08gh;

    invoke-interface {v0, v4}, LX/08gh;->CS4(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v3, v0

    const v0, 0x7fffffff

    if-ne v3, v0, :cond_5

    :goto_1
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08gh;

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/00YI;

    invoke-direct {v0, v4, v1}, LX/00YI;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2, v0}, LX/08gh;->EFu(LX/00YI;)V

    if-gt v7, v3, :cond_3

    move v8, v3

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08gh;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/00YI;

    invoke-direct {v0, v4, v1}, LX/00YI;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2, v0}, LX/08gh;->EFu(LX/00YI;)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :cond_5
    add-int/lit8 v5, v3, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/08fH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iget-object v5, v0, Landroidx/work/impl/WorkerWrapper;->A06:LX/08fu;

    iget-object v4, v0, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    invoke-interface {v5, v4}, LX/08fu;->DUn(Ljava/lang/String;)LX/08hh;

    move-result-object v1

    sget-object v0, LX/08hh;->A04:LX/08hh;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/08hh;->A06:LX/08hh;

    invoke-interface {v5, v0, v4}, LX/08fu;->HZM(LX/08hh;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/08mb;

    const/4 v3, 0x0

    iget-object v2, v0, LX/08mb;->A02:LX/06Pd;

    const/16 v0, 0xc

    new-instance v1, LX/07sU;

    invoke-direct {v1, v4, v0}, LX/07sU;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/16 v0, -0x100

    invoke-interface {v5, v4, v0}, LX/08fu;->HZS(Ljava/lang/String;I)V

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/08fH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iget-object v7, v0, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    iget-object v2, v7, LX/08hd;->A0F:LX/08hh;

    sget-object v1, LX/08hh;->A04:LX/08hh;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-ne v2, v1, :cond_9

    iget-wide v4, v7, LX/08hd;->A06:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    if-nez v0, :cond_8

    iget v0, v7, LX/08hd;->A02:I

    if-lez v0, :cond_a

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v7}, LX/08hd;->A01()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    :cond_9
    invoke-static {}, LX/08aq;->A01()V

    return-object v6

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/08fH;->A00:Ljava/lang/Object;

    check-cast v4, LX/03kK;

    iget-object v0, v4, LX/03kK;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0xa

    const v0, -0xaa14101    # -2.823642E32f

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v1, v0}, LX/06o7;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/03kK;->A04:LX/06Mc;

    invoke-virtual {v0}, LX/06Mc;->A09()Ljava/lang/Object;

    move-result-object v2

    goto :goto_4
    :try_end_3
    .catch LX/13zY; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :try_start_4
    move-exception v1

    iget-object v0, v4, LX/03kK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    throw v1

    :cond_b
    :goto_4
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v4, v2}, LX/03kK;->A00(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception v1

    :try_start_5
    iget-object v0, v4, LX/03kK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4, v2}, LX/03kK;->A00(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
