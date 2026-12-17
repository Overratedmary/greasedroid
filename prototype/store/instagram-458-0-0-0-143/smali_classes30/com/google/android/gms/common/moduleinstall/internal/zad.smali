.class public abstract Lcom/google/android/gms/common/moduleinstall/internal/zad;
.super Lcom/google/android/gms/internal/base/zab;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/moduleinstall/internal/zae;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;)V

    const v0, 0x48197cb3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3e491125

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8

    const v0, -0x727eab1e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x1

    if-eq p3, v7, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_9

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const v0, -0x3651d18b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p1}, LX/0dXD;->A01(Landroid/os/Parcel;)V

    const v0, -0x250e9c38

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, 0x28f8004c

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-static {p1}, LX/0dXD;->A01(Landroid/os/Parcel;)V

    move-object v1, p0

    instance-of v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/zar;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/google/android/gms/common/moduleinstall/internal/zar;

    const v0, 0x3a608a84

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, v1, Lcom/google/android/gms/common/moduleinstall/internal/zar;->A00:LX/020j;

    invoke-static {v3, v0, v2}, LX/04YV;->A01(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)Z

    const v0, -0x29cac6b1

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/common/api/Status;

    sget-object v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-static {p1}, LX/0dXD;->A01(Landroid/os/Parcel;)V

    move-object v3, p0

    instance-of v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/zau;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/google/android/gms/common/moduleinstall/internal/zau;

    const v0, 0x3fc4518f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    if-eqz v2, :cond_3

    iget-object v0, v3, Lcom/google/android/gms/common/moduleinstall/internal/zau;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    const/4 v1, 0x0

    iget-object v0, v3, Lcom/google/android/gms/common/moduleinstall/internal/zau;->A02:LX/020j;

    invoke-static {v6, v0, v1}, LX/04YV;->A01(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)Z

    iget v0, v6, Lcom/google/android/gms/common/api/Status;->zza:I

    if-gtz v0, :cond_4

    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;->A01:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v2, v3, Lcom/google/android/gms/common/moduleinstall/internal/zau;->A01:LX/0Ci6;

    iget-object v1, v3, Lcom/google/android/gms/common/moduleinstall/internal/zau;->A00:LX/0t2z;

    const-string v0, "InstallStatusListener"

    invoke-static {v1, v0}, LX/0wxK;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0e4c;

    move-result-object v1

    const/16 v0, 0x6aaa

    invoke-virtual {v2, v1, v0}, LX/0dVI;->A0A(LX/0e4c;I)LX/005Y;

    const v0, -0x71193aea

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x298343fc

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return v7

    :cond_5
    const v0, -0x5dba890a

    goto :goto_0

    :cond_6
    instance-of v0, p0, Lcom/google/android/gms/common/moduleinstall/internal/zat;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/google/android/gms/common/moduleinstall/internal/zat;

    const v0, 0x6d5c1d79

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, v3, Lcom/google/android/gms/common/moduleinstall/internal/zat;->A00:LX/020j;

    invoke-static {v6, v0, v2}, LX/04YV;->A01(Lcom/google/android/gms/common/api/Status;LX/020j;Ljava/lang/Object;)Z

    const v0, -0x467d331b

    goto :goto_0

    :cond_7
    const v0, 0x31afba6d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, 0x20baa849

    goto :goto_1

    :cond_8
    const v0, -0x79f1aca4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, 0x77dc5055

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    sget-object v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    invoke-static {p1}, LX/0dXD;->A01(Landroid/os/Parcel;)V

    const v0, -0x78b2f5a2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v2

    const v0, 0x9044424

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2
.end method
