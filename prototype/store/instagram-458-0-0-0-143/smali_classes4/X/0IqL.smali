.class public abstract LX/0IqL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;IIZZ)V
    .locals 1

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object p1

    const-string p0, "direct_requests_thread_allow"

    iget-object v0, p1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p1, v0, p0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    int-to-long v0, p4

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "folder"

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_0

    const-string v0, "origin_filter"

    invoke-interface {p1, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_interop"

    invoke-interface {p1, v0, p0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "labels"

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_unread"

    invoke-interface {p1, v0, p0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    int-to-long v0, p5

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "trigger"

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/01AY;->EhE()V

    return-void
.end method
