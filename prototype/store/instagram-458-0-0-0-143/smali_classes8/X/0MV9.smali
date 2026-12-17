.class public abstract LX/0MV9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01AM;LX/098x;LX/0AvZ;Ljava/lang/Long;LX/0LPS;LX/098j;J)V
    .locals 2

    invoke-static {p5, p1, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fx_waffle_sso_reg_cache_accuracy"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "captured_at"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xc79

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "storage_source"

    invoke-interface {p0, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p5, LX/098j;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const-string v0, "cached_can_waffle_sso"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v1, p5, LX/098j;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    const-string v0, "cached_can_waffle_nta"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v1, p5, LX/098j;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const-string v0, "cached_can_waffle_super_nta"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v0, p5, LX/098j;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p6, v0

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 p1, 0x0

    cmp-long v0, p6, p1

    if-ltz v0, :cond_3

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sync_period_in_secs"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    instance-of v0, p4, LX/0PRZ;

    if-eqz v0, :cond_7

    sget-object v1, LX/0LK9;->A05:LX/0LK9;

    const-string v0, "client_audit_status"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    check-cast p4, LX/0PRZ;

    iget-object p1, p4, LX/0PRZ;->A00:LX/0MF6;

    iget-wide v0, p1, LX/0MF6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_fresh_captured_at"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p1, LX/0MF6;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_fresh_can_waffle_sso"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/0MF6;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_fresh_can_waffle_nta"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/0MF6;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "client_fresh_can_waffle_super_nta"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    :goto_0
    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/0PRn;->A00:LX/0PRn;

    invoke-static {p4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0LK9;->A02:LX/0LK9;

    :goto_1
    const-string v0, "client_audit_status"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    sget-object v0, LX/0PRp;->A00:LX/0PRp;

    invoke-static {p4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0LK9;->A03:LX/0LK9;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0PRq;->A00:LX/0PRq;

    invoke-static {p4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0LK9;->A04:LX/0LK9;

    goto :goto_1

    :cond_a
    if-eqz p4, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
