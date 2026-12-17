.class public final LX/0BiX;
.super Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelManagerCompletionCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0Pm1;

.field public final synthetic A01:LX/0HOP;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/0Pm1;LX/0HOP;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    iput-object p3, p0, LX/0BiX;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/0BiX;->A00:LX/0Pm1;

    iput-object p2, p0, LX/0BiX;->A01:LX/0HOP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0BiX;->A00:LX/0Pm1;

    new-instance v1, LX/0PmU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0PmU;->A00:Ljava/lang/Integer;

    iput-object p1, v1, LX/0PmU;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/0PmU;->A00()LX/0OiJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0Pm1;->FHV(LX/0Bir;Ljava/lang/Exception;)V

    return-void
.end method

.method public final onSuccess(Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, p0, LX/0BiX;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0BiX;->A00:LX/0Pm1;

    iget-object v1, p1, Lcom/facebook/cameracore/ardelivery/xplat/models/XplatModelPaths;->aRModelPaths:LX/0Bir;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Pm1;->FHV(LX/0Bir;Ljava/lang/Exception;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v5, p0, LX/0BiX;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/0BiX;->A01:LX/0HOP;

    iget-object v0, v3, LX/0HOP;->A06:LX/0OvU;

    invoke-virtual {v0}, LX/0OvU;->A01()J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v3, LX/0HOP;->A0I:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v5, v4, v0, v1, v2}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/0BiX;->A00:LX/0Pm1;

    const/4 v1, 0x3

    new-instance v0, LX/0MIQ;

    invoke-direct {v0, v2, p1, v1}, LX/0MIQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method
