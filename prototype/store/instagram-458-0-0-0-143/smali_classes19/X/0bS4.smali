.class public final LX/0bS4;
.super LX/09j6;
.source ""

# interfaces
.implements LX/0Nau;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04VD;

.field public A02:LX/05Mq;

.field public A03:LX/02gg;

.field public A04:LX/0KwI;


# virtual methods
.method public final bridge synthetic A0N(LX/05PD;)LX/0aIk;
    .locals 8

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bS4;->A04:LX/0KwI;

    invoke-static {p0}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/0bS4;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0bS4;->A03:LX/02gg;

    iget-object v5, p0, LX/0bS4;->A02:LX/05Mq;

    iget-object v3, p0, LX/0bS4;->A01:LX/04VD;

    invoke-virtual/range {v0 .. v7}, LX/0KwI;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

    move-result-object v0

    return-object v0
.end method

.method public final AU2()V
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0}, LX/0AYA;->AU2()V

    return-void
.end method

.method public final CLh()LX/04lJ;
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0}, LX/0AYA;->CLh()LX/04lJ;

    move-result-object v0

    return-object v0
.end method

.method public final DVI()LX/04lJ;
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0}, LX/0AYA;->DVI()LX/04lJ;

    move-result-object v0

    return-object v0
.end method

.method public final Ezy(F)V
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0, p1}, LX/0AYA;->Ezy(F)V

    return-void
.end method

.method public final H21()V
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0}, LX/0AYA;->H21()V

    return-void
.end method

.method public final HV6(LX/04lJ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0, p1}, LX/0AYA;->HV6(LX/04lJ;)V

    return-void
.end method

.method public final HzG(LX/04lJ;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0, p1, p2}, LX/0AYA;->HzG(LX/04lJ;F)V

    return-void
.end method
