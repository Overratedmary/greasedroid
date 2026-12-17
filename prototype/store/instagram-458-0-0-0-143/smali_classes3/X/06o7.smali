.class public abstract LX/06o7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Long;

.field public static final A01:LX/00qg;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/06o7;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0xc8

    new-instance v0, LX/00qg;

    invoke-direct {v0, v1}, LX/00qg;-><init>(I)V

    sput-object v0, LX/06o7;->A01:LX/00qg;

    return-void
.end method

.method public static A00(I)Ljava/lang/String;
    .locals 5

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    if-ne v0, p0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    sget-object v3, LX/06o7;->A01:LX/00qg;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/00qg;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v3, LX/00qg;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/00qg;->A01:I

    monitor-exit v3

    goto :goto_0

    :cond_2
    iget v0, v3, LX/00qg;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/00qg;->A03:I

    monitor-exit v3

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v2, "unknown"

    const-string v0, "/proc/self/task/"

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/comm"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00rj;->A00(Ljava/io/File;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v4, v1}, LX/00qg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3
    return-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A01(I)V
    .locals 3

    const/16 v0, -0xa

    if-le p0, v0, :cond_0

    sget-object v0, LX/06oE;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c03eb4

    const-string v0, "Priority too low"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "target_priority"

    invoke-interface {v1, v0, p0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    return-void
.end method

.method public static A02(II)V
    .locals 8

    sget-boolean v0, LX/014H;->A01:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/04aT;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/014H;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v5

    sget-object v2, LX/06o7;->A01:LX/00qg;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/00qg;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/00qg;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/00qg;->A01:I

    monitor-exit v2

    goto :goto_0

    :cond_1
    iget v0, v2, LX/00qg;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/00qg;->A03:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1, v6}, LX/00qg;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string/jumbo v4, "setThreadPriority(int)"

    int-to-long v2, v5

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    invoke-static {v6, v2, v3, p0}, LX/06o7;->A04(Ljava/lang/String;JI)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/06o7;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const v1, 0x9683b31

    const-string/jumbo v0, "none"

    invoke-interface {v7, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "function"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v0, "thread_name"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "call_site_id"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_2
    invoke-static {v5, p0}, Landroid/os/Process;->setThreadPriority(II)V

    if-eqz v1, :cond_3

    const-string/jumbo v0, "priority"

    invoke-interface {v1, v0, p0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, LX/06o7;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "main"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/06o7;->A01(I)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A03(III)V
    .locals 7

    sget-boolean v0, LX/014H;->A01:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/04aT;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/014H;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    :cond_0
    invoke-static {p0}, LX/06o7;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "setThreadPriority(int, int)"

    int-to-long v2, p0

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    invoke-static {v5, v2, v3, p1}, LX/06o7;->A04(Ljava/lang/String;JI)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06o7;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    const v1, 0x9683b31

    const-string/jumbo v0, "none"

    invoke-interface {v6, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "function"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string/jumbo v0, "thread_name"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    const-string v0, "call_site_id"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    :cond_1
    invoke-static {p0, p1}, Landroid/os/Process;->setThreadPriority(II)V

    if-eqz v1, :cond_2

    const-string/jumbo v0, "priority"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_2
    invoke-static {p0}, LX/06o7;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "main"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06o7;->A01(I)V

    :cond_3
    return-void
.end method

.method public static A04(Ljava/lang/String;JI)Z
    .locals 5

    sget-object v0, LX/06o7;->A00:Ljava/lang/Long;

    const/4 v4, 0x0

    const-string/jumbo v3, "main"

    if-nez v0, :cond_0

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/06o7;->A00:Ljava/lang/Long;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_1

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/16 v0, -0x10

    if-eq p3, v0, :cond_2

    const/16 v0, -0xe

    if-ne p3, v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method
