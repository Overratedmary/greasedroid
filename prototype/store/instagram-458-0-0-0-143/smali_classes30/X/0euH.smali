.class public final LX/0euH;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Ljava/util/concurrent/Executor;


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    iget-object v1, p0, LX/0euH;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10ur;

    invoke-direct {v0, p3, p0}, LX/10ur;-><init>(Landroid/hardware/camera2/TotalCaptureResult;LX/0euH;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
