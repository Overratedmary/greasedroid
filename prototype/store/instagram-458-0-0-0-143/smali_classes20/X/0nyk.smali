.class public final LX/0nyk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rma;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Aqf(Ljava/lang/Object;)LX/03Bj;
    .locals 1

    invoke-static {p1}, LX/0R92;->A0S(Ljava/lang/Object;)LX/03BL;

    move-result-object v0

    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Aqg(LX/0AaL;Ljava/lang/Object;Ljava/lang/Object;)LX/0gQP;
    .locals 12

    check-cast p2, LX/06Si;

    check-cast p3, LX/05nx;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nyk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0E7E;->A0Z(LX/06Si;)LX/03Bm;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0nyk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, LX/0R92;->A0U(LX/06Si;)LX/00eO;

    move-result-object v2

    invoke-static {v1, p3}, LX/077J;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/ArrayList;

    move-result-object v7

    iget-wide v10, p1, LX/0AaL;->A00:J

    iget-object v1, p1, LX/0AaL;->A03:Ljava/lang/Long;

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v8

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "n/a"

    if-eqz p2, :cond_2

    :cond_1
    invoke-static {p2}, LX/0E7E;->A0U(LX/06Si;)LX/02s5;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/03BN;->A08(LX/02s5;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0gQP;

    invoke-direct/range {v1 .. v11}, LX/0gQP;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-object v1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
