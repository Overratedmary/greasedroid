.class public final LX/0xcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements LX/1AWN;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/WindowManager;

.field public A02:LX/0tXe;

.field public A03:LX/0ybZ;

.field public A04:LX/0yhZ;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:I

.field public A08:I

.field public volatile A09:Z


# direct methods
.method public static final A00(LX/0xcJ;)V
    .locals 3

    iget-object v2, p0, LX/0xcJ;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0xcJ;->A04:LX/0yhZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/0yhZ;->A03:LX/0xcJ;

    invoke-static {v0}, LX/0yhZ;->A00(LX/0yhZ;)V

    :cond_0
    iget-object v0, p0, LX/0xcJ;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, LX/0xcJ;->A00:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(LX/0LFP;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0xcJ;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0xcJ;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0xcJ;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xcJ;->A00:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget v1, p1, LX/0LFP;->A00:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LX/0xcJ;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-boolean v3, p0, LX/0xcJ;->A09:Z

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget v0, p1, LX/0LFP;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object v0, p0, LX/0xcJ;->A03:LX/0ybZ;

    iget-object v0, v0, LX/0ybZ;->A0H:Landroid/os/Handler;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0xcJ;->A04:LX/0yhZ;

    if-eqz v0, :cond_3

    iput-object p0, v0, LX/0yhZ;->A03:LX/0xcJ;

    invoke-static {v0}, LX/0yhZ;->A00(LX/0yhZ;)V

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final CGH()LX/0KRt;
    .locals 2

    iget v1, p0, LX/0xcJ;->A07:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0KRt;

    invoke-direct {v0, v1}, LX/0KRt;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final CGP()LX/0KRv;
    .locals 3

    iget-object v0, p0, LX/0xcJ;->A01:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v2

    iget v1, p0, LX/0xcJ;->A08:I

    new-instance v0, LX/0KRv;

    invoke-direct {v0, v2, v1}, LX/0KRv;-><init>(II)V

    return-object v0
.end method

.method public final CGS()Landroid/graphics/SurfaceTexture;
    .locals 5

    iget-object v3, p0, LX/0xcJ;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/0xcJ;->A03:LX/0ybZ;

    iget-object v2, v4, LX/0ybZ;->A0A:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0ybZ;->A0M:LX/0xcJ;

    if-eq v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ybZ;->A0M:LX/0xcJ;

    iget-object v1, v4, LX/0ybZ;->A0H:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v0, LX/10xM;

    invoke-direct {v0, v4, p0}, LX/10xM;-><init>(LX/0ybZ;LX/0xcJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    iput-object p0, v4, LX/0ybZ;->A0M:LX/0xcJ;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iget-object v2, p0, LX/0xcJ;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0xcJ;->A09:Z

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v0, p0, LX/0xcJ;->A06:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0xcJ;->A00(LX/0xcJ;)V

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v2, p0, LX/0xcJ;->A00:Landroid/graphics/SurfaceTexture;

    iput-boolean v0, p0, LX/0xcJ;->A09:Z

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "IgCameraVideoInputV2"

    const-string v0, "Wait for SurfaceTexture was interrupted"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v2, p0, LX/0xcJ;->A00:Landroid/graphics/SurfaceTexture;

    if-nez v2, :cond_4

    const-string v1, "IgCameraVideoInputV2"

    const-string v0, "MP: Failed SurfaceTexture creation for camera preview"

    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_3
    monitor-exit v3

    return-object v2

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Dve()LX/1AMO;
    .locals 1

    iget-object v0, p0, LX/0xcJ;->A03:LX/0ybZ;

    return-object v0
.end method

.method public final HBu(I)V
    .locals 0

    iput p1, p0, LX/0xcJ;->A07:I

    return-void
.end method

.method public final HBx(II)V
    .locals 4

    iget-object v3, p0, LX/0xcJ;->A03:LX/0ybZ;

    new-instance v0, LX/0Ejb;

    invoke-direct {v0, p2, p1, p1, p2}, LX/0Ejb;-><init>(IIII)V

    iput-object v0, v3, LX/0ybZ;->A0K:LX/0Ejb;

    iget-object v2, v3, LX/0ybZ;->A08:LX/0LFP;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0ybZ;->A0K:LX/0Ejb;

    iget v1, v0, LX/0Ejb;->A02:I

    iget-object v0, v3, LX/0ybZ;->A0K:LX/0Ejb;

    iget v0, v0, LX/0Ejb;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0LFP;->A01(II)V

    :cond_0
    return-void
.end method

.method public final HXy(I)V
    .locals 0

    iput p1, p0, LX/0xcJ;->A08:I

    return-void
.end method

.method public final onCameraClosed()V
    .locals 4

    iget-object v3, p0, LX/0xcJ;->A03:LX/0ybZ;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0ybZ;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0ybZ;->A0M:LX/0xcJ;

    if-eq v0, v2, :cond_0

    iput-object v2, v3, LX/0ybZ;->A0M:LX/0xcJ;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, LX/0xcJ;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0xcJ;->A09:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    iget-object v1, p0, LX/0xcJ;->A03:LX/0ybZ;

    iget-object v0, v1, LX/0ybZ;->A0L:LX/1A8o;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A8o;->EzJ(LX/1AMO;)V

    :cond_0
    return-void
.end method
