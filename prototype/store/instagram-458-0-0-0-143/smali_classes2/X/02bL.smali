.class public abstract LX/02bL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208103c9000d0fa8L    # 4.060866231627874E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02bL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8105690003191dL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x208105690001191bL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x208105690002191cL    # 4.062381206479692E-152

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/04WL;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, LX/02bL;->A08(Lcom/instagram/common/session/UserSession;LX/04WL;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/04WL;->A1J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/04WL;->A1A:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/04WL;->A0M:LX/005J;

    iget-boolean v0, v0, LX/005J;->A08:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/02bL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/04WL;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v1

    iget-boolean v0, p1, LX/04WL;->A1A:Z

    if-nez v0, :cond_2

    const-string v0, "instagram://details/toggle_disappearing_messages?active=true"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1}, LX/02bL;->A04(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "instagram://details/toggle_disappearing_messages?active=false"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_2

    return v2

    :cond_1
    const/16 v0, 0x6a5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/04WL;Z)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2}, LX/02bL;->A08(Lcom/instagram/common/session/UserSession;LX/04WL;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/04WL;->A1J:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/04WL;->A1A:Z

    if-nez v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p0, p1}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/04WL;->A1A:Z

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/04WL;Z)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_5

    iget-boolean v7, p1, LX/04WL;->A0w:Z

    iget-boolean v6, p1, LX/04WL;->A12:Z

    iget-boolean v5, p1, LX/04WL;->A0u:Z

    iget-object v0, p1, LX/04WL;->A0h:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v1, :cond_2

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, LX/04WL;->A1Q:Z

    invoke-static {v4, v7, v6, v5, v0}, LX/02bL;->A0F(Ljava/util/List;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/04WL;->A0D:LX/05qV;

    invoke-static {p0, v0}, LX/02bL;->A09(Lcom/instagram/common/session/UserSession;LX/05qV;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    return v8
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/05qV;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/07Gl;->A01:LX/05qX;

    iget v0, v0, LX/05qX;->A01:I

    and-int/lit16 v0, v0, 0x800

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p1

    const-wide v0, 0x208105690002191cL    # 4.062381206479692E-152

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/05qV;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/07Gl;->A01:LX/05qX;

    iget v0, v0, LX/05qX;->A01:I

    and-int/lit16 v0, v0, 0x800

    if-lez v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208105690001191bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/02bL;->A09(Lcom/instagram/common/session/UserSession;LX/05qV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208105690002191cL    # 4.062381206479692E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/0Nfw;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Nck;->BhS()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LX/02bL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v6

    invoke-interface {p1}, LX/0NaW;->ESH()Z

    move-result v5

    invoke-interface {p1}, LX/0Ncn;->EHr()Z

    move-result v4

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, LX/0Ncn;->EWB()Z

    move-result v2

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v1

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/04CJ;->A03(Ljava/util/List;ZZ)Z

    move-result v0

    invoke-static {v3, v6, v5, v4, v0}, LX/02bL;->A0F(Ljava/util/List;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02bL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    return v8
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;LX/05Go;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v4, v0, LX/04WL;->A0w:Z

    iget-boolean v3, v0, LX/04WL;->A12:Z

    iget-boolean v2, v0, LX/04WL;->A0u:Z

    iget-object v1, v0, LX/04WL;->A0h:Ljava/util/List;

    iget-boolean v0, v0, LX/04WL;->A1Q:Z

    invoke-static {v1, v4, v3, v2, v0}, LX/02bL;->A0F(Ljava/util/List;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02bL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v6
.end method

.method public static final A0E(LX/05qV;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/07Gl;->A01:LX/05qX;

    iget p0, p0, LX/05qX;->A01:I

    and-int/lit16 p0, p0, 0x800

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0F(Ljava/util/List;ZZZZ)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-nez p3, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/02gl;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Edt()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v2}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/05x6;->A02(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p4, :cond_2

    return v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method
