.class public final LX/0srZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0uMp;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Ljava/lang/Long;

.field public A05:Z


# virtual methods
.method public final declared-synchronized A00()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0srZ;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0srZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0srZ;->A04:Ljava/lang/Long;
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

.method public final declared-synchronized A01(LX/0sVh;LX/0UWb;LX/0hUM;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0srZ;->A05:Z

    if-nez v0, :cond_4

    const/4 v7, 0x1

    iput-boolean v7, p0, LX/0srZ;->A05:Z

    iget-object v5, p0, LX/0srZ;->A00:LX/0uMp;

    iget-object v6, p0, LX/0srZ;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0srZ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0srZ;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0srZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0uMp;->A00:LX/01AM;

    const-string v0, "ig_xmg_arrival_outcome"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v5, v4, v6}, LX/0uMp;->A00(LX/01AY;LX/0uMp;Ljava/lang/String;Ljava/lang/String;)LX/0sdY;

    move-result-object v4

    const-string v0, "status"

    invoke-interface {v3, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v5, LX/0uMp;->A02:Ljava/lang/String;

    const-string v0, "utm_campaign"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0uMp;->A04:Ljava/lang/String;

    const-string v0, "utm_source"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0uMp;->A03:Ljava/lang/String;

    const-string v0, "utm_medium"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "decision"

    invoke-interface {v3, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v3, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "duration_ms"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, v1

    goto :goto_3

    :goto_2
    iget-object v2, v4, LX/0sdY;->A02:Ljava/lang/String;

    :goto_3
    const-string v0, "selected_flow"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    move-object v2, v1

    goto :goto_5

    :goto_4
    iget-object v2, v4, LX/0sdY;->A01:Ljava/lang/String;

    :goto_5
    const-string v0, "flow_origin"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0sdY;->A00:Ljava/lang/String;

    :cond_3
    const-string v0, "action_trail"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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
