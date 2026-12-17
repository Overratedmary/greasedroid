.class public final LX/09IR;
.super LX/0NKA;
.source ""


# virtual methods
.method public final bridge synthetic A0C(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    check-cast p1, LX/0Cda;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0K()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final A0D(JJ)Ljava/lang/Long;
    .locals 6

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final A0J(Ljava/util/List;Ljava/util/List;I)V
    .locals 3

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033600040c5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0NKA;->A0J(Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/00P9;->A02:Z

    if-eqz v0, :cond_1

    const-string v0, "target_position_no_longer_valid"

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00P9;->A02:Z

    return-void
.end method

.method public final A0L()Z
    .locals 3

    iget-object v1, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107280002256cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final A0M()Z
    .locals 4

    iget-object v1, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/00lL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81011000190351L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0N()Z
    .locals 4

    iget-object v1, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1}, LX/00lL;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81011000190351L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0O(JJ)Z
    .locals 9

    iget-object v3, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b880005415eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0JNm;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_1

    cmp-long v0, p1, v4

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    move-wide v4, v2

    :cond_0
    cmp-long v0, v4, v6

    if-ltz v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    return v8
.end method

.method public final bridge synthetic A0Q(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/0Cda;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v5}, LX/04Ic;->A1F()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04Ic;->A0F()LX/0AK4;

    move-result-object v0

    iget-object v0, v0, LX/0AK4;->A03:LX/0KbN;

    iget-object v0, v0, LX/0KbN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05eX;

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v2, LX/05eX;->A02:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v5}, LX/04Ic;->A0K()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0T(Ljava/lang/Object;ZZ)Z
    .locals 1

    iget-object v0, p0, LX/00P9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/06nV;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    return v0
.end method
