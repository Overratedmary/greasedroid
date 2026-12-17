.class public final LX/03UE;
.super Ljava/util/AbstractQueue;
.source ""

# interfaces
.implements Ljava/util/concurrent/BlockingQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractQueue<",
        "Ljava/lang/Runnable;",
        ">;",
        "Ljava/util/concurrent/BlockingQueue<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/03Uo;

.field public A04:LX/03UI;

.field public final A05:I

.field public final A06:LX/03UG;

.field public final A07:LX/03UF;

.field public final A08:LX/03Tu;

.field public final A09:Ljava/lang/ThreadLocal;

.field public final A0A:Ljava/util/Queue;

.field public final A0B:Z

.field public final A0C:LX/03UG;

.field public volatile A0D:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/03Ts;LX/03Tu;)V
    .locals 4

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    iput-object p2, p0, LX/03UE;->A08:LX/03Tu;

    iget-boolean v1, p1, LX/03Ts;->A0C:Z

    iget v0, p1, LX/03Ts;->A03:I

    new-instance v3, LX/03UF;

    invoke-direct {v3, p0, v0, v1}, LX/03UF;-><init>(LX/03UE;IZ)V

    iput-object v3, p0, LX/03UE;->A07:LX/03UF;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/03UE;->A09:Ljava/lang/ThreadLocal;

    iget-object v2, p1, LX/03Ts;->A08:LX/0Jlu;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/03UE;->A0B:Z

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, LX/03UE;->A0A:Ljava/util/Queue;

    iget-object v1, v3, LX/03UF;->A01:LX/03UG;

    iput-object v1, p0, LX/03UE;->A06:LX/03UG;

    new-instance v1, LX/03UG;

    invoke-direct {v1, v3}, LX/03UG;-><init>(LX/03UF;)V

    iput-object v1, p0, LX/03UE;->A0C:LX/03UG;

    iget-boolean v1, p1, LX/03Ts;->A0A:Z

    if-eqz v1, :cond_1

    iget v0, p1, LX/03Ts;->A02:I

    :cond_1
    iput v0, p0, LX/03UE;->A05:I

    return-void
.end method

.method private final A00()LX/03Uo;
    .locals 4

    :goto_0
    iget-object v0, p0, LX/03UE;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Uo;

    if-nez v1, :cond_1

    iget-object v3, p0, LX/03UE;->A08:LX/03Tu;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/03Tu;->A0F(Ljava/lang/Integer;J)LX/03Uo;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v1, LX/03Uu;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/03UE;->A04(LX/03Uo;)V

    goto :goto_0
.end method

