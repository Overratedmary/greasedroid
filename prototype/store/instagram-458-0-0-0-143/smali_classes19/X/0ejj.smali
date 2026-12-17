.class public final LX/0ejj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VUU;


# direct methods
.method public static final A00(LX/0c4K;LX/0ejj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p2}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v0, p1, LX/0ejj;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "igd_icebreaker_banner_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x41b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "banner_action"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_event_chat"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2, p4}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "position"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
