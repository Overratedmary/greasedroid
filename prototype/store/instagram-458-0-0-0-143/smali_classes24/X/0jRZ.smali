.class public abstract LX/0jRZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/concurrent/Future;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "future"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v2

    :cond_0
    sget-object v1, LX/0fQD;->A04:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0fQD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fQD;->A00:LX/02b1;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0fQD;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p0, v2, LX/0fQD;->A02:Ljava/util/concurrent/Future;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LX/0fQD;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
