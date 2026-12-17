.class public final Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;
.implements Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService;


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(Landroid/os/Parcelable;Landroid/os/Parcelable;Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;Lcom/google/android/gms/internal/identity_credentials/zzb;)Landroid/os/Parcel;
    .locals 3

    const v0, -0x76871d97

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, p2, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, 0x3b533b3e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/identity_credentials/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, p0}, LX/0xBb;->A01(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, p1}, LX/0xBb;->A01(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return-object v1
.end method


# virtual methods
.method public final A01(Landroid/os/Parcel;I)V
    .locals 4

    const v0, 0x2350e92d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;->A00:Landroid/os/IBinder;

    invoke-static {v0, p1, v2, p2}, LX/0225;->A12(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, -0x334116c3    # -1.0009239E8f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x226c4cf6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, -0x1d900e9e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/identitycredentials/internal/IIdentityCredentialService$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x1c9d6c1e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
