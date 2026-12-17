.class public final LX/0aZ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0X0I;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A00(LX/0aZ3;)V
    .locals 4

    :try_start_0
    iget-object p0, p0, LX/0aZ3;->A02:LX/0X0I;

    iget-object v3, p0, LX/0X0I;->A02:LX/0OJd;

    if-eqz v3, :cond_0

    iget v1, v3, LX/0OJd;->A00:I

    iget v0, v3, LX/0OJd;->A01:I

    filled-new-array {v1, v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, v3, LX/0OJd;->A03:LX/0QBh;

    invoke-interface {v0}, LX/0QBh;->detach()V

    iget-object v0, v3, LX/0OJd;->A07:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    iget-object v0, v3, LX/0OJd;->A06:LX/0dTF;

    invoke-virtual {v0}, LX/0dTF;->A00()V

    iget-object v0, v3, LX/0OJd;->A05:LX/0L2l;

    invoke-virtual {v0}, LX/0L2l;->A08()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0X0I;->A02:LX/0OJd;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Prewarm renderer release failed"

    const/16 v0, 0x4cb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0aZ3;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/0aZ3;->A01:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
