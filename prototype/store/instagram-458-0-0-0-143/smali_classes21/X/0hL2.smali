.class public abstract LX/0hL2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iyR;

.field public static final A01:LX/0iyR;

.field public static final A02:LX/0iyR;

.field public static final A03:LX/0iyR;

.field public static final A04:LX/0iyR;

.field public static final A05:LX/0iyR;

.field public static final A06:LX/0iyR;

.field public static final A07:LX/0iyR;

.field public static final A08:LX/0iyR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$SetCameraOnDesired;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$SetCameraOnDesired;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CameraActions.SetCameraOnDesired"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL2;->A05:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$SetCameraPausedDesired;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$SetCameraPausedDesired;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CameraActions.SetCameraPausedDesired"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL2;->A06:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CameraActions.UpdateCameraState"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL2;->A03:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$RegisterCameraHardware;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CameraActions.RegisterCameraHardware"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL2;->A01:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UnregisterCameraHardware;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CameraActions.UnregisterCameraHardware"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL2;->A02:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$ActivateCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$ActivateCameraHardware;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CameraActions.ActivateCameraHardware"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL2;->A04:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateActiveCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateActiveCameraHardware;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CameraActions.UpdateActiveCameraHardware"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL2;->A08:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$CancelActivateCameraHardware;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CameraActions.CancelActivateCameraHardware"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL2;->A00:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$ToggleCamera;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$ToggleCamera;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CameraActions.ToggleCamera"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL2;->A07:LX/0iyR;

    return-void
.end method
