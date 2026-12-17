.class public final LX/0DWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07ew;

.field public final synthetic A01:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/07ew;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    iput-object p1, p0, LX/0DWN;->A00:LX/07ew;

    iput-object p2, p0, LX/0DWN;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0DWN;->A00:LX/07ew;

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v6, LX/07ew;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, v6, LX/07ew;->A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v5

    :try_start_0
    iget-object v1, v6, LX/07ew;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v11, v6, LX/07ew;->A0l:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    const/16 v23, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/07ew;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v6, LX/07ew;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/07ew;->A0Q(LX/07ew;)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v6}, LX/07ew;->A0B(LX/07ew;)Ljava/util/List;

    move-result-object v2

    iget-object v9, v6, LX/07ew;->A0F:LX/00M6;

    const-wide/16 v21, 0x0

    if-eqz v9, :cond_1

    iget-boolean v0, v9, LX/00M6;->A07:Z

    if-ne v0, v3, :cond_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    :goto_1
    iget-object v4, v6, LX/07ew;->A0d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v17

    invoke-static {v6, v2}, LX/07ew;->A01(LX/07ew;Ljava/util/List;)LX/040I;

    move-result-object v16

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-wide/16 v14, 0x3e8

    const/4 v13, 0x0

    cmp-long v0, v19, v21

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_1
    iget-object v0, v6, LX/07ew;->A0E:LX/0n3F;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0n3F;->A0Y:Z

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v19, 0x0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v19

    div-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v17

    if-nez v0, :cond_3

    const/16 v23, 0x1

    :cond_3
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v13, LX/01ro;

    invoke-direct {v13, v10, v3, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v6}, LX/07ew;->A0Q(LX/07ew;)V

    sget-object v16, LX/040I;->A02:LX/040I;

    const/16 v23, 0x1

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v19

    div-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v1, v2, v17

    const/4 v0, 0x0

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v13, LX/01ro;

    invoke-direct {v13, v12, v10, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_3
    :try_start_2
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v13, :cond_9

    iget-object v0, v13, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v13, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v13, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    if-lez v1, :cond_9

    iget-object v0, v6, LX/07ew;->A0E:LX/0n3F;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v2, v3}, LX/0n3F;->A0B(IJ)V

    :cond_8
    if-eqz v9, :cond_9

    div-long v26, v2, v14

    int-to-long v0, v1

    move-object/from16 v24, v9

    move-wide/from16 v28, v0

    move-wide/from16 v30, v2

    invoke-virtual/range {v24 .. v31}, LX/00M6;->A04(ZJJJ)V

    :cond_9
    if-nez v23, :cond_f

    sget-object v0, LX/0DWo;->$redex_init_class:LX/0DWo;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_5

    :cond_a
    iget-object v0, v6, LX/07ew;->A0G:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v6, LX/07ew;->A14:J

    iget-wide v0, v6, LX/07ew;->A19:J

    cmp-long v9, v0, v21

    if-lez v9, :cond_b

    iget-wide v0, v6, LX/07ew;->A19:J

    cmp-long v9, v2, v0

    if-gtz v9, :cond_c

    :cond_b
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, v6, LX/07ew;->A15:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    :cond_c
    invoke-static {v6}, LX/07ew;->A0P(LX/07ew;)V

    goto :goto_6

    :cond_d
    :goto_4
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_5
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "Quantum Signals: drain task threw"

    :try_start_3
    const-string v0, "QSv2"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v3, 0x0

    const-string v2, "drain_task_failed"

    const-wide/16 v0, 0x1

    invoke-static {v6, v2, v0, v1}, LX/07ew;->A0W(LX/07ew;Ljava/lang/String;J)V

    invoke-static {v6, v2, v3}, LX/07ew;->A0Y(LX/07ew;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    :cond_e
    return-void

    :cond_f
    :goto_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/07ew;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v6, LX/07ew;->A0Q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v7, LX/0DWN;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {v6, v0}, LX/07ew;->A0e(LX/07ew;Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method
