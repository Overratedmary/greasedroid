.class public LX/0B7Z;
.super LX/0MG5;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0B7J;

.field public A03:LX/0HxZ;

.field public A04:LX/0PuU;

.field public A05:Ljava/util/concurrent/ExecutorService;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public final A0L:Landroid/os/Handler;

.field public final A0M:LX/0M4L;

.field public final A0N:LX/0B8A;

.field public final A0O:Ljava/lang/Long;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public volatile A0S:I

.field public volatile A0T:LX/0BDu;

.field public volatile A0U:LX/0BCD;

.field public volatile A0V:Lcom/android/billingclient/t5;

.field public volatile A0W:LX/0BDs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0B7J;LX/0B72;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0B7Z;->A0P:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, p0, LX/0B7Z;->A0S:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0B7Z;->A0L:Landroid/os/Handler;

    iput v4, p0, LX/0B7Z;->A00:I

    sget-object v5, LX/0B7v;->A05:LX/0B7v;

    iput-object v5, p0, LX/0B7Z;->A03:LX/0HxZ;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0B7Z;->A0O:Ljava/lang/Long;

    sget-object v3, LX/0B82;->A00:LX/0B8A;

    iput-object v3, p0, LX/0B7Z;->A0N:LX/0B8A;

    sget-object v0, LX/0B8J;->A00:LX/0M4L;

    iput-object v0, p0, LX/0B7Z;->A0M:LX/0M4L;

    const-string v7, "9.1.0-billing-eap01"

    iput-object v7, p0, LX/0B7Z;->A0Q:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "com.android.billingclient.ktx.BuildConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "VERSION_NAME"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, LX/0B7Z;->A0R:Ljava/lang/String;

    const-string v2, "BillingClient"

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0B7Z;->A01:Landroid/content/Context;

    sget v0, LX/0B8Z;->c:I

    new-instance v6, LX/0B8s;

    invoke-direct {v6}, LX/0B8s;-><init>()V

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v1, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput-object v7, v1, LX/0B8Z;->playBillingLibraryVersion_:Ljava/lang/String;

    iget-object v7, p0, LX/0B7Z;->A0R:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v1, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput-object v7, v1, LX/0B8Z;->playBillingLibraryWrapperVersion_:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v1, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput-object v7, v1, LX/0B8Z;->callingPackage_:Ljava/lang/String;

    iget-object v0, p0, LX/0B7Z;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v8, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v8, LX/0B8Z;

    iget v7, v8, LX/0B8Z;->bitField0_:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v8, LX/0B8Z;->bitField0_:I

    iput-wide v0, v8, LX/0B8Z;->billingClientSessionId_:J

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v1, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput-boolean v4, v1, LX/0B8Z;->isAutoServiceReconnectionEnabled_:Z

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v1, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput v7, v1, LX/0B8Z;->androidSdkVersion_:I

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v7, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v7, LX/0B8Z;

    iget v0, v7, LX/0B8Z;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v7, LX/0B8Z;->bitField0_:I

    const-wide/32 v0, 0x37358e5e

    iput-wide v0, v7, LX/0B8Z;->buildChangelist_:J

    :try_start_1
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_1

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v7, 0x100000

    div-long/2addr v0, v7

    long-to-int v7, v0

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v1, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput v7, v1, LX/0B8Z;->deviceRamInMb_:I

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v7, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v7, LX/0B8Z;

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, LX/0B8Z;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, v7, LX/0B8Z;->bitField0_:I

    iput-object v1, v7, LX/0B8Z;->deviceBrand_:Ljava/lang/String;

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v7, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v7, LX/0B8Z;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, LX/0B8Z;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, v7, LX/0B8Z;->bitField0_:I

    iput-object v1, v7, LX/0B8Z;->deviceModel_:Ljava/lang/String;

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v1, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput-object v7, v1, LX/0B8Z;->deviceManufacturer_:Ljava/lang/String;

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v7, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v7, LX/0B8Z;

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, LX/0B8Z;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v7, LX/0B8Z;->bitField0_:I

    iput-object v1, v7, LX/0B8Z;->deviceFingerprint_:Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Runtime error while populating device info."

    invoke-static {v2, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p0, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v7, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v6}, LX/0HrS;->A01()V

    iget-object v1, v6, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput v7, v1, LX/0B8Z;->appVersionCode_:I

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Error getting app version code."

    invoke-static {v2, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v2, p0, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v6}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0B8Z;

    new-instance v1, LX/0B9u;

    invoke-direct {v1, v2, v0}, LX/0B9u;-><init>(Landroid/content/Context;LX/0B8Z;)V

    iput-object v1, p0, LX/0B7Z;->A04:LX/0PuU;

    iget-object v0, p0, LX/0B7Z;->A01:Landroid/content/Context;

    new-instance v2, LX/0BCD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0BCD;->A03:LX/0HxZ;

    iput-object v0, v2, LX/0BCD;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/0BCD;->A06:LX/0B72;

    iput-object v1, v2, LX/0BCD;->A04:LX/0PuU;

    const/4 v1, 0x1

    new-instance v0, LX/0BCQ;

    invoke-direct {v0, v2, v1}, LX/0BCQ;-><init>(LX/0BCD;Z)V

    iput-object v0, v2, LX/0BCD;->A01:LX/0BCQ;

    new-instance v0, LX/0BCQ;

    invoke-direct {v0, v2, v4}, LX/0BCQ;-><init>(LX/0BCD;Z)V

    iput-object v0, v2, LX/0BCD;->A02:LX/0BCQ;

    iput-object v3, v2, LX/0BCD;->A05:LX/0B8A;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0B7Z;->A0U:LX/0BCD;

    iput-object p2, p0, LX/0B7Z;->A02:LX/0B7J;

    iget-object v1, p0, LX/0B7Z;->A0N:LX/0B8A;

    iget-object v0, p0, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static A00(LX/0B7Z;)Landroid/os/Handler;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0B7Z;->A0L:Landroid/os/Handler;

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method private A01()LX/0BIx;
    .locals 5

    const/4 v4, 0x0

    const-string v1, "BillingClient"

    const-string v0, "Service connection is valid. No need to re-initialize."

    invoke-static {v1, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, LX/0BGZ;->c:I

    new-instance v3, LX/0BGj;

    invoke-direct {v3}, LX/0BGj;-><init>()V

    sget-object v1, LX/0BGq;->A08:LX/0BGq;

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v0, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BGZ;

    invoke-static {v1, v0}, LX/0BGZ;->A00(LX/0BGq;LX/0BGZ;)V

    sget v0, LX/0BGs;->c:I

    new-instance v2, LX/0BGt;

    invoke-direct {v2}, LX/0BGt;-><init>()V

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/0BGs;->bitField0_:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BGs;->isConnectionAlreadyEstablished_:Z

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput-boolean v4, v1, LX/0BGs;->autoServiceReconnectionAttempt_:Z

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput v4, v1, LX/0BGs;->autoServiceReconnectionAttemptCount_:I

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v1, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGZ;

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0BGZ;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LX/0BGZ;->apiDetailsCase_:I

    invoke-virtual {v3}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BGZ;

    invoke-static {p0, v0}, LX/0B7Z;->A0E(LX/0B7Z;LX/0BGZ;)V

    sget-object v0, LX/0BIv;->A0L:LX/0BIx;

    return-object v0
.end method

.method public static A02(LX/0B7Z;)LX/0BIx;
    .locals 5

    const/4 v0, 0x3

    const/4 v4, 0x0

    filled-new-array {v4, v0}, [I

    move-result-object v3

    iget-object v2, p0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :cond_0
    :try_start_0
    aget v1, v3, v4

    iget v0, p0, LX/0B7Z;->A0S:I

    if-ne v0, v1, :cond_1

    monitor-exit v2

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x2

    if-lt v4, v0, :cond_0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v0, LX/0BIv;->A0M:LX/0BIx;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/0BIv;->A0K:LX/0BIx;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static A03(LX/0B7Z;LX/0BIx;LX/0BFw;Ljava/lang/Exception;Ljava/lang/String;)LX/0LZ8;
    .locals 2

    const-string v0, "BillingClient"

    invoke-static {v0, p4, p3}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0BGq;->A09:LX/0BGq;

    invoke-static {p3}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v1, p2, v0}, LX/0B7Z;->A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V

    iget p2, p1, LX/0BIx;->A00:I

    iget-object p1, p1, LX/0BIx;->A02:Ljava/lang/String;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/0LZ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0LZ8;->A00:I

    iput-object p1, v1, LX/0LZ8;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0LZ8;->A02:Ljava/util/ArrayList;

    iput-object v0, v1, LX/0LZ8;->A03:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/0B7Z;LX/0BIx;LX/0BFw;Ljava/lang/Exception;Ljava/lang/String;)LX/0BLZ;
    .locals 2

    sget-object v1, LX/0BGq;->A0A:LX/0BGq;

    invoke-static {p3}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v1, p2, v0}, LX/0B7Z;->A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V

    const-string v0, "BillingClient"

    invoke-static {v0, p4, p3}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v1, LX/0BLZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BLZ;->A01:Ljava/util/ArrayList;

    iput-object p1, v1, LX/0BLZ;->A00:LX/0BIx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;
    .locals 4

    long-to-double v0, p4

    const-wide v2, 0x3fee666666666666L    # 0.95

    mul-double/2addr v0, v2

    double-to-long v2, v0

    :try_start_0
    invoke-interface {p3, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0BFu;

    invoke-direct {v0, p1, v1}, LX/0BFu;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Future;)V

    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v1

    :catch_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Async task throws exception!"

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(LX/0B7Z;)V
    .locals 5

    iget-object v4, p0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0B7Z;->A0T:LX/0BDu;

    if-eqz v0, :cond_0

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, LX/0B7Z;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0B7Z;->A0T:LX/0BDu;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    const-string v1, "BillingClient"

    const-string v0, "There was an exception while unbinding service!"

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    iput-object v3, p0, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    iput-object v3, p0, LX/0B7Z;->A0T:LX/0BDu;

    throw v0

    :goto_0
    iput-object v3, p0, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    iput-object v3, p0, LX/0B7Z;->A0T:LX/0BDu;

    :cond_0
    monitor-exit v4

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method

