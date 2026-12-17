.class public abstract LX/0ZLn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    const-string v1, "BKBloksActionMetacheckoutPaymentLinkXmaDidDisappear"

    const-string v0, "Called off the main thread"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZLl;->A00(LX/02ql;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0aNQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aNQ;

    move-result-object v2

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0aNQ;->A02:Ljava/util/Map;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0aNQ;->A00:LX/0ayc;

    iget-object v2, v0, LX/0ayc;->A06:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YCE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YCE;->A02:LX/0Yw1;

    iget-object v0, v0, LX/0Yw1;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YCE;->A01:LX/0YIN;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0YCE;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method
