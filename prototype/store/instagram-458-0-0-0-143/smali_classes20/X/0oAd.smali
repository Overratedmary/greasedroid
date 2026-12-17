.class public final LX/0oAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Ark(Ljava/lang/Object;)LX/03Bj;
    .locals 1

    invoke-static {p1}, LX/0R92;->A0S(Ljava/lang/Object;)LX/03BL;

    move-result-object v0

    invoke-static {v0}, LX/03BN;->A02(LX/03BL;)LX/03Bj;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Arl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/091E;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/06Si;

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v9, v0, LX/0oAd;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0oAd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, 0x36ebcb

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x5951d4b1

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x13422c6f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v6, v3, v1, v0}, LX/0DFv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0E7E;->A0Z(LX/06Si;)LX/03Bm;

    move-result-object v5

    :cond_2
    invoke-static {v6, v5}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0R92;->A0T(LX/06Si;)LX/00eO;

    move-result-object v8

    sget-object v15, LX/018G;->A00:LX/018G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    const-string v12, "n/a"

    :cond_4
    const/4 v14, 0x0

    new-instance v7, LX/091E;

    invoke-direct/range {v7 .. v17}, LX/091E;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v7

    :cond_5
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0cIM;

    invoke-direct {v1, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v8, v7, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_7
    move-object v3, v5

    if-nez v4, :cond_1

    move-object v1, v5

    move-object v0, v5

    goto :goto_1
.end method
