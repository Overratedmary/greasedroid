.class public final LX/0nys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Aqy(Ljava/lang/Object;Ljava/lang/Object;)LX/026Y;
    .locals 11

    check-cast p1, LX/0dvj;

    iget-object v4, p0, LX/0nys;->A01:Ljava/lang/String;

    const-string v2, "n/a"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0dvj;->A09()LX/0dKs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_0
    move-object v5, v2

    if-nez p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0nys;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0R92;->A0T(LX/06Si;)LX/00eO;

    move-result-object v3

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v2

    :cond_2
    new-instance v2, LX/026Y;

    invoke-direct/range {v2 .. v10}, LX/026Y;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v2

    :cond_3
    invoke-static {p1}, LX/0E7E;->A0Z(LX/06Si;)LX/03Bm;

    move-result-object v1

    goto :goto_0
.end method

.method public final bridge synthetic Aqz(Ljava/lang/Object;)LX/03Bj;
    .locals 1

    invoke-static {p1}, LX/0R92;->A0S(Ljava/lang/Object;)LX/03BL;

    move-result-object v0

    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Arj(Ljava/lang/Object;Ljava/lang/Object;)LX/0gQK;
    .locals 11

    check-cast p1, LX/0dvj;

    iget-object v4, p0, LX/0nys;->A01:Ljava/lang/String;

    const-string v2, "n/a"

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0dvj;->A09()LX/0dKs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_0
    move-object v5, v2

    if-nez p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/0nys;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, LX/0R92;->A0T(LX/06Si;)LX/00eO;

    move-result-object v3

    sget-object v8, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v2

    :cond_2
    new-instance v2, LX/0gQK;

    invoke-direct/range {v2 .. v10}, LX/0gQK;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v2

    :cond_3
    invoke-static {p1}, LX/0E7E;->A0Z(LX/06Si;)LX/03Bm;

    move-result-object v1

    goto :goto_0
.end method