.method private final A01(JZ)LX/03Uo;
    .locals 27

    move-wide/from16 v5, p1

    const-string v11, "null"

    const/16 v0, 0x785

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "%s returnValue=%s loopcount=%d holdcount=%d error=%s"

    const-string v1, "Lock not held before end. holdcount="

    move-object/from16 v3, p0

    iget-object v12, v3, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v12}, LX/03UF;->A03()V

    iget-object v14, v12, LX/03UF;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v10

    const/16 v20, 0x1

    const/4 v2, 0x0

    const/16 v26, 0x0

    :try_start_0
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/03UE;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Uo;

    if-eqz v0, :cond_0

    invoke-direct {v3, v0}, LX/03UE;->A04(LX/03Uo;)V

    :cond_0
    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {v14}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v3}, LX/03UE;->A00()LX/03Uo;

    move-result-object v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const-wide/16 v17, 0x0

    if-eqz p3, :cond_3

    cmp-long v0, v5, v17

    if-gtz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v0, v3, LX/03UE;->A08:LX/03Tu;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    iget-object v0, v0, LX/03Tu;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Uu;

    if-nez v0, :cond_4

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/03Uu;->H6B()J

    move-result-wide v0

    sub-long/2addr v0, v15

    cmp-long v9, v0, v17

    if-gtz v9, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    iget v9, v3, LX/03UE;->A01:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v3, LX/03UE;->A01:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v9, "Check failed."

    if-eqz p3, :cond_7

    :try_start_2
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    iget-object v15, v3, LX/03UE;->A06:LX/03UG;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    add-long v18, v18, v16

    invoke-static/range {v15 .. v20}, LX/03UG;->A00(LX/03UG;JJZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v18, v18, v0

    cmp-long v0, v18, v16

    if-lez v0, :cond_6

    const-wide/high16 v18, -0x8000000000000000L

    :cond_6
    sub-long v16, v16, v18

    sub-long v5, v5, v16

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    const-wide v16, 0x7fffffffffffffffL

    cmp-long v15, v0, v16

    iget-object v13, v3, LX/03UE;->A06:LX/03UG;

    if-nez v15, :cond_8

    :try_start_3
    const-wide/16 v22, 0x0

    move-object/from16 v21, v13

    move-wide/from16 v24, v22

    invoke-static/range {v21 .. v26}, LX/03UG;->A00(LX/03UG;JJZ)V

    goto :goto_2

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    add-long v18, v18, v0

    move-object v15, v13

    move-wide/from16 v16, v0

    invoke-static/range {v15 .. v20}, LX/03UG;->A00(LX/03UG;JJZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    iget v0, v3, LX/03UE;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/03UE;->A01:I

    if-ltz v0, :cond_9

    iget v0, v3, LX/03UE;->A02:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/03UE;->A02:I

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    invoke-virtual {v12}, LX/03UF;->A02()V

    return-object v0
    :try_end_5
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x537

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0, v2, v1, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalMonitorStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :goto_4
    :try_start_6
    invoke-virtual {v12}, LX/03UF;->A02()V

    return-object v2
    :try_end_6
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v11, v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalMonitorStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_9
    :try_start_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    iget v0, v3, LX/03UE;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/03UE;->A01:I

    if-ltz v0, :cond_a

    goto :goto_5

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Lock not held. loopCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " holdcount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    iget v0, v3, LX/03UE;->A02:I

    if-lez v0, :cond_c

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/03UE;->A02:I

    :cond_c
    :goto_6
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v2

    goto :goto_7

    :cond_d
    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    goto :goto_8

    :catch_3
    move-exception v2

    const/4 v4, 0x0

    :goto_7
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :goto_8
    :try_start_b
    invoke-virtual {v12}, LX/03UF;->A02()V
    :try_end_b
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_b .. :try_end_b} :catch_4

    throw v0

    :catch_4
    move-exception v5

    if-eqz v2, :cond_e

    invoke-static {v5, v2}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_f
    filled-new-array {v3, v11, v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalMonitorStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A02(LX/03UE;LX/03Uo;)V
    .locals 4

    iget-object v3, p0, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v3}, LX/03UF;->A00()V

    :try_start_0
    invoke-interface {p1}, LX/03Uo;->ApT()LX/03UN;

    move-result-object v2

    iget-object v0, v2, LX/03UN;->A06:LX/03Tw;

    iget v1, v0, LX/03Tw;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, v2, LX/03UN;->A02:Z

    :cond_0
    invoke-direct {p0, p1}, LX/03UE;->A04(LX/03Uo;)V

    iget-object v0, p0, LX/03UE;->A06:LX/03UG;

    invoke-virtual {v0}, LX/03UG;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/03UF;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/03UF;->A02()V

    throw v0
.end method

.method public static final A03(LX/03UE;LX/03Uo;)V
    .locals 7

    iget v1, p0, LX/03UE;->A00:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_9

    instance-of v0, p1, LX/03Uu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/03Uu;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v0}, LX/03Uu;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-direct {p0, v5}, LX/03UE;->A06(LX/03Uu;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    iget-boolean v0, p0, LX/03UE;->A0B:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, v1, v2}, LX/03UE;->A05(LX/03Uo;J)V

    :cond_1
    invoke-interface {p1}, LX/03Uo;->ApT()LX/03UN;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iir;->A06()V

    invoke-virtual {v0, p1}, LX/0Iir;->A08(LX/03Uo;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v4, p0, LX/03UE;->A08:LX/03Tu;

    iget v0, v4, LX/03Tu;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/03Tu;->A00:I

    invoke-interface {p1}, LX/03Uo;->ApT()LX/03UN;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, LX/0Iir;->A09(LX/03Uo;)V

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3}, LX/03Tu;->A0F(Ljava/lang/Integer;J)LX/03Uo;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v0, v4, LX/03Tu;->A02:LX/03Tw;

    iget v1, v0, LX/03Tw;->A00:I

    iget v0, v0, LX/03Tw;->A01:I

    if-ge v1, v0, :cond_9

    iget v1, p0, LX/03UE;->A01:I

    iget v0, p0, LX/03UE;->A02:I

    const/4 v6, 0x1

    if-gt v1, v0, :cond_2

    const/4 v6, 0x0

    iget v1, p0, LX/03UE;->A05:I

    if-lez v1, :cond_2

    iget-object v0, p0, LX/03UE;->A04:LX/03UI;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    if-lt v0, v1, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3}, LX/03Tu;->A0F(Ljava/lang/Integer;J)LX/03Uo;

    move-result-object v0

    const-string v1, "Check failed."

    if-ne v0, v5, :cond_7

    if-eqz v6, :cond_3

    iget v0, p0, LX/03UE;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03UE;->A02:I

    iget-object v0, p0, LX/03UE;->A0A:Ljava/util/Queue;

    invoke-interface {v0, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/03UE;->A06:LX/03UG;

    invoke-virtual {v0}, LX/03UG;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/03UE;->A03:LX/03Uo;

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :try_start_0
    iput-object v5, p0, LX/03UE;->A03:LX/03Uo;

    iget-object v0, p0, LX/03UE;->A04:LX/03UI;

    if-nez v0, :cond_4

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/03UE;->A03:LX/03Uo;

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/03UE;->A03:LX/03Uo;

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void
.end method

.method private final A04(LX/03Uo;)V
    .locals 3

    iget-object v2, p0, LX/03UE;->A07:LX/03UF;

    iget-object v1, p0, LX/03UE;->A09:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/03Uo;->ApT()LX/03UN;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Iir;->A0A(LX/03Uo;)V

    invoke-virtual {v0}, LX/0Iir;->A07()V

    iget-object v1, p0, LX/03UE;->A08:LX/03Tu;

    iget-object v0, v1, LX/03Tu;->A02:LX/03Tw;

    iget v0, v0, LX/03Tw;->A00:I

    if-nez v0, :cond_0

    iget v0, v1, LX/03Tu;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Tu;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/03UF;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03UE;->A0C:LX/03UG;

    invoke-virtual {v0}, LX/03UG;->A02()V

    iget-object v0, v2, LX/03UF;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Lock not held"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method private final A05(LX/03Uo;J)V
    .locals 9

    iget-boolean v0, p0, LX/03UE;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03UE;->A08:LX/03Tu;

    iget-object v0, v1, LX/03Tu;->A02:LX/03Tw;

    iget v2, v0, LX/03Tw;->A00:I

    iget-object v0, v1, LX/03Tu;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget v4, v1, LX/03Tu;->A00:I

    iget-object v0, v1, LX/03Tu;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v0, p0, LX/03UE;->A04:LX/03UI;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v8

    new-instance v1, LX/0Jmu;

    move-wide v6, p2

    invoke-direct/range {v1 .. v8}, LX/0Jmu;-><init>(IIIIJI)V

    invoke-interface {p1, v1}, LX/03Uo;->HD7(LX/0Jmu;)V

    :cond_0
    return-void
.end method

.method private final A06(LX/03Uu;)V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, LX/03Uu;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, LX/03UE;->A05(LX/03Uo;J)V

    iget-object v0, p1, LX/03Uu;->A04:LX/03UN;

    invoke-virtual {v0}, LX/0Iir;->A06()V

    invoke-virtual {v0, p1}, LX/0Iir;->A08(LX/03Uo;)V

    iget-object v1, p0, LX/03UE;->A08:LX/03Tu;

    iget-object v0, v1, LX/03Tu;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/03Tu;->A02:LX/03Tw;

    iget v1, v0, LX/03Tw;->A00:I

    iget v0, v0, LX/03Tw;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/03UE;->A04:LX/03UI;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartCoreThread()Z

    :cond_0
    iget-object v0, p0, LX/03UE;->A06:LX/03UG;

    invoke-virtual {v0}, LX/03UG;->A01()V

    return-void
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v1}, LX/03UF;->A00()V

    :try_start_0
    iget-object v0, p0, LX/03UE;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Uo;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/03UE;->A04(LX/03Uo;)V

    iget-object v0, p0, LX/03UE;->A06:LX/03UG;

    invoke-virtual {v0}, LX/03UG;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, LX/03UF;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/03UF;->A02()V

    throw v0
