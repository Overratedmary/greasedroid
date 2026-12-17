.class public abstract LX/0KbY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;I)V
    .locals 1

    const-string/jumbo v0, "target"

    invoke-virtual {p2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object p0, LX/0AOA;->A03:LX/0AOA;

    const-string/jumbo v0, "surface"

    invoke-virtual {p2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "subsurface"

    invoke-virtual {p2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    int-to-long v0, p4

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "position"

    invoke-virtual {p2, v0, p0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p2, p3}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/06ua;->A0z()V

    return-void
.end method

.method public static final A01(LX/0D3I;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/09Iw;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p3}, LX/0ZpK;->A00(LX/09Iw;)LX/0D3f;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_thread_interaction"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x151

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0AOJ;->A04:LX/0AOJ;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, p0, v2, p4, p5}, LX/0KbY;->A00(LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0D3I;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/09Iw;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ZpK;->A00(LX/09Iw;)LX/0D3f;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_thread_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x150

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p0, v1, p3, v5}, LX/0KbY;->A00(LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;I)V

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    return-void
.end method
