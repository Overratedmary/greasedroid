.class public final LX/0Y93;
.super LX/0T84;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0g2v;

.field public A02:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A05:Ljava/util/concurrent/ScheduledExecutorService;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function3;

.field public A09:Z


# direct methods
.method public static final A00(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    sget-object v1, LX/0eRC;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eRC;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x50d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0Y93;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Y93;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, Landroid/os/Message;->what:I

    invoke-static {v0}, LX/0Y93;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Y93;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 15

    iget-object v4, p0, LX/0Y93;->A01:LX/0g2v;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0g2v;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0g2v;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const/4 v12, 0x2

    ushr-long/2addr v5, v12

    :cond_0
    iget-object v11, v4, LX/0g2v;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v13, 0x3

    and-long/2addr v13, v2

    ushr-long v9, v2, v12

    cmp-long v0, v9, v5

    if-nez v0, :cond_2

    const-wide/16 v0, 0x2

    cmp-long v9, v13, v0

    if-eqz v9, :cond_2

    shl-long v9, v5, v12

    or-long/2addr v0, v9

    invoke-virtual {v11, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-wide v0, v4, LX/0g2v;->A08:J

    sub-long/2addr v11, v0

    const-wide/16 v0, 0x1

    cmp-long v10, v13, v0

    if-eqz v10, :cond_1

    iget-wide v1, v4, LX/0g2v;->A01:J

    cmp-long v0, v11, v1

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v9, v4, LX/0g2v;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0g2v;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/0g2v;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v11, v12}, LX/0C3B;->A0B(J)J

    move-result-wide v2

    invoke-static {v10}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, LX/0YMh;->A01:J

    iput-object v4, v1, LX/0YMh;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0YMh;->A00:J

    iput-boolean v7, v1, LX/0YMh;->A03:Z

    iput-boolean v0, v1, LX/0YMh;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0Y93;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x49f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A03(I)V
    .locals 3

    iget-boolean v0, p0, LX/0Y93;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Y93;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0X3R;

    invoke-direct {v0, p1, v1}, LX/0X3R;-><init>(II)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(ILjava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/0Y93;->A09:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Y93;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v2, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/0T5G;

    invoke-direct {v0, p2, p1, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final dispatchMessage(Landroid/os/Message;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    iget-boolean v0, p0, LX/0Y93;->A09:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Y93;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/os/Message;

    iget v1, v2, Landroid/os/Message;->what:I

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0Y93;->A01()V

    iget-boolean v0, p0, LX/0Y93;->A09:Z

    if-eqz v0, :cond_1

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, LX/0Y93;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Y93;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v7, p0, LX/0Y93;->A01:LX/0g2v;

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_2

    iget-object v1, p0, LX/0Y93;->A03:Ljava/util/Set;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v6, p1, Landroid/os/Message;->what:I

    iget-object v5, v7, LX/0g2v;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v0, v7, LX/0g2v;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/0g2v;->A00:J

    iput v6, v7, LX/0g2v;->A07:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, v7, LX/0g2v;->A08:J

    iget-object v6, v7, LX/0g2v;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x2

    shl-long v2, v0, v2

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_3

    const-wide/16 v0, 0x2

    or-long/2addr v0, v2

    invoke-virtual {v6, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_2
    :goto_1
    iget-object v5, p0, LX/0Y93;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v3, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Y93;->A03:Ljava/util/Set;

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    iget v10, p1, Landroid/os/Message;->what:I

    goto :goto_2

    :cond_3
    move-wide v11, v0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v7, LX/0n44;

    invoke-direct/range {v7 .. v12}, LX/0n44;-><init>(LX/0Y93;Ljava/lang/Thread;IJ)V

    iget-wide v0, p0, LX/0Y93;->A00:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v7, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :try_start_1
    invoke-super {p0, p1}, LX/0T84;->dispatchMessage(Landroid/os/Message;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_6

    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_6
    iget-object v0, p0, LX/0Y93;->A01:LX/0g2v;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v11, v12}, LX/0g2v;->A00(J)V

    throw v1

    :goto_3
    if-eqz v3, :cond_7

    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_7
    iget-object v0, p0, LX/0Y93;->A01:LX/0g2v;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v11, v12}, LX/0g2v;->A00(J)V

    :cond_8
    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_a
    throw v1
.end method

.method public final sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Y93;->A09:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    iget v0, p1, Landroid/os/Message;->what:I

    iput v0, v1, Landroid/os/Message;->what:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0Y93;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/0Y93;->A01()V

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
