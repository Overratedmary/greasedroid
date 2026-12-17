.class public abstract LX/0zyq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 13

    move-object v2, p1

    const v0, 0x51bce021

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v5, p3, 0x1

    move v4, p2

    if-eqz v5, :cond_7

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_0

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x555245c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1348ff

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "hatch-wallet-preapproved-purchases"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    sget-object v11, LX/0unu;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {p0, v1, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v0, 0x33

    invoke-static {p0, v1, v5, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v10

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x6

    const/16 p2, 0x13f4

    const/4 v9, 0x0

    const/16 p3, 0x1

    const/16 p0, 0xc00

    move-object v12, v9

    invoke-static/range {v6 .. v16}, LX/0d5c;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x47c0f0ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x107

    invoke-static {v1, v2, v4, v3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_8
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 4

    const v0, -0x4a12171a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    or-int/lit8 v3, p2, 0x6

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe66630b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v2, v0, LX/0ybr;->A0O:LX/0vnv;

    iget-object v1, v2, LX/0vnv;->A03:LX/1a9o;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1a9o;->Awn(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_2
    :goto_1
    invoke-static {p0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-static {p0, v0}, LX/10il;->A0A(LX/1aPl;LX/06Jj;)LX/04tM;

    move-result-object v1

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {p0, p1, v1, v2, v0}, LX/03Jv;->A04(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x17879ae2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x108

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, v2, LX/0vnv;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const v2, 0x7f08099f

    if-ne v1, v0, :cond_2

    const v2, 0x7f0809a0

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    goto :goto_0

    :cond_8
    move v3, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0oWQ;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v7, p1

    const v0, 0x76f59418

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {p0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2570ce03

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0T83;->A1O(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x10

    new-instance v3, LX/1Lyx;

    invoke-direct/range {v3 .. v10}, LX/1Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x31954450

    invoke-static {p0, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {p0, v2, v0}, LX/0ynt;->A02(LX/1aPl;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3cca7866

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0x69

    new-instance v11, LX/1Nye;

    move-object v12, v4

    move-object v13, v7

    move-object p0, v5

    move/from16 p4, v10

    invoke-direct/range {v11 .. v18}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 35

    move-object/from16 v4, p2

    move-object/from16 p2, p3

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v12, 0x2

    move-object/from16 v34, p4

    move-object/from16 v15, p5

    move-object/from16 v0, v34

    invoke-static {v12, v0, v15}, LX/0V6V;->A06(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x4

    move-object/from16 v14, p6

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x727ca700

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_13

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v5, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v34

    invoke-static {v5, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    if-nez v1, :cond_3

    invoke-static {v5, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_3
    move/from16 v29, p8

    and-int/lit8 v6, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v6, :cond_4

    and-int v1, v1, p7

    if-nez v1, :cond_5

    invoke-static {v5, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v7, v1

    :cond_5
    invoke-static {v7}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v5, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v6, :cond_6

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x572b5c07

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_9

    :cond_8
    const-string v1, "wallet"

    new-instance v11, LX/0lW1;

    invoke-direct {v11, v4, v1, v10}, LX/0lW1;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V

    invoke-static {v5, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/0cIl;

    invoke-static {v5}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v6

    const-class v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v11, v8, v6, v9, v1}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-object v1, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/1aYm;

    const/16 v21, 0x7

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move/from16 v20, v10

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yej;

    iget-object v1, v1, LX/0yej;->A00:LX/0ya1;

    if-eqz v1, :cond_11

    iget-object v13, v1, LX/0ya1;->A03:Ljava/util/List;

    :goto_1
    iget-object v1, v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v11, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0M:LX/1aYm;

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v21}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0K:LX/1aYm;

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move/from16 v26, v10

    move/from16 v27, v21

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    invoke-static {v5, v10, v10, v10, v0}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    invoke-static {v5}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v21

    sget-object v0, LX/0uUm;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/api/HatchGatingConfig;

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0V:Z

    move/from16 v16, v0

    invoke-interface {v5, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_b

    :cond_a
    const/16 v0, 0x41

    invoke-static {v5, v8, v0}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v11

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move/from16 v27, v12

    invoke-static/range {v22 .. v27}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    iget-object v0, v0, LX/0yej;->A00:LX/0ya1;

    if-eqz v0, :cond_10

    iget-object v10, v0, LX/0ya1;->A02:Ljava/lang/String;

    :goto_2
    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yej;

    invoke-virtual {v0}, LX/0yej;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v8, v10, v0}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5, v6, v1, v8}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_c

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_d

    :cond_c
    const/16 v0, 0x44

    invoke-static {v1, v8, v6, v9, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v5, v0, v11}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    const-string v0, "hatch-wallet-screen"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v31

    sget-object v10, LX/0mk3;->A0A:LX/0mk3;

    sget-object v9, LX/0nB1;->A1H:LX/0nB1;

    new-instance v0, LX/0lNj;

    invoke-direct {v0, v9, v10}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    new-instance v9, LX/1Oyl;

    move/from16 v28, v16

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, p2

    move-object/from16 v25, v13

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v28}, LX/1Oyl;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0d68;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v1, -0x3b746e5c

    invoke-static {v5, v9, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 p1, v1, 0x6

    const-string v33, ""

    move-object/from16 v30, v5

    move-object/from16 v32, v0

    invoke-static/range {v30 .. v36}, LX/10Yl;->A04(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x173b4aaa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v30, 0x13

    new-instance v0, LX/1Nqh;

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v34

    move-object/from16 v26, v4

    move-object/from16 v27, p2

    move/from16 v28, v3

    invoke-direct/range {v21 .. v30}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_11
    sget-object v13, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_12
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    move v7, v3

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v16, p1

    move-object/from16 v15, p2

    move-object/from16 v7, p3

    invoke-static {v15, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x3b474e66

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x517e7417

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v1

    invoke-static {v6}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v2, v16

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v2

    invoke-static {v2, v6, v8}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v5

    goto :goto_0

    :cond_6
    invoke-static {v6, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v9

    const/4 v8, 0x6

    invoke-static {v6, v9, v8, v13}, LX/0zyq;->A01(LX/1aPl;LX/067b;II)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_7

    const/16 v8, 0x12b

    invoke-static {v6, v8}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    invoke-static {v3, v9, v13}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v8

    iget-object v11, v1, LX/10Xy;->A05:LX/04nX;

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v22

    const/16 v9, 0x1d

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide p2

    const-wide v9, 0x3f8eb851eb851eb8L    # 0.015

    invoke-static {v9, v10}, LX/04nS;->A08(D)J

    move-result-wide p0

    iget-wide v9, v0, LX/10il;->A0V:J

    const v19, 0xfd7f7c

    move-object/from16 v17, v11

    move-wide/from16 v20, v9

    invoke-static/range {v17 .. v27}, LX/04nX;->A0l(LX/04nX;LX/04nN;IJJJJ)LX/04nX;

    move-result-object v10

    and-int/lit8 v9, v4, 0xe

    invoke-static {v6, v8, v10, v15, v9}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    iget-object v9, v1, LX/10Xy;->A03:LX/04nX;

    sget-object v8, LX/04nN;->A06:LX/04nN;

    iget-wide v0, v0, LX/10il;->A0e:J

    invoke-static {v9, v8, v0, v1}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    invoke-static {v4}, LX/0T75;->A02(I)I

    move-result v0

    invoke-static {v6, v3, v1, v7, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3c51fdeb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x25

    new-instance v0, LX/1Ntd;

    move-object/from16 v23, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v15

    move-object/from16 p2, v7

    move/from16 p3, v5

    invoke-direct/range {v23 .. v29}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
