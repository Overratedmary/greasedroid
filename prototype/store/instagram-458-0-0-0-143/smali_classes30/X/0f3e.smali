.class public final LX/0f3e;
.super Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;
.source ""


# instance fields
.field public A00:LX/1AEk;

.field public final A01:LX/0B0U;

.field public final A02:LX/0B0P;

.field public final synthetic A03:LX/0PBB;


# direct methods
.method public constructor <init>(LX/1AEk;LX/0PBB;)V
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

    iput-object p2, p0, LX/0f3e;->A03:LX/0PBB;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;-><init>()V

    new-instance v0, LX/0B0P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0f3e;->A02:LX/0B0P;

    new-instance v0, LX/0B0U;

    invoke-direct {v0}, LX/0B0U;-><init>()V

    iput-object v0, p0, LX/0f3e;->A01:LX/0B0U;

    iput-object p1, p0, LX/0f3e;->A00:LX/1AEk;

    return-void
.end method


# virtual methods
.method public final onCaptureFailed(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 2

    iget-object v1, p0, LX/0f3e;->A00:LX/1AEk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0f3e;->A01:LX/0B0U;

    invoke-interface {v1, v0}, LX/1AEk;->FBy(LX/0B0U;)V

    :cond_0
    return-void
.end method

.method public final onCaptureProcessProgressed(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;I)V
    .locals 1

    iget-object v0, p0, LX/0f3e;->A00:LX/1AEk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/1AEk;->Fmw(I)V

    :cond_0
    return-void
.end method

.method public final onCaptureResultAvailable(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    iget-object v2, p0, LX/0f3e;->A02:LX/0B0P;

    iput-object p3, v2, LX/0B0P;->A00:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v1, p0, LX/0f3e;->A00:LX/1AEk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0f3e;->A03:LX/0PBB;

    invoke-interface {v1, v0, v2}, LX/1AEk;->FBq(LX/0QHf;LX/0B0P;)V

    :cond_0
    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraExtensionSession;I)V
    .locals 1

    iget-object v0, p0, LX/0f3e;->A00:LX/1AEk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AEk;->FC9()V

    :cond_0
    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraExtensionSession;I)V
    .locals 3

    iget-object v2, p0, LX/0f3e;->A00:LX/1AEk;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0f3e;->A03:LX/0PBB;

    iget-object v0, p0, LX/0f3e;->A02:LX/0B0P;

    invoke-interface {v2, v1, v0}, LX/1AEk;->FBq(LX/0QHf;LX/0B0P;)V

    invoke-interface {v2}, LX/1AEk;->FC9()V

    :cond_0
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;J)V
    .locals 2

    iget-object v1, p0, LX/0f3e;->A00:LX/1AEk;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0f3e;->A03:LX/0PBB;

    invoke-interface {v1, v0}, LX/1AEk;->FCF(LX/0QHf;)V

    :cond_0
    return-void
.end method