.end method

.method public final A08()Z
    .locals 3

    iget-object v2, p0, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v2}, LX/03UF;->A00()V

    :try_start_0
    iget-object v0, p0, LX/03UE;->A03:LX/03Uo;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/03UF;->A02()V

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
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

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final drainTo(Ljava/util/Collection;)I
    .locals 3

    iget-object v2, p0, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v2}, LX/03UF;->A00()V

    :try_start_0
    iget v1, p0, LX/03UE;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/03UE;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/03UF;->A02()V

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    const-string v1, "Check failed."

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

.method public final drainTo(Ljava/util/Collection;I)I
    .locals 2

    .line 268435456
    const-string v1, "drainTo not implamented"

    .line 268435457
    .line 268435458
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 268435461
    .line 268435462
    .line 268435463
    throw v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    const-string v1, "iterator not implamented"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/03UE;->A08()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, LX/03UE;->A08()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    return v0
.end method

.method public final bridge synthetic peek()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v4}, LX/03UF;->A00()V

    :try_start_0
    iget-object v3, p0, LX/03UE;->A08:LX/03Tu;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/03Tu;->A0F(Ljava/lang/Integer;J)LX/03Uo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/03UF;->A02()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/03UF;->A02()V

    throw v0
.end method

.method public final bridge synthetic poll()Ljava/lang/Object;
    .locals 2

    .line 268435456
    iget-object v1, p0, LX/03UE;->A07:LX/03UF;

    .line 268435457
    .line 268435458
    invoke-virtual {v1}, LX/03UF;->A00()V

    .line 268435459
    .line 268435460
    .line 268435461
    :try_start_0
    iget-object v0, p0, LX/03UE;->A09:Ljava/lang/ThreadLocal;

    .line 268435462
    .line 268435463
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    check-cast v0, LX/03Uo;

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_0

    .line 268435470
    .line 268435471
    invoke-direct {p0, v0}, LX/03UE;->A04(LX/03Uo;)V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    invoke-direct {p0}, LX/03UE;->A00()LX/03Uo;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435478
    invoke-virtual {v1}, LX/03UF;->A02()V

    .line 268435479
    .line 268435480
    .line 268435481
    return-object v0

    .line 268435482
    :catchall_0
    move-exception v0

    .line 268435483
    invoke-virtual {v1}, LX/03UF;->A02()V

    .line 268435484
    .line 268435485
    .line 268435486
    throw v0
.end method

.method public final bridge synthetic poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, LX/03UE;->A01(JZ)LX/03Uo;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/03UE;->A08()Z

    return-void
.end method

.method public final remainingCapacity()I
    .locals 2

    const-string v1, "remainingCapacity not implamented"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v1, "remove not implamented"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge size()I
    .locals 4

    iget-object v3, p0, LX/03UE;->A07:LX/03UF;

    invoke-virtual {v3}, LX/03UF;->A00()V

    :try_start_0
    iget v1, p0, LX/03UE;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/03UF;->A02()V

    const/4 v2, 0x0

    return v2

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/03UE;->A08:LX/03Tu;

    iget v2, v0, LX/03Tu;->A00:I

    iget-object v0, v0, LX/03Tu;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v3, LX/03UF;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    invoke-virtual {v3}, LX/03UF;->A02()V

    return v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/03UF;->A02()V

    throw v0
.end method

.method public final bridge synthetic take()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, LX/03UE;->A01(JZ)LX/03Uo;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
