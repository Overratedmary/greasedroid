.class public final LX/0oAe;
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
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    check-cast v4, LX/06Si;

    check-cast v7, LX/05nx;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v14, p3

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-object v10, v9, LX/0oAe;->A01:Ljava/lang/String;

    const-string v8, "n/a"

    if-eqz v4, :cond_1

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_1
    move-object v11, v8

    if-nez v4, :cond_4

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v9, LX/0oAe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, LX/0R92;->A0T(LX/06Si;)LX/00eO;

    move-result-object v9

    invoke-static {v0, v7}, LX/077J;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    :cond_2
    move-object v13, v8

    :cond_3
    const/4 v15, 0x0

    new-instance v8, LX/091E;

    invoke-direct/range {v8 .. v18}, LX/091E;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v8

    :cond_4
    invoke-static {v4}, LX/0E7E;->A0Z(LX/06Si;)LX/03Bm;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0dLG;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
