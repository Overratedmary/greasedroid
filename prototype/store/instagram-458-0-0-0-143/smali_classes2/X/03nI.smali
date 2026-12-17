.class public abstract LX/03nI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06e8;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06e8;

    invoke-direct {v0}, LX/06e8;-><init>()V

    sput-object v0, LX/03nI;->A00:LX/06e8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/03nI;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/03nI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v2, "source"

    const/4 v8, 0x2

    sget-object v0, LX/03nI;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v7

    sget-object v6, LX/03nI;->A00:LX/06e8;

    const v5, 0x2966242e

    invoke-virtual {v6, v5, v7}, LX/06e8;->markerStart(II)V

    const-string/jumbo v0, "operation"

    invoke-virtual {v6, v5, v7, v0, p0}, LX/06e8;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "<cls>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "listener"

    invoke-virtual {v6, v5, v7, v0, v1}, LX/06e8;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    sget-object v0, LX/00gv;->A05:LX/01bb;

    if-eqz v0, :cond_0

    sget-object v0, LX/00gv;->A05:LX/01bb;

    iget-object v0, v0, LX/01bb;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "unknown"

    :cond_1
    invoke-virtual {v6, v5, v7, v1, v0}, LX/06e8;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "IS_FOREGROUND"

    sget-object v0, LX/00gv;->A05:LX/01bb;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v5, v7, v1, v0}, LX/06e8;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v6, v5, v7, v2, p2}, LX/06e8;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v11, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v11, v3

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v11

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    sget-object v0, LX/00gv;->A05:LX/01bb;

    iget-boolean v0, v0, LX/01bb;->A07:Z

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x4544ad68

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_1
    :try_start_0
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v11, v3

    cmp-long v0, v1, v9

    if-nez v0, :cond_4

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v11

    cmp-long v0, v1, v9

    if-nez v0, :cond_4

    :goto_2
    invoke-virtual {v6, v5, v7, v8}, LX/06e8;->markerEnd(IIS)V

    return-void

    :cond_4
    const v0, 0x7dd209cf

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {v11, v12}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xb5841ea

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 7

    const/4 v2, 0x0

    const-string/jumbo v6, "source"

    const/4 v5, 0x2

    sget-boolean v0, LX/014H;->A01:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/03nI;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/03nI;->A00:LX/06e8;

    sget-object v0, LX/014H;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v0, :cond_0

    invoke-static {}, LX/014H;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/06e8;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    :cond_1
    sget-object v0, LX/03nI;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    sget-object v3, LX/03nI;->A00:LX/06e8;

    const v2, 0x296634dc

    invoke-virtual {v3, v2, v4}, LX/06e8;->markerStart(II)V

    const-string/jumbo v0, "operation"

    invoke-virtual {v3, v2, v4, v0, p0}, LX/06e8;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06e8;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "number_of_listeners"

    invoke-virtual {v3, v2, v4, v0, p3}, LX/06e8;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v1

    const-string/jumbo v0, "thread_priority"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/06e8;->markerAnnotate(IILjava/lang/String;I)V

    invoke-virtual {v3, v2, v4, v6, p1}, LX/06e8;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "IS_FOREGROUND"

    invoke-static {}, LX/00gv;->A08()Z

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06e8;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v3, v2, v4, v5}, LX/06e8;->markerEnd(IIS)V

    return-void
.end method
