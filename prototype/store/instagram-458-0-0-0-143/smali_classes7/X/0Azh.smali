.class public final LX/0Azh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHf;


# instance fields
.field public final A00:Landroid/hardware/camera2/CameraCaptureSession;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Azh;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    return-void
.end method

.method public static A00(I)J
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x2

    return-wide v0
.end method

.method public static A01(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CaptureRequest;LX/0CVL;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V
    .locals 8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v7, p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AzJ;

    iget-object v0, v0, LX/0AzJ;->A02:Landroid/view/Surface;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    if-lt v1, v0, :cond_1

    const/4 p1, 0x1

    if-nez p5, :cond_2

    :cond_1
    const/4 p1, 0x0

    if-nez v5, :cond_2

    new-instance v1, LX/0B09;

    invoke-direct {v1, p2}, LX/0B09;-><init>(LX/0CVL;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void

    :cond_2
    move-object p0, p4

    invoke-static/range {v4 .. v9}, LX/0Azh;->A02(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CaptureRequest;LX/0CVL;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V

    return-void
.end method

.method public static A02(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/CaptureRequest;LX/0CVL;Ljava/util/List;Ljava/util/concurrent/Executor;Z)V
    .locals 9

    new-instance v5, LX/0B09;

    invoke-direct {v5, p2}, LX/0B09;-><init>(LX/0CVL;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v7, :cond_1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AzJ;

    iget-object v0, v8, LX/0AzJ;->A02:Landroid/view/Surface;

    new-instance v2, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v2, v0}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    if-eqz p5, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-wide v0, v8, LX/0AzJ;->A01:J

    invoke-virtual {v2, v0, v1}, Landroid/hardware/camera2/params/OutputConfiguration;->setStreamUseCase(J)V

    iget v0, v8, LX/0AzJ;->A00:I

    invoke-static {v0}, LX/0Azh;->A00(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/hardware/camera2/params/OutputConfiguration;->setDynamicRangeProfile(J)V

    :cond_0
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/hardware/camera2/params/SessionConfiguration;

    invoke-direct {v0, v4, v6, p4, v5}, Landroid/hardware/camera2/params/SessionConfiguration;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/params/SessionConfiguration;->setSessionParameters(Landroid/hardware/camera2/CaptureRequest;)V

    :cond_2
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Landroid/hardware/camera2/params/SessionConfiguration;)V

    return-void
.end method


# virtual methods
.method public final A8x()V
    .locals 1

    iget-object v0, p0, LX/0Azh;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    return-void
.end method

.method public final ARZ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Azh;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p2, :cond_0

    new-instance v0, LX/0B0G;

    invoke-direct {v0, p2, p0}, LX/0B0G;-><init>(LX/1AEk;LX/0Azh;)V

    :goto_0
    invoke-virtual {v1, p1, v0, v2}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EOZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HWJ(Landroid/hardware/camera2/CaptureRequest;LX/1AEk;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Azh;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    if-eqz p2, :cond_0

    new-instance v0, LX/0B0G;

    invoke-direct {v0, p2, p0}, LX/0B0G;-><init>(LX/1AEk;LX/0Azh;)V

    :goto_0
    invoke-static {v0, v1, p1, v2}, LX/0B0V;->A00(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/os/Handler;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0Azh;->A00:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {v0}, LX/0B0V;->A01(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method
