.class public abstract LX/0DFp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)LX/08Gd;
    .locals 3

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    move-object v1, p1

    move-object v2, p2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object p0

    const/4 p1, 0x0

    move-object p2, p1

    invoke-static/range {v1 .. v6}, LX/03Ch;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05eX;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/08Gd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    invoke-static {p1, v0, p2, p3}, LX/03Ch;->A08(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/08Gd;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v1, LX/04c8;->A04:LX/04c8;

    iget-object v0, p0, LX/04Ic;->A0c:LX/04c8;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x46a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CHk;

    invoke-virtual {p0}, LX/04Ic;->A0M()LX/06oe;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FjB;->A00(LX/06oe;)LX/0FjC;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, p1, v0}, LX/0CHk;->A02(Lcom/instagram/common/session/UserSession;LX/0FjC;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x2

    invoke-interface {p2, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    invoke-virtual {p0}, LX/04Ic;->A1J()Z

    move-result v0

    invoke-interface {p2, v0}, LX/0Mco;->HXh(I)LX/08Gd;

    invoke-interface {p2, v2}, LX/0Mcg;->HCp(Ljava/lang/String;)LX/08Gd;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x1

    invoke-interface {p2, v0, v1}, LX/0Mco;->HXg(J)LX/08Gd;

    invoke-interface {p2, v3}, LX/0Mco;->HXh(I)LX/08Gd;

    return-void
.end method

.method public static final A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, LX/04Ic;->A14:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, p3}, LX/0DFp;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)LX/08Gd;

    move-result-object v4

    iget-object v3, p0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v2, v4

    check-cast v2, LX/03Cj;

    iput-object p4, v2, LX/03Cj;->A1o:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_0
    invoke-interface {v4, v1}, LX/0Mbq;->HXQ(Ljava/lang/String;)LX/08Gd;

    if-eqz v3, :cond_3

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_1
    iput-object v1, v2, LX/03Cj;->A1v:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_2
    iput-object v1, v2, LX/03Cj;->A1u:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_0
    invoke-interface {v4, v0}, LX/0Mbq;->HY3(Ljava/lang/String;)LX/08Gd;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v4, p2, v0}, LX/03ph;->A0S(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method
