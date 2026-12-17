.class public final LX/0DFq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Aqy(Ljava/lang/Object;Ljava/lang/Object;)LX/026Y;
    .locals 13

    check-cast p1, LX/0DFs;

    iget-object v6, p0, LX/0DFq;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0DFq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0DFs;->A09()LX/0IzD;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5951d4b1

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x13422c6f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v5, v4, v2, v1}, LX/0DFv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f0f4b45

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Bm;

    invoke-direct {v0, v1}, LX/03Bm;-><init>(LX/08lS;)V

    :cond_1
    invoke-static {v5, v0}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e18cec3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DFu;

    invoke-direct {v0, v1}, LX/0DFu;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03BN;->A04(LX/0DFu;)LX/00eO;

    move-result-object v5

    :goto_1
    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, "n/a"

    :cond_3
    new-instance v4, LX/026Y;

    invoke-direct/range {v4 .. v12}, LX/026Y;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v4

    :cond_4
    sget-object v5, LX/00eO;->A06:LX/00eO;

    goto :goto_1

    :cond_5
    move-object v4, v0

    if-nez p1, :cond_0

    move-object v2, v0

    move-object v1, v0

    goto :goto_0
.end method

.method public final bridge synthetic Aqz(Ljava/lang/Object;)LX/03Bj;
    .locals 2

    check-cast p1, LX/06Si;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x6754d5d9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03BL;

    invoke-direct {v0, v1}, LX/03BL;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic Arj(Ljava/lang/Object;Ljava/lang/Object;)LX/0gQK;
    .locals 13

    check-cast p1, LX/0DFs;

    iget-object v6, p0, LX/0DFq;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0DFq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0DFs;->A09()LX/0IzD;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5951d4b1

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x13422c6f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v5, v4, v2, v1}, LX/0DFv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f0f4b45

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03Bm;

    invoke-direct {v0, v1}, LX/03Bm;-><init>(LX/08lS;)V

    :cond_1
    invoke-static {v5, v0}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v8

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e18cec3

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DFu;

    invoke-direct {v0, v1}, LX/0DFu;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03BN;->A04(LX/0DFu;)LX/00eO;

    move-result-object v5

    :goto_1
    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, "n/a"

    :cond_3
    new-instance v4, LX/0gQK;

    invoke-direct/range {v4 .. v12}, LX/0gQK;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v4

    :cond_4
    sget-object v5, LX/00eO;->A06:LX/00eO;

    goto :goto_1

    :cond_5
    move-object v4, v0

    if-nez p1, :cond_0

    move-object v2, v0

    move-object v1, v0

    goto :goto_0
.end method
