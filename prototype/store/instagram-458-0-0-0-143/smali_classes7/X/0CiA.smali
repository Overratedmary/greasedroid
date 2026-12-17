.class public final LX/0CiA;
.super LX/0JjV;
.source ""


# instance fields
.field public A00:LX/0yyd;


# virtual methods
.method public final A07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0B()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/0v2z;->A01:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final A0D()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, LX/0CiA;->A00:LX/0yyd;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v1, v0, LX/0yyd;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "api"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final synthetic A0E(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v3, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/common/internal/service/zai;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/google/android/gms/common/internal/service/zai;

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/base/zaa;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x53acba13

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x1b6585be

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.common.telemetry.service.START"

    return-object v0
.end method

.method public final getMinApkVersion()I
    .locals 1

    const v0, 0xc1fa340

    return v0
.end method
