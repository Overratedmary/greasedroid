.class public final LX/0Sca;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0Rmf;

.field public A01:LX/0Rmf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final onSessionWillEnd()V
    .locals 5

    iget-object v4, p0, LX/0Sca;->A04:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Sca;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sca;->A05:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p0, LX/0Sca;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Sca;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/08aS;

    iget-object v0, p0, LX/0Sca;->A00:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07xy;

    iget-object v0, p0, LX/0Sca;->A01:LX/0Rmf;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sca;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
