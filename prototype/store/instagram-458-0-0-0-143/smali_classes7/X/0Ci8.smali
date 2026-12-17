.class public final LX/0Ci8;
.super LX/0JjV;
.source ""


# instance fields
.field public final A00:LX/0tcr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;LX/0tcr;)V
    .locals 7

    const/16 v6, 0x17a

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LX/0JjV;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/1A3k;LX/0Qhy;LX/04WT;I)V

    iput-object p6, p0, LX/0Ci8;->A00:LX/0tcr;

    return-void
.end method


# virtual methods
.method public final A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A08()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/0MRQ;->A03:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final synthetic A0E(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v3, "com.google.android.libraries.camera.capture.lowlightboost.internal.ILowLightBoostService"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/camera_lowlightboost/zzal;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/camera_lowlightboost/zzaj;

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/camera_lowlightboost/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x78c866cd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x69f523cc

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.libraries.camera.capture.lowlightboost.internal.ILowLightBoostService"

    return-object v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.camera_low_light.service.START"

    return-object v0
.end method

.method public final getMinApkVersion()I
    .locals 1

    const v0, 0xef77b60

    return v0
.end method
