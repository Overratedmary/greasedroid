.class public final Lcom/google/android/gms/wallet/internal/zza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/IInterface;
.implements Lcom/google/android/gms/wallet/internal/IOwService;


# instance fields
.field public A00:Landroid/os/IBinder;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Landroid/os/Parcel;I)V
    .locals 4

    const v0, 0x167aab5c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/wallet/internal/zza;->A00:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, p2, p1, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const v0, -0x64f7a038

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const v0, 0x604882e4

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, -0x1d3efcd5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/wallet/internal/zza;->A00:Landroid/os/IBinder;

    const v0, -0x7387e1db

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v1
.end method
