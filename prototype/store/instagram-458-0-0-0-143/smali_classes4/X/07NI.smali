.class public abstract LX/07NI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x1

    iget-object v1, p2, LX/05PD;->A0K:LX/04WL;

    iget v0, v1, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v1, LX/04WL;->A0I:LX/02Qx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v3, v0}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, LX/07NI;->A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v4, p2, LX/05PD;->A10:LX/05pE;

    iget-object v0, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_2

    iget-object v3, p2, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/04WL;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget-boolean v3, v0, LX/04WL;->A0u:Z

    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/03YZ;->A0Z:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    :goto_1
    if-eqz v5, :cond_a

    iget-boolean v0, p2, LX/05PD;->A0q:Z

    if-nez v0, :cond_6

    iget-boolean v0, p2, LX/05PD;->A0r:Z

    if-eqz v0, :cond_a

    :cond_6
    if-nez v3, :cond_7

    if-nez v1, :cond_7

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    sget-object v1, LX/000I;->A00:LX/000I;

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-virtual {v1, p0, v0}, LX/000I;->A0Q(Lcom/instagram/common/session/UserSession;I)LX/05MI;

    move-result-object v1

    sget-object v0, LX/05MI;->A03:LX/05MI;

    if-eq v1, v0, :cond_a

    new-instance v3, LX/05ID;

    invoke-direct {v3, p0}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/05ID;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, LX/04VD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p2, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eb300275284L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    :cond_8
    return v6

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_a
    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Z
    .locals 7

    iget-boolean v0, p2, LX/05PD;->A0r:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01RD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p2, LX/05PD;->A10:LX/05pE;

    iget-object v0, v2, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/07KB;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v0, v2}, LX/07Oq;->A06(LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p2, LX/05PD;->A0K:LX/04WL;

    iget v0, v1, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v1, LX/04WL;->A0I:LX/02Qx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ncn;->CgY()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0Jst;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v3, LX/0Jst;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {p0, v5, v4}, LX/04EE;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04EE;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    iget-object v0, p1, LX/04VD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    return v6

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
