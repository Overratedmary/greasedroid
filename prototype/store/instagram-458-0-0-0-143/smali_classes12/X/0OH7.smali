.class public abstract LX/0OH7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p0, p5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p0

    const-string v0, "ig_early_access_creation"

    invoke-virtual {p0, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-interface {p1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "waterfall_id"

    invoke-interface {p1, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {p1, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/16 v0, 0xb3b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, p2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "media_id"

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-interface {p1}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p0, p4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_early_access_reel"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :cond_0
    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "action"

    invoke-interface {v3, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_creator_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_1

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
