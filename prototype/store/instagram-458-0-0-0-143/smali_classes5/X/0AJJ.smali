.class public abstract LX/0AJJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01mS;LX/04Ic;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v6, "type"

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0DhB;->A0U:LX/0DhB;

    const-string v0, "friends_follow_advertiser"

    new-instance v1, LX/0ORg;

    invoke-direct {v1, v0}, LX/0ORg;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v5, v4, v0}, LX/0EkC;->A09(LX/0DhB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;FZ)V
    .locals 7

    iget-boolean v1, p0, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz p3, :cond_1

    sget-object v3, LX/0DhB;->A0P:LX/0DhB;

    :goto_0
    float-to-double v0, p2

    new-instance v2, LX/0ORN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0ORN;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "position"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v5, v0}, LX/0EkC;->A09(LX/0DhB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0DhB;->A0Q:LX/0DhB;

    goto :goto_0
.end method

.method public static final A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V
    .locals 4

    if-eqz p0, :cond_0

    iget-boolean v1, p0, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, p2, v3, v2, v0}, LX/0EkC;->A09(LX/0DhB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V
    .locals 6

    iget-boolean v1, p0, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string/jumbo v0, "ufi"

    new-instance v2, LX/0ORg;

    invoke-direct {v2, v0}, LX/0ORg;-><init>(Ljava/lang/String;)V

    const-string v1, "source"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, p2, v5, v4, v0}, LX/0EkC;->A09(LX/0DhB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, LX/0DhB;->A0B:LX/0DhB;

    if-ne p2, v0, :cond_0

    const-string v0, "profile"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cta"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-static {p4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, p2, v6, v4, v0}, LX/0EkC;->A09(LX/0DhB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/0EkC;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3C;

    if-eqz v0, :cond_1

    iput-boolean v3, v0, LX/0M3C;->A04:Z

    :cond_1
    return-void

    :cond_2
    new-instance v2, LX/0ORg;

    invoke-direct {v2, p3}, LX/0ORg;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A05(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;Ljava/util/List;)V
    .locals 7

    iget-boolean v1, p0, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "profile"

    sget-object v0, LX/0DhB;->A0B:LX/0DhB;

    if-ne p2, v0, :cond_1

    new-instance v2, LX/0ORg;

    invoke-direct {v2, v3}, LX/0ORg;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, p2, v6, v5, v0}, LX/0EkC;->A09(LX/0DhB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0EkC;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3C;

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/0M3C;->A01:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0
.end method

.method public static final A06(LX/04Ic;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v1, p0, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A07(LX/04Ic;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 7

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, LX/04Ic;->A19:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0d()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0DhB;->A0E:LX/0DhB;

    if-eqz p3, :cond_2

    const-string v0, "double_tap"

    :goto_0
    new-instance v2, LX/0ORg;

    invoke-direct {v2, v0}, LX/0ORg;-><init>(Ljava/lang/String;)V

    const-string v1, "source"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v5, v0}, LX/0EkC;->A09(LX/0DhB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const-string/jumbo v0, "ufi"

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/06oj;Z)V
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz p2, :cond_1

    sget-object v1, LX/0DhB;->A0A:LX/0DhB;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0EkC;->A09(LX/0DhB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "text"

    invoke-virtual {v2, v4, v3, v0}, LX/0EkC;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/06oj;ZZ)V
    .locals 7

    invoke-virtual {p1}, LX/06oj;->A7E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/06oj;->A0L()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0EkC;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0EkC;->A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz p3, :cond_2

    sget-object p0, LX/0DhB;->A0R:LX/0DhB;

    :goto_0
    if-eqz p2, :cond_1

    const-string v0, "hide_translation"

    :goto_1
    new-instance v1, LX/0ORg;

    invoke-direct {v1, v0}, LX/0ORg;-><init>(Ljava/lang/String;)V

    const-string v0, "translation_state"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x116

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ORg;

    invoke-direct {v2, v0}, LX/0ORg;-><init>(Ljava/lang/String;)V

    const-string v1, "source"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, p0, v5, v6, v0}, LX/0EkC;->A09(LX/0DhB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "show_translation"

    goto :goto_1

    :cond_2
    sget-object p0, LX/0DhB;->A0S:LX/0DhB;

    goto :goto_0
.end method
