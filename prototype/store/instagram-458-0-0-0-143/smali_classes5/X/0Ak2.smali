.class public abstract LX/0Ak2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/00J3;)V
    .locals 3

    invoke-virtual {p0}, LX/04Ic;->A1O()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0isG;->A00:LX/0rWi;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0isG;

    if-eqz v2, :cond_0

    invoke-static {p2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget v0, p3, LX/00J3;->A00:I

    invoke-virtual {v1, v2, v0}, LX/00lS;->A04(LX/0isG;I)V

    :cond_0
    check-cast p1, LX/072h;

    const/4 v1, 0x1

    sget-object v0, LX/0CCW;->A0e:LX/0CCa;

    invoke-static {p0, v0, p1, p3, v1}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    return-void
.end method

.method public static final A01(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p2}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    invoke-virtual {v2, v3, p3}, LX/00lS;->A05(Ljava/lang/String;Z)V

    if-nez p3, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A1O()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0isG;->A00:LX/0rWi;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0isG;

    if-eqz v1, :cond_0

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, LX/00lS;->A04(LX/0isG;I)V

    :cond_0
    invoke-static {p2}, LX/0lo4;->A00(Lcom/instagram/common/session/UserSession;)LX/0lo4;

    move-result-object v0

    iget-object v0, v0, LX/0lo4;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v2, LX/00J3;->A0D:LX/00J3;

    check-cast p1, LX/072h;

    const/4 v1, 0x1

    sget-object v0, LX/0CCW;->A0e:LX/0CCa;

    invoke-static {p0, v0, p1, v2, v1}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    iget-object v1, p1, LX/09QR;->A0I:LX/00J3;

    sget-object v0, LX/00J3;->A0D:LX/00J3;

    if-ne v1, v0, :cond_1

    if-eqz v4, :cond_3

    const-class v2, LX/00lS;

    const/16 v1, 0x1a

    new-instance v0, LX/07w9;

    invoke-direct {v0, p2, v1}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lS;

    iget-object v2, v0, LX/00lS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/00lS;->A01:LX/0Nbz;

    invoke-interface {v0, v4, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v5

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method
