.class public final LX/0B0G;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source ""


# instance fields
.field public final A00:LX/1AEk;

.field public final A01:LX/0B0U;

.field public final A02:LX/0B0P;

.field public final synthetic A03:LX/0Azh;


# direct methods
.method public constructor <init>(LX/1AEk;LX/0Azh;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0B0G;->A03:LX/0Azh;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    new-instance v0, LX/0B0P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0B0G;->A02:LX/0B0P;

    new-instance v0, LX/0B0U;

    invoke-direct {v0}, LX/0B0U;-><init>()V

    iput-object v0, p0, LX/0B0G;->A01:LX/0B0U;

    iput-object p1, p0, LX/0B0G;->A00:LX/1AEk;

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object v2, p0, LX/0B0G;->A02:LX/0B0P;

    iput-object p3, v2, LX/0B0P;->A00:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0OCH;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OCH;

    iget-object v0, v0, LX/0OCH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_0
    iget-object v1, p0, LX/0B0G;->A00:LX/1AEk;

    iget-object v0, p0, LX/0B0G;->A03:LX/0Azh;

    invoke-interface {v1, v0, v2}, LX/1AEk;->FBq(LX/0QHf;LX/0B0P;)V

    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object v1, p0, LX/0B0G;->A01:LX/0B0U;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    iput v0, v1, LX/0B0U;->A00:I

    iget-object v0, p0, LX/0B0G;->A00:LX/1AEk;

    invoke-interface {v0, v1}, LX/1AEk;->FBy(LX/0B0U;)V

    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    iget-object v0, p0, LX/0B0G;->A00:LX/1AEk;

    invoke-interface {v0}, LX/1AEk;->FC9()V

    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    iget-object v0, p0, LX/0B0G;->A00:LX/1AEk;

    invoke-interface {v0}, LX/1AEk;->FC9()V

    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 2

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v1, p0, LX/0B0G;->A00:LX/1AEk;

    iget-object v0, p0, LX/0B0G;->A03:LX/0Azh;

    invoke-interface {v1, v0}, LX/1AEk;->FCF(LX/0QHf;)V

    return-void
.end method
