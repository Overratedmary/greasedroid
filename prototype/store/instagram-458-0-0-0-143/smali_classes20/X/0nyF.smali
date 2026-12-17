.class public final LX/0nyF;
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
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    check-cast v2, LX/06Si;

    check-cast v5, LX/05nx;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0nyF;->A01:Ljava/lang/String;

    const-string v9, "n/a"

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x36ebcb

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    move-object v12, v9

    :cond_2
    const/16 v16, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0E7E;->A0Z(LX/06Si;)LX/03Bm;

    move-result-object v1

    :goto_1
    iget-object v0, v8, LX/0nyF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03BN;->A05(Lcom/instagram/common/session/UserSession;LX/03Bm;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/0R92;->A0U(LX/06Si;)LX/00eO;

    move-result-object v10

    invoke-static {v0, v5}, LX/077J;->A00(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    :cond_3
    move-object v14, v9

    :cond_4
    if-nez p4, :cond_6

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0D79;->A0p(LX/06Si;)Ljava/lang/String;

    move-result-object v16

    :cond_5
    :goto_2
    new-instance v9, LX/0Hcq;

    move-object/from16 v15, p3

    invoke-direct/range {v9 .. v19}, LX/0Hcq;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-object v9

    :cond_6
    move-object/from16 v16, p4

    goto :goto_2

    :cond_7
    move-object/from16 v1, v16

    goto :goto_1

    :cond_8
    invoke-interface {v7, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v3, LX/0dKi;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v3

    invoke-interface {v7, v6, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
