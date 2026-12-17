.class public final LX/0yhv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOh;


# instance fields
.field public A00:LX/0MMn;

.field public A01:LX/10Fs;

.field public A02:Landroid/graphics/SurfaceTexture;


# virtual methods
.method public final synthetic Bsl()Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CkR(LX/0Axv;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0MMn;->A00:LX/0Axv;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0yhv;->A00:LX/0MMn;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cqv()LX/0Axj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized Db7(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0yhv;->A01:LX/10Fs;

    monitor-enter v2

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/10Fs;->A0E:LX/0aGw;

    instance-of v0, v1, LX/0CKz;

    if-eqz v0, :cond_2

    check-cast v1, LX/0CKz;

    invoke-static {v1}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v1, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0COp;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/0COp;->A0L:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    rem-int/lit16 v0, p4, 0xb4

    if-nez v0, :cond_2

    iput p2, v2, LX/10Fs;->A01:I

    iput p1, v2, LX/10Fs;->A00:I

    goto :goto_0

    :cond_2
    iput p1, v2, LX/10Fs;->A01:I

    iput p2, v2, LX/10Fs;->A00:I

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const/4 v0, -0x1

    if-eq p3, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :goto_2
    iput p3, v2, LX/10Fs;->A02:I

    :goto_3
    invoke-static {v2}, LX/10Fs;->A01(LX/10Fs;)V

    iget-boolean v0, v2, LX/10Fs;->A0O:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/10Fs;->A0G:LX/1AWN;

    invoke-interface {v0, p4}, LX/1AWN;->HXy(I)V

    invoke-interface {v0, p7}, LX/1AWN;->HBu(I)V

    if-eqz v1, :cond_5

    iget-object v4, v2, LX/10Fs;->A0H:LX/0tfX;

    iget v1, v2, LX/10Fs;->A01:I

    iget v0, v2, LX/10Fs;->A00:I

    iget-object v3, v4, LX/0tfX;->A01:LX/1AWN;

    invoke-interface {v3, v1, v0}, LX/1AWN;->HBx(II)V

    iget-object v0, v4, LX/0tfX;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vwq;

    if-eqz v1, :cond_5

    invoke-interface {v3}, LX/1AWN;->Dve()LX/1AMO;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0vwq;->A01(LX/1AMO;LX/1A15;)V

    :cond_5
    if-eqz v5, :cond_7

    iget-object v0, v2, LX/10Fs;->A0I:LX/0t1f;

    iget-object v1, v0, LX/0t1f;->A00:LX/0vpY;

    iget v0, v1, LX/0vpY;->A00:I

    if-eq p3, v0, :cond_6

    iput p3, v1, LX/0vpY;->A00:I

    :cond_6
    invoke-virtual {v1}, LX/0vpY;->A00()V

    :cond_7
    iget-object v0, v2, LX/10Fs;->A0H:LX/0tfX;

    iget-object v0, v0, LX/0tfX;->A01:LX/1AWN;

    invoke-interface {v0}, LX/1AWN;->CGS()Landroid/graphics/SurfaceTexture;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_8
    :try_start_3
    const-string v0, "SurfaceTexture must be present with non-zero size!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final synthetic Db8()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized Db9()Landroid/graphics/SurfaceTexture;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0yhv;->A02:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final synthetic DbA(IIIIIZ)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Dvv()LX/0QBm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EUV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FAt(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FAx(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FNO(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized GE7(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0yhv;->A01:LX/10Fs;

    iget v0, v1, LX/10Fs;->A04:I

    if-ne v0, p1, :cond_0

    iget v0, v1, LX/10Fs;->A03:I

    if-eq v0, p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/10Fs;->A0M:Z

    :cond_1
    iput p1, v1, LX/10Fs;->A04:I

    iput p2, v1, LX/10Fs;->A03:I

    invoke-static {v1}, LX/10Fs;->A01(LX/10Fs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized GE8(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0yhv;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/0yhv;->A01:LX/10Fs;

    iput-object p1, v0, LX/10Fs;->A06:Landroid/graphics/SurfaceTexture;

    iput p2, v0, LX/10Fs;->A04:I

    iput p3, v0, LX/10Fs;->A03:I

    invoke-static {v0}, LX/10Fs;->A01(LX/10Fs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final synthetic GE9(Landroid/view/Surface;II)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized GEA(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0yhv;->A02:Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, LX/0yhv;->A01:LX/10Fs;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/10Fs;->A06:Landroid/graphics/SurfaceTexture;

    if-ne v0, p1, :cond_2

    iget-object v0, v2, LX/10Fs;->A0H:LX/0tfX;

    iget-object v1, v0, LX/0tfX;->A00:LX/0Ekb;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Ekb;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Ekb;->A04:LX/0PxE;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0PxE;->Hpa(LX/1ALp;)V

    :cond_0
    iput-object v3, v1, LX/0Ekb;->A03:Landroid/view/Surface;

    :cond_1
    iput-object v3, v2, LX/10Fs;->A06:Landroid/graphics/SurfaceTexture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final synthetic GEB(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized GuG(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0yhv;->A01:LX/10Fs;

    invoke-virtual {v0}, LX/10Fs;->A02()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final synthetic HTt(Z)V
    .locals 0

    return-void
.end method

.method public final I2A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
