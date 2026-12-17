.class public final LX/0Asy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/0aGw;


# direct methods
.method public constructor <init>(LX/0aGw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Asy;->A02:LX/0aGw;

    const/4 v1, 0x0

    new-instance v0, LX/0MEW;

    invoke-direct {v0, p0, v1}, LX/0MEW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0aGw;->E9R(LX/0f0B;)V

    const/4 v1, 0x1

    new-instance v0, LX/0MEW;

    invoke-direct {v0, p0, v1}, LX/0MEW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0aGw;->E8m(LX/0f0B;)V

    return-void
.end method


# virtual methods
.method public final canUpdateCaptureDevicePosition(LX/0h2n;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v2, p0, LX/0Asy;->A00:Z

    :cond_0
    return v2

    :cond_1
    iget-boolean v2, p0, LX/0Asy;->A01:Z

    return v2
.end method

.method public final getExposureTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getIso()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMaxExposureTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getMaxIso()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getMinExposureTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getMinIso()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isFocusModeSupported(LX/0h1x;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLockExposureAndFocusSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lockExposureAndFocus(JI)V
    .locals 0

    return-void
.end method

.method public final unlockExposureAndFocus()V
    .locals 0

    return-void
.end method

.method public final updateCaptureDevicePosition(LX/0h2n;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Asy;->A02:LX/0aGw;

    invoke-interface {v2}, LX/0aGw;->EJi()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0V3W;

    invoke-direct {v0, v1}, LX/0V3W;-><init>(I)V

    invoke-interface {v2, v0}, LX/0aGw;->Hpj(LX/0f0B;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Asy;->A02:LX/0aGw;

    invoke-interface {v2}, LX/0aGw;->EJi()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0
.end method

.method public final updateFocusMode(LX/0h1x;)V
    .locals 0

    return-void
.end method
