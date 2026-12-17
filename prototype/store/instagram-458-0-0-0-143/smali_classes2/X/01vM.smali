.class public final LX/01vM;
.super LX/06vK;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/Executor;

.field public final A01:Ljava/util/concurrent/Callable;

.field public final synthetic A02:LX/01uU;

.field public final synthetic A03:LX/01uU;


# direct methods
.method public constructor <init>(LX/01uU;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            "this$0",
            "callable",
            "listenerExecutor"
        }
    .end annotation

    iput-object p1, p0, LX/01vM;->A03:LX/01uU;

    iput-object p1, p0, LX/01vM;->A02:LX/01uU;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p3, p0, LX/01vM;->A00:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/01vM;->A01:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01vM;->A01:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01vM;->A01:Ljava/util/concurrent/Callable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    iget-object v2, p0, LX/01vM;->A02:LX/01uU;

    const/4 v1, 0x0

    sget-object v0, LX/06v9;->A03:LX/03aC;

    iput-object v1, v2, LX/01uU;->A00:LX/01vM;

    iget-object v0, p0, LX/01vM;->A03:LX/01uU;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A05(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "error"
        }
    .end annotation

    iget-object v2, p0, LX/01vM;->A02:LX/01uU;

    const/4 v1, 0x0

    sget-object v0, LX/06v9;->A03:LX/03aC;

    iput-object v1, v2, LX/01uU;->A00:LX/01vM;

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_0
    invoke-virtual {v2, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->cancel(Z)Z

    return-void
.end method

.method public final A06()Z
    .locals 1

    iget-object v0, p0, LX/01vM;->A02:LX/01uU;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->isDone()Z

    move-result v0

    return v0
.end method
