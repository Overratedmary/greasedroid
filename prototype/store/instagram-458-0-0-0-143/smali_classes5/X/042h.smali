.class public final LX/042h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;


# instance fields
.field public final synthetic A00:LX/07Cy;

.field public final synthetic A01:LX/02nj;

.field public final synthetic A02:LX/02nk;


# direct methods
.method public constructor <init>(LX/07Cy;LX/02nj;LX/02nk;)V
    .locals 0

    iput-object p3, p0, LX/042h;->A02:LX/02nk;

    iput-object p1, p0, LX/042h;->A00:LX/07Cy;

    iput-object p2, p0, LX/042h;->A01:LX/02nj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetworkComplete(Z)V
    .locals 8

    iget-object v3, p0, LX/042h;->A02:LX/02nk;

    iget-boolean v0, v3, LX/02nk;->A03:Z

    if-eqz v0, :cond_0

    iget-object v6, v3, LX/02nk;->A00:LX/02ni;

    iget-object v5, v6, LX/02ni;->A00:LX/02lg;

    sget-object v4, LX/02ny;->A03:LX/02ny;

    const/4 v2, 0x0

    const-wide v0, 0x81010d000b0302L

    invoke-virtual {v5, v4, v0, v1, v2}, LX/02lg;->BD5(LX/02ny;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81010d000c0303L

    invoke-virtual {v5, v4, v0, v1, v2}, LX/02lg;->BD5(LX/02ny;JZ)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/02ni;->A03(Z)V

    :cond_0
    iget-object v7, p0, LX/042h;->A00:LX/07Cy;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/02nk;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/02nk;->A00:LX/02ni;

    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    invoke-virtual {v0}, LX/02lg;->A0J()V

    :cond_1
    iget-object v0, v3, LX/02nk;->A00:LX/02ni;

    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    iget v2, v0, LX/02lg;->A09:I

    const/4 v1, 0x2

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    if-ne v2, v1, :cond_3

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "session_based_client_config_success_fetched"

    invoke-interface {v1, v0, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    instance-of v6, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Bec;->A00:LX/0Gpm;

    sget-object v0, LX/0Bec;->A01:[LX/0Ngz;

    aget-object v1, v0, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2
    if-eqz p1, :cond_4

    if-eqz v6, :cond_4

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02nx;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02op;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/02op;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-wide v2, v0, LX/02op;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "last_device_based_mobile_config_sync_ms"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_1

    :goto_0
    monitor-exit v1

    :cond_4
    :goto_1
    iget-object v1, p0, LX/042h;->A01:LX/02nj;

    if-eqz p1, :cond_5

    sget-object v0, LX/0BP5;->A04:LX/0BP5;

    :goto_2
    iput-object v0, v1, LX/02nj;->A02:Ljava/lang/Object;

    invoke-virtual {v1}, LX/02nj;->A00()V

    return-void

    :cond_5
    sget-object v0, LX/0BP5;->A02:LX/0BP5;

    goto :goto_2
.end method

.method public final synthetic onNetworkCompleteWithMessage(ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/042h;->onNetworkComplete(Z)V

    return-void
.end method

.method public final synthetic onNetworkCompleteWithResult(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/042h;->onNetworkCompleteWithMessage(ZLjava/lang/String;)V

    return-void
.end method
