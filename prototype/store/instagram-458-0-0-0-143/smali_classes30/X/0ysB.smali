.class public final LX/0ysB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A2n;


# instance fields
.field public final synthetic A00:LX/10XK;


# direct methods
.method public constructor <init>(LX/10XK;)V
    .locals 0

    iput-object p1, p0, LX/0ysB;->A00:LX/10XK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCc(LX/0mVl;)V
    .locals 3

    iget-object v1, p0, LX/0ysB;->A00:LX/10XK;

    const/4 v0, 0x2

    new-instance v2, LX/0W34;

    invoke-direct {v2, v1, p1, v0}, LX/0W34;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, v1, LX/10XK;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/10nl;

    invoke-direct {v0, v2}, LX/10nl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/0ysB;->A00:LX/10XK;

    const/4 v0, 0x4

    new-instance v2, LX/0F9f;

    invoke-direct {v2, p1, v1, v0}, LX/0F9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v1, v1, LX/10XK;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/10nl;

    invoke-direct {v0, v2}, LX/10nl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
