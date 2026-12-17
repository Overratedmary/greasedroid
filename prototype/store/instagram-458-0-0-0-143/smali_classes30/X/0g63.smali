.class public final LX/0g63;
.super LX/0uAw;
.source ""


# instance fields
.field public A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;


# virtual methods
.method public final A01(Landroid/view/Surface;LX/18wi;)V
    .locals 2

    iget-object v1, p0, LX/0g63;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p2}, LX/0g6J;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void
.end method

.method public final A02(LX/18wi;)V
    .locals 2

    iget-object v1, p0, LX/0g63;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/0g6J;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final A03(LX/18wi;)V
    .locals 2

    iget-object v1, p0, LX/0g63;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/0g6J;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final A04(LX/18wi;)V
    .locals 2

    iget-object v1, p0, LX/0g63;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/0g6J;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final A05(LX/18wi;)V
    .locals 2

    iget-object v1, p0, LX/0g63;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/0g6J;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final A06(LX/18wi;)V
    .locals 2

    iget-object v1, p0, LX/0g63;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/0g6J;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final A07(LX/18wi;)V
    .locals 2

    iget-object v1, p0, LX/0g63;->A00:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-static {p1}, LX/0g6J;->A00(Ljava/lang/Object;)Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public final A08(LX/18wi;)V
    .locals 0

    return-void
.end method
