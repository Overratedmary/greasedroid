.class public final LX/02t2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Lxv;

.field public static final A01:LX/02t2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02t2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02t2;->A01:LX/02t2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00()LX/0Lxv;
    .locals 3

    const-class v2, LX/02t2;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/02t2;->A00:LX/0Lxv;

    if-nez v0, :cond_1

    sget-object v1, LX/02t2;->A01:LX/02t2;

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-direct {v1, v0}, LX/02t2;->A01(Landroid/content/Context;)LX/0Lxv;

    move-result-object v0

    sput-object v0, LX/02t2;->A00:LX/0Lxv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A01(Landroid/content/Context;)LX/0Lxv;
    .locals 9

    sget-object v3, LX/02t3;->A00:LX/02t3;

    :try_start_0
    const v0, 0xbdfcb8

    invoke-virtual {v3, p1, v0}, LX/06u9;->A03(Landroid/content/Context;I)I

    move-result v4

    if-nez v4, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204116c300007b8bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to check Google Play services availability"

    const-string v0, "InstagramPushRegistrarFactory"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v4, 0x9

    :cond_0
    :goto_0
    :try_start_1
    const-string v0, "com.amazon.device.messaging.ADM"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v1, LX/0Khi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Khi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    if-eqz v4, :cond_3

    sget-boolean v0, LX/02t5;->A01:Z

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2

    const/16 v0, 0x9

    if-eq v4, v0, :cond_2

    :catch_2
    :cond_1
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v1, 0x410038000300adL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v2, "mqtt-gw.pushnotifs.com"

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    new-instance v8, LX/03Xj;

    invoke-direct {v8, p1}, LX/03Xj;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LX/03Xg;->A09:LX/03Xg;

    invoke-virtual {v1, v5, v2}, LX/03Xg;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v2, LX/03Xg;->A08:LX/03Xg;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, LX/03Xg;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v1, LX/03Xm;->A0B:LX/03Xm;

    iget v4, v1, LX/03Xm;->A00:I

    new-instance v3, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    invoke-direct {v3, v5}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V

    iput v4, v3, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LX/03Xg;->A07:LX/03Xg;

    invoke-virtual {v1, v2, v6}, LX/03Xg;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    invoke-direct {v1, v2}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V

    iput v4, v1, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    const/4 v7, 0x2

    filled-new-array {v3, v1}, [Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    aget-object v4, v6, v5

    iget-object v3, v8, LX/03Xj;->A05:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x0

    new-instance v1, LX/07r5;

    invoke-direct {v1, v4, v8, v2}, LX/07r5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_7

    goto :goto_3

    :cond_2
    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v4}, LX/06u9;->A04(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const/high16 v0, 0xc000000

    invoke-static {p1, v2, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    goto :goto_1
    :try_end_2
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    const-string v1, "FCMModule.waitForInit"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c5989bb

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_3
    const-class v2, LX/08ii;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v1, LX/08ii;->A01:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v2

    if-nez v1, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4d826cc

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    invoke-static {}, LX/08ii;->A02()V

    sget-object v3, LX/08ii;->A00:LX/08ig;

    if-eqz v3, :cond_8

    sget-object v2, LX/08ii;->A05:LX/0VUU;

    invoke-static {}, LX/08ii;->A02()V

    sget-object v1, LX/08ii;->A04:LX/0VUU;

    new-instance v0, LX/02w7;

    invoke-direct {v0, p1, v3, v2, v1}, LX/02w7;-><init>(Landroid/content/Context;LX/08ig;LX/0VUU;LX/0VUU;)V

    goto/16 :goto_2

    :cond_6
    :try_start_6
    monitor-enter v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_3
    :goto_5
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2db5137e

    goto :goto_4

    :cond_7
    new-instance v1, LX/02w8;

    invoke-direct {v1, p1, v0}, LX/02w8;-><init>(Landroid/content/Context;LX/0Lxv;)V

    return-object v1

    :cond_8
    const-string v0, "Delegate is not initialized even after `waitForInit()`!"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v2

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x23e77070

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
.end method
