.class public abstract LX/08tm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/util/List;)V
    .locals 4

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    .line 5
    .line 6
    iget-object v3, v0, LX/02fj;->A1N:Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    invoke-interface {v3}, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;->Ays()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-static {p2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;->ENN()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    new-instance v0, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDictImpl;

    .line 38
    .line 39
    invoke-direct {v0, v2, p2}, Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, LX/02gl;->A1b(Lcom/instagram/api/schemas/UserMetaVerifiedBenefitsInfoDict;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p1, LX/02gl;->A0D:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, p0}, LX/02gl;->A1o(LX/07Dc;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    move-object v1, v2

    .line 54
    goto :goto_0
.end method
