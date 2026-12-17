.class public abstract LX/0Aem;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07pf;LX/08ww;J)J
    .locals 8

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Aem;->A01(LX/08ww;)J

    move-result-wide v6

    invoke-virtual {p0}, LX/07pf;->A0C()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, v1}, LX/07rk;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    :goto_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    sub-long/2addr p2, v6

    add-long/2addr p2, v4

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/08ww;)J
    .locals 3

    sget-object v1, LX/07jp;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
