.class public final LX/0pw3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0est;

.field public A02:LX/02kA;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(LX/01AY;LX/0pw3;Ljava/lang/String;)V
    .locals 2

    const-string v0, "action_type"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0pw3;->A01:LX/0est;

    const-string v0, "entry_point"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, p1, LX/0pw3;->A03:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0pw3;->A05:Ljava/lang/String;

    const-string v0, "utm_source"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0pw3;->A04:Ljava/lang/String;

    const-string v0, "state"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0pw3;->A02:LX/02kA;

    const-string v0, "voting_info_center_action"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {v1, p0, v0}, LX/0pw3;->A00(LX/01AY;LX/0pw3;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A02(Ljava/lang/String;Z)V
    .locals 6

    iget-object v1, p0, LX/0pw3;->A02:LX/02kA;

    const-string v0, "voting_info_center_action"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-static {v5, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-static {v5, p0, v0}, LX/0pw3;->A00(LX/01AY;LX/0pw3;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-wide v3, p0, LX/0pw3;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "timespent_in_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-interface {v5}, LX/01AY;->EhE()V

    return-void
.end method
