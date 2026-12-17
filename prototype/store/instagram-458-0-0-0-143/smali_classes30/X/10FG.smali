.class public final LX/10FG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AWN;


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/view/WindowManager;

.field public A02:LX/0ybY;

.field public A03:Ljava/lang/Object;

.field public A04:I

.field public A05:I


# virtual methods
.method public final CGH()LX/0KRt;
    .locals 2

    iget v1, p0, LX/10FG;->A04:I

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

    iget-object v0, p0, LX/10FG;->A01:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v2

    iget v1, p0, LX/10FG;->A05:I

    new-instance v0, LX/0KRv;

    invoke-direct {v0, v2, v1}, LX/0KRv;-><init>(II)V

    return-object v0
.end method

.method public final CGS()Landroid/graphics/SurfaceTexture;
    .locals 5

    iget-object v4, p0, LX/10FG;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/10FG;->A00:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-wide/16 v0, 0x7d0

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "IgCameraVideoInputV1"

    const-string v0, "Wait for SurfaceTexture was interrupted"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/10FG;->A00:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    sget-object v3, LX/03T5;->A06:LX/03T5;

    const-string v2, "IgCameraVideoInputV1"

    const-string v1, "MP: Failed SurfaceTexture creation for camera preview"

    const-string v0, "Failed SurfaceTexture creation for camera preview"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/07Be;->A02(LX/03T5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/10FG;->A00:Landroid/graphics/SurfaceTexture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Dve()LX/1AMO;
    .locals 1

    iget-object v0, p0, LX/10FG;->A02:LX/0ybY;

    return-object v0
.end method

.method public final HBu(I)V
    .locals 0

    iput p1, p0, LX/10FG;->A04:I

    return-void
.end method

.method public final HBx(II)V
    .locals 4

    iget-object v3, p0, LX/10FG;->A02:LX/0ybY;

    new-instance v0, LX/0Ejb;

    invoke-direct {v0, p2, p1, p1, p2}, LX/0Ejb;-><init>(IIII)V

    iput-object v0, v3, LX/0ybY;->A0G:LX/0Ejb;

    iget-object v2, v3, LX/0ybY;->A09:LX/0LFP;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0ybY;->A0G:LX/0Ejb;

    iget v1, v0, LX/0Ejb;->A02:I

    iget-object v0, v3, LX/0ybY;->A0G:LX/0Ejb;

    iget v0, v0, LX/0Ejb;->A01:I

    invoke-virtual {v2, v1, v0}, LX/0LFP;->A01(II)V

    :cond_0
    return-void
.end method

.method public final HXy(I)V
    .locals 0

    iput p1, p0, LX/10FG;->A05:I

    return-void
.end method

.method public final onCameraClosed()V
    .locals 0

    return-void
.end method