.method public static A07(LX/0B7Z;I)V
    .locals 3

    iput p1, p0, LX/0B7Z;->A00:I

    const/16 v0, 0x1d

    const/4 v2, 0x1

    if-ge p1, v0, :cond_0

    const/16 v0, 0x1c

    const/4 v1, 0x0

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/0B7Z;->A08:Z

    const/16 v0, 0x1b

    if-ge p1, v0, :cond_2

    const/16 v0, 0x1a

    const/4 v1, 0x0

    if-lt p1, v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, LX/0B7Z;->A07:Z

    const/16 v1, 0x18

    const/4 v0, 0x0

    if-lt p1, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, p0, LX/0B7Z;->A06:Z

    const/16 v0, 0x17

    if-ge p1, v0, :cond_5

    const/16 v0, 0x16

    if-ge p1, v0, :cond_5

    const/16 v0, 0x15

    const/4 v1, 0x0

    if-lt p1, v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, p0, LX/0B7Z;->A0J:Z

    const/16 v1, 0x14

    const/4 v0, 0x0

    if-lt p1, v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, p0, LX/0B7Z;->A0I:Z

    const/16 v1, 0x13

    const/4 v0, 0x0

    if-lt p1, v1, :cond_8

    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, p0, LX/0B7Z;->A0H:Z

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-lt p1, v1, :cond_9

    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, p0, LX/0B7Z;->A0G:Z

    const/16 v1, 0x11

    const/4 v0, 0x0

    if-lt p1, v1, :cond_a

    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, p0, LX/0B7Z;->A0F:Z

    const/16 v1, 0x10

    const/4 v0, 0x0

    if-lt p1, v1, :cond_b

    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, p0, LX/0B7Z;->A0E:Z

    const/16 v1, 0xf

    const/4 v0, 0x0

    if-lt p1, v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    iput-boolean v0, p0, LX/0B7Z;->A0D:Z

    const/16 v1, 0xe

    const/4 v0, 0x0

    if-lt p1, v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, p0, LX/0B7Z;->A0C:Z

    const/16 v1, 0xc

    const/4 v0, 0x0

    if-lt p1, v1, :cond_e

    const/4 v0, 0x1

    :cond_e
    iput-boolean v0, p0, LX/0B7Z;->A0B:Z

    const/16 v1, 0x9

    const/4 v0, 0x0

    if-lt p1, v1, :cond_f

    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, p0, LX/0B7Z;->A0A:Z

    const/16 v0, 0x8

    if-ge p1, v0, :cond_10

    const/4 v0, 0x6

    if-ge p1, v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    iput-boolean v2, p0, LX/0B7Z;->A0K:Z

    return-void
.end method

