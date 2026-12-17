.class public final LX/0Aqu;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""

# interfaces
.implements LX/0Py0;


# instance fields
.field public A00:Landroid/hardware/camera2/CameraDevice;

.field public A01:LX/0LHo;

.field public A02:Ljava/lang/Boolean;

.field public final A03:LX/0MLR;

.field public final A04:LX/0CQ1;

.field public final A05:LX/0CQp;


# direct methods
.method public constructor <init>(LX/0CQ1;LX/0CQp;)V
    .locals 3

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p1, p0, LX/0Aqu;->A04:LX/0CQ1;

    iput-object p2, p0, LX/0Aqu;->A05:LX/0CQp;

    new-instance v2, LX/0MLR;

    invoke-direct {v2}, LX/0MLR;-><init>()V

    iput-object v2, p0, LX/0Aqu;->A03:LX/0MLR;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0MLR;->A02(J)V

    return-void
.end method


# virtual methods
.method public final ANK()V
    .locals 1

    iget-object v0, p0, LX/0Aqu;->A03:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A00()V

    return-void
.end method

.method public final bridge synthetic DBR()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Aqu;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Aqu;->A00:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Aqu;->A01:LX/0LHo;

    throw v1

    :cond_1
    const-string v0, "Open Camera operation hasn\'t completed yet."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Aqu;->A00:Landroid/hardware/camera2/CameraDevice;

    iget-object v8, p0, LX/0Aqu;->A04:LX/0CQ1;

    if-eqz v8, :cond_7

    iget-object v4, v8, LX/0CQ1;->A00:LX/0CP1;

    iget-object v0, v4, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    if-ne v0, p1, :cond_7

    iget-object v2, v4, LX/0CP1;->A13:LX/0Cf5;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0CP1;->A0m:LX/0CSL;

    invoke-virtual {v0}, LX/0CSL;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0Cf5;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0B2A;

    invoke-direct {v0, v2, v1}, LX/0B2A;-><init>(LX/0Cf5;Ljava/lang/String;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0CP1;->A1A:Z

    iput-boolean v5, v4, LX/0CP1;->A1B:Z

    iput-object v3, v4, LX/0CP1;->A0z:Landroid/hardware/camera2/CameraDevice;

    iput-object v3, v4, LX/0CP1;->A0I:LX/0MMU;

    iput-object v3, v4, LX/0CP1;->A0F:LX/0Arq;

    iput-object v3, v4, LX/0CP1;->A0G:LX/0Art;

    iput-object v3, v4, LX/0CP1;->A06:Landroid/graphics/Rect;

    iget-object v2, v4, LX/0CP1;->A0D:LX/0Aqi;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Aqi;->A0E:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v3, v2, LX/0Aqi;->A08:LX/0MMU;

    iput-object v3, v2, LX/0Aqi;->A06:LX/0Arq;

    iput-object v3, v2, LX/0Aqi;->A07:LX/0Art;

    iput-object v3, v2, LX/0Aqi;->A05:Landroid/graphics/Rect;

    iput-object v3, v2, LX/0Aqi;->A04:Landroid/graphics/Rect;

    iput-object v3, v2, LX/0Aqi;->A0A:Ljava/util/List;

    iput-object v3, v2, LX/0Aqi;->A0D:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v3, v2, LX/0Aqi;->A0C:[Landroid/hardware/camera2/params/MeteringRectangle;

    :cond_1
    iget-object v0, v4, LX/0CP1;->A0C:LX/0QIk;

    invoke-interface {v0}, LX/0QIk;->HaJ()V

    iget-object v0, v4, LX/0CP1;->A0e:LX/0CTp;

    invoke-virtual {v0}, LX/0CTp;->A02()V

    invoke-virtual {v4}, LX/0CP1;->EYI()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0CP1;->A1C:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0CP1;->A0h:LX/0CTk;

    iget-boolean v0, v0, LX/0CTk;->A0F:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v4, LX/0CP1;->A12:LX/0MMT;

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0CP1;->A12:LX/0MMT;

    sget-object v0, LX/0MMT;->A0x:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    :cond_3
    iget-object v7, v4, LX/0CP1;->A0n:LX/0CS1;

    const/4 v6, 0x4

    new-instance v2, LX/0MIS;

    invoke-direct {v2, v8, v6}, LX/0MIS;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MPP;

    invoke-direct {v1, v8, v5}, LX/0MPP;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "on_camera_closed_stop_video_recording"

    invoke-virtual {v7, v1, v0, v2}, LX/0CS1;->A00(LX/0f0B;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/0Avs;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    invoke-static {v0, v6, v5}, LX/0COz;->A00(Ljava/lang/Object;II)V

    :cond_4
    :goto_1
    iget-object v2, v4, LX/0CP1;->A0g:LX/0CU0;

    iget-object v0, v2, LX/0CU0;->A07:LX/0QHf;

    if-eqz v0, :cond_6

    sget-object v1, LX/0CU0;->A0X:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v2, LX/0CU0;->A05:LX/0AyR;

    if-eqz v0, :cond_5

    iput-boolean v5, v0, LX/0AyR;->A0K:Z

    iput-object v3, v2, LX/0CU0;->A05:LX/0AyR;

    :cond_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, LX/0CU0;->A07:LX/0QHf;

    invoke-interface {v0}, LX/0QHf;->A8x()V

    iget-object v0, v2, LX/0CU0;->A07:LX/0QHf;

    invoke-interface {v0}, LX/0QHf;->close()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catch_2
    :goto_2
    iput-object v3, v2, LX/0CU0;->A07:LX/0QHf;

    :cond_6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0CP1;->A0c:LX/0CQ0;

    iget-object v0, v1, LX/0CQ0;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0MLR;->A01()V

    iput-object v3, v1, LX/0CQ0;->A00:Ljava/lang/String;

    :cond_7
    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    iget-object v0, p0, LX/0Aqu;->A00:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqu;->A02:Ljava/lang/Boolean;

    const-string v3, "Could not open camera. Operation disconnected."

    const/16 v2, 0x7532

    const/4 v0, 0x0

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v2, v1, LX/0LHo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Aqu;->A01:LX/0LHo;

    iget-object v0, p0, LX/0Aqu;->A03:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Aqu;->A05:LX/0CQp;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0CQp;->A00:LX/0CP1;

    const-string v3, "Camera has been disconnected."

    const/16 v2, 0x2712

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    const/4 v0, 0x0

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v2, v1, LX/0LHo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0CP1;->A07(LX/0LHo;LX/0CP1;)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 5

    sget-object v0, LX/0Avw;->$redex_init_class:LX/0Avw;

    invoke-static {}, LX/01ff;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01ff;->A02(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Aqu;->A00:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqu;->A02:Ljava/lang/Boolean;

    const-string v1, "Could not open camera. Operation error: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x7532

    const/4 v0, 0x0

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v2, v1, LX/0LHo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Aqu;->A01:LX/0LHo;

    iget-object v0, p0, LX/0Aqu;->A03:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A01()V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Aqu;->A05:LX/0CQp;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_7

    const/4 v0, 0x2

    if-eq p2, v0, :cond_6

    const/4 v0, 0x3

    if-eq p2, v0, :cond_5

    const/4 v0, 0x4

    const-string v4, "Camera device has encountered a fatal error."

    if-eq p2, v0, :cond_4

    const/4 v0, 0x5

    const/16 v3, 0x4e24

    if-eq p2, v0, :cond_3

    const/4 v3, 0x0

    const-string v4, "Unknown camera error."

    :cond_3
    :goto_0
    iget-object v2, v1, LX/0CQp;->A00:LX/0CP1;

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    const/4 v0, 0x0

    new-instance v1, LX/0LHo;

    invoke-direct {v1, v4, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput v3, v1, LX/0LHo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0CP1;->A07(LX/0LHo;LX/0CP1;)V

    return-void

    :cond_4
    const/16 v3, 0x4e21

    goto :goto_0

    :cond_5
    const/16 v3, 0x4e22

    const-string v4, "Camera disabled, device policy error."

    goto :goto_0

    :cond_6
    const/16 v3, 0x4e25

    const-string v4, "There are too many open camera devices."

    goto :goto_0

    :cond_7
    const/16 v3, 0x4e23

    const-string v4, "Camera in use by higher priority component."

    goto :goto_0
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    invoke-static {p1}, LX/0Avw;->A00(Landroid/hardware/camera2/CameraDevice;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Aqu;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0Aqu;->A00:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, LX/0Aqu;->A03:LX/0MLR;

    invoke-virtual {v0}, LX/0MLR;->A01()V

    return-void
.end method
