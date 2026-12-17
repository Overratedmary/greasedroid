.class public final LX/0HwY;
.super LX/0B7Z;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public volatile A01:I

.field public volatile A02:LX/0NRQ;

.field public volatile A03:Lcom/android/billingclient/h5;

.field public volatile A04:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final A0M(Landroid/app/Activity;LX/0N5L;)LX/0BIx;
    .locals 6

    const-string v4, "BillingClientTesting"

    sget-object v5, LX/0BGq;->A04:LX/0BGq;

    invoke-virtual {p0, v5}, LX/0HwY;->A0U(LX/0BGq;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x6f54

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    const-string v0, "Billing override value was set by a license tester."

    invoke-static {v0, v1}, LX/0BJA;->A00(Ljava/lang/String;I)LX/0BIx;

    move-result-object v1

    sget-object v0, LX/0BFw;->A0m:LX/0BFw;

    invoke-virtual {p0, v1, v5, v0}, LX/0HwY;->A0X(LX/0BIx;LX/0BGq;LX/0BFw;)V

    invoke-virtual {p0, v1}, LX/0B7Z;->A0T(LX/0BIx;)V

    return-object v1

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    sget-object v2, LX/0BFw;->A0s:LX/0BFw;

    sget-object v1, LX/0BGq;->A0F:LX/0BGq;

    sget-object v0, LX/0BIv;->A06:LX/0BIx;

    invoke-virtual {p0, v0, v1, v2}, LX/0HwY;->A0X(LX/0BIx;LX/0BGq;LX/0BFw;)V

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v4, v0, v3}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    sget-object v2, LX/0BFw;->A16:LX/0BFw;

    sget-object v1, LX/0BGq;->A0F:LX/0BGq;

    sget-object v0, LX/0BIv;->A06:LX/0BIx;

    invoke-virtual {p0, v0, v1, v2}, LX/0HwY;->A0X(LX/0BIx;LX/0BGq;LX/0BFw;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v4, v0, v3}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    :try_start_1
    invoke-super {p0, p1, p2}, LX/0B7Z;->A0M(Landroid/app/Activity;LX/0N5L;)LX/0BIx;

    move-result-object v1

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v2

    sget-object v0, LX/0BFw;->A18:LX/0BFw;

    sget-object v1, LX/0BIv;->A0K:LX/0BIx;

    invoke-virtual {p0, v1, v5, v0}, LX/0HwY;->A0X(LX/0BIx;LX/0BGq;LX/0BFw;)V

    const-string v0, "An internal error occurred."

    invoke-static {v4, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final A0N()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0BGq;->A0E:LX/0BGq;

    invoke-virtual {p0, v0}, LX/0HwY;->A0a(LX/0BGq;)V

    const/4 v3, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0HwY;->A02:LX/0NRQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HwY;->A03:Lcom/android/billingclient/h5;

    if-eqz v0, :cond_0

    const-string v1, "BillingClientTesting"

    const-string v0, "Unbinding from Billing Override Service."

    invoke-static {v1, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0HwY;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0HwY;->A02:LX/0NRQ;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v0, LX/0NRQ;

    invoke-direct {v0, p0}, LX/0NRQ;-><init>(LX/0HwY;)V

    iput-object v0, p0, LX/0HwY;->A02:LX/0NRQ;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0HwY;->A03:Lcom/android/billingclient/h5;

    iget-object v0, p0, LX/0HwY;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HwY;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, LX/0HwY;->A04:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput v3, p0, LX/0HwY;->A01:I

    monitor-exit p0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "BillingClientTesting"

    const-string v0, "There was an exception while ending Billing Override Service connection!"

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput v3, p0, LX/0HwY;->A01:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    :goto_0
    invoke-super {p0}, LX/0B7Z;->A0N()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    iput v3, p0, LX/0HwY;->A01:I

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0O(LX/0MZR;LX/0N6Y;)V
    .locals 3

    sget-object v2, LX/0BGq;->A05:LX/0BGq;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0NTX;

    invoke-direct {v1, p2, v0}, LX/0NTX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0OZD;

    invoke-direct {v0, p1, p0, p2}, LX/0OZD;-><init>(LX/0MZR;LX/0HwY;LX/0N6Y;)V

    invoke-virtual {p0, v1, v2, v0}, LX/0HwY;->A0V(LX/00Lw;LX/0BGq;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0P(LX/0MZU;LX/0N6Z;)V
    .locals 3

    sget-object v2, LX/0BGq;->A06:LX/0BGq;

    const/4 v0, 0x3

    new-instance v1, LX/0m5i;

    invoke-direct {v1, p1, p2, v0}, LX/0m5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0OYw;

    invoke-direct {v0, p1, p0, p2}, LX/0OYw;-><init>(LX/0MZU;LX/0HwY;LX/0N6Z;)V

    invoke-virtual {p0, v1, v2, v0}, LX/0HwY;->A0V(LX/00Lw;LX/0BGq;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0Q(LX/0LQ2;LX/0NIV;)V
    .locals 3

    sget-object v2, LX/0BGq;->A09:LX/0BGq;

    const/4 v0, 0x1

    new-instance v1, LX/0NTX;

    invoke-direct {v1, p2, v0}, LX/0NTX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0OZG;

    invoke-direct {v0, p1, p0, p2}, LX/0OZG;-><init>(LX/0LQ2;LX/0HwY;LX/0NIV;)V

    invoke-virtual {p0, v1, v2, v0}, LX/0HwY;->A0V(LX/00Lw;LX/0BGq;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0R(LX/0BDs;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0HwY;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v1, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0BGq;->A0D:LX/0BGq;

    invoke-virtual {p0, v0}, LX/0HwY;->A0a(LX/0BGq;)V

    :goto_0
    monitor-exit p0

    goto/16 :goto_3

    :cond_0
    iget v0, p0, LX/0HwY;->A01:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    const-string v1, "BillingClientTesting"

    const-string v0, "Client is already in the process of connecting to Billing Override Service."

    invoke-static {v1, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0HwY;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0BFw;->A0c:LX/0BFw;

    sget-object v4, LX/0BGq;->A0D:LX/0BGq;

    const-string v5, "Billing Override Service connection is disconnected."

    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    new-instance v2, LX/0BIx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/0BIx;->A00:I

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_2
    iput v7, p0, LX/0HwY;->A01:I

    const-string v4, "BillingClientTesting"

    const-string v0, "Starting Billing Override Service setup."

    invoke-static {v4, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0NRQ;

    invoke-direct {v0, p0}, LX/0NRQ;-><init>(LX/0HwY;)V

    iput-object v0, p0, LX/0HwY;->A02:LX/0NRQ;

    const-string v0, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v8, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p0, LX/0HwY;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v6, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0BFw;->A1B:LX/0BFw;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, LX/0HwY;->A02:LX/0NRQ;

    invoke-virtual {v5, v1, v0, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Billing Override Service was bonded successfully."

    invoke-static {v4, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/0BFw;->A0f:LX/0BFw;

    const-string v0, "Connection to Billing Override Service is blocked."

    invoke-static {v4, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/0BFw;->A0l:LX/0BFw;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0BFw;->A0f:LX/0BFw;

    const-string v0, "The device doesn\'t have valid Play Billing Lab."

    invoke-static {v4, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iput v3, p0, LX/0HwY;->A01:I

    const-string v5, "Billing Override Service unavailable on device."

    invoke-static {v4, v5}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0BGq;->A0D:LX/0BGq;

    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    new-instance v2, LX/0BIx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, LX/0BIx;->A00:I

    :goto_2
    iput v3, v2, LX/0BIx;->A01:I

    iput-object v5, v2, LX/0BIx;->A02:Ljava/lang/String;

    invoke-virtual {p0, v2, v4, v1}, LX/0HwY;->A0X(LX/0BIx;LX/0BGq;LX/0BFw;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-super {p0, p1}, LX/0B7Z;->A0R(LX/0BDs;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0U(LX/0BGq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    invoke-virtual {p0}, LX/0HwY;->A0b()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service is not ready."

    invoke-static {v1, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0BFw;->A0p:LX/0BFw;

    sget-object v3, LX/0BGq;->A0F:LX/0BGq;

    sget-object v0, LX/0BIv;->A00:LX/0BIx;

    const-string v2, "Billing Override Service connection is disconnected."

    new-instance v1, LX/0BIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0BIx;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/0BIx;->A01:I

    iput-object v2, v1, LX/0BIx;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v3, v4}, LX/0HwY;->A0X(LX/0BIx;LX/0BGq;LX/0BFw;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0BLJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0BLJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    new-instance v1, LX/0N1c;

    invoke-direct {v1, p0, p1}, LX/0N1c;-><init>(LX/0HwY;LX/0BGq;)V

    new-instance v5, LX/0kSu;

    invoke-direct {v5}, LX/0kSu;-><init>()V

    new-instance v4, LX/0n8e;

    invoke-direct {v4, v5}, LX/0n8e;-><init>(LX/0kSu;)V

    iput-object v4, v5, LX/0kSu;->A01:LX/0n8e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v5, LX/0kSu;->A02:Ljava/lang/Object;

    :try_start_0
    iget-object v6, v1, LX/0N1c;->A00:LX/0HwY;

    iget-object v1, v1, LX/0N1c;->A01:LX/0BGq;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v6, LX/0HwY;->A03:Lcom/android/billingclient/h5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, LX/0HwY;->A03:Lcom/android/billingclient/h5;

    iget-object v0, v6, LX/0HwY;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    new-instance v2, Lcom/android/billingclient/d2;

    invoke-direct {v2, v0}, Lcom/android/billingclient/s1;-><init>(Ljava/lang/String;)V

    const v0, -0x5765d61c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object v5, v2, Lcom/android/billingclient/d2;->A00:LX/0kSu;

    const v0, -0x239bd92

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/billingclient/s1;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Lcom/android/billingclient/r1;->A03(Landroid/os/Parcel;I)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v3

    sget-object v2, LX/0BFw;->A0s:LX/0BFw;

    sget-object v1, LX/0BGq;->A0F:LX/0BGq;

    sget-object v0, LX/0BIv;->A06:LX/0BIx;

    invoke-virtual {v6, v0, v1, v2}, LX/0HwY;->A0X(LX/0BIx;LX/0BGq;LX/0BFw;)V

    const-string v1, "BillingClientTesting"

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v1, v0, v3}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0kSu;->A00(Ljava/lang/Object;)V

    :goto_0
    const-string v0, "billingOverrideService.getBillingOverride"

    iput-object v0, v5, LX/0kSu;->A02:Ljava/lang/Object;

    return-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v4, LX/0n8e;->A00:LX/0Z9W;

    invoke-virtual {v0, v1}, LX/0n8h;->A03(Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final A0V(LX/00Lw;LX/0BGq;Ljava/lang/Runnable;)V
    .locals 7

    invoke-virtual {p0, p2}, LX/0HwY;->A0U(LX/0BGq;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0HwY;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0HwY;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iget-object v5, p0, LX/0HwY;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/0i3I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0i3I;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v2, LX/10ZV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/10ZV;->A00:LX/0i3I;

    const-wide/16 v0, 0x6f54

    invoke-interface {v5, v2, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, LX/0i3I;->A01:Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, LX/0rcR;->A01:LX/0rcR;

    invoke-interface {v4, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v4, v3

    :cond_1
    new-instance v0, LX/0N4B;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0N4B;-><init>(LX/00Lw;LX/0HwY;LX/0BGq;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/0B7Z;->A0S()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0OSu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OSu;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v1, LX/0OSu;->A00:LX/0N4B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic A0W(LX/0MZR;LX/0N6Y;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0B7Z;->A0O(LX/0MZR;LX/0N6Y;)V

    return-void
.end method

.method public final A0X(LX/0BIx;LX/0BGq;LX/0BFw;)V
    .locals 2

    sget-object v1, LX/0BKJ;->A02:LX/0BKJ;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v1, v0}, LX/0NNp;->A00(LX/0BIx;LX/0BGq;LX/0BFw;LX/0BKJ;Ljava/lang/String;)LX/0BHA;

    move-result-object v1

    const-string v0, "ApiFailure should not be null"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BHA;

    iget-object v0, p0, LX/0B7Z;->A04:LX/0PuU;

    check-cast v0, LX/0B9u;

    invoke-virtual {v0, v1}, LX/0B9u;->A01(LX/0BHA;)V

    return-void
.end method

.method public final synthetic A0Y(LX/0MZU;LX/0N6Z;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0B7Z;->A0P(LX/0MZU;LX/0N6Z;)V

    return-void
.end method

.method public final synthetic A0Z(LX/0LQ2;LX/0NIV;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/0B7Z;->A0Q(LX/0LQ2;LX/0NIV;)V

    return-void
.end method

.method public final A0a(LX/0BGq;)V
    .locals 3

    sget-object v0, LX/0BKJ;->A02:LX/0BKJ;

    invoke-static {p1, v0}, LX/0NNp;->A01(LX/0BGq;LX/0BKJ;)LX/0BGZ;

    move-result-object v1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BGZ;

    iget-object v1, p0, LX/0B7Z;->A04:LX/0PuU;

    check-cast v1, LX/0B9u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v1, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {v1, v2, v0}, LX/0B9u;->A07(LX/0BGZ;LX/0B8Z;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final declared-synchronized A0b()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/0HwY;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HwY;->A03:Lcom/android/billingclient/h5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HwY;->A02:LX/0NRQ;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
