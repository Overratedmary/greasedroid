.class public Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;
.super Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:LX/00Bq;

.field public A07:LX/0hIY;

.field public A08:LX/0Avz;

.field public A09:LX/0Avz;

.field public A0A:LX/0oOy;

.field public A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0VV9;

.field public A0E:LX/0kDF;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Set;

.field public A0I:LX/0S7D;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:LX/1aA8;

.field public A0L:Lorg/webrtc/EglBase$Context;

.field public A0M:Lorg/webrtc/SurfaceTextureHelper;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:LX/0qLb;

.field public A0S:Ljava/lang/Float;

.field public volatile A0T:I

.field public volatile A0U:J

.field public volatile A0V:J

.field public volatile A0W:J

.field public volatile A0X:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;

.field public volatile A0Y:Z

.field public volatile A0Z:Z


# direct methods
.method public static final A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const v1, 0x312a0001

    const-string v0, "camera_open_failure"

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "camera_facing"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "camera_open_trigger"

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-interface {v1, v0, p3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object p0

    const-string v1, "product_name"

    const-string v0, "instagram_vc"

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void
.end method

.method public static final A01(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A05(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x129

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08vf;

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08vf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0A:LX/02KZ;

    :goto_0
    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A09:LX/0Avz;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0Avz;->A02:I

    iget v8, v0, LX/0Avz;->A01:I

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0S:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A03:LX/0COp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0COp;->A0P()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    int-to-float v6, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float v1, v6, v5

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float v3, v6, v4

    div-float v0, v3, v5

    sub-float/2addr v1, v0

    sub-float/2addr v1, v7

    neg-float v2, v1

    div-float/2addr v2, v6

    int-to-float v1, v8

    div-float/2addr v1, v5

    const v0, 0x3fe38e39

    mul-float/2addr v3, v0

    div-float/2addr v3, v5

    sub-float/2addr v1, v3

    sub-float/2addr v1, v7

    mul-float/2addr v6, v0

    div-float/2addr v1, v6

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A03:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0b:LX/0COi;

    iput v2, v0, LX/0COi;->A04:F

    iput v1, v0, LX/0COi;->A05:F

    iput v4, v0, LX/0COi;->A06:F

    iget-object v0, v0, LX/0COi;->A07:LX/0xMi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1, v4}, LX/0xMi;->A06(FFF)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;FZ)V
    .locals 3

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0S:Ljava/lang/Float;

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v2, v0, LX/0eJ6;->A03:LX/0COp;

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0c2T;

    invoke-direct {v0, v1}, LX/0c2T;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0COp;->A0E(LX/0f0B;)V

    :cond_0
    invoke-static {p0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A02(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v2, v0, LX/0eJ6;->A03:LX/0COp;

    if-eqz v2, :cond_1

    const/4 v0, 0x7

    new-instance v1, LX/0c2T;

    invoke-direct {v1, v0}, LX/0c2T;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0COp;->A0H(LX/0f0B;Z)V

    return-void
.end method

.method public static final A04(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isCameraCurrentlyFacingFront()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "front"

    :goto_0
    iget-object v5, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0H:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    sget-object v2, LX/0qSb;->A00:LX/0KYK;

    iget-object v1, v0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v1, v2}, LX/0qOI;->EKf(LX/0KYK;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "no_preview_controller"

    :goto_1
    invoke-static {v3, v4, p1, v0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, v2}, LX/0qOI;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0qSb;

    invoke-interface {v0}, LX/0qSb;->BHS()LX/0QPk;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0QPk;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x49c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v4, "back"

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-interface {v1}, LX/0QPk;->BJG()LX/0MMU;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x1339

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x312a0001

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "advertised_fps_ranges"

    sget-object v0, LX/0MMU;->A0t:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "camera_api"

    sget-object v0, LX/0MMU;->A00:LX/0Arj;

    invoke-virtual {p0, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "camera_facing"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "camera_open_trigger"

    invoke-interface {v1, v0, p1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "product_name"

    const-string v0, "instagram_vc"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V
    :try_end_0
    .catch LX/0KGq; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :catch_0
    const-string v0, "connection_lost"

    invoke-static {v3, v4, p1, v0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)Z
    .locals 2

    const/16 v0, 0x129

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08vf;

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08vf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06()LX/0kTA;
    .locals 1

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    return-object v0
.end method

.method public final blankOutAndDisableCamera()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Y:Z

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v6, v0, LX/0eJ6;->A00:LX/0kTA;

    new-instance v5, LX/0nOc;

    invoke-direct {v5, p0}, LX/0nOc;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    const-wide/16 v2, 0x3e8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_0
    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    new-instance v1, LX/0mZe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mZe;->A00:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0mZe;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, v1, LX/0mZe;->A01:Ljava/util/Timer;

    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-static {v6, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    invoke-interface {v0, v1}, LX/0V6K;->AkS(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final createAvailableCameras()Ljava/util/ArrayList;
    .locals 5

    sget-object v1, LX/0iNP;->A00:LX/0iNP;

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0iNP;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3, v2}, Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;->registerHostCameras(Ljava/util/List;)V

    :cond_1
    return-object v4
.end method

.method public final getApi()Lcom/facebook/rsys/camera/gen/CameraApi;
    .locals 1

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/16 v0, 0x29

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getMinZoomLevel()I
    .locals 1

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    invoke-virtual {v0}, LX/0kTA;->A02()I

    move-result v0

    return v0
.end method

.method public final getZoomLevel()I
    .locals 2

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v1

    check-cast v1, LX/0b9X;

    invoke-static {v1}, LX/0b9X;->A0A(LX/0b9X;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v1}, LX/0qSb;->BHS()LX/0QPk;

    move-result-object v0

    invoke-interface {v0}, LX/0QPk;->E1P()I

    move-result v0

    return v0
.end method

.method public final handleDualCameraToggle(ZZF)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v1, v0, LX/0eJ6;->A03:LX/0COp;

    if-eqz v1, :cond_0

    new-instance v0, LX/0c2w;

    invoke-direct {v0, p0, p3, p1}, LX/0c2w;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;FZ)V

    invoke-virtual {v1, v0}, LX/0COp;->A0F(LX/0f0B;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p3, p1}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A03(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;FZ)V

    return-void
.end method

.method public final isCameraCurrentlyFacingFront()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0G:Ljava/lang/String;

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isDualCameraSupported()Z
    .locals 3

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A03:LX/0COp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0COp;->A0Q()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final isSwitchCameraFacingSupported()Z
    .locals 1

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0}, LX/0qSb;->EbU()Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Z:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fd9003359d7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v1, v0, LX/0eJ6;->A02:LX/0LCS;

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0R:LX/0qLb;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0LCS;->GxC(LX/0qLb;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0R:LX/0qLb;

    invoke-interface {v1, v0}, LX/0LCS;->HU0(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A05(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;->release()V

    :cond_2
    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    invoke-virtual {v0}, LX/0kTA;->destroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Z:Z

    const/4 v2, 0x0

    new-instance v0, LX/0oOy;

    invoke-direct {v0, p0}, LX/0oOy;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0A:LX/0oOy;

    iget-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A00:D

    iput-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01:D

    iget v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A04:I

    iput v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0T:I

    const-wide/16 v0, 0x42

    iput-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0W:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0V:J

    iput-boolean v2, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Y:Z

    :cond_3
    return-void
.end method

.method public final setApi(Lcom/facebook/rsys/camera/gen/CameraApi;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    new-instance v0, LX/0cEH;

    invoke-direct {v0, p0}, LX/0cEH;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    invoke-virtual {p1, v0}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraStallHandler(Lcom/facebook/rsys/camera/gen/CameraStallHandler;)V

    return-void
.end method

.method public final setCamera(Lcom/facebook/rsys/camera/gen/Camera;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0}, LX/0qSb;->Hpl()V

    iget-object v0, p1, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0G:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setCameraMode(I)V
    .locals 0

    return-void
.end method

.method public final setCameraOn(ZI)V
    .locals 11

    sget-object v8, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "setCameraOn: "

    invoke-static {v0, p1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v7, "IgLiteCameraProxy"

    invoke-virtual {v8, v7, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_e

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0V:J

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Y:Z

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v4, v0, LX/0eJ6;->A00:LX/0kTA;

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraState(I)V

    :cond_0
    new-instance v1, LX/0kDF;

    invoke-direct {v1, p0}, LX/0kDF;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    iput-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0E:LX/0kDF;

    invoke-static {v4}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    check-cast v0, LX/0b9X;

    iget-object v0, v0, LX/0b9X;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0G:Ljava/lang/String;

    sget-object v0, Lcom/facebook/rsys/camera/gen/Camera;->FRONT_FACING_CAMERA:Lcom/facebook/rsys/camera/gen/Camera;

    iget-object v0, v0, Lcom/facebook/rsys/camera/gen/Camera;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0qSb;->setInitialCameraFacing(I)V

    invoke-virtual {v4}, LX/0kTA;->resume()V

    invoke-static {p0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A05(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    invoke-static {p0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A05(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;->shouldSwitchToWearableCamera()Z

    move-result v0

    if-ne v0, v6, :cond_d

    const-string v0, "notifyWarpUpdateActiveCamera: skip host report \u2014 wearable camera is desired/pending"

    invoke-virtual {v8, v7, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;->configure(LX/0qOI;)V

    :cond_2
    invoke-static {}, LX/02ku;->A05()Z

    move-result v9

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;->shouldSwitchToWearableCamera()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v6, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    :cond_5
    const-string v0, "enableCamera: isWearableConnected=true, isAppBackgrounded="

    invoke-static {v0, v9}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", shouldSwitchToWearableCamera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", warpCoordinator="

    invoke-static {v0, v1, v10}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v9, :cond_c

    if-eqz v3, :cond_c

    const-string v0, "enableCamera: firing eager onLiteCameraStarted (backgrounded path)"

    invoke-virtual {v8, v7, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;->onLiteCameraStarted()V

    :cond_6
    :goto_1
    iget-object v7, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0M:Lorg/webrtc/SurfaceTextureHelper;

    if-nez v7, :cond_7

    const-string v1, "rsys_litecamera_capture"

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0L:Lorg/webrtc/EglBase$Context;

    invoke-static {v1, v0}, Lorg/webrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/webrtc/EglBase$Context;)Lorg/webrtc/SurfaceTextureHelper;

    move-result-object v7

    :cond_7
    iput-object v7, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0M:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v7, :cond_a

    iget v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A03:I

    iget v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A02:I

    invoke-virtual {v7, v1, v0}, Lorg/webrtc/SurfaceTextureHelper;->setTextureSize(II)V

    new-instance v0, LX/0oQC;

    invoke-direct {v0, p0}, LX/0oQC;-><init>(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)V

    invoke-virtual {v7, v0}, Lorg/webrtc/SurfaceTextureHelper;->startListening(Lorg/webrtc/VideoSink;)V

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v3, v0, LX/0eJ6;->A01:LX/0qSE;

    iget-object v9, v7, Lorg/webrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    move-object v8, v3

    check-cast v8, LX/0ZYT;

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0ZYT;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v2, LX/0B80;

    invoke-direct {v2, v9, v5}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    iput-boolean v6, v2, LX/0B80;->A0D:Z

    const/4 v0, 0x2

    iput v0, v2, LX/0B80;->A0A:I

    iput v6, v2, LX/0B80;->A08:I

    invoke-virtual {v1, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    iget-object v0, v8, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V6K;

    invoke-interface {v0, v2}, LX/0V6K;->ACe(LX/0B80;)Z

    :cond_8
    iget-object v1, v7, Lorg/webrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    check-cast v3, LX/0ZYT;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ZYT;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B80;

    if-eqz v0, :cond_9

    iput-boolean v6, v0, LX/0B80;->A0E:Z

    :cond_9
    iget-object v2, v7, Lorg/webrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x4

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ZYT;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B80;

    if-eqz v0, :cond_a

    iput v1, v0, LX/0B80;->A08:I

    :cond_a
    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    sget-object v1, LX/0KRc;->A03:LX/0KYK;

    iget-object v0, v0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v0, v1}, LX/0qOI;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v1}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0KRc;

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0D:LX/0VV9;

    check-cast v1, LX/0ZYS;

    iput-object v0, v1, LX/0ZYS;->A07:LX/0VV9;

    :cond_b
    return-void

    :cond_c
    const-string v0, "enableCamera: NOT firing eager path \u2014 waiting for onCameraInitialised callback"

    invoke-virtual {v8, v7, v0, v2}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_d
    iget-object v3, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0K:LX/1aA8;

    const/4 v1, 0x4

    new-instance v0, LX/0oVe;

    invoke-direct {v0, p0, v2, v1, v6}, LX/0oVe;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p0}, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A05(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0X:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/intf/IWarpLiteCameraCoordinator;->onLiteCameraStopped()V

    :cond_f
    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v3, v0, LX/0eJ6;->A00:LX/0kTA;

    invoke-virtual {v3}, LX/0kTA;->pause()V

    iget-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0E:LX/0kDF;

    if-eqz v1, :cond_10

    invoke-static {v3}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    check-cast v0, LX/0b9X;

    iget-object v0, v0, LX/0b9X;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_10
    iget-object v6, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0M:Lorg/webrtc/SurfaceTextureHelper;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lorg/webrtc/SurfaceTextureHelper;->stopListening()V

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v5, v0, LX/0eJ6;->A01:LX/0qSE;

    iget-object v1, v6, Lorg/webrtc/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    check-cast v5, LX/0ZYT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ZYT;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B80;

    if-eqz v4, :cond_11

    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    iget-object v0, v5, LX/0U0r;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0V6K;

    invoke-interface {v0, v4}, LX/0V6K;->Gx2(LX/0B80;)V

    :cond_11
    invoke-virtual {v6}, Lorg/webrtc/SurfaceTextureHelper;->dispose()V

    iput-object v2, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0M:Lorg/webrtc/SurfaceTextureHelper;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0U:J

    :cond_12
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0V:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Y:Z

    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0B:Lcom/facebook/rsys/camera/gen/CameraApi;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraState(I)V

    :cond_13
    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    sget-object v1, LX/0KRc;->A03:LX/0KYK;

    iget-object v0, v0, LX/0kTA;->A00:LX/0qOI;

    invoke-interface {v0, v1}, LX/0qOI;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0KRc;

    check-cast v0, LX/0ZYS;

    iput-object v2, v0, LX/0ZYS;->A07:LX/0VV9;

    return-void
.end method

.method public final setCameraPreviewView(Landroid/view/SurfaceView;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    .line 268435460
    .line 268435461
    const-string v1, "IgLiteCameraProxy"

    .line 268435462
    .line 268435463
    const-string v0, "setCameraPreviewView"

    .line 268435464
    .line 268435465
    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iget-object v0, v0, LX/0eJ6;->A02:LX/0LCS;

    .line 268435473
    .line 268435474
    invoke-interface {v0, p1}, LX/0LCS;->HU0(Landroid/view/View;)V

    .line 268435475
    .line 268435476
    .line 268435477
    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A08:LX/0Avz;

    .line 268435478
    .line 268435479
    if-nez v0, :cond_0

    .line 268435480
    .line 268435481
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    if-lez v0, :cond_0

    .line 268435486
    .line 268435487
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 268435488
    .line 268435489
    .line 268435490
    move-result v0

    .line 268435491
    if-lez v0, :cond_0

    .line 268435492
    .line 268435493
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 268435494
    .line 268435495
    .line 268435496
    move-result v2

    .line 268435497
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 268435498
    .line 268435499
    .line 268435500
    move-result v1

    .line 268435501
    new-instance v0, LX/0Avz;

    .line 268435502
    .line 268435503
    invoke-direct {v0, v2, v1}, LX/0Avz;-><init>(II)V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A08:LX/0Avz;

    .line 268435507
    .line 268435508
    :cond_0
    return-void
.end method

.method public final setCameraPreviewView(Landroid/view/TextureView;LX/0qLb;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A02:LX/0LCS;

    invoke-interface {v0, p1}, LX/0LCS;->HU0(Landroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, LX/0LCS;->ACu(LX/0qLb;)V

    iput-object p2, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0R:LX/0qLb;

    :cond_0
    iget-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A08:LX/0Avz;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, LX/0Avz;

    invoke-direct {v0, v2, v1}, LX/0Avz;-><init>(II)V

    iput-object v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A08:LX/0Avz;

    :cond_1
    return-void
.end method

.method public final setTargetCaptureResolution(II)V
    .locals 3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "setTargetCaptureResolution w:"

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " h:"

    invoke-static {v0, v1, p2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiteCameraProxy"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0P:Z

    if-eqz v0, :cond_1

    if-ge p1, p2, :cond_0

    move p1, p2

    :cond_0
    iget-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A07:LX/0hIY;

    iget v0, v1, LX/0hIY;->A01:I

    if-eq v0, p1, :cond_1

    iget v0, v1, LX/0hIY;->A00:F

    invoke-static {v1, v0, p1}, LX/0hIY;->A00(LX/0hIY;FI)V

    iput p1, v1, LX/0hIY;->A01:I

    :cond_1
    return-void
.end method

.method public final setTargetCaptureSettings(III)I
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0N:Z

    if-eqz v0, :cond_0

    if-lez p3, :cond_0

    const-wide/16 v2, 0x3e8

    int-to-long v0, p3

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0W:J

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setTargetFps(I)V
    .locals 12

    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "setTargetFps: "

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "IgLiteCameraProxy"

    invoke-virtual {v5, v4, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0N:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    const-wide/16 v2, 0x3e8

    int-to-long v0, p1

    div-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0W:J

    :cond_0
    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v0

    invoke-interface {v0}, LX/0qSb;->BHS()LX/0QPk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0T:I

    if-eq p1, v0, :cond_7

    iget-boolean v0, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0Q:Z

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v1

    check-cast v1, LX/0b9X;

    invoke-interface {v1}, LX/0qSb;->BHS()LX/0QPk;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit16 v11, p1, 0x3e8

    invoke-virtual {v1}, LX/0b9X;->A0J()LX/0MMU;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0MMU;->A1C:LX/0Arj;

    invoke-static {v0, v1}, LX/0Rv3;->A0y(LX/0Arj;LX/0MMU;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x0

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v6, v9, v7

    const/4 v5, 0x1

    aget v4, v9, v5

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v1, v2, v7

    aget v0, v2, v5

    if-gt v4, v11, :cond_3

    if-gt v0, v11, :cond_2

    if-gt v0, v4, :cond_1

    if-ne v0, v4, :cond_2

    if-ge v1, v6, :cond_2

    :cond_1
    :goto_1
    move-object v9, v2

    move v6, v1

    move v4, v0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-le v0, v11, :cond_1

    if-lt v0, v4, :cond_1

    if-ne v0, v4, :cond_2

    if-ge v1, v6, :cond_2

    goto :goto_1

    :cond_4
    new-instance v1, LX/0Aru;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0MMV;->A0n:LX/0Arr;

    invoke-virtual {v1, v0, v9}, LX/0Aru;->A01(LX/0Arr;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Aru;->A00()LX/0Awz;

    move-result-object v1

    new-instance v0, LX/0V3W;

    invoke-direct {v0, v7}, LX/0V3W;-><init>(I)V

    invoke-interface {v8, v0, v1}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    :cond_5
    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v1, v0, LX/0eJ6;->A00:LX/0kTA;

    sget-object v0, LX/0V5E;->A00:LX/0KYK;

    invoke-static {v1, v0}, LX/0kTA;->A01(LX/0kTA;LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V5E;

    invoke-interface {v0, p1}, LX/0V5E;->HaU(I)V

    iput p1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A0T:I

    return-void

    :cond_6
    const-string v0, "setTargetFps: camera service not connected yet, dropping targetFps="

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final setZoomPercent(FF)V
    .locals 3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "setZoomLevel "

    invoke-static {v0, p1}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiteCameraProxy"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0oOy;->A00(Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;)LX/0eJ6;

    move-result-object v0

    iget-object v0, v0, LX/0eJ6;->A00:LX/0kTA;

    invoke-static {v0}, LX/0kTA;->A00(LX/0kTA;)LX/0qSb;

    move-result-object v1

    check-cast v1, LX/0b9X;

    invoke-static {v1}, LX/0b9X;->A0A(LX/0b9X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0qSb;->BHS()LX/0QPk;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0QPk;->He0(FF)V

    :cond_0
    return-void
.end method

.method public final updateResolution(D)V
    .locals 9

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "updateResolution("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide v3, p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLiteCameraProxy"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01:D

    cmpg-double v0, p1, v1

    if-eqz v0, :cond_0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static/range {v3 .. v8}, LX/019l;->A02(DDD)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A01:D

    const-wide/high16 v0, 0x4084000000000000L    # 640.0

    mul-double/2addr v3, v0

    double-to-int v2, v3

    iget-object v1, p0, Lcom/instagram/rtc/rsys/camera/IgLiteCameraProxy;->A07:LX/0hIY;

    iget v0, v1, LX/0hIY;->A01:I

    if-eq v0, v2, :cond_0

    iget v0, v1, LX/0hIY;->A00:F

    invoke-static {v1, v0, v2}, LX/0hIY;->A00(LX/0hIY;FI)V

    iput v2, v1, LX/0hIY;->A01:I

    :cond_0
    return-void
.end method
