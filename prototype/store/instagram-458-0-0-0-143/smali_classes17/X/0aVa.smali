.class public final LX/0aVa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bNK;

.field public A01:Ljava/util/concurrent/FutureTask;


# direct methods
.method public static final A00(LX/0bNK;Lkotlin/jvm/functions/Function0;)LX/0aVa;
    .locals 4

    const/4 v3, 0x1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x243b2a6f

    iget v0, p0, LX/0bNK;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    const-string v1, "upload_id"

    iget-object v0, p0, LX/0bNK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {}, LX/0C2G;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0bNK;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0bNK;->A04([LX/017L;)V

    const/4 v1, 0x6

    new-instance v0, LX/0hhq;

    invoke-direct {v0, p1, v1}, LX/0hhq;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/concurrent/FutureTask;

    invoke-direct {v2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    const-string v1, "LayeredAudio-lane"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, LX/0aVa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aVa;->A01:Ljava/util/concurrent/FutureTask;

    iput-object p0, v1, LX/0aVa;->A00:LX/0bNK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v5, p0, LX/0aVa;->A01:Ljava/util/concurrent/FutureTask;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v4

    iget-object v3, p0, LX/0aVa;->A00:LX/0bNK;

    const/16 v0, 0x41c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0bNK;->A01(Ljava/lang/String;)V

    const-string v0, "abandon_interrupted"

    invoke-static {v0, v4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0bNK;->A04([LX/017L;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0bNK;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v4, :cond_1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kbG;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_0
    instance-of v1, v2, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/0kbG;

    instance-of v0, v2, LX/0clK;

    if-eqz v0, :cond_1

    check-cast v2, LX/0clK;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0clK;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C3B;->A1U(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-void
.end method
