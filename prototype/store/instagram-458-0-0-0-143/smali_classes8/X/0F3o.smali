.class public final LX/0F3o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKo;


# instance fields
.field public A00:LX/0EuY;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic ARa(LX/03Ao;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p2

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0F3o;->A00:LX/0EuY;

    iget-object v1, v0, LX/0F3o;->A01:Ljava/lang/Integer;

    check-cast v6, LX/04Ic;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x1

    const/16 v20, 0x0

    if-ne v1, v0, :cond_0

    const/16 v20, 0x1

    :cond_0
    invoke-virtual {v6}, LX/04Ic;->A0x()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0F6n;->A07:LX/0F6n;

    :goto_0
    iget-object v5, v0, LX/0F6n;->A00:Ljava/lang/String;

    invoke-virtual {v6}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v0, v8, LX/0EuY;->A02:LX/0EuW;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x2b4ce895

    invoke-interface {v7, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Ii;->A0C:LX/04Ii;

    const v0, 0x68b1db1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_2
    sget-object v0, LX/04Ii;->A03:LX/04Ii;

    if-eq v1, v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    iget-object v15, v8, LX/0EuY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0F6o;->A00:LX/0Gpm;

    sget-object v11, LX/0F6o;->A03:[LX/0Ngz;

    aget-object v0, v11, v4

    invoke-interface {v2, v1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v12, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0F7M;

    iget-object v14, v8, LX/0EuY;->A00:LX/0C6e;

    const v0, 0x57463204

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v7, 0x141756e0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0F7k;

    invoke-direct {v1, v0, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v8, LX/0EuY;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v0, v6, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v18, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v20}, LX/0F7M;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0F7k;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;IZ)V

    if-eqz v12, :cond_5

    invoke-static {v15}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v0, v11, v4

    invoke-interface {v2, v1, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v7, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    new-instance v2, LX/0JEq;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v1, v2

    invoke-interface {v7, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0F6n;->A0A:LX/0F6n;

    goto/16 :goto_0
.end method

.method public final bridge synthetic AcH(Ljava/lang/Object;)LX/02tf;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x10ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    return-object v2
.end method
