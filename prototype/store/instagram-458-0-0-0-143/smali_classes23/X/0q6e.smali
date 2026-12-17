.class public final LX/0q6e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0q6e;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0q6e;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oQZ;

    if-eqz v5, :cond_b

    sget-object v0, LX/0oQZ;->A0C:LX/0m0b;

    iget-object v2, v5, LX/0oQZ;->A02:LX/0mDH;

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0oQZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_a

    iget-object v3, v5, LX/0oQZ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0oQZ;->A05(LX/0oQZ;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v5, LX/0oQZ;->A01:LX/0m0b;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0m0b;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0m0b;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oQZ;

    invoke-static {v5}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0m0b;->A03:Ljava/lang/ref/WeakReference;

    iget-wide v0, v4, LX/0m0b;->A00:J

    const-wide/16 v11, 0x1

    add-long/2addr v0, v11

    iput-wide v0, v4, LX/0m0b;->A00:J

    iget-wide v0, v4, LX/0m0b;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-nez v7, :cond_1

    add-long/2addr v0, v11

    iput-wide v0, v4, LX/0m0b;->A01:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v4

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v4

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/0oQZ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0oQZ;->A03(LX/0oQZ;)V

    :cond_2
    :goto_1
    monitor-enter v4

    :try_start_1
    iget-wide v0, v4, LX/0m0b;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0m0b;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    iget-boolean v0, v4, LX/0m0b;->A06:Z

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v4

    if-nez v1, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/0oQZ;->A00:J

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, LX/0m0b;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-boolean v1, v4, LX/0m0b;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    monitor-exit v4

    if-nez v0, :cond_8

    new-instance v0, LX/0ycC;

    invoke-direct {v0, v4, v3}, LX/0ycC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/02ku;->A04(LX/0rjn;Z)V

    new-instance v1, LX/1Lbq;

    invoke-direct {v1, v0, v3}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_3
    iget-boolean v0, v4, LX/0m0b;->A06:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0m0b;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_7

    iput-object v1, v4, LX/0m0b;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_7
    monitor-exit v4

    if-nez v2, :cond_8

    invoke-virtual {v1}, LX/1Lbq;->invoke()Ljava/lang/Object;

    :cond_8
    invoke-static {v5}, LX/0oQZ;->A02(LX/0oQZ;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_9
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v5, LX/0oQZ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