.method public static A08(LX/0B7Z;I)V
    .locals 3

    if-nez p1, :cond_4

    iget-object v2, p0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/0B7Z;->A0S:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0B7Z;->A09(LX/0B7Z;I)V

    iget-object v0, p0, LX/0B7Z;->A0U:LX/0BCD;

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/0B7Z;->A0U:LX/0BCD;

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v2, p0, LX/0B7Z;->A0J:Z

    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean v2, p1, LX/0BCD;->A07:Z

    iget-object v0, p1, LX/0BCD;->A02:LX/0BCQ;

    iget-object v2, p1, LX/0BCD;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, LX/0BCQ;->A01(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean v1, p1, LX/0BCD;->A07:Z

    iget-object v0, p1, LX/0BCD;->A01:LX/0BCQ;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2, p0}, LX/0BCQ;->A02(Landroid/content/Context;Landroid/content/IntentFilter;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0, v2, p0}, LX/0BCQ;->A01(Landroid/content/Context;Landroid/content/IntentFilter;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0B7Z;->A09(LX/0B7Z;I)V

    return-void
.end method

.method public static A09(LX/0B7Z;I)V
    .locals 6

    const-string v5, "Setting clientState from "

    iget-object v4, p0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v1, p0, LX/0B7Z;->A0S:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const-string v3, "BillingClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LX/0B7Z;->A0S:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "CLOSED"

    goto :goto_1

    :cond_1
    const-string v0, "CONNECTED"

    goto :goto_1

    :cond_2
    const-string v0, "CONNECTING"

    goto :goto_1

    :cond_3
    const-string v0, "DISCONNECTED"

    goto :goto_1

    :goto_0
    const-string v0, "UNKNOWN"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const-string v0, "CLOSED"

    goto :goto_2

    :cond_4
    const-string v0, "CONNECTING"

    goto :goto_2

    :cond_5
    const-string v0, "DISCONNECTED"

    goto :goto_2

    :cond_6
    const-string v0, "CONNECTED"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, LX/0B7Z;->A0S:I

    :cond_7
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V
    .locals 2

    :try_start_0
    sget-object v1, LX/0BKJ;->A02:LX/0BKJ;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v1, v0}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v0

    invoke-static {p0, v0}, LX/0B7Z;->A0D(LX/0B7Z;LX/0BHA;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, p0}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0B(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-static {p1, p2, p3, v0, p4}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v0

    invoke-static {p0, v0}, LX/0B7Z;->A0D(LX/0B7Z;LX/0BHA;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    const-string p0, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {p0, v0, p1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0C(LX/0B7Z;LX/0BIx;LX/0BFw;)V
    .locals 5

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, LX/0BGq;->A08:LX/0BGq;

    sget-object v1, LX/0BKJ;->A02:LX/0BKJ;

    const/4 v0, 0x0

    invoke-static {p1, v3, p2, v1, v0}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v0

    invoke-virtual {v0}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v4

    check-cast v4, LX/0I0z;

    sget v0, LX/0BGs;->c:I

    new-instance v3, LX/0BGt;

    invoke-direct {v3}, LX/0BGt;-><init>()V

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v1, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput-boolean v2, v1, LX/0BGs;->autoServiceReconnectionAttempt_:Z

    invoke-virtual {v3}, LX/0HrS;->A01()V

    iget-object v1, v3, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGs;

    iget v0, v1, LX/0BGs;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, LX/0BGs;->bitField0_:I

    iput v2, v1, LX/0BGs;->autoServiceReconnectionAttemptCount_:I

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v2, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v2, LX/0BHA;

    invoke-virtual {v3}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    check-cast v1, LX/0BGs;

    sget v0, LX/0BHA;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LX/0BHA;->apiDetails_:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v2, LX/0BHA;->apiDetailsCase_:I

    invoke-virtual {v4}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BHA;

    invoke-static {p0, v0}, LX/0B7Z;->A0D(LX/0B7Z;LX/0BHA;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0D(LX/0B7Z;LX/0BHA;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0B7Z;->A04:LX/0PuU;

    iget v0, p0, LX/0B7Z;->A00:I

    check-cast v1, LX/0B9u;

    invoke-virtual {v1, p1, v0}, LX/0B9u;->A02(LX/0BHA;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, p0}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0E(LX/0B7Z;LX/0BGZ;)V
    .locals 7

    :try_start_0
    iget-object v6, p0, LX/0B7Z;->A04:LX/0PuU;

    iget v5, p0, LX/0B7Z;->A00:I

    check-cast v6, LX/0B9u;

    const-string v4, "Unable to log."

    const-string v3, "BillingLogger"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v6, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {v0}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v2

    check-cast v2, LX/0B8s;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    sget v0, LX/0B8Z;->c:I

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput v5, v1, LX/0B8Z;->billingApiVersion_:I

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0B8Z;

    iput-object v0, v6, LX/0B9u;->A00:LX/0B8Z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6, p1, v0}, LX/0B9u;->A07(LX/0BGZ;LX/0B8Z;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v3, v4, v0}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0F(LX/0B7Z;LX/0BFw;Ljava/lang/Exception;I)V
    .locals 5

    const-string v1, "BillingClient"

    const-string v0, "showInAppMessages error."

    invoke-static {v1, v0, p2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0B7Z;->A04:LX/0PuU;

    sget-object v2, LX/0BGq;->A0H:LX/0BGq;

    invoke-static {p2}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    sget v0, LX/0BKs;->c:I

    new-instance v4, LX/0Hz3;

    invoke-direct {v4}, LX/0Hz3;-><init>()V

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BKs;

    iget v0, v1, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0BKs;->bitField0_:I

    iput p3, v1, LX/0BKs;->responseCode_:I

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v0, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BKs;

    invoke-static {p1, v0}, LX/0BKs;->A00(LX/0BFw;LX/0BKs;)V

    if-eqz p0, :cond_0

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v1, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BKs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/0BKs;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0BKs;->bitField0_:I

    iput-object p0, v1, LX/0BKs;->additionalDetails_:Ljava/lang/String;

    :cond_0
    sget v0, LX/0BHA;->c:I

    new-instance v1, LX/0I0z;

    invoke-direct {v1}, LX/0I0z;-><init>()V

    invoke-virtual {v1, v4}, LX/0I0z;->A02(LX/0Hz3;)V

    invoke-virtual {v1}, LX/0HrS;->A01()V

    iget-object v0, v1, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BHA;

    invoke-static {v0, v2}, LX/0BHA;->A00(LX/0BHA;LX/0BGq;)V

    invoke-virtual {v1}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v0

    check-cast v0, LX/0BHA;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to create logging payload"

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    check-cast v3, LX/0B9u;

    invoke-virtual {v3, v0}, LX/0B9u;->A01(LX/0BHA;)V

    return-void
.end method

.method private A0G(LX/0BIx;LX/0BFw;J)V
    .locals 8

    const-string v4, "Unable to log."

    const-string v3, "BillingClient"

    sget-object v2, LX/0BGq;->A04:LX/0BGq;

    :try_start_0
    sget-object v1, LX/0BKJ;->A02:LX/0BKJ;

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v1, v0}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, p0, LX/0B7Z;->A04:LX/0PuU;

    iget v5, p0, LX/0B7Z;->A00:I

    check-cast v6, LX/0B9u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v6, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {v0}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v2

    check-cast v2, LX/0B8s;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    sget v0, LX/0B8Z;->c:I

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput v5, v1, LX/0B8Z;->billingApiVersion_:I

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v5

    check-cast v5, LX/0B8Z;

    iput-object v5, v6, LX/0B9u;->A00:LX/0B8Z;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v2

    check-cast v2, LX/0B8s;

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0B8Z;

    iget v0, v1, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, LX/0B8Z;->bitField0_:I

    iput-wide p3, v1, LX/0B8Z;->billingClientTransactionId_:J

    invoke-virtual {v2}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v5

    check-cast v5, LX/0B8Z;

    :cond_0
    invoke-virtual {v6, v7, v5}, LX/0B9u;->A05(LX/0BHA;LX/0B8Z;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-string v0, "BillingLogger"

    invoke-static {v0, v4, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v4, v0}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private A0H(LX/0BIx;LX/0BFw;J)V
    .locals 5

    const-string v4, "Unable to log."

    const-string v3, "BillingClient"

    sget-object v2, LX/0BGq;->A04:LX/0BGq;

    :try_start_0
    sget-object v1, LX/0BKJ;->A02:LX/0BKJ;

    const/4 v0, 0x0

    invoke-static {p1, v2, p2, v1, v0}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0B7Z;->A04:LX/0PuU;

    iget v0, p0, LX/0B7Z;->A00:I

    check-cast v1, LX/0B9u;

    invoke-virtual {v1, v2, v0, p3, p4}, LX/0B9u;->A03(LX/0BHA;IJ)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v3, v4, v0}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private A0I(LX/0BIx;LX/0BFw;Ljava/lang/String;J)V
    .locals 5

    const-string v4, "Unable to log."

    const-string v3, "BillingClient"

    sget-object v1, LX/0BGq;->A04:LX/0BGq;

    :try_start_0
    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-static {p1, v1, p2, v0, p3}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/0B7Z;->A04:LX/0PuU;

    iget v0, p0, LX/0B7Z;->A00:I

    check-cast v1, LX/0B9u;

    invoke-virtual {v1, v2, v0, p4, p5}, LX/0B9u;->A03(LX/0BHA;IJ)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v3, v4, v0}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static A0J(LX/0B7Z;)Z
    .locals 5

    const-string v4, "BillingClient"

    const-string v3, "Reconnection failed with result: "

    const-string v2, "Reconnection succeeded with result: "

    :try_start_0
    const-string v0, "Already connected or not opted into auto reconnection."

    invoke-static {v4, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BIv;->A0L:LX/0BIx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v1, LX/0BIx;->A00:I

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    const-string v0, "Error during reconnection attempt: "

    invoke-static {v4, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, LX/0B7Z;->A0K(LX/0B7Z;)Z

    move-result v0

    return v0
.end method

.method public static A0K(LX/0B7Z;)Z
    .locals 3

    iget-object v2, p0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/0B7Z;->A0S:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B7Z;->A0T:LX/0BDu;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A0L(LX/0B7Z;J)Z
    .locals 16

    move-object/from16 v12, p0

    iget-object v11, v12, LX/0B7Z;->A0M:LX/0M4L;

    const-string v0, "ticker"

    invoke-static {v11, v0}, LX/0BDw;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0M4L;->A00()J

    move-result-wide v15

    sget v10, LX/0BGK;->A00:I

    move-wide/from16 v6, p1

    const/4 v9, 0x1

    :goto_0
    const-string v8, "BillingClient"

    if-gt v9, v10, :cond_5

    const-wide/16 v4, 0x0

    :try_start_0
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_0

    const-string v0, "No time remaining for reconnection attempt."

    invoke-static {v8, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0B7Z;->A0K(LX/0B7Z;)Z

    move-result v0

    return v0

    :cond_0
    const-string v2, "Already connected or not opted into auto reconnection."

    invoke-static {v8, v2}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0BIv;->A0L:LX/0BIx;

    new-instance v3, LX/0BLJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0BLJ;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/0BLJ;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIx;

    iget v2, v0, LX/0BIx;->A00:I

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Reconnection succeeded with result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0B7Z;->A0K(LX/0B7Z;)Z

    move-result v0

    return v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Reconnection failed with result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    const-string v0, "Error during reconnection attempt: "

    invoke-static {v8, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v11}, LX/0M4L;->A00()J

    move-result-wide v0

    sub-long/2addr v0, v15

    const-wide/32 v13, 0xf4240

    div-long/2addr v0, v13

    sub-long v6, p1, v0

    add-int/lit8 v0, v9, -0x1

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    cmp-long v2, v6, v0

    if-gez v2, :cond_3

    const-string v0, "Reconnection failed due to timeout limit reached."

    goto :goto_2

    :cond_3
    if-ge v9, v10, :cond_4

    cmp-long v2, v0, v4

    if-lez v2, :cond_4

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v11}, LX/0M4L;->A00()J

    move-result-wide v0

    sub-long/2addr v0, v15

    div-long/2addr v0, v13

    sub-long v6, p1, v0

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const-string v0, "Error sleeping during reconnection attempt: "

    invoke-static {v8, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-string v0, "Max retries reached."

    :goto_2
    invoke-static {v8, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/0B7Z;->A0K(LX/0B7Z;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A0M(Landroid/app/Activity;LX/0N5L;)LX/0BIx;
    .locals 29

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0B7Z;->A0U:LX/0BCD;

    if-eqz v1, :cond_4f

    invoke-static {v0}, LX/0B7Z;->A0J(LX/0B7Z;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v4, LX/0BFw;->A1E:LX/0BFw;

    sget-object v1, LX/0BIv;->A0M:LX/0BIx;

    move-wide/from16 v2, v16

    invoke-direct {v0, v1, v4, v2, v3}, LX/0B7Z;->A0G(LX/0BIx;LX/0BFw;J)V

    :goto_0
    invoke-virtual {v0, v1}, LX/0B7Z;->A0T(LX/0BIx;)V

    return-object v1

    :cond_0
    iget-object v1, v0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v1

    const/4 v9, 0x1

    const/4 v4, 0x0

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p2

    iget-object v2, v6, LX/0N5L;->A04:Ljava/util/ArrayList;

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, LX/0N5L;->A01:LX/0HxK;

    move-object/from16 v27, v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :cond_1
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0LX8;

    iget-object v1, v1, LX/0LX8;->A01:LX/0MG3;

    move-object/from16 v26, v1

    iget-object v1, v1, LX/0MG3;->A01:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v1, v26

    iget-object v1, v1, LX/0MG3;->A02:Ljava/lang/String;

    move-object/from16 v24, v1

    const-string v23, "subs"

    move-object v2, v1

    move-object/from16 v1, v23

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/0B7Z;->A09:Z

    if-nez v1, :cond_2

    const-string v2, "BillingClient"

    const-string v1, "Current client doesn\'t support subscriptions."

    invoke-static {v2, v1}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0BFw;->A1Z:LX/0BFw;

    sget-object v1, LX/0BIv;->A0O:LX/0BIx;

    :goto_2
    move-wide/from16 v2, v16

    invoke-direct {v0, v1, v4, v2, v3}, LX/0B7Z;->A0H(LX/0BIx;LX/0BFw;J)V

    goto :goto_0

    :cond_2
    iget-object v1, v6, LX/0N5L;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v6, LX/0N5L;->A03:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v6, LX/0N5L;->A00:LX/0N3H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, LX/0N5L;->A00:LX/0N3H;

    iget-object v1, v2, LX/0N3H;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    iget v1, v2, LX/0N3H;->A00:I

    if-nez v1, :cond_4

    iget-boolean v1, v6, LX/0N5L;->A05:Z

    if-nez v1, :cond_4

    iget-object v1, v6, LX/0N5L;->A01:LX/0HxK;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, LX/0HxK;->A06(I)LX/0I5l;

    move-result-object v2

    :cond_3
    invoke-virtual {v2}, LX/0I5l;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, LX/0I5l;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LX8;

    iget-object v1, v1, LX/0LX8;->A00:LX/0N1Z;

    if-eqz v1, :cond_3

    :cond_4
    iget-boolean v1, v0, LX/0B7Z;->A0K:Z

    if-nez v1, :cond_5

    const-string v2, "BillingClient"

    const-string v1, "Current client doesn\'t support extra params for buy intent."

    invoke-static {v2, v1}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0BFw;->A20:LX/0BFw;

    sget-object v1, LX/0BIv;->A0I:LX/0BIx;

    goto :goto_2

    :cond_5
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v9, :cond_6

    iget-boolean v1, v0, LX/0B7Z;->A0E:Z

    if-nez v1, :cond_6

    const-string v2, "BillingClient"

    const-string v1, "Current client doesn\'t support multi-item purchases."

    invoke-static {v2, v1}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0BFw;->A23:LX/0BFw;

    sget-object v1, LX/0BIv;->A0R:LX/0BIx;

    goto :goto_2

    :cond_6
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, v0, LX/0B7Z;->A0F:Z

    if-nez v1, :cond_7

    const-string v2, "BillingClient"

    const-string v1, "Current client doesn\'t support purchases with ProductDetails."

    invoke-static {v2, v1}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0BFw;->A26:LX/0BFw;

    sget-object v1, LX/0BIv;->A0U:LX/0BIx;

    goto :goto_2

    :cond_7
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LX8;

    iget-object v2, v1, LX/0LX8;->A02:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, v0, LX/0B7Z;->A08:Z

    if-nez v1, :cond_8

    const-string v2, "BillingClient"

    const-string v1, "Current Play Store version doesn\'t support gift code purchase."

    invoke-static {v2, v1}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0BFw;->A0h:LX/0BFw;

    sget-object v1, LX/0BIv;->A0T:LX/0BIx;

    goto/16 :goto_2

    :cond_9
    iget-object v1, v6, LX/0N5L;->A01:LX/0HxK;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v6, LX/0N5L;->A01:LX/0HxK;

    const/16 v21, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0LX8;

    const/4 v3, 0x1

    :goto_3
    iget-object v1, v6, LX/0N5L;->A01:LX/0HxK;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v12, "play_pass_subs"

    const/16 v20, 0x5

    if-ge v3, v1, :cond_b

    iget-object v1, v6, LX/0N5L;->A01:LX/0HxK;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LX8;

    iget-object v1, v1, LX/0LX8;->A01:LX/0MG3;

    iget-object v2, v1, LX/0MG3;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/0LX8;->A01:LX/0MG3;

    iget-object v1, v1, LX/0MG3;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v1, LX/0BIv;->A00:LX/0BIx;

    const-string v2, "All products should have same ProductType."

    :goto_4
    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0BJA;->A00(Ljava/lang/String;I)LX/0BIx;

    move-result-object v1

    :goto_5
    sget-object v3, LX/0BIv;->A0L:LX/0BIx;

    if-eq v1, v3, :cond_1c

    sget-object v4, LX/0BFw;->A1M:LX/0BFw;

    goto/16 :goto_2

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    iget-object v11, v13, LX/0LX8;->A01:LX/0MG3;

    iget-object v1, v11, LX/0MG3;->A08:Lorg/json/JSONObject;

    const-string v10, "packageName"

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    iget-object v1, v6, LX/0N5L;->A01:LX/0HxK;

    invoke-virtual {v1, v4}, LX/0HxK;->A06(I)LX/0I5l;

    move-result-object v18

    :cond_c
    invoke-virtual/range {v18 .. v18}, LX/0I5l;->hasNext()Z

    move-result v1

    const-string v5, "."

    if-eqz v1, :cond_15

    invoke-virtual/range {v18 .. v18}, LX/0I5l;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LX8;

    iget-object v2, v3, LX/0LX8;->A00:LX/0N1Z;

    if-eqz v2, :cond_10

    iget-object v14, v3, LX/0LX8;->A01:LX/0MG3;

    iget-object v15, v14, LX/0MG3;->A02:Ljava/lang/String;

    move-object/from16 v1, v23

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v15, v14, LX/0MG3;->A01:Ljava/lang/String;

    const-string v14, "Non-subscription product cannot have SubscriptionProductReplacementParams. Invalid product id: "

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/0BIv;->A00:LX/0BIx;

    move/from16 v1, v20

    invoke-static {v14, v1}, LX/0BJA;->A00(Ljava/lang/String;I)LX/0BIx;

    move-result-object v1

    :goto_7
    sget-object v14, LX/0BIv;->A0L:LX/0BIx;

    if-eq v1, v14, :cond_10

    goto :goto_5

    :cond_d
    iget v1, v2, LX/0N1Z;->A00:I

    if-gtz v1, :cond_e

    iget-object v15, v14, LX/0MG3;->A01:Ljava/lang/String;

    const-string v14, "replacementMode is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: "

    goto :goto_6

    :cond_e
    iget-object v1, v2, LX/0N1Z;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, LX/0BIv;->A0L:LX/0BIx;

    goto :goto_7

    :cond_f
    iget-object v15, v14, LX/0MG3;->A01:Ljava/lang/String;

    const-string v14, "oldProductId is required for constructing SubscriptionProductReplacementParams. Not correctly set for product id: "

    goto :goto_6

    :cond_10
    iget-object v14, v3, LX/0LX8;->A01:LX/0MG3;

    iget-object v1, v14, LX/0MG3;->A06:Ljava/util/ArrayList;

    if-eqz v1, :cond_11

    iget-object v1, v3, LX/0LX8;->A02:Ljava/lang/String;

    if-nez v1, :cond_11

    iget-object v3, v14, LX/0MG3;->A01:Ljava/lang/String;

    const-string v2, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0BIv;->A00:LX/0BIx;

    goto/16 :goto_4

    :cond_11
    iget-object v1, v14, LX/0MG3;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0BIv;->A00:LX/0BIx;

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v8, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0N1Z;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v2, LX/0N1Z;->A01:Ljava/lang/String;

    const-string v3, "OldProductId can not be duplicated. Invalid old product id: "

    goto :goto_8

    :cond_13
    iget-object v1, v2, LX/0N1Z;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x1

    :cond_14
    iget-object v1, v11, LX/0MG3;->A02:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v14, LX/0MG3;->A02:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v14, LX/0MG3;->A08:Lorg/json/JSONObject;

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, LX/0BIv;->A00:LX/0BIx;

    const-string v2, "All products must have the same package name."

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LX8;

    iget-object v1, v1, LX/0LX8;->A00:LX/0N1Z;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0N1Z;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_17
    const-string v2, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0BIv;->A00:LX/0BIx;

    goto/16 :goto_4

    :cond_18
    if-eqz v21, :cond_19

    iget-object v1, v6, LX/0N5L;->A00:LX/0N3H;

    iget v1, v1, LX/0N3H;->A00:I

    if-eqz v1, :cond_19

    sget-object v1, LX/0BIv;->A00:LX/0BIx;

    const-string v2, "SubscriptionUpdateParams.setSubscriptionReplaceMode and  ProductDetailsParams.setSubscriptionProductReplacementParams cannot be called at the same time."

    goto/16 :goto_4

    :cond_19
    iget-object v1, v11, LX/0MG3;->A07:Ljava/util/ArrayList;

    iget-object v5, v13, LX/0LX8;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N6B;

    iget-object v1, v2, LX/0N6B;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v2, LX/0N6B;->A01:LX/0LN8;

    if-eqz v1, :cond_1b

    sget-object v1, LX/0BIv;->A00:LX/0BIx;

    const-string v2, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    goto/16 :goto_4

    :cond_1b
    sget-object v1, LX/0BIv;->A0L:LX/0BIx;

    goto/16 :goto_5

    :cond_1c
    iget-boolean v1, v0, LX/0B7Z;->A0K:Z

    move-object/from16 v28, p1

    if-eqz v1, :cond_45

    iget-boolean v8, v0, LX/0B7Z;->A0A:Z

    iget-object v1, v0, LX/0B7Z;->A02:LX/0B7J;

    iget-boolean v5, v1, LX/0B7J;->A00:Z

    const/16 v21, 0x0

    iget-object v12, v0, LX/0B7Z;->A0Q:Ljava/lang/String;

    iget-object v11, v0, LX/0B7Z;->A0R:Ljava/lang/String;

    iget-object v1, v0, LX/0B7Z;->A0O:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v7, v0, LX/0B7Z;->A01:Landroid/content/Context;

    move-object/from16 v23, v7

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7, v12, v11, v1, v2}, LX/0BDt;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v11, "billingClientTransactionId"

    move-wide/from16 v1, v16

    invoke-virtual {v7, v11, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v6, LX/0N5L;->A00:LX/0N3H;

    iget v2, v1, LX/0N3H;->A00:I

    if-eqz v2, :cond_1d

    const-string v1, "prorationMode"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1d
    iget-object v1, v6, LX/0N5L;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v2, v6, LX/0N5L;->A02:Ljava/lang/String;

    const-string v1, "accountId"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v6, LX/0N5L;->A03:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    iget-object v2, v6, LX/0N5L;->A03:Ljava/lang/String;

    const-string v1, "obfuscatedProfileId"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "skusToReplace"

    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_20
    iget-object v1, v6, LX/0N5L;->A00:LX/0N3H;

    iget-object v1, v1, LX/0N3H;->A01:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v6, LX/0N5L;->A00:LX/0N3H;

    iget-object v2, v1, LX/0N3H;->A01:Ljava/lang/String;

    const-string v1, "oldSkuPurchaseToken"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v6, LX/0N5L;->A00:LX/0N3H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v1, v6, LX/0N5L;->A00:LX/0N3H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "oldSkuPurchaseId"

    move-object/from16 v1, v21

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v6, LX/0N5L;->A00:LX/0N3H;

    iget-object v1, v1, LX/0N3H;->A02:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v1, v6, LX/0N5L;->A00:LX/0N3H;

    iget-object v2, v1, LX/0N3H;->A02:Ljava/lang/String;

    const-string v1, "originalExternalTransactionId"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v2, "paymentsPurchaseParams"

    move-object/from16 v1, v21

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v8, :cond_25

    if-eqz v5, :cond_25

    const-string v1, "enablePendingPurchases"

    invoke-virtual {v7, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_25
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v6, LX/0N5L;->A01:LX/0HxK;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_26
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LX8;

    iget-object v13, v1, LX/0LX8;->A00:LX/0N1Z;

    if-eqz v13, :cond_26

    iget-object v1, v1, LX/0LX8;->A01:LX/0MG3;

    iget-object v2, v1, LX/0MG3;->A01:Ljava/lang/String;

    sget v1, LX/0I3k;->c:I

    new-instance v12, LX/0Hyg;

    invoke-direct {v12}, LX/0Hyg;-><init>()V

    sget v1, LX/0I2k;->c:I

    new-instance v15, LX/0Hyd;

    invoke-direct {v15}, LX/0Hyd;-><init>()V

    const-string v11, "subs:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, LX/0HrS;->A01()V

    iget-object v2, v15, LX/0HrS;->A00:LX/0HrK;

    check-cast v2, LX/0I2k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, LX/0I2k;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0I2k;->bitField0_:I

    iput-object v5, v2, LX/0I2k;->id_:Ljava/lang/String;

    invoke-virtual {v12}, LX/0HrS;->A01()V

    iget-object v1, v12, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0I3k;

    invoke-virtual {v15}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v2

    check-cast v2, LX/0I2k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, LX/0I3k;->newItemId_:LX/0I2k;

    iget v2, v1, LX/0I3k;->bitField0_:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, LX/0I3k;->bitField0_:I

    new-instance v5, LX/0Hyd;

    invoke-direct {v5}, LX/0Hyd;-><init>()V

    iget-object v2, v13, LX/0N1Z;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, LX/0HrS;->A01()V

    iget-object v2, v5, LX/0HrS;->A00:LX/0HrK;

    check-cast v2, LX/0I2k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, LX/0I2k;->bitField0_:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/0I2k;->bitField0_:I

    iput-object v8, v2, LX/0I2k;->id_:Ljava/lang/String;

    invoke-virtual {v12}, LX/0HrS;->A01()V

    iget-object v2, v12, LX/0HrS;->A00:LX/0HrK;

    check-cast v2, LX/0I3k;

    invoke-virtual {v5}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    check-cast v1, LX/0I2k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, LX/0I3k;->oldItemId_:LX/0I2k;

    iget v1, v2, LX/0I3k;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, LX/0I3k;->bitField0_:I

    iget v2, v13, LX/0N1Z;->A00:I

    if-eq v2, v9, :cond_2b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_29

    const/4 v1, 0x4

    if-eq v2, v1, :cond_28

    const/4 v1, 0x5

    if-eq v2, v1, :cond_27

    sget-object v1, LX/0LI1;->A02:LX/0LI1;

    :goto_a
    invoke-virtual {v12}, LX/0HrS;->A01()V

    iget-object v2, v12, LX/0HrS;->A00:LX/0HrK;

    check-cast v2, LX/0I3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, LX/0LI1;->A00:I

    iput v1, v2, LX/0I3k;->replacementMode_:I

    iget v1, v2, LX/0I3k;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, LX/0I3k;->bitField0_:I

    invoke-virtual {v12}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_27
    sget-object v1, LX/0LI1;->A07:LX/0LI1;

    goto :goto_a

    :cond_28
    sget-object v1, LX/0LI1;->A06:LX/0LI1;

    goto :goto_a

    :cond_29
    sget-object v1, LX/0LI1;->A05:LX/0LI1;

    goto :goto_a

    :cond_2a
    sget-object v1, LX/0LI1;->A04:LX/0LI1;

    goto :goto_a

    :cond_2b
    sget-object v1, LX/0LI1;->A03:LX/0LI1;

    goto :goto_a

    :cond_2c
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    const-string v5, "subscriptionProductReplacementParamsList"

    sget v1, LX/0I2M;->c:I

    new-instance v10, LX/0Hz5;

    invoke-direct {v10}, LX/0Hz5;-><init>()V

    invoke-virtual {v10}, LX/0HrS;->A01()V

    iget-object v8, v10, LX/0HrS;->A00:LX/0HrK;

    check-cast v8, LX/0I2M;

    iget-object v2, v8, LX/0I2M;->subscriptionProductReplacementParams_:LX/0QDB;

    move-object v1, v2

    check-cast v1, LX/0osI;

    iget-boolean v1, v1, LX/0osI;->A00:Z

    if-nez v1, :cond_2d

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-interface {v2, v1}, LX/0QDB;->A8j(I)LX/0QDB;

    move-result-object v2

    iput-object v2, v8, LX/0I2M;->subscriptionProductReplacementParams_:LX/0QDB;

    :cond_2d
    invoke-static {v14, v2}, LX/0mwS;->A00(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v10}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    invoke-virtual {v1}, LX/0HrR;->A08()[B

    move-result-object v1

    invoke-virtual {v7, v5, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_2e
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    const-string v1, "skuDetailsTokens"

    invoke-virtual {v7, v1, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2f
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v9, :cond_30

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v9, v1, :cond_4d

    const-string v1, "additionalSkus"

    invoke-virtual {v7, v1, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "additionalSkuTypes"

    invoke-virtual {v7, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_30
    :goto_b
    const-string v1, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-boolean v1, v0, LX/0B7Z;->A0C:Z

    if-nez v1, :cond_3c

    sget-object v4, LX/0BFw;->A29:LX/0BFw;

    sget-object v1, LX/0BIv;->A0S:LX/0BIx;

    goto/16 :goto_2

    :cond_31
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v9

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v9

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_c
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v10, v1, :cond_37

    move-object/from16 v1, v27

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LX8;

    iget-object v8, v2, LX/0LX8;->A01:LX/0MG3;

    iget-object v1, v8, LX/0MG3;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v1, v8, LX/0MG3;->A04:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v5, v2, LX/0LX8;->A02:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/0MG3;->A07:Ljava/util/ArrayList;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_36

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_33
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N6B;

    iget-object v2, v1, LX/0N6B;->A05:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_33

    iget-object v1, v1, LX/0N6B;->A04:Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    :goto_d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    if-lt v10, v9, :cond_35

    move-object/from16 v1, v27

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LX8;

    iget-object v1, v1, LX/0LX8;->A01:LX/0MG3;

    iget-object v1, v1, LX/0MG3;->A01:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v27

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LX8;

    iget-object v1, v1, LX/0LX8;->A01:LX/0MG3;

    iget-object v1, v1, LX/0MG3;->A02:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_36
    iget-object v2, v8, LX/0MG3;->A05:Ljava/lang/String;

    goto :goto_d

    :cond_37
    const-string v1, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v7, v1, v15}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    const-string v2, "autoPayBalanceThresholdList"

    move-object/from16 v1, v20

    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_38
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_39

    const-string v1, "skuDetailsTokens"

    invoke-virtual {v7, v1, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_39
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    const-string v1, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v7, v1, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_3a
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    const-string v1, "additionalSkus"

    invoke-virtual {v7, v1, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "additionalSkuTypes"

    invoke-virtual {v7, v1, v13}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_b

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_3c
    move-object/from16 v1, v26

    iget-object v1, v1, LX/0MG3;->A08:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_44

    move-object/from16 v1, v26

    iget-object v1, v1, LX/0MG3;->A08:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "skuPackageName"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_e
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    const-string v2, "accountName"

    move-object/from16 v1, v21

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual/range {v28 .. v28}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_43

    const-string v2, "BillingClient"

    const-string v1, "Activity\'s intent is null."

    invoke-static {v2, v1}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    :goto_f
    iget-boolean v1, v0, LX/0B7Z;->A08:Z

    if-eqz v1, :cond_40

    const/16 v14, 0x1c

    :cond_3f
    :goto_10
    new-instance v8, LX/0PDE;

    move-object v9, v7

    move-object v10, v0

    move-object v11, v6

    move-object/from16 v12, v25

    move-object/from16 v13, v24

    invoke-direct/range {v8 .. v14}, LX/0PDE;-><init>(Landroid/os/Bundle;LX/0B7Z;LX/0N5L;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0B7Z;->A0L:Landroid/os/Handler;

    invoke-virtual {v0}, LX/0B7Z;->A0S()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    const-wide/16 v10, 0x1388

    move-object v6, v1

    move-object/from16 v7, v21

    invoke-static/range {v6 .. v11}, LX/0B7Z;->A05(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    move-result-object v6

    goto :goto_11

    :cond_40
    iget-boolean v1, v0, LX/0B7Z;->A0F:Z

    if-eqz v1, :cond_41

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    const/16 v14, 0x11

    goto :goto_10

    :cond_41
    iget-boolean v1, v0, LX/0B7Z;->A0D:Z

    if-eqz v1, :cond_42

    if-eqz v8, :cond_42

    const/16 v14, 0xf

    goto :goto_10

    :cond_42
    iget-boolean v1, v0, LX/0B7Z;->A0A:Z

    const/4 v14, 0x6

    if-eqz v1, :cond_3f

    const/16 v14, 0x9

    goto :goto_10

    :cond_43
    const-string v2, "PROXY_PACKAGE"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "proxyPackage"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v1, "proxyPackageVersion"

    invoke-virtual {v7, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v2, "proxyPackageVersion"

    const-string v1, "package not found"

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_44
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_45
    new-instance v7, LX/0PCt;

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    invoke-direct {v7, v2, v1, v4, v0}, LX/0PCt;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v5, v0, LX/0B7Z;->A0L:Landroid/os/Handler;

    invoke-virtual {v0}, LX/0B7Z;->A0S()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    const-wide/16 v9, 0x1388

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, LX/0B7Z;->A05(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    move-result-object v6

    :goto_11
    if-nez v6, :cond_46

    :try_start_2
    sget-object v4, LX/0BFw;->A2L:LX/0BFw;

    sget-object v3, LX/0BIv;->A0F:LX/0BIx;

    move-wide/from16 v1, v16

    invoke-direct {v0, v3, v4, v1, v2}, LX/0B7Z;->A0H(LX/0BIx;LX/0BFw;J)V

    invoke-virtual {v0, v3}, LX/0B7Z;->A0T(LX/0BIx;)V

    goto/16 :goto_15

    :cond_46
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1388

    invoke-interface {v6, v1, v2, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Bundle;

    const-string v6, "BillingClient"

    invoke-static {v7, v6}, LX/0BDt;->A00(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v9

    invoke-static {v7, v6}, LX/0BDt;->A04(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_4c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to buy item, Error response code: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0BIx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LX/0BIx;->A00:I

    iput v4, v5, LX/0BIx;->A01:I

    iput-object v8, v5, LX/0BIx;->A02:Ljava/lang/String;

    const-string v3, "Unexpected type for bundle log reason: "

    if-nez v7, :cond_47
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v4, LX/0BFw;->A1B:LX/0BFw;

    goto :goto_12

    :cond_47
    const-string v1, "LOG_REASON"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_48

    sget-object v4, LX/0BFw;->A1B:LX/0BFw;

    goto :goto_12

    :cond_48
    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_49

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0BFw;->A00(I)LX/0BFw;

    move-result-object v4

    goto :goto_12

    :cond_49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0BFw;->A1B:LX/0BFw;

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v3

    const-string v1, "Failed to get log reason from bundle: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0BFw;->A1B:LX/0BFw;

    :goto_12
    sget-object v1, LX/0BFw;->A1B:LX/0BFw;

    if-ne v4, v1, :cond_4a

    sget-object v4, LX/0BFw;->A2F:LX/0BFw;

    :cond_4a
    const/4 v9, 0x0

    if-eqz v7, :cond_4b
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    const-string v1, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v3

    const-string v1, "Failed to get additional log details from bundle: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    :goto_13
    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-wide/from16 v10, v16

    invoke-direct/range {v6 .. v11}, LX/0B7Z;->A0I(LX/0BIx;LX/0BFw;Ljava/lang/String;J)V

    invoke-virtual {v0, v5}, LX/0B7Z;->A0T(LX/0BIx;)V

    goto :goto_16

    :cond_4c
    const-class v2, Lcom/android/billingclient/api/ProxyBillingActivity;

    new-instance v6, Landroid/content/Intent;

    move-object/from16 v1, v28

    invoke-direct {v6, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "BUY_INTENT"

    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v5, "billingClientTransactionId"

    move-wide/from16 v1, v16

    invoke-virtual {v6, v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v1, v0, LX/0B7Z;->A0N:LX/0B8A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "wasServiceAutoReconnected"

    invoke-virtual {v6, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v1, v28

    invoke-virtual {v1, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_17
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-exception v3

    const-string v2, "BillingClient"

    const-string v1, "Time out while launching billing flow. Try to reconnect"

    invoke-static {v2, v1, v3}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0BFw;->A1K:LX/0BFw;

    sget-object v1, LX/0BIv;->A0N:LX/0BIx;

    goto :goto_14

    :catch_2
    move-exception v3

    const-string v2, "BillingClient"

    const-string v1, "Exception while launching billing flow. Try to reconnect"

    invoke-static {v2, v1, v3}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0BFw;->A1N:LX/0BFw;

    sget-object v1, LX/0BIv;->A0M:LX/0BIx;

    :goto_14
    invoke-static {v3}, LX/0NNp;->A02(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v4, v16

    invoke-direct/range {v0 .. v5}, LX/0B7Z;->A0I(LX/0BIx;LX/0BFw;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_4d
    move-object/from16 v0, v22

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_15
    return-object v3

    :goto_16
    return-object v5

    :goto_17
    return-object v3

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_4f
    sget-object v4, LX/0BFw;->A1i:LX/0BFw;

    sget-object v3, LX/0BIv;->A05:LX/0BIx;

    move-wide/from16 v1, v16

    invoke-direct {v0, v3, v4, v1, v2}, LX/0B7Z;->A0G(LX/0BIx;LX/0BFw;J)V

    return-object v3
.end method

.method public A0N()V
    .locals 6

    sget-object v1, LX/0BGq;->A0B:LX/0BGq;

    :try_start_0
    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-static {v1, v0}, LX/0NNp;->A01(LX/0BGq;LX/0BKJ;)LX/0BGZ;

    move-result-object v0

    invoke-static {p0, v0}, LX/0B7Z;->A0E(LX/0B7Z;LX/0BGZ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v5, p0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v0, p0, LX/0B7Z;->A0U:LX/0BCD;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0B7Z;->A0U:LX/0BCD;

    iget-object v0, v2, LX/0BCD;->A01:LX/0BCQ;

    iget-object v1, v2, LX/0BCD;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, LX/0BCQ;->A00(Landroid/content/Context;)V

    iget-object v0, v2, LX/0BCD;->A02:LX/0BCQ;

    invoke-virtual {v0, v1}, LX/0BCQ;->A00(Landroid/content/Context;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_2
    const-string v1, "BillingClient"

    const-string v0, "There was an exception while shutting down broadcast manager while ending connection!"

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_0
    :goto_1
    :try_start_3
    const-string v4, "BillingClient"

    const-string v0, "Unbinding from service."

    invoke-static {v4, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0B7Z;->A06(LX/0B7Z;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    const-string v4, "BillingClient"

    const-string v0, "There was an exception while unbinding from the service while ending connection!"

    invoke-static {v4, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const/4 v3, 0x0

    const/4 v2, 0x3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    move-object v1, p0

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, p0, LX/0B7Z;->A05:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v3, p0, LX/0B7Z;->A05:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_1
    :try_start_7
    monitor-exit v1

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_a
    const-string v0, "There was an exception while shutting down the executor service while ending connection!"

    invoke-static {v4, v0, v1}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_3
    :try_start_b
    invoke-static {p0, v2}, LX/0B7Z;->A09(LX/0B7Z;I)V

    iput-object v3, p0, LX/0B7Z;->A0W:LX/0BDs;

    monitor-exit v5

    return-void

    :catchall_5
    move-exception v0

    invoke-static {p0, v2}, LX/0B7Z;->A09(LX/0B7Z;I)V

    iput-object v3, p0, LX/0B7Z;->A0W:LX/0BDs;

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    throw v0
.end method

.method public A0O(LX/0MZR;LX/0N6Y;)V
    .locals 6

    const/4 v0, 0x0

    new-instance v2, LX/0PCs;

    invoke-direct {v2, v0, p1, p0, p2}, LX/0PCs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OWZ;

    invoke-direct {v1, p0, p2}, LX/0OWZ;-><init>(LX/0B7Z;LX/0N6Y;)V

    invoke-static {p0}, LX/0B7Z;->A00(LX/0B7Z;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, LX/0B7Z;->A0S()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    const-wide/16 v4, 0x7530

    invoke-static/range {v0 .. v5}, LX/0B7Z;->A05(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0B7Z;->A02(LX/0B7Z;)LX/0BIx;

    move-result-object v2

    sget-object v1, LX/0BFw;->A2L:LX/0BFw;

    sget-object v0, LX/0BGq;->A05:LX/0BGq;

    invoke-static {p0, v2, v0, v1}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    invoke-virtual {p2, v2}, LX/0N6Y;->A00(LX/0BIx;)V

    :cond_0
    return-void
.end method

.method public A0P(LX/0MZU;LX/0N6Z;)V
    .locals 6

    const/4 v0, 0x1

    new-instance v2, LX/0PCs;

    invoke-direct {v2, v0, p1, p0, p2}, LX/0PCs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OYv;

    invoke-direct {v1, p0, p1, p2}, LX/0OYv;-><init>(LX/0B7Z;LX/0MZU;LX/0N6Z;)V

    invoke-static {p0}, LX/0B7Z;->A00(LX/0B7Z;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, LX/0B7Z;->A0S()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    const-wide/16 v4, 0x7530

    invoke-static/range {v0 .. v5}, LX/0B7Z;->A05(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0B7Z;->A02(LX/0B7Z;)LX/0BIx;

    move-result-object v2

    sget-object v1, LX/0BFw;->A2L:LX/0BFw;

    sget-object v0, LX/0BGq;->A06:LX/0BGq;

    invoke-static {p0, v2, v0, v1}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    invoke-virtual {p2, v2}, LX/0N6Z;->A00(LX/0BIx;)V

    :cond_0
    return-void
.end method

.method public A0Q(LX/0LQ2;LX/0NIV;)V
    .locals 6

    const/4 v0, 0x2

    new-instance v2, LX/0PCs;

    invoke-direct {v2, v0, p1, p0, p2}, LX/0PCs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0OWc;

    invoke-direct {v1, p0, p2}, LX/0OWc;-><init>(LX/0B7Z;LX/0NIV;)V

    invoke-static {p0}, LX/0B7Z;->A00(LX/0B7Z;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, LX/0B7Z;->A0S()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    const-wide/16 v4, 0x7530

    invoke-static/range {v0 .. v5}, LX/0B7Z;->A05(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;Ljava/util/concurrent/ExecutorService;J)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0B7Z;->A02(LX/0B7Z;)LX/0BIx;

    move-result-object v2

    sget-object v1, LX/0BFw;->A2L:LX/0BFw;

    sget-object v0, LX/0BGq;->A09:LX/0BGq;

    invoke-static {p0, v2, v0, v1}, LX/0B7Z;->A0A(LX/0B7Z;LX/0BIx;LX/0BGq;LX/0BFw;)V

    sget-object v0, LX/0HxK;->A00:LX/0I5l;

    sget-object v0, LX/0Hwz;->A02:LX/0Hwz;

    invoke-static {v2, p2, v0, v0}, LX/0NIV;->A00(LX/0BIx;LX/0NIV;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public A0R(LX/0BDs;)V
    .locals 10

    iget-object v4, p0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, LX/0B7Z;->A0K(LX/0B7Z;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0B7Z;->A01()LX/0BIx;

    move-result-object v2

    :goto_0
    monitor-exit v4

    goto/16 :goto_4

    :cond_0
    iget v0, p0, LX/0B7Z;->A0S:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    const-string v1, "BillingClient"

    const-string v0, "Client is already in the process of connecting to billing service."

    invoke-static {v1, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BFw;->A0Z:LX/0BFw;

    sget-object v2, LX/0BIv;->A0G:LX/0BIx;

    invoke-static {p0, v2, v0}, LX/0B7Z;->A0C(LX/0B7Z;LX/0BIx;LX/0BFw;)V

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0B7Z;->A0S:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v1, "BillingClient"

    const/16 v0, 0xf79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BFw;->A0c:LX/0BFw;

    sget-object v2, LX/0BIv;->A0M:LX/0BIx;

    invoke-static {p0, v2, v0}, LX/0B7Z;->A0C(LX/0B7Z;LX/0BIx;LX/0BFw;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, v6}, LX/0B7Z;->A09(LX/0B7Z;I)V

    iput-object p1, p0, LX/0B7Z;->A0W:LX/0BDs;

    invoke-static {p0}, LX/0B7Z;->A06(LX/0B7Z;)V

    const-string v3, "BillingClient"

    const-string v0, "Starting in-app billing setup."

    invoke-static {v3, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0BDu;

    invoke-direct {v0, p0, p1}, LX/0BDu;-><init>(LX/0B7Z;LX/0BDs;)V

    iput-object v0, p0, LX/0B7Z;->A0T:LX/0BDu;

    iget-object v1, p0, LX/0B7Z;->A0T:LX/0BDu;

    iget-object v0, v1, LX/0BDu;->A03:LX/0B7Z;

    iget-object v7, v0, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v1, LX/0BDu;->A00:LX/0BDv;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0BDv;->A00:J

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/0BDv;->A03:Z

    iput-boolean v6, v2, LX/0BDv;->A03:Z

    iget-object v0, v2, LX/0BDv;->A02:LX/0M4L;

    invoke-virtual {v0}, LX/0M4L;->A00()J

    move-result-wide v0

    iput-wide v0, v2, LX/0BDv;->A01:J

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v0, "com.android.vending.billing.InAppBillingService.BIND"

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xe7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v7, p0, LX/0B7Z;->A01:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v8, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_5

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-static {v2, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, LX/0B7Z;->A0Q:Ljava/lang/String;

    const-string v0, "playBillingLibraryVersion"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    monitor-enter v4

    :try_start_3
    iget v1, p0, LX/0B7Z;->A0S:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, LX/0B7Z;->A01()LX/0BIx;

    move-result-object v2

    :goto_1
    monitor-exit v4

    goto :goto_4

    :cond_3
    iget v0, p0, LX/0B7Z;->A0S:I

    if-eq v0, v6, :cond_4

    const-string v0, "Client state no longer CONNECTING, returning service disconnected."

    invoke-static {v3, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BFw;->A1D:LX/0BFw;

    sget-object v2, LX/0BIv;->A0M:LX/0BIx;

    invoke-static {p0, v2, v0}, LX/0B7Z;->A0C(LX/0B7Z;LX/0BIx;LX/0BFw;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0B7Z;->A0T:LX/0BDu;

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v7, v2, v0, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Service was bonded successfully."

    invoke-static {v3, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_5
    sget-object v1, LX/0BFw;->A0i:LX/0BFw;

    const-string v0, "The device doesn\'t have valid Play Store."

    goto :goto_2

    :cond_6
    sget-object v1, LX/0BFw;->A0l:LX/0BFw;

    goto :goto_3

    :cond_7
    sget-object v1, LX/0BFw;->A0f:LX/0BFw;

    const-string v0, "Connection to Billing service is blocked."

    :goto_2
    invoke-static {v3, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {p0, v5}, LX/0B7Z;->A09(LX/0B7Z;I)V

    const-string v0, "Billing service unavailable on device."

    invoke-static {v3, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0BIv;->A0E:LX/0BIx;

    invoke-static {p0, v2, v1}, LX/0B7Z;->A0C(LX/0B7Z;LX/0BIx;LX/0BFw;)V

    :goto_4
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0BJZ;

    invoke-direct {v1, v2}, LX/0BJZ;-><init>(LX/0BIx;)V

    iget-object v0, p1, LX/0BDs;->A00:LX/0BDj;

    iget-object v0, v0, LX/0BDj;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A0S()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0B7Z;->A05:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v1, LX/0BDt;->A00:I

    new-instance v0, LX/0BFt;

    invoke-direct {v0}, LX/0BFt;-><init>()V

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0B7Z;->A05:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0T(LX/0BIx;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0B7Z;->A0L:Landroid/os/Handler;

    new-instance v0, LX/0OWN;

    invoke-direct {v0, p0, p1}, LX/0OWN;-><init>(LX/0B7Z;LX/0BIx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
