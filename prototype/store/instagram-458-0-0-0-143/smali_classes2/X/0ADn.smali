.class public abstract LX/0ADn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02kA;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "privacy_flow_trigger_event"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    sget-object v1, LX/03oG;->A03:LX/03oG;

    const-string/jumbo v0, "trigger_event"

    invoke-interface {p0, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "flow_name"

    invoke-interface {p0, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ttl"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object p0

    const-string/jumbo v1, "pft_shown"

    const v0, 0x2ab9148a

    invoke-virtual {p0, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06e3;->A0W(I)V

    return-void
.end method
