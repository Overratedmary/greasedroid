.class public final LX/0bEN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Landroid/view/Surface;

.field public A04:LX/0c1m;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final synthetic A07:LX/0bQp;


# direct methods
.method public constructor <init>(LX/0kJA;LX/0bQp;Ljava/lang/String;)V
    .locals 6

    iput-object p2, p0, LX/0bEN;->A07:LX/0bQp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0bEN;->A05:Ljava/lang/String;

    iget-object v5, p1, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v5}, LX/0jvY;->A1u()Z

    move-result v4

    iget-object v0, p2, LX/0bQp;->A00:LX/0khA;

    const-string v2, " "

    if-eqz v0, :cond_4

    invoke-interface {v0, p3, v4}, LX/0khA;->CGT(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object p3, p0, LX/0bEN;->A05:Ljava/lang/String;

    iget-object v0, p2, LX/0bQp;->A00:LX/0khA;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0khA;->EyE()Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, LX/0bEN;->A06:Z

    if-eqz v4, :cond_1

    iput-object v3, p0, LX/0bEN;->A01:Landroid/graphics/SurfaceTexture;

    :cond_1
    new-instance v1, LX/0c1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0c1m;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0c1m;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bEN;->A04:LX/0c1m;

    iget-boolean v0, p2, LX/0bQp;->A01:Z

    iput-boolean v0, v1, LX/0c1m;->A04:Z

    invoke-virtual {v5}, LX/0jvY;->A0i()Z

    move-result v0

    iput-boolean v0, v1, LX/0c1m;->A03:Z

    const/16 v0, 0x9e5

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, -0x13

    new-instance v1, Landroid/os/HandlerThread;

    invoke-direct {v1, v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v1, p0, LX/0bEN;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    new-instance v2, LX/0c2m;

    invoke-direct {v2, p0, p2, v0}, LX/0c2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v3, v2, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    invoke-static {v3}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0bEN;->A03:Landroid/view/Surface;

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p2}, LX/0bQp;->A00(LX/0bQp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x838

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, v2, v1}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2}, LX/0bQp;->A00(LX/0bQp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x718

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3, v2, v1}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0bEN;Z)V
    .locals 7

    iget-object v6, p0, LX/0bEN;->A07:LX/0bQp;

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "release"

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x223

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bEN;->A03:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0bEN;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/0bQp;->A00:LX/0khA;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0bEN;->A05:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0khA;->Fg8(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    iput-object v3, p0, LX/0bEN;->A03:Landroid/view/Surface;

    if-eqz p1, :cond_3

    iput-object v3, p0, LX/0bEN;->A01:Landroid/graphics/SurfaceTexture;

    iput-object v3, p0, LX/0bEN;->A04:LX/0c1m;

    :cond_3
    iget-object v2, p0, LX/0bEN;->A02:Landroid/os/HandlerThread;

    if-eqz v2, :cond_4

    const/16 v0, 0x8c1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v3, p0, LX/0bEN;->A02:Landroid/os/HandlerThread;

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 8

    iget-wide v2, p0, LX/0bEN;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0bEN;->A00:J

    iget-object v7, p0, LX/0bEN;->A04:LX/0c1m;

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/0c1m;->A04:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide v3, 0x2540be400L

    add-long/2addr v3, v5

    iget-object v2, v7, LX/0c1m;->A02:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    :try_start_0
    iget-boolean v0, v7, LX/0c1m;->A05:Z

    if-nez v0, :cond_1

    cmp-long v0, v5, v3

    if-gez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_2
    const-string v0, "Surface frame wait timed out"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/VideoLiteTranscodeOutputSurfaceException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-static {}, LX/021Q;->A1K()V

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/VideoLiteTranscodeOutputSurfaceException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    throw v1

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0c1m;->A05:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    const-string v0, "before updateTexImage"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, v7, LX/0c1m;->A01:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-boolean v0, v7, LX/0c1m;->A03:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
