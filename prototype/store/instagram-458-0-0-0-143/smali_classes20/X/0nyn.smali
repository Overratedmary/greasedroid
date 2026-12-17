.class public final LX/0nyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Aqh(Ljava/lang/Object;)LX/03Bj;
    .locals 1

    invoke-static {p1}, LX/0R92;->A0S(Ljava/lang/Object;)LX/03BL;

    move-result-object v0

    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Aqi(LX/0AaL;Ljava/lang/Object;Ljava/lang/Object;)LX/0gPy;
    .locals 9

    check-cast p2, LX/06Si;

    check-cast p3, LX/05nx;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0nyn;->A01:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0E7E;->A0Z(LX/06Si;)LX/03Bm;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0nyn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/0R92;->A0U(LX/06Si;)LX/00eO;

    move-result-object v1

    invoke-static {v0, p3}, LX/077J;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/ArrayList;

    move-result-object v6

    iget-wide v7, p1, LX/0AaL;->A00:J

    iget-object v5, p1, LX/0AaL;->A06:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "n/a"

    :cond_2
    new-instance v0, LX/0gPy;

    invoke-direct/range {v0 .. v8}, LX/0gPy;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
