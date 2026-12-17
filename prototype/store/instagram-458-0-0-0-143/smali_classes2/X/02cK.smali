.class public final LX/02cK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08ey;


# direct methods
.method public constructor <init>(LX/08ey;)V
    .locals 0

    iput-object p1, p0, LX/02cK;->A00:LX/08ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    :goto_0
    :try_start_0
    move-object/from16 v4, p0

    iget-object v7, v4, LX/02cK;->A00:LX/08ey;

    :cond_0
    iget-object v5, v7, LX/08ey;->A09:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v6, v7, LX/08ey;->A06:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v8, v7, LX/08ey;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-wide/32 v0, 0x927c0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v3, v7, LX/08ey;->A08:Ljava/util/concurrent/locks/Condition;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catch_0
    :try_start_4
    const-string v2, "TaskQueueExecutor"

    const-string v1, "killed worker after idle"

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    goto/16 :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_2
    :try_start_5
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/01gM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01gM;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_c

    check-cast v10, LX/01gP;

    iget-object v0, v10, LX/01gP;->A01:LX/0Fem;

    invoke-interface {v0}, LX/0Fem;->Cxl()LX/01gM;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :goto_2
    iget-object v0, v7, LX/08ey;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v10, LX/01gP;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :goto_3
    :try_start_7
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v10, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->getId()J

    iget-object v6, v10, LX/01gP;->A01:LX/0Fem;

    invoke-interface {v6}, LX/0Fem;->Cxl()LX/01gM;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/08ey;->A02:LX/08ev;

    iget-object v2, v0, LX/08ev;->A00:LX/08en;

    iget-object v0, v2, LX/08en;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v3, LX/07dA;->A6h:Z

    if-eqz v0, :cond_7

    iget-object v2, v2, LX/08en;->A05:LX/0Enl;

    const/4 v0, 0x4

    invoke-interface {v2, v0}, LX/0Enl;->shouldApplyDccTreatment(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v8, v3, LX/07dA;->A1I:J

    const-wide/16 v15, 0x0

    cmp-long v0, v8, v15

    if-lez v0, :cond_7

    iget-boolean v0, v3, LX/07dA;->A4r:Z

    if-nez v0, :cond_8

    sget-object v0, LX/01gM;->A07:LX/01gM;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/01gM;->A03:LX/01gM;

    if-ne v1, v0, :cond_8

    :cond_7
    :goto_4
    invoke-interface {v6}, LX/0Fem;->H2t()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10, v7}, LX/08ey;->A01(LX/01gP;LX/08ey;)V

    goto/16 :goto_0

    :cond_8
    iget-object v14, v7, LX/08ey;->A03:Ljava/lang/Object;

    monitor-enter v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v7, LX/08ey;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    add-long/2addr v8, v12

    iput-wide v8, v7, LX/08ey;->A01:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sub-long/2addr v12, v2

    monitor-exit v14

    cmp-long v0, v12, v15

    if-lez v0, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_1
    :try_start_b
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :cond_9
    const/4 v2, 0x1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-interface {v6}, LX/0Fem;->AjY()V

    invoke-interface {v6}, LX/0Fem;->onComplete()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    iget-object v0, v7, LX/08ey;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_10
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-object v0, v7, LX/08ey;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    :try_start_12
    move-exception v1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_6

    :goto_5
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_6
    throw v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_2
    :try_start_13
    move-exception v5

    instance-of v0, v5, Ljava/io/IOException;

    if-eqz v0, :cond_b

    iget-object v1, v10, LX/01gP;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_b

    invoke-static {v10, v7, v11, v2}, LX/08ey;->A02(LX/01gP;LX/08ey;ZZ)Z

    const-string v3, "TaskQueueExecutor"

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Task failed. Remain retry %d, %s"

    sget-boolean v0, LX/07nl;->A00:Z

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    const-string v2, "TaskQueueExecutor"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Task failed on fatal error or exceeded retry limit. %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v6}, LX/0Fem;->FVj()V

    goto/16 :goto_0

    :goto_7
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    iget-object v1, v7, LX/08ey;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_14
    iget v0, v7, LX/08ey;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/08ey;->A00:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    monitor-exit v1

    return-void

    :cond_c
    :try_start_15
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_2
    :try_start_16
    move-exception v0

    monitor-exit v14

    goto :goto_8

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_8
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v2, v4, LX/02cK;->A00:LX/08ey;

    iget-object v1, v2, LX/08ey;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_17
    iget v0, v2, LX/08ey;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/08ey;->A00:I
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    monitor-exit v1

    throw v3

    :catchall_5
    move-exception v3

    monitor-exit v1

    throw v3
.end method
