.class public final LX/08NL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# static fields
.field public static final A06:LX/03lx;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03kk;

.field public A02:LX/02kA;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "device_state_snapshot"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/08NL;->A06:LX/03lx;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08NL;
    .locals 3

    const-class v2, LX/08NL;

    const/16 v1, 0x12

    new-instance v0, LX/0Iqz;

    invoke-direct {v0, p0, p1, v1}, LX/0Iqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NL;

    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0EqR;

    invoke-direct {v0, p0}, LX/0EqR;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method private final A02(Z)V
    .locals 4

    iget-object v1, p0, LX/08NL;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/odinusecases/devicestatesnapshot/ig4a/PreloadsFbnsUnlockSignalReceiver;

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-eqz p1, :cond_0

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update preloads FBNS unlock receiver state"

    const-string v0, "DeviceStateSnapshotManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 8

    iget-object v0, p0, LX/08NL;->A01:LX/03kk;

    iget-object v1, v0, LX/03kk;->A00:LX/03kn;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    const-string v0, "preloads_fbns_unlock_signal_receiver_enabled"

    invoke-virtual {v1, v0, v6}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, v0}, LX/08NL;->A02(Z)V

    iget-object v0, p0, LX/08NL;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/056L;

    iget-object v7, v4, LX/056L;->A02:LX/03kk;

    invoke-virtual {v7}, LX/03kk;->A01()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v7, LX/03kk;->A00:LX/03kn;

    if-eqz v2, :cond_2

    const/16 v1, 0x515

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iget-object v0, p0, LX/08NL;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nlq;

    :cond_2
    iput-object v0, v4, LX/056L;->A01:LX/0Nlq;

    invoke-static {v4, v6}, LX/02ku;->A04(LX/0rjn;Z)V

    iget-object v5, v4, LX/056L;->A01:LX/0Nlq;

    if-eqz v5, :cond_4

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0Nlq;->A0A:Z

    if-nez v0, :cond_3

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, v5, LX/0Nlq;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Nlq;->A04:LX/0U4s;

    iget-object v0, v5, LX/0Nlq;->A02:Landroid/os/Handler;

    invoke-static {v1, v2, v3, v0}, LX/01nl;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Nlq;->A0A:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_0
    monitor-exit v5

    :cond_4
    iget-object v1, v7, LX/03kk;->A00:LX/03kn;

    if-eqz v1, :cond_5

    const-string v0, "app_start_enabled"

    invoke-virtual {v1, v0, v6}, LX/03kn;->A01(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v0, LX/056Y;->A02:LX/056Y;

    invoke-virtual {v4, v0}, LX/056L;->A01(LX/056Y;)V

    :cond_5
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/08NL;->A02(Z)V

    iget-object v0, p0, LX/08NL;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/056L;

    invoke-virtual {v0}, LX/056L;->onSessionWillEnd()V

    return-void
.end method
