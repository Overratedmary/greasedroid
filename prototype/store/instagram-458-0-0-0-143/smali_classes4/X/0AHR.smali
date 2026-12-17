.class public abstract LX/0AHR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ncz;LX/04WL;LX/05pE;LX/05Gp;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/05pE;
    .locals 7

    iget-object v1, p3, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v6, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_7

    invoke-interface {p7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    invoke-interface {p7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    invoke-static {p3, v0}, LX/05pE;->A0E(LX/05pE;LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p9

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    :cond_2
    if-eqz v2, :cond_6

    invoke-virtual {p4, v2}, LX/05Gp;->A00(LX/05pE;)LX/03kY;

    move-result-object v0

    new-instance v4, LX/05PD;

    invoke-direct {v4, p0, p2, v2, v0}, LX/05PD;-><init>(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;LX/03kY;)V

    invoke-interface {p1}, LX/0Ncz;->D2k()LX/0Hhs;

    move-result-object v0

    iput-object v0, v4, LX/05PD;->A0O:LX/0Hhs;

    invoke-interface {p8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/05PD;->A0H:LX/07EL;

    iput-object v0, v4, LX/05PD;->A0H:LX/07EL;

    iget-boolean v0, v1, LX/05PD;->A0u:Z

    iput-boolean v0, v4, LX/05PD;->A0u:Z

    :cond_3
    invoke-interface {p1, p3}, LX/0Ncz;->BGZ(LX/05pE;)LX/07EK;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5, p2}, LX/07GL;->A0B(LX/07EK;LX/04WL;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/05pE;->A0o()Ljava/lang/String;

    invoke-interface {p1, v5}, LX/0Ncz;->Hgn(LX/07EK;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81051a00031737L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v3, LX/07EK;->A06:LX/07EK;

    sget-object v1, LX/07EK;->A0O:LX/07EK;

    sget-object v0, LX/07EK;->A05:LX/07EK;

    filled-new-array {v3, v1, v0}, [LX/07EK;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a76000d3bb1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-object v5, v4, LX/05PD;->A0F:LX/07EK;

    iget-object v0, v4, LX/05PD;->A10:LX/05pE;

    invoke-interface {p1, v5, v0}, LX/0Ncz;->EET(LX/07EK;LX/05pE;)V

    :cond_5
    invoke-interface {p6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p8, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_6
    if-nez v4, :cond_8

    :cond_7
    invoke-virtual {p3}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-interface {p5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p3

    :cond_9
    return-object v6
.end method
