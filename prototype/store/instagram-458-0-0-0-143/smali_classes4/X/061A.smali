.class public abstract LX/061A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04WL;)LX/0Nbf;
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/04WL;->A0D:LX/05qV;

    :goto_0
    invoke-static {p0, v0}, LX/02bL;->A0A(Lcom/instagram/common/session/UserSession;LX/05qV;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/04WL;->A0M:LX/005J;

    iget-boolean p0, v0, LX/005J;->A08:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/07ED;->A00:LX/07ED;

    :goto_1
    check-cast v0, LX/0Nbf;

    return-object v0

    :cond_0
    sget-object v0, LX/061z;->A00:LX/061z;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/04WL;Z)LX/0Nbf;
    .locals 6

    if-nez p1, :cond_0

    sget-object v0, LX/061z;->A00:LX/061z;

    return-object v0

    :cond_0
    iget-boolean v5, p1, LX/04WL;->A0w:Z

    iget-boolean v4, p1, LX/04WL;->A12:Z

    iget-boolean v3, p1, LX/04WL;->A0u:Z

    iget-object v2, p1, LX/04WL;->A0h:Ljava/util/List;

    iget-boolean v0, p1, LX/04WL;->A1Q:Z

    iget-object v1, p1, LX/04WL;->A0D:LX/05qV;

    if-eqz p2, :cond_1

    invoke-static {v2, v5, v4, v3, v0}, LX/02bL;->A0F(Ljava/util/List;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/02bL;->A09(Lcom/instagram/common/session/UserSession;LX/05qV;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/07ED;->A00:LX/07ED;

    :goto_0
    check-cast v0, LX/0Nbf;

    return-object v0

    :cond_1
    sget-object v0, LX/061z;->A00:LX/061z;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/0Nbf;
    .locals 9

    invoke-interface {p1}, LX/0Ncn;->EWB()Z

    move-result v2

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v1

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/04CJ;->A03(Ljava/util/List;ZZ)Z

    move-result v8

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v7

    invoke-interface {p1}, LX/0NaW;->ESH()Z

    move-result v6

    invoke-interface {p1}, LX/0Ncn;->EHr()Z

    move-result v5

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0Nfw;->BF2()LX/05qV;

    move-result-object v1

    invoke-static {v4, v7, v6, v5, v8}, LX/02bL;->A0F(Ljava/util/List;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/02bL;->A09(Lcom/instagram/common/session/UserSession;LX/05qV;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07ED;->A00:LX/07ED;

    :goto_1
    check-cast v0, LX/0Nbf;

    return-object v0

    :cond_2
    sget-object v0, LX/061z;->A00:LX/061z;

    goto :goto_1
.end method
