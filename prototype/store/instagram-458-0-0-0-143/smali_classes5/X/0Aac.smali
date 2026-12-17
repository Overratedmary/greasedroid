.class public abstract LX/0Aac;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0APS;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0AZi;ZZ)Ljava/lang/Integer;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, -0x7086ca14

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v1, LX/0258;

    invoke-direct {v1, v0}, LX/0258;-><init>(I)V

    const v0, -0x781c18a5

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0APS;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-nez p5, :cond_2

    if-eqz p4, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v2, LX/00gV;->A00:LX/00gV;

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, -0x3e32db06

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0AYj;

    invoke-direct {v0, v1}, LX/0AYj;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0, p2}, LX/00gV;->A04(LX/0AYj;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method
