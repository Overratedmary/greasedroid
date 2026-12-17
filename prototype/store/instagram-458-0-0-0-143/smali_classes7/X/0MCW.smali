.class public abstract LX/0MCW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ALp;


# instance fields
.field public A00:LX/0dTF;

.field public A01:Landroid/view/Surface;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0MCW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0MCW;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0MCW;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0MCW;->A05:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized APY(JJ)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0MCW;->A00:LX/0dTF;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0MCW;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EF5(Landroid/view/Surface;LX/0L2l;)V
    .locals 2

    iget-object v0, p0, LX/0MCW;->A00:LX/0dTF;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0MCW;->A01:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    const-string v1, "BaseVideoOutput"

    const-string v0, "GLSurface already created, high chance it might cause an issue"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0MCW;->release()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, LX/0L2l;->A07(Landroid/view/Surface;)LX/0B8p;

    move-result-object v0

    iput-object v0, p0, LX/0MCW;->A00:LX/0dTF;

    iput-object p1, p0, LX/0MCW;->A01:Landroid/view/Surface;

    iget-object v1, p0, LX/0MCW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v1, p0, LX/0MCW;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public EqN()Z
    .locals 1

    iget-object v0, p0, LX/0MCW;->A00:LX/0dTF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dTF;->A03()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GQG()V
    .locals 3

    iget-object v2, p0, LX/0MCW;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public getHeight()I
    .locals 5

    iget-object v1, p0, LX/0MCW;->A00:LX/0dTF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0dTF;->A01:LX/0L2l;

    iget-object v4, v1, LX/0dTF;->A00:Landroid/opengl/EGLSurface;

    iget-object v3, v1, LX/0dTF;->A04:[I

    const/16 v2, 0x3056

    iget-object v1, v0, LX/0L2l;->A04:Landroid/opengl/EGLDisplay;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v3, v0}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v3, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWidth()I
    .locals 5

    iget-object v1, p0, LX/0MCW;->A00:LX/0dTF;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0dTF;->A01:LX/0L2l;

    iget-object v4, v1, LX/0dTF;->A00:Landroid/opengl/EGLSurface;

    iget-object v3, v1, LX/0dTF;->A05:[I

    const/16 v2, 0x3057

    iget-object v1, v0, LX/0L2l;->A04:Landroid/opengl/EGLDisplay;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v3, v0}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v3, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, LX/0MCW;->A00:LX/0dTF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dTF;->A00()V

    iput-object v2, p0, LX/0MCW;->A00:LX/0dTF;

    :cond_0
    iget-object v1, p0, LX/0MCW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, LX/0MCW;->A01:Landroid/view/Surface;

    return-void
.end method

.method public final declared-synchronized setEnabled(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/0MCW;->A05:Z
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

.method public swapBuffers()V
    .locals 1

    iget-object v0, p0, LX/0MCW;->A00:LX/0dTF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dTF;->A01()V

    :cond_0
    return-void
.end method
