.class public final LX/0AyU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOh;


# instance fields
.field public A00:LX/0wk4;

.field public A01:Z

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;

.field public final A04:LX/0kvC;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AyU;->A03:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AyU;->A02:Ljava/lang/ref/WeakReference;

    new-instance v2, LX/0PBH;

    invoke-direct {v2, p0}, LX/0PBH;-><init>(LX/0AyU;)V

    const/4 v1, 0x0

    new-instance v0, LX/0kvC;

    invoke-direct {v0, v2, v1}, LX/0kvC;-><init>(LX/0psB;Z)V

    iput-object v0, p0, LX/0AyU;->A04:LX/0kvC;

    return-void
.end method


# virtual methods
.method public final synthetic Bsl()Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CkR(LX/0Axv;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cqv()LX/0Axj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Db7(IIIIIIIIZ)Landroid/graphics/SurfaceTexture;
    .locals 9

    iget-object v0, p0, LX/0AyU;->A00:LX/0wk4;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wk4;->A01()V

    iput-object v6, p0, LX/0AyU;->A00:LX/0wk4;

    :cond_0
    iget-boolean v0, p0, LX/0AyU;->A01:Z

    if-eqz v0, :cond_a

    new-instance v7, LX/0wk4;

    invoke-direct {v7}, LX/0wk4;-><init>()V

    iput-object v7, p0, LX/0AyU;->A00:LX/0wk4;

    rem-int/lit16 v0, p4, 0xb4

    const/4 v5, 0x0

    move v4, p1

    move v3, p2

    if-eqz v0, :cond_1

    move v4, p2

    move v3, p1

    :cond_1
    iget-object v0, p0, LX/0AyU;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/SurfaceTexture;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v2, p0, LX/0AyU;->A00:LX/0wk4;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0wk4;->A03:LX/0wp5;

    invoke-virtual {v1}, LX/0wp5;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0wk4;->A01:LX/0uAt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0uAt;->A03()V

    :cond_2
    iput-object v6, v2, LX/0wk4;->A01:LX/0uAt;

    new-instance v0, LX/0B80;

    invoke-direct {v0, v8, v5}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    invoke-virtual {v1, v0}, LX/0wp5;->A00(LX/0B80;)LX/0uAt;

    move-result-object v0

    iput-object v0, v2, LX/0wk4;->A01:LX/0uAt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0AyU;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Surface;

    if-eqz v2, :cond_9

    monitor-enter v7

    :try_start_2
    iget-object v1, v7, LX/0wk4;->A03:LX/0wp5;

    invoke-virtual {v1}, LX/0wp5;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0wk4;->A01:LX/0uAt;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0uAt;->A03()V

    :cond_5
    iput-object v6, v7, LX/0wk4;->A01:LX/0uAt;

    new-instance v0, LX/0B80;

    invoke-direct {v0, v2, v5}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    invoke-virtual {v1, v0}, LX/0wp5;->A00(LX/0B80;)LX/0uAt;

    move-result-object v0

    iput-object v0, v7, LX/0wk4;->A01:LX/0uAt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    monitor-exit v7

    :goto_0
    iget-object v0, p0, LX/0AyU;->A04:LX/0kvC;

    iput v4, v0, LX/0kvC;->A03:I

    iput v3, v0, LX/0kvC;->A01:I

    iput v5, v0, LX/0kvC;->A02:I

    iput v5, v0, LX/0kvC;->A00:I

    iget-object v4, p0, LX/0AyU;->A00:LX/0wk4;

    monitor-enter v4

    :try_start_3
    iget-object v0, v4, LX/0wk4;->A03:LX/0wp5;

    invoke-virtual {v0}, LX/0wp5;->A03()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    move-object v2, v6

    goto :goto_1

    :cond_7
    :try_start_4
    iget-object v3, v4, LX/0wk4;->A04:LX/0woE;

    iget-object v0, v3, LX/0woE;->A09:LX/0B80;

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0woE;->A01()V

    invoke-virtual {v0}, LX/0B80;->A01()V

    :cond_8
    iget v0, v3, LX/0woE;->A00:I

    new-instance v2, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v0, v4, LX/0wk4;->A02:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/0B80;

    invoke-direct {v0, v2, v1}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    invoke-virtual {v0, p1, p2, p4, v5}, LX/0B80;->A02(IIIZ)V

    invoke-virtual {v3, v6, v0}, LX/0woE;->A03(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;LX/0B80;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {v2, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_9
    return-object v6

    :cond_a
    iget-object v0, p0, LX/0AyU;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/SurfaceTexture;

    return-object v2
.end method

.method public final Db8()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0AyU;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    return-object v0
.end method

.method public final Db9()Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/0AyU;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public final synthetic DbA(IIIIIZ)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dvv()LX/0QBm;
    .locals 1

    iget-object v0, p0, LX/0AyU;->A00:LX/0wk4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AyU;->A04:LX/0kvC;

    return-object v0

    :cond_0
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

.method public final synthetic GE7(II)V
    .locals 0

    return-void
.end method

.method public final GE8(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AyU;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final GE9(Landroid/view/Surface;II)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0AyU;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final synthetic GEA(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final synthetic GEB(Landroid/view/Surface;)V
    .locals 0

    return-void
.end method

.method public final GuG(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, LX/0AyU;->A00:LX/0wk4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wk4;->A01()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AyU;->A00:LX/0wk4;

    :cond_0
    return-void
.end method

.method public final synthetic HTt(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic I2A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
