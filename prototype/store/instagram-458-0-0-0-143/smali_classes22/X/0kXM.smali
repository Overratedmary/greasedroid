.class public final LX/0kXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QIk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cr9()Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ebd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Glu(Landroid/hardware/camera2/CameraDevice;LX/0CTp;LX/0CU0;LX/0CTk;LX/0Aqi;LX/0Arq;LX/0MMT;LX/0MMU;LX/0QOh;)V
    .locals 0

    return-void
.end method

.method public final HaJ()V
    .locals 0

    return-void
.end method

.method public final Hq6(Landroid/hardware/camera2/CameraManager;Landroid/hardware/camera2/CaptureRequest$Builder;LX/0AyR;LX/0qNM;LX/0LGs;Ljava/lang/Integer;IIIZZZ)V
    .locals 2

    const-string v0, "DisabledPhotoCaptureController"

    const-string v1, "Photo capture not enabled"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LX/0oQx;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, v0}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
