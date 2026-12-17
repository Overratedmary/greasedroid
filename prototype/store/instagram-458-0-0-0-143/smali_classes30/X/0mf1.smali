.class public final LX/0mf1;
.super LX/0mh2;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/location/LocationSettingsRequest;


# direct methods
.method public constructor <init>(LX/0dW8;Lcom/google/android/gms/location/LocationSettingsRequest;)V
    .locals 1

    iput-object p2, p0, LX/0mf1;->A00:Lcom/google/android/gms/location/LocationSettingsRequest;

    sget-object v0, LX/0mdJ;->A01:LX/04UX;

    invoke-direct {p0, v0, p1}, LX/0mh2;-><init>(LX/04UX;LX/0dW8;)V

    return-void
.end method


# virtual methods
.method public final synthetic A04(Lcom/google/android/gms/common/api/Status;)LX/19yE;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, Lcom/google/android/gms/location/LocationSettingsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/google/android/gms/location/LocationSettingsResult;->A00:Lcom/google/android/gms/common/api/Status;

    iput-object v0, v1, Lcom/google/android/gms/location/LocationSettingsResult;->A01:Lcom/google/android/gms/location/LocationSettingsStates;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic A0A(LX/17xk;)V
    .locals 7

    iget-object v6, p0, LX/0mf1;->A00:Lcom/google/android/gms/location/LocationSettingsRequest;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/location/zzv;

    new-instance v4, Lcom/google/android/gms/internal/location/zzdf;

    invoke-direct {v4, p0}, Lcom/google/android/gms/internal/location/zzdf;-><init>(LX/17xl;)V

    const/4 v3, 0x0

    check-cast v5, Lcom/google/android/gms/internal/location/zza;

    const v0, 0x7a7bb9d4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/location/zza;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v6}, LX/0xJz;->A02(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/location/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/location/zza;->A01(Landroid/os/Parcel;I)V

    const v0, 0x7bf8a8e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
