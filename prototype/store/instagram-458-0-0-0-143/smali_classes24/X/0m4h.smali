.class public final synthetic LX/0m4h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00El;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m4h;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p2, p0, LX/0m4h;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide p3, p0, LX/0m4h;->A00:J

    return-void
.end method


# virtual methods
.method public final AL7(LX/00Ej;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0m4h;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, p0, LX/0m4h;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v2, p0, LX/0m4h;->A00:J

    invoke-static {p1, v5}, LX/0lzP;->A04(LX/00Ej;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0pLo;

    invoke-direct {v1, p1, v5, v2, v3}, LX/0pLo;-><init>(LX/00Ej;Lcom/google/common/util/concurrent/ListenableFuture;J)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    new-instance v1, LX/0o2E;

    invoke-direct {v1, v0}, LX/0o2E;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    const-string v0, "TimeoutFuture["

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0SVR;->A0f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
