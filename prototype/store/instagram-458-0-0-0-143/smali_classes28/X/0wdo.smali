.class public abstract LX/0wdo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 17

    move-object/from16 v16, p2

    const v0, -0x5892be25

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_b

    invoke-static {v14, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {v14, v10}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    const/16 v1, 0x800

    move-object/from16 v12, p0

    if-nez v0, :cond_2

    invoke-static {v14, v12, v9}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_a

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v13, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4088dab1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v3, 0x0

    invoke-static/range {v16 .. v16}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/0D75;->A13(I)Z

    move-result v4

    and-int/lit16 v0, v13, 0x1c00

    if-eq v0, v1, :cond_6

    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_9

    invoke-interface {v14, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_2
    or-int/2addr v4, v5

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x22

    invoke-static {v14, v11, v12, v0}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    invoke-static {v2, v3, v3, v1, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    invoke-static {v1, v7, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_b
    move v13, v9

    goto/16 :goto_0

    :cond_c
    invoke-static {v14, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-static {v14}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v7}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    and-int/lit8 v0, v13, 0xe

    invoke-static {v14, v2, v4, v15, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    shr-int/lit8 v0, v13, 0x3

    invoke-static {v14, v0, v10}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v2}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v1, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x65b228ac

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p5, 0x1

    new-instance v14, LX/1Mas;

    move/from16 p3, v9

    move/from16 p2, v10

    move-object/from16 p0, v11

    move-object/from16 p1, v15

    move-object v15, v12

    invoke-direct/range {v14 .. v22}, LX/1Mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A01(LX/049p;LX/1aPl;LX/04xN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v15, p7

    const/4 v10, 0x0

    move-object/from16 v9, p0

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v10, v9, v7, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x4

    move-object/from16 v5, p5

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, 0x71129433

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_15

    invoke-static {v11, v9, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v3, p10

    if-nez v0, :cond_0

    invoke-static {v11, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    move/from16 v20, p9

    and-int/lit8 v12, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v11, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    invoke-static {v11, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    const v1, 0x492493

    and-int/2addr v1, v13

    const v0, 0x492492

    const/16 v16, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x0

    if-eqz v12, :cond_9

    move-object/from16 p6, v0

    :cond_9
    if-eqz v2, :cond_a

    move-object v15, v0

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7f2b6716

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_c

    const/16 v1, 0x17

    new-instance v0, LX/0S87;

    invoke-direct {v0, v9, v1}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0V88;->A0K(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_c
    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6115ec3c

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    new-instance v2, LX/11xr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/11xr;->A00:LX/04xN;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/0lwD;

    invoke-direct {v1, v0, v0, v0, v0}, LX/0lwD;-><init>(ZZZZ)V

    and-int/lit8 v0, v13, 0xe

    if-eq v0, v14, :cond_d

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_e

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v16, 0x1

    :cond_e
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_f

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 v12, 0x16

    new-instance v0, LX/0S87;

    invoke-direct {v0, v9, v12}, LX/0S87;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/1Npe;

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 p0, p6

    move-object/from16 p1, v15

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move/from16 p4, v10

    move/from16 p5, v3

    invoke-direct/range {v21 .. v29}, LX/1Npe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v12, 0x34afa65a

    invoke-static {v11, v13, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    const/16 p2, 0xd80

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 p0, v0

    move/from16 p3, v10

    invoke-static/range {v21 .. v27}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    :goto_1
    invoke-static {v11, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x5296a68d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v21, 0x3

    new-instance v11, LX/1Nrj;

    move/from16 v22, v3

    move-object/from16 v18, v6

    move/from16 v19, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v15

    move-object/from16 v14, p6

    move-object v15, v7

    move-object v12, v8

    move-object v13, v5

    invoke-direct/range {v11 .. v22}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, 0x614da1cf

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_14
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    move v13, v4

    goto/16 :goto_0
.end method
