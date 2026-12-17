.class public abstract LX/0yqj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0kvZ;LX/0O8o;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 17

    move-object/from16 v14, p1

    move/from16 v4, p7

    const/4 v7, 0x0

    move-object/from16 v13, p4

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x43af23c0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_1b

    invoke-static {v8, v11, v15}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v5, 0x20

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v8, v12, v15}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_1a

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_19

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_2
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v4, v1}, LX/0252;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5404f707

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, v11, LX/0O8o;->A00:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v4, :cond_17

    invoke-static {v14}, LX/048n;->A00(LX/067b;)LX/067b;

    move-result-object v10

    :goto_3
    if-eqz v3, :cond_12

    const v0, -0x7a2b28cd

    invoke-static {v8, v3, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const v2, -0x5082bfb

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v7, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0j3V;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/0j3V;

    invoke-static {v3, v13}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p3

    and-int/lit8 v1, v6, 0x70

    if-eq v1, v5, :cond_8

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_8
    const/4 v0, 0x1

    :goto_4
    invoke-static {v8, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_a

    :cond_9
    const/4 v9, 0x5

    new-instance v0, LX/0qdg;

    invoke-direct {v0, v12, v3, v9}, LX/0qdg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v1, v5, :cond_b

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_10

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_b
    const/4 v1, 0x1

    :goto_5
    invoke-static {v8, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_d

    :cond_c
    const/4 v5, 0x2

    new-instance v1, LX/0qcw;

    invoke-direct {v1, v12, v3, v5}, LX/0qcw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v2

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move/from16 p6, v7

    move/from16 p7, v7

    move-object/from16 p1, v10

    invoke-static/range {p0 .. p7}, LX/0yqj;->A01(LX/1aPl;LX/067b;LX/0j3V;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    invoke-static {v8, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x45732ea1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_7
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0x48

    new-instance v10, LX/1Nxy;

    move/from16 p1, v4

    invoke-direct/range {v10 .. v18}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    const v0, -0x7a22596e

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v6, 0x70

    if-eq v0, v5, :cond_13

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_16

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    const/4 v0, 0x1

    :goto_8
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    new-instance v1, LX/0qcF;

    invoke-direct {v1, v12, v5}, LX/0qcF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v1, v7, v7}, LX/0yqj;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_6

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    move-object v10, v14

    goto/16 :goto_3

    :cond_18
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_19
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    move v6, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0j3V;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v19, p1

    const/4 v7, 0x0

    move-object/from16 v30, p2

    move-object/from16 v0, v30

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v24, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p5

    move-object/from16 v2, v24

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-static {v2, v1, v0, v3}, LX/0V88;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    const v0, 0x37054dec

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v20, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    invoke-static {v10}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x22bf4352

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v6, 0x0

    move-object/from16 v2, v19

    move-object/from16 v0, v29

    invoke-static {v2, v6, v6, v0, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V98;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v4

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_7
    move v10, v5

    goto :goto_0

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v4, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v4, v9, v12, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v8, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f080d85

    invoke-static {v4, v0, v7, v1, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v4, v8, v9, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v4, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v4, v11, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v30

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0W84;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v4}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v26

    invoke-static/range {v16 .. v16}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v22

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v25, v0, 0xe

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v27}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v8

    const v0, 0x7f137854

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v1, v6, v0, v7, v3}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0q(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    move-object v6, v4

    invoke-static/range {v6 .. v11}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6d89ad34

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v21, 0x38

    new-instance v13, LX/1Ntk;

    move-object/from16 v14, v28

    move-object/from16 v15, v29

    move-object/from16 v16, v19

    move-object/from16 v17, v30

    move-object/from16 v18, v24

    move/from16 v19, v5

    invoke-direct/range {v13 .. v21}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    const v0, 0x2375c37e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5421ad9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v0, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v0, v0, p2, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V98;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f080d85

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v0, 0x7f1304f9

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-virtual {v7, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0W84;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f080e19

    invoke-static {p0, v0, v6, v6}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/0V98;->A1B(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1da350ef

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x73

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
