.class public abstract LX/10Ac;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;IIZ)V
    .locals 17

    move-object/from16 v12, p1

    move/from16 v3, p4

    const v0, -0x199bb362

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v8, p3, 0x1

    move/from16 v2, p2

    if-eqz v8, :cond_4

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v8, :cond_1

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {v3, v7}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x183c06e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v11}, LX/0zoy;->A00(LX/1aPl;)LX/1aCn;

    move-result-object v8

    invoke-static {v11}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v3

    if-eqz v6, :cond_6

    const v0, -0xe0c58ef

    invoke-static {v11, v12, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v7

    invoke-static {v8, v3}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v4

    invoke-static {v8, v3}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v3

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v7, v4, v0, v3, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v11

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {v11, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto :goto_0

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    const v0, -0xe01bedc

    invoke-static {v11, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    const v0, 0x7f1345d5

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v16, LX/0uoN;->A05:Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    const/16 p3, 0x1ff4

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 p0, v14

    move/from16 p2, v5

    move/from16 p4, v5

    move/from16 p1, v0

    invoke-static/range {v11 .. v21}, LX/0d5c;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5645b24a    # -8.27354E-14f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v0, 0x2a

    invoke-static {v12, v2, v1, v0, v3}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v11, v8, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v7, v4, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v3, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v11, v3}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide p0

    const/4 v15, 0x6

    move-object v13, v11

    move/from16 v16, v5

    invoke-static/range {v13 .. v18}, LX/10Yj;->A01(LX/1aPl;LX/067b;IIJ)V

    const v0, 0x7f1345d5

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v11}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v11, v3}, LX/10il;->A04(LX/1aPl;LX/06Jj;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v11, v7, v0, v9}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v8, v5}, LX/0D6X;->A1Q(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3a3cf700

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v0, 0x29

    invoke-static {v12, v2, v1, v0, v6}, LX/1Nxk;->A01(LX/067b;IIIZ)LX/1Nxk;

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 41

    move-object/from16 v21, p2

    move-object/from16 v20, p1

    const/4 v5, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x35e44d51

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_11

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v4, p4

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    move/from16 v39, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_10

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_f

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v3, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v6, 0x0

    if-eqz v2, :cond_4

    move-object/from16 v21, v6

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x33ccf49b    # -4.6935444E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    sget-object v1, LX/0unM;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v3

    sget-object v1, LX/0unM;->A03:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xol;

    invoke-static {v2, v3, v1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0lI4;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0lI4;->A02:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v15, v11, LX/0lI4;->A03:Ljava/lang/String;

    iput-object v3, v11, LX/0lI4;->A00:LX/0d68;

    iput-object v1, v11, LX/0lI4;->A01:LX/0xol;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v7

    const-class v1, LX/0gZe;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v19, 0x0

    move-object/from16 v1, v19

    invoke-static {v11, v9, v7, v1, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0gZe;

    iget-object v1, v2, LX/0gZe;->A08:LX/1aYm;

    const/16 v27, 0x7

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v1

    move/from16 v26, v5

    invoke-static/range {v22 .. v27}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gq0;

    const/4 v12, 0x4

    const/16 v11, 0x20

    if-nez v21, :cond_e

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A01:Ljava/lang/String;

    move-object/from16 v7, v19

    iput-object v7, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A00:Ljava/lang/Integer;

    iput-object v7, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object/from16 v17, v6

    :goto_3
    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v7, v8, 0x70

    invoke-static {v7, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v0, v1, v9, v13, v11}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int/lit8 v16, v8, 0xe

    move/from16 v8, v16

    invoke-static {v8, v12}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_7

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_8

    :cond_7
    const/16 v29, 0x3

    new-instance v8, LX/1Kwp;

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    move-object/from16 v28, v19

    invoke-direct/range {v22 .. v29}, LX/1Kwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0, v8, v2, v1, v4}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    const v8, 0x7f13467d

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v8

    iget-object v8, v8, LX/0lxz;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0D75;->A0z(I)Z

    move-result v7

    invoke-static {v0, v2, v1, v12, v7}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v0, v13, v11, v7}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_9

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_a

    :cond_9
    const/16 v29, 0x9

    new-instance v7, LX/0qnV;

    move-object/from16 v22, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v28, v4

    invoke-direct/range {v22 .. v29}, LX/0qnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v7, v2, v4, v8}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v7

    iget-object v7, v7, LX/0lxz;->A00:LX/0oWQ;

    if-eqz v7, :cond_d

    iget-object v12, v7, LX/0oWQ;->A04:Ljava/lang/String;

    :goto_4
    const-string v14, ""

    if-nez v12, :cond_b

    move-object v12, v14

    :cond_b
    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    move-object v12, v15

    :cond_c
    invoke-static/range {v18 .. v18}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v7

    iget-object v7, v7, LX/0lxz;->A00:LX/0oWQ;

    if-eqz v7, :cond_16

    iget-object v7, v7, LX/0oWQ;->A02:Ljava/lang/Integer;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v7, -0x1

    if-eq v8, v7, :cond_16

    if-eqz v8, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    move-object v12, v6

    goto :goto_4

    :cond_e
    move-object/from16 v9, v21

    iget-object v7, v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v17, LX/0ncQ;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v17

    iput v13, v7, LX/0ncQ;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v10, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_11
    move v8, v10

    goto/16 :goto_0

    :cond_12
    const/16 v33, 0x1

    goto :goto_6

    :cond_13
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v12, 0x25

    new-instance v0, LX/1Nxx;

    move-object v5, v0

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object v8, v4

    move-object v9, v15

    move/from16 v11, v39

    invoke-direct/range {v5 .. v12}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_9

    :cond_16
    const/16 v33, 0x0

    :goto_6
    invoke-static/range {v18 .. v18}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v7

    iget-object v7, v7, LX/0lxz;->A01:LX/0pJi;

    if-eqz v7, :cond_22

    iget-object v7, v7, LX/0pJi;->A00:Ljava/util/List;

    if-eqz v7, :cond_22

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/0jOn;

    const/4 v7, 0x1

    iget-object v11, v11, LX/0jOn;->A02:Ljava/lang/String;

    invoke-static {v11, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_17

    :goto_7
    check-cast v8, LX/0jOn;

    :goto_8
    if-nez p4, :cond_19

    invoke-static/range {v18 .. v18}, LX/0T83;->A1H(LX/0RU1;)LX/0lxz;

    move-result-object v11

    iget-object v11, v11, LX/0lxz;->A00:LX/0oWQ;

    if-eqz v11, :cond_18

    iget-object v6, v11, LX/0oWQ;->A00:LX/0mbP;

    :cond_18
    sget-object v11, LX/0mbP;->A04:LX/0mbP;

    const/16 v34, 0x1

    if-eq v6, v11, :cond_1a

    :cond_19
    const/16 v34, 0x0

    :cond_1a
    const-string v6, "hatch-connector-confirmation"

    if-eqz p4, :cond_23

    const v7, 0x72e03fa6

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f134620

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    const v11, 0x7f13461f

    if-eqz v8, :cond_1b

    iget-object v9, v8, LX/0jOn;->A01:Ljava/lang/String;

    if-nez v9, :cond_1c

    :cond_1b
    move-object v9, v14

    :cond_1c
    const-string v7, "Muse"

    invoke-static {v0, v7, v9, v11}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v7, v18

    invoke-static {v0, v7, v3}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v7

    invoke-static {v0, v1, v9, v7}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_1e

    :cond_1d
    const/16 v16, 0x11

    new-instance v7, LX/1Ldx;

    move-object v11, v7

    move-object v12, v3

    move-object v13, v1

    move-object/from16 v14, v18

    invoke-direct/range {v11 .. v16}, LX/1Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v20

    invoke-static {v9, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v31

    new-instance v6, LX/0ft1;

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v15

    move/from16 v30, v5

    invoke-direct/range {v22 .. v30}, LX/0ft1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x6c649b2b

    invoke-static {v0, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v36

    const/high16 v37, 0x30000

    const/16 v38, 0x10

    move-object/from16 v30, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v19

    invoke-static/range {v30 .. v38}, LX/0xha;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0xe807c59

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 v40, 0x24

    new-instance v0, LX/1Nxx;

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object/from16 v35, v21

    move-object/from16 v36, v4

    move-object/from16 v37, v15

    move/from16 v38, v10

    invoke-direct/range {v33 .. v40}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_9
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const/4 v7, 0x1

    move-object v8, v6

    goto/16 :goto_7

    :cond_22
    const/4 v7, 0x1

    move-object v8, v6

    goto/16 :goto_8

    :cond_23
    const v8, 0x7301b9d1

    invoke-static {v0, v8, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 v8, v17

    invoke-static {v0, v1, v9, v2, v8}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_24

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_25

    :cond_24
    const/16 v23, 0xc

    new-instance v8, LX/0eCO;

    move-object/from16 v22, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    invoke-direct/range {v22 .. v27}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v0, v8, v2, v1}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v26

    sget-object v8, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v0, v8}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v27

    move-object/from16 v8, v20

    invoke-static {v8, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p1

    invoke-static {v0, v5, v7}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v40

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v6

    invoke-static {v0, v1, v7, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_26

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_27

    :cond_26
    const/16 v7, 0x2f

    new-instance v6, LX/0qjA;

    invoke-direct {v6, v3, v1, v15, v7}, LX/0qjA;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/1Omx;

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v3

    move-object/from16 v25, v17

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v21

    move-object/from16 v22, v7

    invoke-direct/range {v22 .. v34}, LX/1Omx;-><init>(LX/0RU1;LX/0d68;LX/0ncQ;LX/10il;LX/10Xy;LX/0gq0;LX/0gZe;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v1, 0x7437953e

    invoke-static {v0, v7, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    const/16 p6, 0x3bc

    move-object/from16 p2, v19

    move-object/from16 p3, v6

    move/from16 p5, v5

    invoke-static/range {v40 .. v47}, LX/10Zr;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x3962e15d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v2, p1

    const/4 v6, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7c0e8c39

    move-object/from16 v10, p0

    invoke-interface {v10, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_b

    invoke-static {v10, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v8, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_a

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v10, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v4, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x538aca66

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    sget-object v3, LX/0unM;->A01:LX/06Jm;

    invoke-interface {v10, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v10}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v5

    sget-object v3, LX/0unM;->A03:LX/06Jm;

    invoke-interface {v10, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xol;

    invoke-static {v4, v5, v3}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0lI4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0lI4;->A02:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v0, v9, LX/0lI4;->A03:Ljava/lang/String;

    iput-object v5, v9, LX/0lI4;->A00:LX/0d68;

    iput-object v3, v9, LX/0lI4;->A01:LX/0xol;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v4

    const-class v3, LX/0gZe;

    invoke-static {v3}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v9, v7, v4, v15, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0gZe;

    iget-object v4, v3, LX/0gZe;->A08:LX/1aYm;

    const/16 v18, 0x7

    move-object v13, v10

    move-object v14, v15

    move-object/from16 v16, v4

    move/from16 v17, v6

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v23

    invoke-static {v10}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, LX/0unM;->A00:LX/06Jm;

    invoke-interface {v10, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_4

    :cond_3
    const/16 v6, 0x44

    invoke-static {v10, v3, v6}, LX/0S5t;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 p3, 0x8

    const/16 p4, 0x2

    move-object/from16 v24, v10

    move-object/from16 p0, v15

    move-object/from16 p1, v3

    move-object/from16 p2, v7

    invoke-static/range {v24 .. v29}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v6, :cond_6

    :cond_5
    const/16 v6, 0x22

    invoke-static {v10, v4, v6}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v14

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const-string v6, "hatch-connector-details-"

    invoke-static {v2, v6, v0}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v11

    const/16 v17, 0x0

    sget-object v7, LX/0mk3;->A0A:LX/0mk3;

    sget-object v6, LX/0nB1;->A0F:LX/0nB1;

    new-instance v12, LX/0lNj;

    invoke-direct {v12, v6, v7}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    const/16 p0, 0x4

    new-instance v6, LX/1Oxx;

    move-object/from16 v22, v4

    move-object/from16 v24, v0

    move-object/from16 v18, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v25}, LX/1Oxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v3, -0x252e23

    invoke-static {v10, v6, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const v19, 0x1fbd8

    const-string v13, ""

    const v18, 0x30006

    invoke-static/range {v10 .. v19}, LX/10Yl;->A02(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x719fbca9

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v3, 0x74

    invoke-static {v2, v0, v1, v8, v3}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v10, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_b
    move v5, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v4, p1

    const/4 v8, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x15c0702d

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {v12, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_a

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v5, 0x13

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x636e82e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/0unM;->A01:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v12}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v7

    sget-object v0, LX/0unM;->A03:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xol;

    invoke-static {v6, v7, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0lI4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0lI4;->A02:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v3, v10, LX/0lI4;->A03:Ljava/lang/String;

    iput-object v7, v10, LX/0lI4;->A00:LX/0d68;

    iput-object v0, v10, LX/0lI4;->A01:LX/0xol;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v6

    const-class v0, LX/0gZe;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v10, v9, v6, v11, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v6

    check-cast v6, LX/0gZe;

    iget-object v0, v6, LX/0gZe;->A08:LX/1aYm;

    const/16 v17, 0x7

    move-object v13, v11

    move-object v14, v11

    move-object v15, v0

    move/from16 v16, v8

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p2

    invoke-static {v12}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v8

    invoke-static {v12, v6, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_4

    :cond_3
    const/16 v0, 0x13

    invoke-static {v12, v6, v8, v0}, LX/0V6V;->A0j(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SYd;

    move-result-object v9

    :cond_4
    invoke-static {v12, v9, v6, v8}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v0, 0x440c0000    # 560.0f

    invoke-static {v9, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v9

    const-string v0, "hatch-connector-manage-accounts"

    invoke-static {v9, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    sget-object v14, LX/1Bzl;->A00:LX/1Bzl;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5}, LX/0V87;->A1S(I)Z

    move-result v0

    invoke-static {v12, v8, v9, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_6

    :cond_5
    const/16 v0, 0x34

    new-instance v15, LX/0qjA;

    invoke-direct {v15, v7, v8, v3, v0}, LX/0qjA;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V

    invoke-interface {v12, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0xe

    new-instance v5, LX/1Ogc;

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object/from16 p3, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/1Ogc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x18288180

    invoke-static {v12, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 p0, 0x3ae

    const/16 v17, 0x6000

    invoke-static/range {v11 .. v18}, LX/10Zr;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x243792c1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v0, 0x75

    invoke-static {v4, v3, v2, v1, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/1aPl;LX/0jOn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v1, p4

    const v0, -0x5e47a036

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v30, p7

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v31, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v28, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_c

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v15, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x832

    invoke-static {v3, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6fb41981

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    move-object/from16 v0, p1

    iget-object v12, v0, LX/0jOn;->A02:Ljava/lang/String;

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    invoke-static {v3, v15}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_8
    check-cast v5, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f13463e

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f134618

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    move-object/from16 v0, p1

    iget-boolean v11, v0, LX/0jOn;->A05:Z

    invoke-interface {v3, v11}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v3, v4, v7, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_b

    :cond_9
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    if-eqz v11, :cond_a

    const/16 v0, 0x48f

    invoke-static {v9, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    new-instance v0, LX/0vit;

    invoke-direct {v0, v4, v9, v15}, LX/0vit;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/16 v0, 0x490

    invoke-static {v6, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    const/4 v4, 0x1

    new-instance v0, LX/0vit;

    invoke-direct {v0, v7, v6, v4}, LX/0vit;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v0, v8}, LX/0U4R;->A13(Ljava/lang/Object;LX/01rm;)LX/01rm;

    move-result-object v0

    invoke-static {v3, v0}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    :cond_b
    check-cast v0, LX/02bQ;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v15}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    check-cast v4, LX/04iO;

    iget-object v6, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_d
    move v10, v2

    goto/16 :goto_0

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    invoke-static {v3, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v9, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f0806ed

    invoke-static {v3, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v18

    const v6, 0x7f13463f

    invoke-static {v3, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const-string v6, "hatch-connector-account-options-"

    invoke-static {v11, v6, v12}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v17

    const v8, 0xe000

    invoke-static {v10, v8}, LX/0D9D;->A19(II)Z

    move-result v6

    invoke-static {v3, v5, v6}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_11

    :cond_10
    const/16 v6, 0xaa

    invoke-static {v3, v5, v1, v6}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v6

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v7, v10, 0x9

    and-int/2addr v7, v8

    or-int/lit8 v23, v7, 0x8

    const/16 v24, 0xe0

    const/16 v21, 0x0

    const-wide/16 v25, 0x0

    move/from16 v22, v21

    move/from16 v27, v30

    move-object/from16 v16, v3

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v27}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_13

    :cond_12
    const/16 v6, 0x203

    invoke-static {v3, v5, v6}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x18

    const/4 v6, 0x0

    move-object v5, v3

    move-object v8, v6

    move-object v9, v0

    move v10, v15

    invoke-static/range {v5 .. v12}, LX/0tBu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x26c727b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 v29, 0x38

    new-instance v0, LX/1Nxy;

    move-object/from16 v22, v0

    move-object/from16 v23, p0

    move-object/from16 v24, p1

    move-object/from16 v25, v31

    move-object/from16 v26, v1

    move/from16 v27, v2

    invoke-direct/range {v22 .. v30}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 31

    const v0, -0x6e5360f5

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p1

    if-nez v0, :cond_9

    invoke-static {v10, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v10, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19be0be7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v10}, LX/0zoy;->A00(LX/1aPl;)LX/1aCn;

    move-result-object v5

    invoke-static {v10}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v4

    invoke-static {v10}, LX/0V63;->A13(LX/1aPl;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A05:Z

    if-eqz v0, :cond_7

    const v0, 0x47240625

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345d7

    :goto_1
    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    move-object v2, v10

    check-cast v2, LX/04iO;

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f13461b

    const-string v0, "Muse"

    invoke-static {v10, v0, v11, v3, v1}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3, v6, v6}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v10, v0}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v13

    iget-wide v14, v13, LX/10il;->A00:J

    const v13, -0x26fe9df6

    invoke-interface {v10, v13}, LX/1aPl;->Hms(I)V

    const/16 v17, 0x0

    invoke-static {v12}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v12

    if-ltz v1, :cond_6

    const v13, 0x13ef8630

    invoke-interface {v10, v13}, LX/1aPl;->Hms(I)V

    const v26, 0xfffe

    const-wide/16 v29, 0x0

    new-instance v16, LX/04nY;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-wide/from16 v27, v14

    move-wide/from16 p0, v29

    move-wide/from16 p2, v29

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v16 .. v16}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v13

    invoke-static {v7}, LX/0D59;->A1R(I)Z

    move-result v7

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_2

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_3

    :cond_2
    const/16 v7, 0xd

    new-instance v14, LX/0bqw;

    invoke-direct {v14, v9, v7}, LX/0bqw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, LX/0gle;

    const-string v7, "accounts-center"

    invoke-static {v14, v13, v7}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v7

    invoke-static {v12, v7, v3, v1}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v12}, LX/03SK;->A04()LX/00IE;

    move-result-object v7

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v6

    invoke-static {v5, v4}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v3

    invoke-static {v5, v4}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v6, v3, v2, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v3

    invoke-static {v10}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v10, v0}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v10, v3, v7, v0}, LX/04tV;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6bde042e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x3f

    invoke-static {v1, v11, v9, v8, v0}, LX/1Nxt;->A02(LX/04kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_5
    return-void

    :cond_6
    const v1, 0x6a059339

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    const v0, 0x47255a6b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345cb

    goto/16 :goto_1

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    move v7, v8

    goto/16 :goto_0
.end method
