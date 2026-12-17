.class public final LX/0CaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05hD;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/05hD;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0CaP;->A00:LX/05hD;

    iput-object p2, p0, LX/0CaP;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0CaP;->A00:LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v1, v1, LX/05hD;->A0w:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, LX/0CaP;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0CaP;->A00:LX/05hD;

    iget-object v0, p0, LX/0CaP;->A01:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/05hD;->A0W(LX/05hD;Ljava/lang/Runnable;)V

    return-void
.end method
