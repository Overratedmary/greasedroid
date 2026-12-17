.class public LX/03Ue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/0Gom;


# instance fields
.field public final A00:LX/03UL;

.field public final A01:LX/03UI;

.field public final A02:LX/03UN;

.field public final A03:LX/0Kb0;

.field public final A04:LX/03UE;

.field public final A05:LX/03Tt;


# direct methods
.method public constructor <init>(LX/03UL;LX/03UE;LX/03UI;LX/03Tt;LX/03UN;LX/0Kb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/03Ue;->A05:LX/03Tt;

    iput-object p3, p0, LX/03Ue;->A01:LX/03UI;

    iput-object p2, p0, LX/03Ue;->A04:LX/03UE;

    iput-object p5, p0, LX/03Ue;->A02:LX/03UN;

    iput-object p1, p0, LX/03Ue;->A00:LX/03UL;

    iput-object p6, p0, LX/03Ue;->A03:LX/0Kb0;

    return-void
.end method

.method private final A00(LX/03UL;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/0toW;
    .locals 18

    move-wide/from16 v1, p6

    const-wide/16 v16, 0x0

    cmp-long v0, p6, v16

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/03Ue;->A03:LX/0Kb0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Kb0;->A01()V

    :cond_1
    iget-object v7, v3, LX/03Ue;->A01:LX/03UI;

    iget-object v11, v3, LX/03Ue;->A02:LX/03UN;

    iget-object v0, v7, LX/03UI;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    move-object/from16 v3, p5

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v14

    move-wide/from16 v0, p8

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-boolean v9, v7, LX/03UI;->A0C:Z

    const-string v8, "Failed requirement."

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    invoke-static {v12, v13}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.util.concurrent.Callable<T of com.facebook.common.combinedthreadpool.queue.CombinedTimedTask.Companion.createCallable>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/03Uu;

    invoke-direct {v2, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    cmp-long v0, v14, v16

    if-ltz v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v10, p2

    if-ne v10, v0, :cond_2

    cmp-long v0, v3, v16

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-nez p3, :cond_8

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/03Uu;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/03Uu;->A02:LX/03UL;

    iput-object v11, v2, LX/03Uu;->A04:LX/03UN;

    iput-wide v5, v2, LX/03Uu;->A0C:J

    iput-object v12, v2, LX/03Uu;->A08:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-long/2addr v0, v14

    iput-wide v0, v2, LX/03Uu;->A00:J

    iput-wide v3, v2, LX/03Uu;->A01:J

    iput-object v10, v2, LX/03Uu;->A07:Ljava/lang/Integer;

    iput-object v7, v2, LX/03Uu;->A03:LX/0Mql;

    if-eqz v9, :cond_3

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v2, LX/03Uu;->A05:LX/0KlF;

    const/4 v1, 0x0

    const-string v0, "CombinedTimedTask"

    invoke-static {v0, v1}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v0

    iput-object v0, v2, LX/03Uu;->A0D:LX/00Gm;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/03UI;->Ao3(LX/03Uo;)V

    invoke-static {v2}, LX/0jL6;->A00(LX/0toW;)LX/0toW;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/0KlF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/0l6k;->A00(LX/0swO;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez p3, :cond_9

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    cmp-long v0, v14, v16

    if-nez v0, :cond_7

    if-nez p3, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    if-nez p3, :cond_a

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/03UL;Ljava/lang/Integer;Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/0toW;
    .locals 15

    move-wide/from16 v2, p5

    const-wide/16 v0, 0x0

    cmp-long v4, p5, v0

    if-gez v4, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    iget-object v4, p0, LX/03Ue;->A03:LX/0Kb0;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0Kb0;->A00(LX/0Kb0;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v1, "ExecutorsUserScopeExecutorNotify.onCallableAdded"

    const v0, -0x3aae52ed

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0Kb0;->A00(LX/0Kb0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0Kb0;->A00:LX/0HFB;

    if-nez v0, :cond_2

    const v0, 0x2402a

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFB;

    iput-object v0, v4, LX/0Kb0;->A00:LX/0HFB;

    :cond_2
    :goto_0
    invoke-virtual {v0}, LX/0HFB;->A00()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x2402a

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFB;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-nez v2, :cond_4

    const v0, 0x580a6894

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    iget-object v7, p0, LX/03Ue;->A01:LX/03UI;

    iget-object v11, p0, LX/03Ue;->A02:LX/03UN;

    iget-object v4, v7, LX/03UI;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    move-object/from16 v4, p4

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v13

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iget-boolean v10, v7, LX/03UI;->A0C:Z

    const-string v9, "Failed requirement."

    new-instance v2, LX/03Uu;

    move-object/from16 v12, p3

    invoke-direct {v2, v12}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    cmp-long v8, v13, v0

    if-ltz v8, :cond_9

    cmp-long v8, v3, v0

    if-nez v8, :cond_8

    const/4 v9, 0x0

    cmp-long v8, v13, v0

    if-nez v8, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/03Uu;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/03Uu;->A02:LX/03UL;

    iput-object v11, v2, LX/03Uu;->A04:LX/03UN;

    iput-wide v5, v2, LX/03Uu;->A0C:J

    iput-object v12, v2, LX/03Uu;->A08:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-long/2addr v0, v13

    iput-wide v0, v2, LX/03Uu;->A00:J

    iput-wide v3, v2, LX/03Uu;->A01:J

    move-object/from16 v0, p2

    iput-object v0, v2, LX/03Uu;->A07:Ljava/lang/Integer;

    iput-object v7, v2, LX/03Uu;->A03:LX/0Mql;

    if-eqz v10, :cond_6

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v2, LX/03Uu;->A05:LX/0KlF;

    const-string v0, "CombinedTimedTask"

    invoke-static {v0, v9}, LX/00Ca;->A04(Ljava/lang/String;I)LX/00Gm;

    move-result-object v0

    iput-object v0, v2, LX/03Uu;->A0D:LX/00Gm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/03UI;->Ao3(LX/03Uo;)V

    invoke-static {v2}, LX/0jL6;->A00(LX/0toW;)LX/0toW;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, LX/0KlF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, LX/0l6k;->A00(LX/0swO;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02(Ljava/util/Collection;JZ)Ljava/lang/Object;
    .locals 12

    const-string v5, "Required value was null."

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_a

    new-instance v3, LX/0HsP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v3, LX/0HsP;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0HsP;->A02:Ljava/util/concurrent/locks/Condition;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v3, LX/0HsP;->A00:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v3, LX/0HsP;->A01:Ljava/util/Queue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0, v0}, LX/03Ue;->A04(Ljava/util/concurrent/Callable;)LX/0toW;

    move-result-object v0

    check-cast v0, LX/03Uu;

    invoke-virtual {v3, v0}, LX/0HsP;->A01(LX/03Uu;)V

    add-int/lit8 v10, v1, -0x1

    const/4 v9, 0x1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iget-object v2, v3, LX/0HsP;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v3, LX/0HsP;->A01:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Uu;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v4, :cond_6

    if-lez v10, :cond_1

    add-int/lit8 v10, v10, -0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-virtual {p0, v1}, LX/03Ue;->A04(Ljava/util/concurrent/Callable;)LX/0toW;

    move-result-object v1

    check-cast v1, LX/03Uu;

    invoke-virtual {v3, v1}, LX/0HsP;->A01(LX/03Uu;)V

    goto :goto_7

    :cond_1
    if-eqz v9, :cond_7

    if-eqz p4, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long v1, p2, v6

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object v8, v3, LX/0HsP;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    iget-object v4, v3, LX/0HsP;->A01:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Uu;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v6, 0x0

    cmp-long v4, v1, v6

    if-gtz v4, :cond_3

    goto :goto_3

    :cond_3
    iget-object v4, v3, LX/0HsP;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v4, v1, v2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :goto_3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v4, 0x0

    :goto_4
    if-nez v4, :cond_6

    goto :goto_9

    :cond_4
    iget-object v2, v3, LX/0HsP;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    :try_start_5
    iget-object v1, v3, LX/0HsP;->A01:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Uu;

    if-eqz v4, :cond_5

    goto :goto_6

    :cond_5
    iget-object v1, v3, LX/0HsP;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_8

    :goto_7
    add-int/lit8 v9, v9, 0x1

    :cond_6
    :goto_8
    if-eqz v4, :cond_0

    add-int/lit8 v9, v9, -0x1

    if-ltz v9, :cond_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v1

    :try_start_8
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v0

    goto/16 :goto_0

    :goto_9
    :try_start_9
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1}, Ljava/util/concurrent/TimeoutException;-><init>()V

    goto :goto_b

    :cond_7
    if-nez v0, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :cond_8
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_a
    invoke-virtual {v3}, LX/0HsP;->A00()V

    return-object v0

    :cond_9
    :try_start_a
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_b

    :catchall_1
    move-exception v1

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_b
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/0HsP;->A00()V

    throw v0

    :cond_a
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A03(Ljava/util/Collection;JZ)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0, v0}, LX/03Ue;->A04(Ljava/util/concurrent/Callable;)LX/0toW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/concurrent/Future;

    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v1, p2, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catch_1
    :try_start_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_3
    if-ge v7, v2, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    throw v4
.end method


# virtual methods
.method public final A04(Ljava/util/concurrent/Callable;)LX/0toW;
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/03Ue;->A00:LX/03UL;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v6}, LX/03Ue;->A01(LX/03UL;Ljava/lang/Integer;Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/0toW;

    move-result-object v0

    return-object v0
.end method

.method public final Hon(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/03Ue;->A00:LX/03UL;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, LX/03Ue;->A00(LX/03UL;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/0toW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Hoo(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-virtual {p0, p1}, LX/03Ue;->A04(Ljava/util/concurrent/Callable;)LX/0toW;

    move-result-object v0

    return-object v0
.end method

.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 11

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Ue;->A04:LX/03UE;

    iget-object v3, p0, LX/03Ue;->A02:LX/03UN;

    iget-object v2, v0, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v2}, LX/03UF;->A00()V

    :try_start_0
    const/4 v10, 0x1

    iget-object v0, v3, LX/03UN;->A00:LX/03UG;

    if-eqz v0, :cond_3

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    :goto_0
    iget-object v1, v3, LX/03UN;->A0B:LX/03UZ;

    sget-object v0, LX/03UZ;->A04:LX/03UZ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1

    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, LX/03UF;->A02()V

    return v10

    :cond_1
    :try_start_1
    iget-object v5, v3, LX/03UN;->A00:LX/03UG;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-static/range {v5 .. v10}, LX/03UG;->A00(LX/03UG;JJZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v8, v0

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    const-wide/high16 v8, -0x8000000000000000L

    :cond_2
    move-wide v6, v8

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/03UF;->A02()V

    throw v0
.end method

.method public final synthetic close()V
    .locals 0

    invoke-static {p0}, LX/0uCx;->A00(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 11

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/03Ue;->A00:LX/03UL;

    iget-object v0, p0, LX/03Ue;->A03:LX/0Kb0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Kb0;->A01()V

    :cond_0
    iget-object v1, p0, LX/03Ue;->A01:LX/03UI;

    iget-object v4, p0, LX/03Ue;->A02:LX/03UN;

    iget-object v0, v1, LX/03UI;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    iget-boolean v10, v1, LX/03UI;->A0A:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    new-instance v2, LX/03Us;

    invoke-direct/range {v2 .. v10}, LX/03Us;-><init>(LX/03UL;LX/03UN;Ljava/lang/Runnable;JJZ)V

    invoke-virtual {v1, v2}, LX/03UI;->Ao3(LX/03Uo;)V

    return-void
.end method

.method public final invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, LX/03Ue;->A03(Ljava/util/Collection;JZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v0

    .line 268435466
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v2

    .line 268435470
    add-long/2addr v0, v2

    .line 268435471
    const/4 v2, 0x1

    .line 268435472
    invoke-direct {p0, p1, v0, v1, v2}, LX/03Ue;->A03(Ljava/util/Collection;JZ)Ljava/util/ArrayList;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    return-object v0
.end method

.method public final invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0, v1, v2}, LX/03Ue;->A02(Ljava/util/Collection;JZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v0

    .line 268435466
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v2

    .line 268435470
    add-long/2addr v0, v2

    .line 268435471
    const/4 v2, 0x1

    .line 268435472
    invoke-direct {p0, p1, v0, v1, v2}, LX/03Ue;->A02(Ljava/util/Collection;JZ)Ljava/lang/Object;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-object v0
.end method

.method public final isShutdown()Z
    .locals 2

    iget-object v0, p0, LX/03Ue;->A02:LX/03UN;

    iget-object v1, v0, LX/03UN;->A0B:LX/03UZ;

    sget-object v0, LX/03UZ;->A03:LX/03UZ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isTerminated()Z
    .locals 2

    iget-object v0, p0, LX/03Ue;->A02:LX/03UN;

    iget-object v1, v0, LX/03UN;->A0B:LX/03UZ;

    sget-object v0, LX/03UZ;->A04:LX/03UZ;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/03Ue;->A00:LX/03UL;

    const-wide/16 v8, 0x0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-wide v6, p2

    invoke-direct/range {v0 .. v9}, LX/03Ue;->A00(LX/03UL;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/0toW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 268435456
    move-object v3, p1

    .line 268435457
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v4, p4

    .line 268435461
    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    iget-object v1, p0, LX/03Ue;->A00:LX/03UL;

    .line 268435466
    .line 268435467
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    move-wide v5, p2

    .line 268435470
    invoke-direct/range {v0 .. v6}, LX/03Ue;->A01(LX/03UL;Ljava/lang/Integer;Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/0toW;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    return-object v0
.end method

.method public final bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/03Ue;->A00:LX/03UL;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v0 .. v9}, LX/03Ue;->A00(LX/03UL;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/0toW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/03Ue;->A00:LX/03UL;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v0 .. v9}, LX/03Ue;->A00(LX/03UL;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/0toW;

    move-result-object v0

    return-object v0
.end method

.method public final shutdown()V
    .locals 2

    iget-object v1, p0, LX/03Ue;->A04:LX/03UE;

    iget-object v0, p0, LX/03Ue;->A02:LX/03UN;

    iget-object v1, v1, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v1}, LX/03UF;->A00()V

    :try_start_0
    invoke-virtual {v1}, LX/03UF;->A01()V

    invoke-virtual {v0, v1}, LX/03UN;->A0F(LX/03UF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/03UF;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/03UF;->A02()V

    throw v0
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/03Ue;->A04:LX/03UE;

    iget-object v8, p0, LX/03Ue;->A02:LX/03UN;

    iget-object v7, v0, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v7}, LX/03UF;->A00()V

    :try_start_0
    invoke-virtual {v7}, LX/03UF;->A01()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v0}, LX/0Iir;->A0C(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03UN;

    const/4 v0, 0x0

    new-instance v3, LX/0KnQ;

    invoke-direct {v3, v4, v0}, LX/0KnQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v5}, LX/0Iir;->A04(LX/0Lsu;Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, v4, LX/03UN;->A08:LX/03Tu;

    iget v0, v1, LX/03Tu;->A00:I

    if-lt v0, v2, :cond_1

    sub-int/2addr v0, v2

    iput v0, v1, LX/03Tu;->A00:I

    invoke-virtual {v4}, LX/0Iir;->A07()V

    :cond_0
    iget-object v0, v4, LX/03UN;->A08:LX/03Tu;

    iget-object v0, v0, LX/03Tu;->A05:Ljava/util/PriorityQueue;

    invoke-static {v3, v0, v5}, LX/0Iir;->A03(LX/0Lsu;Ljava/util/Collection;Ljava/util/List;)I

    goto :goto_0

    :cond_1
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v8, v7}, LX/03UN;->A0F(LX/03UF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/03UF;->A02()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Uo;

    invoke-interface {v1}, LX/00Da;->AXV()V

    instance-of v0, v1, LX/03Uu;

    if-eqz v0, :cond_3

    check-cast v1, LX/03Uu;

    invoke-virtual {v1}, LX/03Uu;->A00()V

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/03UF;->A02()V

    throw v0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    invoke-virtual {p0, p1}, LX/03Ue;->Hon(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 10

    .line 268435456
    move-object v4, p1

    .line 268435457
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    iget-object v1, p0, LX/03Ue;->A00:LX/03UL;

    .line 268435462
    .line 268435463
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435464
    .line 268435465
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    const-wide/16 v6, 0x0

    .line 268435468
    .line 268435469
    move-object v3, p2

    .line 268435470
    move-wide v8, v6

    .line 268435471
    invoke-direct/range {v0 .. v9}, LX/03Ue;->A00(LX/03UL;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/0toW;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    return-object v0
.end method

.method public final bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 536870912
    invoke-virtual {p0, p1}, LX/03Ue;->A04(Ljava/util/concurrent/Callable;)LX/0toW;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
