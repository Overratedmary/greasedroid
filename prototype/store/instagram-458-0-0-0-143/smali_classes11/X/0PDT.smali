.class public abstract LX/0PDT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    sget-object v4, LX/07Cs;->A00:LX/07Cs;

    invoke-static {p1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v6

    invoke-virtual {p1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-boolean v1, p1, LX/0QTL;->A0y:Z

    iget v0, p1, LX/0QTL;->A09:I

    if-nez v6, :cond_0

    if-ne v5, v2, :cond_0

    if-nez v1, :cond_0

    sget-object v1, LX/07Cs;->A01:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0QTL;->A0N:LX/04WJ;

    sget-object v0, LX/04WJ;->A06:LX/04WJ;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, LX/0QTL;->A14:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0QTL;->A1D:Ljava/util/List;

    invoke-virtual {p1}, LX/0QTL;->A01()LX/0FpO;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0QTL;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0QTL;->A08()Z

    move-result v0

    invoke-virtual {v4, p0, v3, v0, v2}, LX/07Cs;->A00(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
