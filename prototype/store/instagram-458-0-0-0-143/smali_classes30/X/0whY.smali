.class public final LX/0whY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Bq;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/ScheduledExecutorService;

.field public A04:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public static final A00(LX/0whY;J)V
    .locals 5

    iget-object v1, p0, LX/0whY;->A02:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vf5;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0vf5;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    iget-object v0, v2, LX/0vf5;->A06:LX/0tGz;

    iget-wide v1, v2, LX/0vf5;->A01:J

    iget-object p2, v0, LX/0tGz;->A02:LX/0HGE;

    if-eqz p2, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object p1

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {p1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0HGE;->A02(LX/0GYN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0vf5;->A06:LX/0tGz;

    iget-wide v1, v2, LX/0vf5;->A01:J

    iget-object p2, v0, LX/0tGz;->A01:LX/0HGE;

    if-eqz p2, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object p1

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0vf5;->A06:LX/0tGz;

    iget-wide v4, v2, LX/0vf5;->A01:J

    iget v3, v2, LX/0vf5;->A00:I

    iget-object v2, v2, LX/0vf5;->A04:Ljava/lang/String;

    const/4 v1, 0x2

    iget-object p2, v0, LX/0tGz;->A00:LX/0HGE;

    if-eqz p2, :cond_0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object p1

    invoke-static {v4, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v1}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    goto :goto_1
.end method

.method public static final declared-synchronized A01(LX/0whY;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0whY;->A02:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vf5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vf5;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GvV;->A00(Lcom/facebook/secure/securewebview/SecureWebView;)V

    :cond_0
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0whY;->A04:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(JILjava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0whY;->A02:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vf5;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0vf5;->A03:Ljava/lang/Integer;

    iput p3, v1, LX/0vf5;->A00:I

    iput-object p4, v1, LX/0vf5;->A04:Ljava/lang/String;

    invoke-static {p0, p1, p2}, LX/0whY;->A00(LX/0whY;J)V

    invoke-static {p0, p1, p2}, LX/0whY;->A01(LX/0whY;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
