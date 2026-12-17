.class public final LX/0mc0;
.super LX/0dVI;
.source ""

# interfaces
.implements LX/1ADO;


# static fields
.field public static final A0M:LX/0xHl;

.field public static final A0N:LX/04UX;

.field public static final A0O:LX/0dVE;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public A05:Lcom/google/android/gms/cast/CastDevice;

.field public A06:LX/0wp8;

.field public A07:Lcom/google/android/gms/cast/zzat;

.field public A08:Lcom/google/android/gms/cast/zzbq;

.field public A09:LX/020j;

.field public A0A:LX/020j;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "CastClient"

    invoke-static {v0}, LX/0xHl;->A00(Ljava/lang/String;)LX/0xHl;

    move-result-object v0

    sput-object v0, LX/0mc0;->A0M:LX/0xHl;

    new-instance v3, LX/0Ci4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0mc0;->A0O:LX/0dVE;

    const-string v2, "Cast.API_CXLESS"

    sget-object v1, LX/0v1y;->A01:LX/04UV;

    new-instance v0, LX/04UX;

    invoke-direct {v0, v3, v1, v2}, LX/04UX;-><init>(LX/0dVE;LX/04UV;Ljava/lang/String;)V

    sput-object v0, LX/0mc0;->A0N:LX/04UX;

    return-void
.end method

.method public static bridge synthetic A02(LX/0mc0;)Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, LX/0mc0;->A0L:Landroid/os/Handler;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dVI;->A02:Landroid/os/Looper;

    new-instance v0, LX/0f7V;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v0, p0, LX/0mc0;->A0L:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/0mc0;)V
    .locals 1

    iget p0, p0, LX/0mc0;->A03:I

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0020;->A1Q(II)Z

    move-result p0

    const-string v0, "Not connected to device"

    invoke-static {p0, v0}, LX/08je;->A0A(ZLjava/lang/Object;)V

    return-void
.end method

.method public static final A04(LX/0mc0;)V
    .locals 3

    sget-object v2, LX/0mc0;->A0M:LX/0xHl;

    const-string v1, "removing all MessageReceivedCallbacks"

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mc0;->A0G:Ljava/util/Map;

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

.method public static final A05(LX/0mc0;I)V
    .locals 3

    iget-object v2, p0, LX/0mc0;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0mc0;->A09:LX/020j;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-static {v0}, LX/0Ntr;->A00(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/020j;->A00(Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mc0;->A09:LX/020j;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static bridge synthetic A06(LX/0mc0;I)V
    .locals 4

    iget-object v3, p0, LX/0mc0;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0mc0;->A0A:LX/020j;

    if-eqz v2, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-static {v0}, LX/0Ntr;->A00(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/020j;->A00(Ljava/lang/Exception;)V

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v2, v0}, LX/020j;->A01(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mc0;->A0A:LX/020j;

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static bridge synthetic A07(LX/0mc0;IJ)V
    .locals 2

    iget-object p0, p0, LX/0mc0;->A0F:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/020j;

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    if-eqz v1, :cond_0

    if-nez p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/020j;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-static {v0}, LX/0Ntr;->A00(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/020j;->A00(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A08(LX/0mc0;LX/020j;)V
    .locals 2

    iget-object v1, p0, LX/0mc0;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mc0;->A09:LX/020j;

    if-eqz v0, :cond_0

    const/16 v0, 0x9ad

    invoke-static {p0, v0}, LX/0mc0;->A05(LX/0mc0;I)V

    :cond_0
    iput-object p1, p0, LX/0mc0;->A09:LX/020j;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final I5E()V
    .locals 3

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v1

    new-instance v0, LX/0zBE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x20d3

    iput v0, v1, LX/04VV;->A00:I

    invoke-virtual {v1}, LX/04VV;->A00()LX/04Vt;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    invoke-static {p0}, LX/0mc0;->A04(LX/0mc0;)V

    iget-object v2, p0, LX/0mc0;->A08:Lcom/google/android/gms/cast/zzbq;

    const-string v1, "castDeviceControllerListenerKey"

    iget-object v0, p0, LX/0dVI;->A02:Landroid/os/Looper;

    invoke-static {v0, v2, v1}, LX/0wxK;->A01(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)LX/0td0;

    move-result-object v0

    iget-object v1, v0, LX/0td0;->A01:LX/0e4c;

    const-string v0, "Key must not be null"

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20df

    invoke-virtual {p0, v1, v0}, LX/0dVI;->A0A(LX/0e4c;I)LX/005Y;

    return-void
.end method

.method public final I5I(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mc0;->A0G:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19xm;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v2

    new-instance v1, LX/0zAj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0zAj;->A01:LX/0mc0;

    iput-object v0, v1, LX/0zAj;->A00:LX/19xm;

    iput-object p1, v1, LX/0zAj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x20de

    iput v0, v2, LX/04VV;->A00:I

    invoke-virtual {v2}, LX/04VV;->A00()LX/04Vt;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const-string v0, "Channel namespace cannot be null or empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final I5J(Ljava/lang/String;Ljava/lang/String;)LX/005Y;
    .locals 3

    invoke-static {p1}, LX/0xKd;->A01(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0x80000

    if-gt v1, v0, :cond_0

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v2

    new-instance v1, LX/0zAl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0zAl;->A00:LX/0mc0;

    iput-object p1, v1, LX/0zAl;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0zAl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x20d5

    iput v0, v2, LX/04VV;->A00:I

    invoke-virtual {v2}, LX/04VV;->A00()LX/04Vt;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0mc0;->A0M:LX/0xHl;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Message send failed. Message exceeds maximum size"

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A06(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Message exceeds maximum size524288"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "The message payload cannot be null or empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final I5R(LX/19xm;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0xKd;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0mc0;->A0G:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v2

    new-instance v1, LX/0zAm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0zAm;->A01:LX/0mc0;

    iput-object p2, v1, LX/0zAm;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0zAm;->A00:LX/19xm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04VV;->A01:LX/0Qhz;

    const/16 v0, 0x20dd

    iput v0, v2, LX/04VV;->A00:I

    invoke-virtual {v2}, LX/04VV;->A00()LX/04Vt;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
