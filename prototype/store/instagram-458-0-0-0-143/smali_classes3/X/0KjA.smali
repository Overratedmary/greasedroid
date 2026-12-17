.class public final LX/0KjA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/03wN;LX/0Kiu;LX/0Mar;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p3, p4}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/03Cj;->AB8(LX/03wN;)V

    invoke-virtual {p2, v0}, LX/0Kiu;->A00(LX/08Gd;)V

    invoke-virtual {v0}, LX/03Cj;->ANs()LX/02tf;

    move-result-object v1

    iget-object v0, p0, LX/0KjA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method


# virtual methods
.method public final Eip(LX/06oj;LX/0Mar;II)V
    .locals 0

    return-void
.end method

.method public final Eiq(LX/06oj;LX/0Mar;II)V
    .locals 0

    return-void
.end method

.method public final Eir(LX/06oj;LX/0Mar;II)V
    .locals 0

    return-void
.end method

.method public final Eit(LX/06oj;LX/0Mar;IIJ)V
    .locals 0

    return-void
.end method

.method public final Eiu(LX/06oj;LX/0Mar;II)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic ElI(LX/03wN;LX/0Lxd;LX/0Mar;II)V
    .locals 1

    check-cast p2, LX/0Kiu;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "impression"

    invoke-direct {p0, p1, p2, p3, v0}, LX/0KjA;->A00(LX/03wN;LX/0Kiu;LX/0Mar;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Eon(LX/03wN;LX/0Lxd;LX/0Mar;II)V
    .locals 1

    check-cast p2, LX/0Kiu;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "sub_impression"

    invoke-direct {p0, p1, p2, p3, v0}, LX/0KjA;->A00(LX/03wN;LX/0Kiu;LX/0Mar;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic Eor(LX/0Lxd;LX/0Mar;II)V
    .locals 2

    check-cast p1, LX/0Kiu;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x166

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, LX/0KjA;->A00(LX/03wN;LX/0Kiu;LX/0Mar;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic EpP(LX/0Lxd;LX/03B4;LX/0Mar;IIJ)V
    .locals 2

    check-cast p1, LX/0Kiu;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v0, "time_spent"

    invoke-static {p1, p3, v0}, LX/03Ch;->A0A(LX/0Lxd;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v0

    iget-object v0, v0, LX/03Cj;->A3B:LX/0Mcc;

    invoke-interface {v0, p6, p7}, LX/0Mcc;->Hb4(J)LX/08Gd;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Kiu;->A00(LX/08Gd;)V

    invoke-interface {v0}, LX/08Gd;->ANs()LX/02tf;

    move-result-object v1

    iget-object v0, p0, LX/0KjA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    return-void
.end method

.method public final bridge synthetic Epv(LX/0Lxd;LX/0Mar;II)V
    .locals 2

    check-cast p1, LX/0Kiu;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string/jumbo v1, "viewed_impression"

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, LX/0KjA;->A00(LX/03wN;LX/0Kiu;LX/0Mar;Ljava/lang/String;)V

    return-void
.end method
