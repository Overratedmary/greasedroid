.class public abstract LX/07Ey;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02nK;


# virtual methods
.method public final A02()V
    .locals 4

    sget-object v1, LX/03w2;->A00:LX/03w2;

    const-string v0, "ViewpointLifecycleController.startScan"

    invoke-virtual {v1, v0}, LX/03w2;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/07Ey;->A00:LX/02nK;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/02nK;->A00:LX/02nI;

    sget-object v1, LX/03w2;->A00:LX/03w2;

    const-string v0, "ViewpointScanner.startListening"

    invoke-virtual {v1, v0}, LX/03w2;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v3, LX/02nI;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02nI;->A01:Z

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/02nI;->A02:Z

    iget-object v1, v3, LX/02nI;->A07:Landroid/os/Handler;

    iget-object v0, v3, LX/02nI;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v3, LX/02nI;->A09:LX/075c;

    if-eqz v1, :cond_0

    iget v0, v1, LX/075c;->A02:I

    iput v0, v1, LX/075c;->A00:I

    iput v2, v1, LX/075c;->A04:I

    const/4 v0, -0x1

    iput v0, v1, LX/075c;->A05:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    sget-object v0, LX/03w2;->A00:LX/03w2;

    invoke-virtual {v0}, LX/03w2;->A00()V

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/03w2;->A00:LX/03w2;

    invoke-virtual {v0}, LX/03w2;->A00()V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    sget-object v0, LX/03w2;->A00:LX/03w2;

    invoke-virtual {v0}, LX/03w2;->A00()V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/03w2;->A00:LX/03w2;

    invoke-virtual {v0}, LX/03w2;->A00()V

    throw v1
.end method

.method public A03()V
    .locals 2

    sget-object v1, LX/03w2;->A00:LX/03w2;

    const-string v0, "ViewpointLifecycleController.stopScan"

    invoke-virtual {v1, v0}, LX/03w2;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/07Ey;->A00:LX/02nK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02nK;->A00:LX/02nI;

    invoke-virtual {v0}, LX/02nI;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, LX/03w2;->A00:LX/03w2;

    invoke-virtual {v0}, LX/03w2;->A00()V

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/03w2;->A00:LX/03w2;

    invoke-virtual {v0}, LX/03w2;->A00()V

    throw v1
.end method
