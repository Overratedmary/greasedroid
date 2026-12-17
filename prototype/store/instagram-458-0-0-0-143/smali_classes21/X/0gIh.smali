.class public final LX/0gIh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

.field public A02:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

.field public A03:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

.field public A04:LX/0fxr;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0VV9;

.field public A07:LX/13yZ;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:Lorg/webrtc/CapturerObserver;

.field public A0B:Lorg/webrtc/EglBase$Context;

.field public A0C:Lorg/webrtc/SurfaceTextureHelper;

.field public A0D:Z


# virtual methods
.method public final declared-synchronized A00()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0gIh;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gIh;->A04:LX/0fxr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0fxr;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gIh;->A04:LX/0fxr;

    :cond_1
    iget-object v0, p0, LX/0gIh;->A07:LX/13yZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/13yZ;->stopCapture()V

    :cond_2
    iget-object v0, p0, LX/0gIh;->A07:LX/13yZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/13yZ;->dispose()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gIh;->A07:LX/13yZ;

    iget-object v0, p0, LX/0gIh;->A02:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v1}, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;->enableScreenShare(ZI)V

    :cond_4
    iget-object v2, p0, LX/0gIh;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0gIh;->A0D:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    invoke-static {v2}, LX/0W28;->A00(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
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

.method public final declared-synchronized A01(Landroid/content/Intent;Landroid/graphics/Point;)V
    .locals 6

    monitor-enter p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p0, LX/0gIh;->A07:LX/13yZ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0gIh;->A00()V

    :cond_0
    iget-object v2, p0, LX/0gIh;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {v2}, LX/0W28;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0gIh;->A06:LX/0VV9;

    invoke-virtual {v0}, LX/0VV9;->A00()V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0gIh;->A0B:Lorg/webrtc/EglBase$Context;

    const-string v0, "rsys_screenshare_capture"

    invoke-static {v0, v1, v4}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;Z)Lorg/webrtc/SurfaceTextureHelper;

    move-result-object v4

    iput-object v4, p0, LX/0gIh;->A0C:Lorg/webrtc/SurfaceTextureHelper;

    new-instance v0, LX/0W4Q;

    invoke-direct {v0, p0}, LX/0W4Q;-><init>(LX/0gIh;)V

    new-instance v2, LX/13yZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/13yZ;->A00:Landroid/content/Intent;

    iput-object v0, v2, LX/13yZ;->A02:Landroid/media/projection/MediaProjection$Callback;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0gIh;->A07:LX/13yZ;

    new-instance v1, LX/0oqT;

    invoke-direct {v1, p0}, LX/0oqT;-><init>(LX/0gIh;)V

    iput-object v1, p0, LX/0gIh;->A0A:Lorg/webrtc/CapturerObserver;

    iget-object v0, p0, LX/0gIh;->A00:Landroid/content/Context;

    invoke-virtual {v2, v4, v0, v1}, LX/13yZ;->initialize(Lorg/webrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/webrtc/CapturerObserver;)V

    iget-object v2, p0, LX/0gIh;->A07:LX/13yZ;

    if-eqz v2, :cond_2

    iget v1, p2, Landroid/graphics/Point;->x:I

    iget v0, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {v2, v1, v0, v3}, LX/13yZ;->startCapture(III)V

    :cond_2
    iget-object v1, p0, LX/0gIh;->A07:LX/13yZ;

    if-eqz v1, :cond_3

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, v1, LX/13yZ;->A03:Landroid/media/projection/MediaProjection;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :goto_0
    monitor-exit v1

    :goto_1
    iget-object v0, p0, LX/0gIh;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    iget-object v0, p0, LX/0gIh;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0gIh;->A04:LX/0fxr;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0fxr;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/0gIh;->A04:LX/0fxr;

    :cond_5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0hRK;

    invoke-direct {v3, p0}, LX/0hRK;-><init>(LX/0gIh;)V

    const v0, 0x3e19999a    # 0.15f

    new-instance v2, LX/0fF1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0fF1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2b

    new-instance v0, LX/0SRR;

    invoke-direct {v0, v1}, LX/0SRR;-><init>(I)V

    new-instance v1, LX/0fxr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fxr;->A02:Ljava/util/concurrent/Executor;

    iput-object v3, v1, LX/0fxr;->A01:LX/0hRK;

    iput-object v2, v1, LX/0fxr;->A00:LX/0fF1;

    iput-object v0, v1, LX/0fxr;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0fxr;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0gIh;->A04:LX/0fxr;

    invoke-virtual {v1, v5}, LX/0fxr;->A00(Landroid/media/projection/MediaProjection;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v2

    :try_start_5
    const-string v1, "RtcScreenShareClient"

    const-string v0, "getMediaProjection failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0iMY;->A00()LX/0iMY;

    move-result-object v1

    const-string v0, "RtcScreenShareClient: getMediaProjection security error"

    invoke-virtual {v1, v0, v2}, LX/0iMY;->A03(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, p0, LX/0gIh;->A06:LX/0VV9;

    invoke-virtual {v0}, LX/0VV9;->A00()V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v2

    :try_start_7
    const-string v1, "RtcScreenShareClient"

    const-string v0, "getMediaProjection failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0iMY;->A00()LX/0iMY;

    move-result-object v1

    const-string v0, "RtcScreenShareClient: getMediaProjection error"

    invoke-virtual {v1, v0, v2}, LX/0iMY;->A03(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, p0, LX/0gIh;->A06:LX/0VV9;

    invoke-virtual {v0}, LX/0VV9;->A00()V

    :goto_2
    invoke-virtual {p0}, LX/0gIh;->A00()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_6
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v1

    :try_start_9
    iget-object v0, p0, LX/0gIh;->A06:LX/0VV9;

    invoke-virtual {v0}, LX/0VV9;->A00()V

    invoke-virtual {p0}, LX/0gIh;->A00()V

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method
