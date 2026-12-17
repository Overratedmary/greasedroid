.class public final LX/0LpZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06wB;

.field public A02:LX/0Mdb;

.field public A03:LX/0Ngb;


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    iget-object v0, p0, LX/0LpZ;->A02:LX/0Mdb;

    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    iget-object v0, p0, LX/0LpZ;->A02:LX/0Mdb;

    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0
.end method

.method public final FPN(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;I)V
    .locals 7

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LpZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    move-object v2, p1

    invoke-static {p1}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0LpZ;->A01:LX/06wB;

    const-string v0, "LIKE"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0LpZ;->A03:LX/0Ngb;

    move-object v3, p2

    move-object v4, p3

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0Ngb;->FPN(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;I)V

    return-void
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 1

    iget-object v0, p0, LX/0LpZ;->A03:LX/0Ngb;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ngb;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final bridge FmP(LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final FmZ(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LpZ;->A03:LX/0Ngb;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ngb;->FmZ(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;)V

    return-void
.end method

.method public final GJj(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;I)V
    .locals 6

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LpZ;->A01:LX/06wB;

    const-string v0, "SINGLE_TAP"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    iget-object v0, p0, LX/0LpZ;->A03:LX/0Ngb;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/0Ngb;->GJj(LX/06oj;LX/08Mi;LX/00I0;LX/02n8;I)V

    return-void
.end method
