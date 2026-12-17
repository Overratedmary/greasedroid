.class public final LX/03UI;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements LX/0Mql;


# instance fields
.field public final A00:I

.field public final A01:LX/03UE;

.field public final A02:LX/03UJ;

.field public final A03:LX/0Jlu;

.field public final A04:Ljava/lang/ThreadLocal;

.field public final A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A06:LX/0VUU;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/03UE;LX/03Ts;LX/0Jlu;Ljava/util/concurrent/ThreadFactory;)V
    .locals 15

    move-object/from16 v6, p2

    iget v8, v6, LX/03Ts;->A06:I

    iget v0, v6, LX/03Ts;->A05:I

    int-to-long v10, v0

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v9, 0x7fffffff

    move-object v7, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p4

    invoke-direct/range {v7 .. v14}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/03UI;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iput-object v1, p0, LX/03UI;->A04:Ljava/lang/ThreadLocal;

    const/4 v0, 0x1

    new-instance v2, LX/0Iqw;

    invoke-direct {v2, v0}, LX/0Iqw;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/03UI;->A06:LX/0VUU;

    if-lez v8, :cond_1

    iput-object v13, p0, LX/03UI;->A01:LX/03UE;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/03UI;->A03:LX/0Jlu;

    iget v0, v6, LX/03Ts;->A00:I

    iput v0, p0, LX/03UI;->A00:I

    iget-boolean v0, v6, LX/03Ts;->A0B:Z

    iput-boolean v0, p0, LX/03UI;->A08:Z

    iget-boolean v0, v6, LX/03Ts;->A0D:Z

    iput-boolean v0, p0, LX/03UI;->A09:Z

    iget-boolean v0, v6, LX/03Ts;->A0I:Z

    iput-boolean v0, p0, LX/03UI;->A0A:Z

    iget-boolean v0, v6, LX/03Ts;->A0G:Z

    iput-boolean v0, p0, LX/03UI;->A0C:Z

    iget-boolean v0, v6, LX/03Ts;->A09:Z

    iput-boolean v0, p0, LX/03UI;->A07:Z

    iget-boolean v0, v6, LX/03Ts;->A0F:Z

    iput-boolean v0, p0, LX/03UI;->A0B:Z

    iget v5, v6, LX/03Ts;->A01:I

    if-gtz v5, :cond_0

    iget-wide v3, v6, LX/03Ts;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/03UI;->A02:LX/03UJ;

    return-void

    :cond_0
    mul-int/lit16 v4, v5, 0x3e8

    iget-wide v2, v6, LX/03Ts;->A07:J

    long-to-int v1, v2

    new-instance v0, LX/03UJ;

    invoke-direct {v0, p0, v4, v1}, LX/03UJ;-><init>(LX/0Mql;II)V

    goto :goto_0

    :cond_1
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(LX/03Uo;LX/03UI;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V
    .locals 22

    move-object/from16 v0, p1

    iget-object v7, v0, LX/03UI;->A03:LX/0Jlu;

    if-eqz v7, :cond_5

    invoke-interface/range {p0 .. p0}, LX/03Uo;->AV1()LX/0Jmu;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface/range {p0 .. p0}, LX/0NaR;->H4x()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/03Uo;->ApT()LX/03UN;

    move-result-object v0

    iget-object v0, v0, LX/03UN;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-interface/range {p0 .. p0}, LX/0NaR;->H4y()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, LX/0NaR;->H6B()J

    move-result-wide v4

    iget-object v13, v6, LX/0Jmu;->A02:LX/03UL;

    iget-wide v11, v6, LX/0Jmu;->A09:J

    iget v0, v6, LX/0Jmu;->A05:I

    int-to-long v14, v0

    iget v0, v6, LX/0Jmu;->A04:I

    int-to-long v0, v0

    move-wide/from16 v16, v0

    iget v0, v6, LX/0Jmu;->A03:I

    int-to-long v9, v0

    iget v0, v6, LX/0Jmu;->A07:I

    int-to-long v2, v0

    iget v0, v6, LX/0Jmu;->A06:I

    int-to-long v0, v0

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, LX/0Jlu;->A00:LX/0Jss;

    move-object/from16 v6, v20

    iput-object v6, v8, LX/0Jss;->A0D:Ljava/lang/Integer;

    move-object/from16 v6, v19

    iput-object v6, v8, LX/0Jss;->A0H:Ljava/lang/String;

    move-object/from16 v6, v21

    iput-object v6, v8, LX/0Jss;->A0G:Ljava/lang/String;

    move-object/from16 v6, v18

    iput-object v6, v8, LX/0Jss;->A0E:Ljava/lang/Integer;

    iput-wide v4, v8, LX/0Jss;->A08:J

    iput-object v13, v8, LX/0Jss;->A0B:LX/03UL;

    move-object/from16 v4, p3

    iput-object v4, v8, LX/0Jss;->A0F:Ljava/lang/Integer;

    move-object/from16 v4, p2

    iput-object v4, v8, LX/0Jss;->A0C:Ljava/lang/Boolean;

    iget-object v4, v7, LX/0Jlu;->A04:LX/0Mqm;

    invoke-interface {v4}, LX/0Mqm;->Eag()Z

    move-result v4

    const/4 v13, 0x1

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v8, LX/0Jss;->A0I:Z

    iget-object v5, v7, LX/0Jlu;->A02:Ljava/util/HashMap;

    iget-object v4, v7, LX/0Jlu;->A00:LX/0Jss;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jss;

    if-nez v6, :cond_0

    iget-object v6, v7, LX/0Jlu;->A00:LX/0Jss;

    iget-object v4, v7, LX/0Jlu;->A02:Ljava/util/HashMap;

    invoke-virtual {v4, v6, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LX/0Jss;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0Jlu;->A00:LX/0Jss;

    :cond_0
    iget-wide v4, v6, LX/0Jss;->A07:J

    add-long v4, v4, p4

    iput-wide v4, v6, LX/0Jss;->A07:J

    iget-wide v4, v6, LX/0Jss;->A01:J

    add-long v4, v4, p6

    iput-wide v4, v6, LX/0Jss;->A01:J

    iget-wide v4, v6, LX/0Jss;->A0A:J

    add-long/2addr v4, v11

    iput-wide v4, v6, LX/0Jss;->A0A:J

    iget-wide v4, v6, LX/0Jss;->A00:J

    add-long v4, v4, p8

    iput-wide v4, v6, LX/0Jss;->A00:J

    iget-wide v4, v6, LX/0Jss;->A04:J

    add-long/2addr v4, v14

    iput-wide v4, v6, LX/0Jss;->A04:J

    iget-wide v4, v6, LX/0Jss;->A03:J

    add-long v4, v4, v16

    iput-wide v4, v6, LX/0Jss;->A03:J

    iget-wide v4, v6, LX/0Jss;->A02:J

    add-long/2addr v4, v9

    iput-wide v4, v6, LX/0Jss;->A02:J

    iget-wide v4, v6, LX/0Jss;->A06:J

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/0Jss;->A06:J

    iget-wide v2, v6, LX/0Jss;->A05:J

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0Jss;->A05:J

    iget-wide v3, v6, LX/0Jss;->A09:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v6, LX/0Jss;->A09:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-boolean v13, v7, LX/0Jlu;->A03:Z

    :cond_1
    iget-object v0, v7, LX/0Jlu;->A01:LX/0Jac;

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/0Jlu;->A02:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_3

    iget-boolean v0, v7, LX/0Jlu;->A03:Z

    if-nez v0, :cond_3

    :cond_2
    monitor-exit v7

    return-void

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, LX/0Jlu;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0Jlu;->A03:Z

    iget-object v0, v7, LX/0Jlu;->A01:LX/0Jac;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/0Jac;->A00(Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_4
    return-void

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final Ao3(LX/03Uo;)V
    .locals 13

    :try_start_0
    move-object v4, p0

    move-object v3, p1

    iget-object v1, p0, LX/03UI;->A01:LX/03UE;

    invoke-interface {p1}, LX/03Uo;->ApT()LX/03UN;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iir;->A0D()Z

    move-result v0

    iget-object v2, v1, LX/03UE;->A07:LX/03UF;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03UF;->A00()V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, p1}, LX/03UE;->A03(LX/03UE;LX/03Uo;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v0, v2, LX/03UF;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/03UF;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, LX/03UF;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_0
    :try_start_4
    invoke-virtual {v2}, LX/03UF;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/03UF;->A02()V

    throw v0

    :cond_2
    return-void
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {p1}, LX/00Da;->AXV()V

    iget-object v0, p0, LX/03UI;->A03:LX/0Jlu;

    if-eqz v0, :cond_3

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    move-wide v9, v7

    move-wide v11, v7

    invoke-static/range {v3 .. v12}, LX/03UI;->A00(LX/03Uo;LX/03UI;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V

    :cond_3
    throw v1
.end method

.method public final afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 20

    move-object/from16 v2, p1

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    instance-of v0, v4, LX/03VB;

    if-nez v0, :cond_12

    instance-of v0, v4, Ljava/lang/Error;

    if-eqz v0, :cond_0

    const-string v1, "Combined Thread Pool Task threw Error"

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0JAZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v3, v11, LX/03UI;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object v10, v2

    check-cast v10, LX/03Uo;

    invoke-interface {v10}, LX/00Da;->AXV()V

    instance-of v0, v2, LX/03Uu;

    if-eqz v0, :cond_3

    check-cast v2, LX/03Uu;

    :goto_1
    iget-object v0, v11, LX/03UI;->A02:LX/03UJ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03UJ;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v6, v11, LX/03UI;->A01:LX/03UE;

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v1, v6, LX/03UE;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_5

    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_a

    invoke-static {v6, v10}, LX/03UE;->A02(LX/03UE;LX/03Uo;)V

    :goto_2
    iget-boolean v0, v11, LX/03UI;->A08:Z

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    invoke-interface {v10}, LX/03Uo;->ApT()LX/03UN;

    move-result-object v0

    iget-object v7, v0, LX/03UN;->A09:Ljava/lang/String;

    invoke-interface {v10}, LX/0NaR;->H4x()Ljava/lang/String;

    move-result-object v6

    const-string v3, "Do not create a Looper on a threadpool thread. executor: %s task: %s."

    const/4 v1, 0x6

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ComTP"

    invoke-static {v0, v3, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-interface {v10}, LX/03Uo;->AV1()LX/0Jmu;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-wide v0, v6, LX/0Jmu;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-eqz v3, :cond_11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    if-nez p2, :cond_8

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iget-wide v3, v6, LX/0Jmu;->A08:J

    sub-long v14, v0, v3

    sub-long v16, v16, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v18

    iget-wide v0, v6, LX/0Jmu;->A00:J

    sub-long v18, v18, v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v10 .. v19}, LX/03UI;->A00(LX/03Uo;LX/03UI;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V

    :cond_7
    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/03Uu;->A01()V

    goto :goto_5

    :cond_8
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    :goto_5
    :try_start_0
    iget v3, v11, LX/03UI;->A00:I

    iget-boolean v0, v11, LX/03UI;->A09:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v11, LX/03UI;->A0B:Z

    if-nez v0, :cond_f

    iget-boolean v0, v11, LX/03UI;->A07:Z

    if-nez v0, :cond_d

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    :cond_c
    :goto_6
    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    if-eq v0, v3, :cond_f

    goto :goto_7

    :cond_d
    iget-object v0, v11, LX/03UI;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v1, [I

    aget v2, v1, v5

    const/4 v0, -0x1

    if-ne v2, v0, :cond_c

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    aput v2, v1, v5

    goto :goto_6

    :goto_7
    const v0, -0x7522abde

    goto :goto_8

    :cond_e
    const v0, -0x225d3438

    :goto_8
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Unable to reset thread priority"

    const/4 v1, 0x6

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_f
    :goto_9
    if-nez v9, :cond_10

    return-void

    :cond_10
    new-instance v0, LX/03VB;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, LX/03VB;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p2, LX/03Uo;

    invoke-interface {p2}, LX/00Da;->AXW()V

    iget-object v0, p0, LX/03UI;->A01:LX/03UE;

    iget-object v0, v0, LX/03UE;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {p2}, LX/0NaR;->Gmk()LX/03UL;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/03UI;->A09:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v4}, LX/03UL;->A00()I

    move-result v1

    const v0, 0x3a235846

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Unable to set thread priority"

    const/4 v1, 0x6

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/03UI;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03UI;->A02:LX/03UJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/03UJ;->A00(LX/03Uo;)V

    :cond_1
    invoke-interface {p2}, LX/03Uo;->AV1()LX/0Jmu;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Jmu;->A01:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Jmu;->A00:J

    iput-object v4, v2, LX/0Jmu;->A02:LX/03UL;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic close()V
    .locals 0

    invoke-static {p0}, LX/0uCx;->A00(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
