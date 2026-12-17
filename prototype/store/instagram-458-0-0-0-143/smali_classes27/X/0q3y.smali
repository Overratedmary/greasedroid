.class public abstract LX/0q3y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01AK;LX/01a1;LX/01za;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p3, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_step"

    invoke-virtual {p1, p0, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    sget-object p0, LX/0U4X;->A02:LX/0U4X;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    :try_start_0
    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "target_user_id"

    invoke-virtual {p1, v0, p0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A01(LX/0cwE;LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A0J()LX/0Q5c;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Q5c;->A00(LX/01za;)LX/0Sea;

    move-result-object v2

    iget-object v0, v2, LX/0Sea;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Sea;->A01:LX/02kA;

    if-eqz v1, :cond_2

    const-string v0, "challenge_start_flow"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0fsD;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-object v1, v2, LX/0Sea;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0QWq;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v4, p1, v0, v1}, LX/0q3y;->A00(LX/01AK;LX/01a1;LX/01za;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0fsC;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v2, "Required value was null."

    if-eqz p3, :cond_1

    invoke-static {v3, p2, p3}, LX/0T43;->A0t(LX/01a1;Ljava/lang/Number;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "render_type"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {v5, v3, v4, p4}, LX/0T43;->A1R(LX/01a0;LX/01a1;LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    return-void

    :cond_0
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
