.class public abstract LX/0OzE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02bQ;
    .locals 6

    invoke-static {p2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Oio;->A01(LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    instance-of v0, p0, LX/071c;

    if-eqz v0, :cond_3

    sget-object v0, LX/061E;->A00:LX/061E;

    :goto_2
    invoke-static {v0, p1, v1, v4}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, p0

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p0, p1, p2, v4}, LX/061G;->A01(LX/0ZAE;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Double;)LX/061G;

    move-result-object v0

    if-eqz v0, :cond_6

    filled-new-array {v0}, [LX/061G;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v4

    :cond_6
    return-object v4
.end method
