.class public final LX/0wjT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/07va;

.field public final A02:LX/0m67;

.field public final A03:LX/0m58;


# direct methods
.method public constructor <init>(LX/1aXn;)V
    .locals 2

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0wjT;->A01:LX/07va;

    new-instance v1, LX/0yoQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0yoQ;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/0m67;

    invoke-direct {v0, v1}, LX/06i0;-><init>([LX/0Lsi;)V

    iput-object v0, p0, LX/0wjT;->A02:LX/0m67;

    new-instance v1, LX/0yoR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0yoR;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/0m58;

    invoke-direct {v0, v1}, LX/06hP;-><init>([LX/0Lsi;)V

    iput-object v0, p0, LX/0wjT;->A03:LX/0m58;

    return-void
.end method

.method public static final A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "Receiver was not registered"

    const-string v0, "MediaDownloadBroadcastReceiver"

    invoke-static {v0, p0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01(Landroid/content/Context;)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_1

    :try_start_0
    iget-boolean v0, p0, LX/0wjT;->A00:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, LX/0wjT;->A02:LX/0m67;

    invoke-static {p1, v2}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0wjT;->A03:LX/0m58;

    invoke-static {p1, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    move-result v3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wjT;->A00:Z

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v1

    if-eqz v3, :cond_0

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_3
    iget-object v0, p0, LX/0wjT;->A03:LX/0m58;

    invoke-static {v0, p1}, LX/0wjT;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    :cond_0
    invoke-static {v2, p1}, LX/0wjT;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    :goto_1
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized A02(Landroid/content/Context;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-boolean v0, p0, LX/0wjT;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wjT;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0wjT;->A02:LX/0m67;

    invoke-static {v0, p1}, LX/0wjT;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0wjT;->A03:LX/0m58;

    invoke-static {v0, p1}, LX/0wjT;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/0wjT;->A03:LX/0m58;

    invoke-static {v0, p1}, LX/0wjT;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method
