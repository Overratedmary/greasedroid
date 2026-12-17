.class public final LX/08UG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ngc;

.field public A02:LX/06wB;


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    iget-object v0, p0, LX/08UG;->A01:LX/0Ngc;

    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    iget-object v0, p0, LX/08UG;->A01:LX/0Ngc;

    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0
.end method

.method public final FCS(LX/06oj;LX/00I0;LX/03pj;)V
    .locals 1

    iget-object v0, p0, LX/08UG;->A01:LX/0Ngc;

    invoke-interface {v0, p1, p2, p3}, LX/0Ngc;->FCS(LX/06oj;LX/00I0;LX/03pj;)V

    return-void
.end method

.method public final FPG(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;I)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08UG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oL;->A01(Lcom/instagram/common/session/UserSession;)LX/02oL;

    move-result-object v1

    move-object v3, p2

    invoke-static {p2}, LX/0Gzp;->A00(LX/06oj;)LX/00wS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oL;->A0X(LX/00wS;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/08UG;->A02:LX/06wB;

    const-string v0, "LIKE"

    invoke-virtual {v1, v0}, LX/06wB;->A0T(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/08UG;->A01:LX/0Ngc;

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, LX/0Ngc;->FPG(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;I)V

    return-void
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 1

    iget-object v0, p0, LX/08UG;->A01:LX/0Ngc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ngc;->FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final FmO(LX/06oj;LX/00I0;)V
    .locals 1

    iget-object v0, p0, LX/08UG;->A01:LX/0Ngc;

    invoke-interface {v0, p1, p2}, LX/0Ngc;->FmO(LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final FmS(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08UG;->A01:LX/0Ngc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ngc;->FmS(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;)V

    return-void
.end method

.method public final GJc(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;II)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08UG;->A01:LX/0Ngc;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0Ngc;->GJc(LX/0Mpa;LX/06oj;LX/08Mi;LX/00I0;II)V

    return-void
.end method
