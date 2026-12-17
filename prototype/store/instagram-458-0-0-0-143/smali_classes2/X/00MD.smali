.class public final LX/00MD;
.super LX/01rr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x9ebf839

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, LX/07Db;->A00:LX/07Da;

    iget-object v2, v0, LX/07Da;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    :cond_0
    const/4 v5, 0x0

    sget-boolean v0, LX/00Lq;->A05:Z

    if-nez v0, :cond_4

    const-class v7, Lcom/facebook/video/heroplayer/service/HeroKeepAliveService;

    monitor-enter v7

    :try_start_0
    sget-boolean v0, LX/00Lq;->A05:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, LX/00Lq;->A05:Z

    sget-object v1, LX/00Lq;->A04:LX/00Lq;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/00Lq;

    invoke-direct {v1, v0}, LX/00Lq;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/00Lq;->A04:LX/00Lq;

    :cond_1
    iget-object v0, v1, LX/00Lq;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    sget-object v6, LX/00Lq;->A04:LX/00Lq;

    if-eqz v6, :cond_3

    const-string v2, "HeroKeepAliveService.Client"

    iget-object v4, v6, LX/00Lq;->A02:Landroid/content/ServiceConnection;

    if-eqz v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v6, LX/00Lq;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/00Lq;->A01:Landroid/content/Intent;

    const/16 v0, 0x201

    invoke-virtual {v3, v1, v4, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/00Lq;->A03:Ljava/lang/Boolean;

    const-string v1, "Finished mApplicationContext.bindService, bindResult %b"

    iget-object v0, v6, LX/00Lq;->A03:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_2

    const-string v1, "DeadObjectException when binding service"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    :try_start_3
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SecurityException when bindService"

    invoke-static {v2, v0, v1}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    :goto_0
    monitor-exit v7

    :cond_4
    return-void
.end method
