.class public final LX/0txy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z


# virtual methods
.method public final A00(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 3

    iget-boolean v0, p0, LX/0txy;->A01:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/0exE;

    invoke-direct {v2}, LX/0exE;-><init>()V

    iget-object v1, v2, LX/0exE;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/0txy;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/11Rz;

    invoke-direct {v0, v2, p0, v1}, LX/11Rz;-><init>(LX/0exE;LX/0txy;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {v1, v0}, LX/12Fz;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Runnable;)V

    filled-new-array {v2, p1}, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ewG;

    invoke-direct {v0, v1}, LX/0ewG;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A01()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget-object v1, p0, LX/0txy;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gXC;->A01:LX/0zlP;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0lzP;->A00(Ljava/util/Collection;)LX/0n8G;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/0m4a;

    invoke-direct {v0, v3}, LX/0m4a;-><init>(I)V

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object v2

    new-instance v1, LX/0xkV;

    invoke-direct {v1, v0, v3}, LX/0xkV;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0gX7;

    invoke-direct {v0, v1, v4}, LX/0gX7;-><init>(LX/18yF;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v4, v0, v2}, LX/0n8G;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/0lzP;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0txy;->A00:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    return-void
.end method
