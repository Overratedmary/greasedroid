.class public final LX/0te8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vMf;

.field public A01:LX/0vWl;

.field public A02:LX/0tIV;

.field public A03:LX/0vvy;

.field public A04:LX/0xkO;


# virtual methods
.method public final A00()V
    .locals 4

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v2, p0, LX/0te8;->A01:LX/0vWl;

    invoke-static {}, LX/0wCk;->A00()V

    iget-object v0, v2, LX/0vWl;->A01:LX/0vMf;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vMf;

    iget-object v0, v2, LX/0vWl;->A00:LX/0xjS;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xjS;

    iget-object v0, v1, LX/0vMf;->A01:LX/0xHz;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xHz;

    invoke-virtual {v0}, LX/0xHz;->A03()V

    iget-object v0, v1, LX/0vMf;->A01:LX/0xHz;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xHz;

    iget-object v0, v0, LX/0xHz;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/10hC;

    invoke-direct {v1, v3}, LX/10hC;-><init>(LX/0xjS;)V

    invoke-static {}, LX/0l6M;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
