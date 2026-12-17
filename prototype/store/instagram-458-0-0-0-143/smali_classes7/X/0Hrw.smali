.class public final LX/0Hrw;
.super LX/07As;
.source ""


# direct methods
.method public static final A00(LX/04Qw;LX/08mP;LX/0Hrw;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, LX/06ua;->A1X(LX/08mP;)V

    iget-object v1, p2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    iget-object v0, v1, LX/07dk;->A08:LX/07iz;

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, p2, LX/07As;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0C:LX/07T8;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    :cond_0
    invoke-virtual {v3, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v3, p0}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v1, "CAPTION"

    const-string/jumbo v0, "timeline_element"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "pd_keyword_count_enabled"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1
    const-string/jumbo v0, "pd_rule_count_enabled"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/04Qw;LX/08mP;LX/0Hrw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, LX/06ua;->A1X(LX/08mP;)V

    iget-object v3, p2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v3, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    iget-object v0, v3, LX/07dk;->A08:LX/07iz;

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, v3, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    iget-object v0, p2, LX/07As;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v3, LX/07dk;->A0C:LX/07T8;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/07dk;->A0D:LX/07T8;

    :cond_0
    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-virtual {v1, p0}, LX/06ua;->A1V(LX/04Qw;)V

    const-string v3, "CAPTION"

    const-string/jumbo v0, "timeline_element"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    const-string/jumbo v0, "pd_keyword_count_enabled"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_1
    const-string/jumbo v0, "pd_rule_count_enabled"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "pd_changed"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "pd_entry_type"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "pd_entry_source"

    invoke-virtual {v1, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "pd_rule_template_key"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pd_latency_ms"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x531

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method
