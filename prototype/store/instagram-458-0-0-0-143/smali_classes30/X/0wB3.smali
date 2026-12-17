.class public abstract LX/0wB3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0wB3;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wB3;->A01:Z

    iput-boolean v0, p0, LX/0wB3;->A02:Z

    iput-object p1, p0, LX/0wB3;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0wB3;->A05:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "com.google.android.gms.vision.dynamite."

    invoke-static {v1, v0, v2}, LX/0U5V;->A0d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0wB3;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0wB3;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0wB3;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0wB3;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LX/0wB3;->A03:Landroid/content/Context;

    sget-object v1, LX/0xTA;->A08:LX/19yM;

    iget-object v0, p0, LX/0wB3;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0xTA;->A05(Landroid/content/Context;LX/19yM;Ljava/lang/String;)LX/0xTA;

    move-result-object v1

    goto/16 :goto_2
    :try_end_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "%s.%s"

    iget-object v5, p0, LX/0wB3;->A07:Ljava/lang/String;

    const-string v0, "com.google.android.gms.vision"

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "Cannot load thick client module, fall back to load optional module %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x3

    const-string v7, "Vision"

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    iget-object v1, p0, LX/0wB3;->A03:Landroid/content/Context;

    sget-object v0, LX/0xTA;->A0A:LX/19yM;

    invoke-static {v1, v0, v6}, LX/0xTA;->A05(Landroid/content/Context;LX/19yM;Ljava/lang/String;)LX/0xTA;

    move-result-object v1

    goto :goto_2
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v9

    :try_start_4
    const-string v2, "Error loading optional module %s"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_3

    invoke-static {v7, v6, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0wB3;->A01:Z

    if-nez v0, :cond_4

    const-string v2, "Broadcasting download intent for dependency %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "com.google.android.gms"

    const-string v0, "com.google.android.gms.vision.DependencyBroadcastReceiverProxy"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.google.android.gms.vision.DEPENDENCIES"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.google.android.gms.vision.DEPENDENCY"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/0wB3;->A03:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iput-boolean v4, p0, LX/0wB3;->A01:Z

    goto :goto_1

    :cond_3
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0U5V;->A0A(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-static {v2, v0}, LX/00M7;->A0U(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v0, p0, LX/0wB3;->A03:Landroid/content/Context;

    invoke-virtual {p0, v0, v1}, LX/0wB3;->A02(Landroid/content/Context;LX/0xTA;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0wB3;->A00:Ljava/lang/Object;

    goto :goto_3
    :try_end_5
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    move-exception v2

    :try_start_6
    iget-object v1, p0, LX/0wB3;->A05:Ljava/lang/String;

    const-string v0, "Error creating remote native handle"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_3
    iget-boolean v1, p0, LX/0wB3;->A02:Z

    if-nez v1, :cond_8

    iget-object v0, p0, LX/0wB3;->A00:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0wB3;->A05:Ljava/lang/String;

    const-string v0, "Native handle not yet available. Reverting to no-op handle."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, p0, LX/0wB3;->A02:Z

    :cond_6
    :goto_4
    iget-object v0, p0, LX/0wB3;->A00:Ljava/lang/Object;

    :cond_7
    monitor-exit v3

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0wB3;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0wB3;->A05:Ljava/lang/String;

    const-string v0, "Native handle is now available."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :goto_5
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public A02(Landroid/content/Context;LX/0xTA;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, LX/0qDj;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/0qDj;

    const-string v0, "com.google.android.gms.vision.dynamite.face"

    invoke-static {p1, v0}, LX/0xTA;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const-string v0, "com.google.android.gms.vision.dynamite"

    const/4 v6, 0x0

    invoke-static {p1, v0, v6}, LX/0xTA;->A01(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    if-le v1, v0, :cond_2

    const-string v0, "com.google.android.gms.vision.face.NativeFaceDetectorV2Creator"

    :goto_0
    invoke-virtual {p2, v0}, LX/0xTA;->A09(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator"

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v0, v5, Lcom/google/android/gms/vision/face/internal/client/zzi;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/google/android/gms/vision/face/internal/client/zzi;

    if-nez v5, :cond_5

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return-object v5

    :cond_2
    const-string v0, "com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator"

    goto :goto_0

    :cond_3
    move-object v3, p0

    check-cast v3, LX/0qDk;

    const-string v0, "com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator"

    invoke-virtual {p2, v0}, LX/0xTA;->A09(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const-string v1, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator"

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v0, v4, Lcom/google/android/gms/internal/vision/zzn;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/google/android/gms/internal/vision/zzn;

    if-nez v4, :cond_9

    return-object v5

    :cond_4
    new-instance v5, Lcom/google/android/gms/vision/face/internal/client/zzk;

    invoke-direct {v5, v1, v2}, Lcom/google/android/gms/internal/vision/zzb;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x4ef5b83d    # 2.0612461E9f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x4bff2238

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    :cond_5
    new-instance v3, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v3, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0qDj;->A00:Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    check-cast v5, Lcom/google/android/gms/internal/vision/zzb;

    const v0, 0x6cd0cffb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    invoke-virtual {v5}, Lcom/google/android/gms/internal/vision/zzb;->A00()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v3}, LX/0V7t;->A16(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v2, v1, v6}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5, v1, v0}, Lcom/google/android/gms/internal/vision/zzb;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_7

    const/4 v5, 0x0

    :cond_6
    :goto_1
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x5c054334

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-object v5

    :cond_7
    const-string v1, "com.google.android.gms.vision.face.internal.client.INativeFaceDetector"

    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v0, v5, Lcom/google/android/gms/vision/face/internal/client/zzh;

    if-nez v0, :cond_6

    new-instance v5, Lcom/google/android/gms/vision/face/internal/client/zzj;

    invoke-direct {v5, v1, v2}, Lcom/google/android/gms/internal/vision/zzb;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x5fbc227b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0xf2837fe

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    goto :goto_1

    :cond_8
    new-instance v4, Lcom/google/android/gms/internal/vision/zzp;

    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/internal/vision/zzb;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x190cefd6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0xe2dc95f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    :cond_9
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0qDk;->A00:Lcom/google/android/gms/internal/vision/zzk;

    invoke-static {v3}, LX/08je;->A02(Ljava/lang/Object;)V

    check-cast v4, Lcom/google/android/gms/internal/vision/zzb;

    const v0, 0x3b605f66

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/vision/zzb;->A00()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, LX/0V7t;->A16(Landroid/os/Parcel;Lcom/google/android/gms/internal/common/zzb;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v3, v2, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/vision/zzb;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_b

    const/4 v2, 0x0

    :cond_a
    :goto_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    const v0, -0x6d807397

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-object v2

    :cond_b
    const-string v1, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetector"

    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/gms/internal/vision/zzl;

    if-nez v0, :cond_a

    new-instance v2, Lcom/google/android/gms/internal/vision/zzo;

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/vision/zzb;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, 0x34ddebc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x8ab3291

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    goto :goto_2
.end method

.method public A03()V
    .locals 4

    instance-of v0, p0, LX/0qDj;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0wB3;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/android/gms/vision/face/internal/client/zzh;

    check-cast v2, Lcom/google/android/gms/internal/vision/zzb;

    const v0, 0x2855997f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/vision/zzb;->A00()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/vision/zzb;->A02(Landroid/os/Parcel;I)V

    const v0, -0xb163a87

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0wB3;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0wB3;->A01()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/08je;->A02(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/android/gms/internal/vision/zzl;

    check-cast v2, Lcom/google/android/gms/internal/vision/zzb;

    const v0, 0x553f022e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/vision/zzb;->A00()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/vision/zzb;->A02(Landroid/os/Parcel;I)V

    const v0, 0xca4ede9

    goto :goto_0
.end method

.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/0wB3;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0wB3;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, LX/0wB3;->A03()V

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, p0, LX/0wB3;->A05:Ljava/lang/String;

    const-string v0, "Could not finalize native handle"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
