.class public final LX/0fQD;
.super LX/0fQI;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# static fields
.field public static final A04:Ljava/util/concurrent/Executor;

.field public static final A05:Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public A00:LX/02b1;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Ljava/util/concurrent/Future;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v5, "ListenableFutureAdapter-thread-%d"

    const/4 v0, 0x0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v4

    const-wide/16 v2, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v0, LX/0Lcb;

    invoke-direct {v0, v5, v4, v1}, LX/0Lcb;-><init>(Ljava/lang/String;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/atomic/AtomicLong;)V

    sput-object v0, LX/0fQD;->A05:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LX/0fQD;->A04:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0fQD;->A02:Ljava/util/concurrent/Future;

    return-object v0
.end method

.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "exec"
        }
    .end annotation

    iget-object v1, p0, LX/0fQD;->A00:LX/02b1;

    invoke-virtual {v1, p1, p2}, LX/02b1;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/0fQD;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0fQD;->A02:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/02b1;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0fQD;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0oNX;

    invoke-direct {v0, p0}, LX/0oNX;-><init>(LX/0fQD;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
