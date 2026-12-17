.class public final LX/02GB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# instance fields
.field public A00:LX/004Q;


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Lb5;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v5, LX/0LaP;

    if-eqz v0, :cond_1

    check-cast v5, LX/0LaP;

    if-eqz v5, :cond_1

    iget-object v0, p1, LX/0JlM;->A01:LX/1aXn;

    iget-object v4, v5, LX/0LaP;->A01:Ljava/lang/String;

    invoke-interface {v0, v4, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ncn;

    if-nez v3, :cond_0

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_0
    iget-object v2, p0, LX/02GB;->A00:LX/004Q;

    invoke-interface {v2, v3}, LX/004Q;->CJ1(LX/0Ncn;)LX/07Gk;

    move-result-object v1

    iget-boolean v0, v5, LX/0LaP;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Gk;->A03(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v4}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_1
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
