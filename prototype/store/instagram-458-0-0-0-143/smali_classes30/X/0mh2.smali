.class public abstract LX/0mh2;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source ""

# interfaces
.implements LX/17xl;


# instance fields
.field public final A00:LX/04UV;

.field public final A01:LX/04UX;


# direct methods
.method public constructor <init>(LX/04UX;LX/0dW8;)V
    .locals 1

    const-string v0, "GoogleApiClient must not be null"

    invoke-static {p2, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/0dW8;)V

    const-string v0, "Api must not be null"

    invoke-static {p1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/04UX;->A01:LX/04UV;

    iput-object v0, p0, LX/0mh2;->A00:LX/04UV;

    iput-object p1, p0, LX/0mh2;->A01:LX/04UX;

    return-void
.end method


# virtual methods
.method public A0A(LX/17xk;)V
    .locals 9

    instance-of v0, p0, LX/0qDi;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0qDi;

    check-cast p1, LX/0n86;

    iget-object v7, v0, LX/0qDi;->A00:Lcom/google/android/gms/internal/safetynet/zzg;

    iget-object v3, v0, LX/0qDi;->A02:[B

    iget-object v2, v0, LX/0qDi;->A01:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "com.google.android.safetynet.ATTEST_API_KEY"

    const-string v4, ""

    :try_start_0
    iget-object v0, p1, LX/0n86;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v4

    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v4

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/safetynet/zza;

    const v0, 0x3b0ba2ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const v0, -0xed7311a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const-string v0, "com.google.android.gms.safetynet.internal.ISafetyNetService"

    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, 0x2d722a0b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    if-nez v7, :cond_2

    const/4 v7, 0x0

    :cond_2
    invoke-virtual {v4, v7}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x7

    const v0, -0x1128337f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_1
    iget-object v0, v6, Lcom/google/android/gms/internal/safetynet/zza;->A00:Landroid/os/IBinder;

    invoke-static {v0, v4, v2, v1}, LX/0225;->A12(Landroid/os/IBinder;Landroid/os/Parcel;Landroid/os/Parcel;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x21217f57

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x6ed9a0f

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const v0, 0x7cbfe60e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_3
    instance-of v0, p0, LX/0mf0;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/0mf0;

    check-cast p1, Lcom/google/android/gms/common/internal/BaseGmsClient;

    new-instance v8, Lcom/google/android/gms/internal/clearcut/zzi;

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/clearcut/zzi;-><init>(LX/0mf0;)V

    :try_start_2
    iget-object v7, v3, LX/0mf0;->A00:Lcom/google/android/gms/clearcut/zze;

    iget-object v6, v7, Lcom/google/android/gms/clearcut/zze;->A00:LX/0oW3;

    invoke-virtual {v6}, LX/0wB7;->A00()I

    move-result v0

    iput v0, v6, LX/0wB7;->A00:I

    new-array v5, v0, [B
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const/4 v2, 0x0

    invoke-static {v5, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v4

    new-instance v1, LX/0xGz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0xGz;->A00:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0wB7;->A02(LX/0xGz;)V

    iget-object v1, v1, LX/0xGz;->A00:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-nez v0, :cond_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iput-object v5, v7, Lcom/google/android/gms/clearcut/zze;->A03:[B
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/clearcut/zzn;

    check-cast v6, Lcom/google/android/gms/internal/clearcut/zzo;

    const v0, -0x5cf4c19a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x104d4a86

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iget-object v0, v6, Lcom/google/android/gms/internal/clearcut/zzo;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, -0x59d3be2d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/clearcut/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v5, v2}, Lcom/google/android/gms/clearcut/zze;->writeToParcel(Landroid/os/Parcel;I)V

    const v0, -0x26a0880b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    :try_start_5
    iget-object v1, v6, Lcom/google/android/gms/internal/clearcut/zzo;->A00:Landroid/os/IBinder;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v5, v0, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, 0xb714fd7

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x5f5da9ed

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const v0, -0x2a3b3ed4

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_4
    :try_start_6
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Did not write as much data as expected, %s bytes remaining."

    invoke-static {v0, v1}, LX/0SVR;->A0K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :try_start_7
    move-exception v1

    const-string v0, "Serializing to a byte array threw an IOException (should never happen)."

    invoke-static {v0, v1}, LX/0U5V;->A0c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "ClearcutLoggerApiImpl"

    const-string v0, "derived ClearcutLogger.MessageProducer "

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v2, 0xa

    const-string v1, "MessageProducer"

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0mh2;->A0C(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0mFm;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0mFm;

    check-cast p1, LX/0n8X;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/auth-api/zba;

    new-instance v2, Lcom/google/android/gms/auth/api/signin/internal/zbj;

    invoke-direct {v2, v0}, Lcom/google/android/gms/auth/api/signin/internal/zbj;-><init>(LX/0mFm;)V

    iget-object v1, p1, LX/0n8X;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const v0, -0x24f4d78d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/auth-api/zbb;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/auth-api/zba;Lcom/google/android/gms/internal/auth-api/zbb;)Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/auth-api/zba;->A00(Landroid/os/Parcel;I)V

    const v0, -0x2d19c609

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_6
    move-object v0, p0

    check-cast v0, LX/0mFj;

    check-cast p1, LX/0n8X;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/auth-api/zba;

    new-instance v2, Lcom/google/android/gms/auth/api/signin/internal/zbh;

    invoke-direct {v2, v0}, Lcom/google/android/gms/auth/api/signin/internal/zbh;-><init>(LX/0mFj;)V

    iget-object v1, p1, LX/0n8X;->A00:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const v0, 0x33133009

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/auth-api/zbb;->A00(Landroid/os/Parcelable;Lcom/google/android/gms/internal/auth-api/zba;Lcom/google/android/gms/internal/auth-api/zbb;)Landroid/os/Parcel;

    move-result-object v1

    const/16 v0, 0x66

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/auth-api/zba;->A00(Landroid/os/Parcel;I)V

    const v0, 0x429858a8

    goto :goto_1
.end method

.method public final A0B(LX/17xk;)V
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, LX/0mh2;->A0A(LX/17xk;)V

    return-void
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, LX/0mh2;->A0C(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, LX/0mh2;->A0C(Lcom/google/android/gms/common/api/Status;)V

    throw v4
.end method

.method public final A0C(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget v0, p1, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v0}, LX/0225;->A1R(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Failed result must not be success"

    invoke-static {v1, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A04(Lcom/google/android/gms/common/api/Status;)LX/19yE;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/19yE;)V

    return-void
.end method
