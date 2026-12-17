.class public abstract LX/07Jb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05PD;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p1, LX/05PD;->A0L:LX/03kY;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03kY;->A01:LX/03kZ;

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x6fb105d7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A09:LX/02ga;

    :cond_0
    sget-object v0, LX/02ga;->A04:LX/02ga;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/05PD;->A0K:LX/04WL;

    iget v1, v0, LX/04WL;->A08:I

    const/16 v0, 0x3f5

    if-eq v1, v0, :cond_2

    return v3

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p1, LX/05PD;->A0L:LX/03kY;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03kY;->A01:LX/03kZ;

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x6ca79e8a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v2, :cond_1

    if-nez v0, :cond_3

    :goto_1
    iget-object v0, p1, LX/05PD;->A0L:LX/03kY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A09:LX/02ga;

    :cond_0
    sget-object v0, LX/02ga;->A03:LX/02ga;

    if-ne v1, v0, :cond_3

    return v3

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iget v1, v0, LX/05pC;->A09:I

    const/16 v0, 0x3f5

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p1}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A6Q:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method
