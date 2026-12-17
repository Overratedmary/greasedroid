.class public final LX/0nyE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AqG(Ljava/lang/Object;)LX/03Bj;
    .locals 1

    invoke-static {p1}, LX/0R92;->A0S(Ljava/lang/Object;)LX/03BL;

    move-result-object v0

    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AqH(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)LX/0Hcq;
    .locals 17

    move-object/from16 v2, p1

    check-cast v2, LX/06Si;

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0nyE;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0nyE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    if-eqz v2, :cond_8

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x36ebcb

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x5951d4b1

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x13422c6f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v4, v1, v0}, LX/0DFv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0E7E;->A0Z(LX/06Si;)LX/03Bm;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0R92;->A0T(LX/06Si;)LX/00eO;

    move-result-object v7

    sget-object v14, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    const-string v11, "n/a"

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x45aa1ed4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0Dfu;

    invoke-direct {v1, v0}, LX/0Dfu;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v13

    :cond_4
    new-instance v6, LX/0Hcq;

    move-object/from16 v12, p3

    invoke-direct/range {v6 .. v16}, LX/0Hcq;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v6

    :cond_5
    move-object v0, v13

    goto :goto_2

    :cond_6
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0cIG;

    invoke-direct {v1, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v3, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    move-object v4, v13

    if-nez v2, :cond_1

    move-object v1, v13

    move-object v0, v13

    goto :goto_1
.end method
