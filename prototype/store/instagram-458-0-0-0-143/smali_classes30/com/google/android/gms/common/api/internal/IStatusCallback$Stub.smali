.class public abstract Lcom/google/android/gms/common/api/internal/IStatusCallback$Stub;
.super Lcom/google/android/gms/internal/base/zab;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/internal/IStatusCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/base/zab;-><init>(Ljava/lang/String;)V

    const v0, 0x2acfc395

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x4af9097a    # 8160445.0f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const v0, 0x1865addc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0}, LX/0dXD;->A00(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, LX/0dXD;->A01(Landroid/os/Parcel;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/common/api/internal/IStatusCallback;->GBl(Lcom/google/android/gms/common/api/Status;)V

    const v0, -0x5db3cafa

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const v0, -0x70980e8c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x0

    return v1
.end method
