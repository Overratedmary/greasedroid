.class public final LX/0nBk;
.super LX/0JjV;
.source ""


# static fields
.field public static final A0J:LX/0xHl;

.field public static final A0K:Ljava/lang/Object;

.field public static final A0L:Ljava/lang/Object;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Bundle;

.field public A04:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public A05:Lcom/google/android/gms/cast/CastDevice;

.field public A06:LX/0wp8;

.field public A07:Lcom/google/android/gms/cast/zzat;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Landroid/os/Bundle;

.field public A0I:Lcom/google/android/gms/cast/internal/zzw;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "CastClientImpl"

    const/4 v1, 0x0

    new-instance v0, LX/0xHl;

    invoke-direct {v0, v2, v1}, LX/0xHl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0nBk;->A0J:LX/0xHl;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0nBk;->A0K:Ljava/lang/Object;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0nBk;->A0L:Ljava/lang/Object;

    return-void
.end method

.method private final A00()V
    .locals 3

    sget-object v2, LX/0nBk;->A0J:LX/0xHl;

    const-string v1, "removing all MessageReceivedCallbacks"

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nBk;->A0C:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static final A02(LX/0nBk;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, -0x1

    iput v0, p0, LX/0nBk;->A01:I

    iput v0, p0, LX/0nBk;->A02:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/0nBk;->A04:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v2, p0, LX/0nBk;->A08:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0nBk;->A00:D

    invoke-virtual {p0}, LX/0nBk;->A0J()V

    iput-boolean v3, p0, LX/0nBk;->A0E:Z

    iput-object v2, p0, LX/0nBk;->A07:Lcom/google/android/gms/cast/zzat;

    return-void
.end method

.method public static final A03(LX/0nBk;IJ)V
    .locals 2

    iget-object p0, p0, LX/0nBk;->A0B:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17xl;

    monitor-exit p0

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06(LX/19yE;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A0C()Landroid/os/Bundle;
    .locals 2

    iget-object v1, p0, LX/0nBk;->A0H:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nBk;->A0H:Landroid/os/Bundle;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0D()Landroid/os/Bundle;
    .locals 5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    sget-object v2, LX/0nBk;->A0J:LX/0xHl;

    iget-object v1, p0, LX/0nBk;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0nBk;->A0A:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getRemoteService(): mLastApplicationId=%s, mLastSessionId=%s"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nBk;->A05:Lcom/google/android/gms/cast/CastDevice;

    const-string v0, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0nBk;->A03:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v4, Lcom/google/android/gms/cast/internal/zzw;

    invoke-direct {v4}, Lcom/google/android/gms/cast/internal/zzai;-><init>()V

    const v0, -0x30da0a0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/google/android/gms/cast/internal/zzw;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0H:Landroid/os/Looper;

    new-instance v0, LX/0f7V;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v0, v4, Lcom/google/android/gms/cast/internal/zzw;->A00:Landroid/os/Handler;

    const v0, -0x67103412

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0nBk;->A0I:Lcom/google/android/gms/cast/internal/zzw;

    new-instance v1, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/google/android/gms/common/internal/BinderWrapper;->A00:Landroid/os/IBinder;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "listener"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/0nBk;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "last_application_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0nBk;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "last_session_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3
.end method

.method public final synthetic A0E(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v3, "com.google.android.gms.cast.internal.ICastDeviceController"

    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/cast/internal/zzah;

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, Lcom/google/android/gms/cast/internal/zzah;

    invoke-direct {v2, v3, p1}, Lcom/google/android/gms/internal/cast/zza;-><init>(Ljava/lang/String;Landroid/os/IBinder;)V

    const v0, -0x1e21c95d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6ed20387

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-object v2
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceController"

    return-object v0
.end method

.method public final A0G()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    return-object v0
.end method

.method public final A0H(Landroid/os/Bundle;Landroid/os/IBinder;II)V
    .locals 4

    sget-object v3, LX/0nBk;->A0J:LX/0xHl;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "in onPostInitHandler; statusCode=%d"

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x8fc

    if-eqz p3, :cond_1

    if-eq p3, v1, :cond_1

    :goto_0
    if-ne p3, v1, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, LX/0nBk;->A0H:Landroid/os/Bundle;

    const-string v0, "com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 p3, 0x0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0H(Landroid/os/Bundle;Landroid/os/IBinder;II)V

    return-void

    :cond_1
    iput-boolean v2, p0, LX/0nBk;->A0F:Z

    iput-boolean v2, p0, LX/0nBk;->A0G:Z

    goto :goto_0
.end method

.method public final A0I(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A0I(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {p0}, LX/0nBk;->A00()V

    return-void
.end method

.method public final A0J()V
    .locals 2

    iget-object v1, p0, LX/0nBk;->A05:Lcom/google/android/gms/cast/CastDevice;

    const-string v0, "device should not be null"

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final disconnect()V
    .locals 7

    sget-object v3, LX/0nBk;->A0J:LX/0xHl;

    iget-object v1, p0, LX/0nBk;->A0I:Lcom/google/android/gms/cast/internal/zzw;

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "disconnect(); ServiceListener=%s, isConnected=%b"

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nBk;->A0I:Lcom/google/android/gms/cast/internal/zzw;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0nBk;->A0I:Lcom/google/android/gms/cast/internal/zzw;

    if-eqz v4, :cond_0

    const v0, 0x10260c8b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, v4, Lcom/google/android/gms/cast/internal/zzw;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nBk;

    if-nez v0, :cond_1

    const v0, -0x3f032295

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    :cond_0
    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "already disposed, so short-circuiting"

    invoke-virtual {v3, v0, v1}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0nBk;->A02(LX/0nBk;)V

    const v0, -0x53a693e9

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    invoke-direct {p0}, LX/0nBk;->A00()V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->A04()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/internal/zzah;

    const/4 v1, -0x1

    new-instance v0, Lcom/google/android/gms/common/api/ComplianceOptions;

    invoke-direct {v0, v1, v1, v5, v6}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    invoke-static {v0}, Lcom/google/android/gms/common/api/ApiMetadata;->fromComplianceOptions(Lcom/google/android/gms/common/api/ComplianceOptions;)Lcom/google/android/gms/common/api/ApiMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/cast/internal/zzah;->A08(Lcom/google/android/gms/common/api/ApiMetadata;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string v1, "Error while disconnecting the controller interface"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, LX/0xHl;->A05(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->disconnect()V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0}, Lcom/google/android/gms/common/internal/BaseGmsClient;->disconnect()V

    throw v0
.end method

.method public final getMinApkVersion()I
    .locals 1

    const v0, 0xc35000

    return v0
.end method
