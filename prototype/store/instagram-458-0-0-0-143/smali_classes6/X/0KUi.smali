.class public abstract LX/0KUi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000D;


# virtual methods
.method public final A00()Ljava/lang/Object;
    .locals 4

    instance-of v3, p0, LX/0OBx;

    move-object v2, p0

    check-cast v2, LX/0LHD;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0LHD;->A02:LX/000X;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00la;->A04:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    :goto_1
    if-eqz v3, :cond_5

    if-nez v0, :cond_5

    const-string v0, "NotNullLazyAutoCleanup: accessing value after it is cleaned up"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    :try_start_1
    iget-object v0, v2, LX/0LHD;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0LHD;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0LHD;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0LHD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0LHD;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v2

    iget-object v0, v2, LX/0LHD;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
