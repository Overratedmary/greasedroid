.class public final LX/04WV;
.super LX/0JjV;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public static final A00(LX/04WV;)Landroid/os/Bundle;
    .locals 8

    iget-object v0, p0, LX/04WV;->A02:Landroid/content/Context;

    iget v7, p0, LX/04WV;->A00:I

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    iget v4, p0, LX/04WV;->A01:I

    iget-boolean v1, p0, LX/04WV;->A04:Z

    iget-object v3, p0, LX/04WV;->A03:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "com.google.android.gms.wallet.EXTRA_ENVIRONMENT"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "com.google.android.gms.wallet.EXTRA_USING_ANDROID_PAY_BRAND"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "androidPackageName"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.google"

    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, v5, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.google.android.gms.wallet.EXTRA_BUYER_ACCOUNT"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v0, "com.google.android.gms.wallet.EXTRA_THEME"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "com.google.android.gms.wallet.EXTRA_WALLET_CLIENT_ID"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public final A0J(LX/020j;Lcom/google/android/gms/wallet/IsReadyToPayRequest;)V
    .locals 7

    new-instance v3, Lcom/google/android/gms/wallet/internal/zze;

    invoke-direct {v3}, Lcom/google/android/gms/wallet/internal/zzd;-><init>()V

    const v0, -0x53590b68

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p1, v3, Lcom/google/android/gms/wallet/internal/zze;->A00:LX/020j;

    const v0, -0x7c772639

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/wallet/internal/IOwService;

    invoke-static {p0}, LX/04WV;->A00(LX/04WV;)Landroid/os/Bundle;

    move-result-object v5

    check-cast v6, Lcom/google/android/gms/wallet/internal/zza;

    const v0, 0xb9976b0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x3dae502d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v0, v6, Lcom/google/android/gms/wallet/internal/zza;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x3d208a8e

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2, v2, v1}, Lcom/google/android/gms/wallet/IsReadyToPayRequest;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v2, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/wallet/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0xe

    invoke-virtual {v6, v2, v0}, Lcom/google/android/gms/wallet/internal/zza;->A00(Landroid/os/Parcel;I)V

    const v0, 0x5fc0f086

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WalletClientImpl"

    const-string v0, "RemoteException during isReadyToPay"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v1, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/wallet/internal/zzd;->FhG(Lcom/google/android/gms/common/api/Status;Z)V

    return-void
.end method

.method public final getMinApkVersion()I
    .locals 1

    const v0, 0xc042c0

    return v0
.end method
