.class public abstract LX/0gyK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08af;Lcom/instagram/common/session/UserSession;J)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-class v0, Lcom/instagram/zero/zbd/ZeroBalanceDetectionPeriodicWorker;

    new-instance v4, LX/08hc;

    invoke-direct {v4, v0, v1, p2, p3}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v4, p2, p3, v1}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, LX/08gv;

    invoke-direct {v1}, LX/08gv;-><init>()V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08gv;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/08gv;->A00()LX/08hx;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06Px;->A04(LX/08hx;)V

    new-instance v3, LX/08hr;

    invoke-direct {v3}, LX/08hr;-><init>()V

    const-string v2, "user_session_key"

    iget-object v1, p1, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iget-object v0, v3, LX/08hr;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06Px;->A05(LX/08hj;)V

    const-string v0, "periodic_background_zbd_tag"

    invoke-virtual {v4, v0}, LX/06Px;->A06(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06Px;->A00()LX/06Py;

    move-result-object v2

    check-cast v2, LX/08im;

    const-string v1, "periodic_background_zbd"

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0, v1}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    return-void
.end method
