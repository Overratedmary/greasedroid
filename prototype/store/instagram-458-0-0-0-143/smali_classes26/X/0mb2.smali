.class public final LX/0mb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l1r;


# direct methods
.method public constructor <init>(LX/0l1r;)V
    .locals 0

    iput-object p1, p0, LX/0mb2;->A00:LX/0l1r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x3540303f    # -6285280.5f

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    iget-object v4, p0, LX/0mb2;->A00:LX/0l1r;

    invoke-static {v4}, LX/0l1r;->A03(LX/0l1r;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v3, v4, LX/0l1r;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_0
    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/0l1r;->A0D:LX/0gxd;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0gxd;->A06:LX/0fYb;

    iget-object v0, v0, LX/0fYb;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0G()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0n4Q;

    invoke-direct {v1, v3, v4, v0, v5}, LX/0n4Q;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    const-string v1, "MediaPrismPlayer"

    const-string v0, "Failed to capture media accuracy spec"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v4, v0, v1}, LX/0l1r;->A06(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v1}, LX/0l1r;->A06(Lcom/google/common/util/concurrent/ListenableFuture;LX/0l1r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :goto_2
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    :goto_3
    iget-object v0, v4, LX/0l1r;->A02:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0l1r;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v4, LX/0l1r;->A0C:LX/0kQ6;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0kQ6;->A09:Z

    iget-object v0, v2, LX/0kQ6;->A05:LX/0bHa;

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0kQ6;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jvS;

    invoke-virtual {v0, v3}, LX/0jvS;->A0E(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-static {v2, v0, v3}, LX/0kQ6;->A01(LX/0kQ6;LX/0bHa;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v1, v2, LX/0kQ6;->A04:LX/0j3Q;

    sget-object v0, LX/0DVL;->A08:LX/0DVL;

    invoke-virtual {v1, v0}, LX/0j3Q;->A00(LX/0DVL;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_6
    :try_start_4
    iput-object v3, v4, LX/0l1r;->A0C:LX/0kQ6;

    iput-object v3, v4, LX/0l1r;->A0D:LX/0gxd;

    invoke-static {v4}, LX/0l1r;->A09(LX/0l1r;)V

    iget-object v0, v4, LX/0l1r;->A0A:LX/0Ngs;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_7
    const v0, 0x48dd831f

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_5
    iput-object v3, v4, LX/0l1r;->A0C:LX/0kQ6;

    iput-object v3, v4, LX/0l1r;->A0D:LX/0gxd;

    invoke-static {v4}, LX/0l1r;->A09(LX/0l1r;)V

    iget-object v0, v4, LX/0l1r;->A0A:LX/0Ngs;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_8
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_6
    const-string v2, "MediaPrismPlayer"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/0k0n;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Failed on Player Thread"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x51398185
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_5
    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-object v1, p0, LX/0mb2;->A00:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-object v0, v1, LX/0l1r;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :catchall_3
    move-exception v2

    const v0, -0x487b5027

    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-object v1, p0, LX/0mb2;->A00:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-object v0, v1, LX/0l1r;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v2
.end method
