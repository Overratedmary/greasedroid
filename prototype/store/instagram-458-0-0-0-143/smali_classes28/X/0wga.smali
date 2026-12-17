.class public abstract LX/0wga;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V
    .locals 14

    move-object v10, p0

    move-object/from16 v9, p2

    move-object/from16 v7, p4

    const/4 v13, 0x1

    const v0, -0x8778343

    move-object v12, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v11, p10

    if-nez v0, :cond_17

    invoke-static {p1, v11}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    invoke-static {v12, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v5, p7

    if-nez v0, :cond_2

    invoke-static {v12, v5}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v3, p9

    and-int/lit8 p3, p9, 0x10

    if-eqz p3, :cond_16

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_4

    invoke-interface {v12, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit8 p2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez p2, :cond_7

    and-int v0, v0, p8

    if-nez v0, :cond_8

    invoke-static {v12, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v6, p6

    if-nez v0, :cond_9

    invoke-static {v12, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    const v0, 0x492493

    and-int v1, v2, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const p0, -0x70001

    if-eqz v0, :cond_11

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v12, v3, v2}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v2

    :cond_a
    :goto_2
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6748315b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    if-nez p10, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x70a61f5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p7, 0x2

    new-instance v0, LX/1Nqm;

    move-object v11, v0

    move-object v12, v9

    move-object v13, v7

    move-object p0, p1

    move-object p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, v6

    move/from16 p4, v5

    move/from16 p5, v4

    move/from16 p6, v3

    invoke-direct/range {v11 .. v21}, LX/1Nqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    :goto_3
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_d
    return-void

    :cond_e
    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v12, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-static {v2}, LX/0V95;->A1M(I)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_f

    sget-object p0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, p0, :cond_10

    :cond_f
    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result p0

    invoke-interface {v0, v1}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/11yg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/11yg;->A02:Ljava/lang/Integer;

    iput-object v7, v1, LX/11yg;->A03:Ljava/lang/Integer;

    iput p0, v1, LX/11yg;->A00:I

    iput v0, v1, LX/11yg;->A01:I

    invoke-static {v12, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/11yg;

    const/16 p4, 0x0

    new-instance v0, LX/0lwD;

    invoke-direct {v0, v13, v13, v13, v13}, LX/0lwD;-><init>(ZZZZ)V

    const/16 p10, 0x2

    new-instance v13, LX/1Lrn;

    move-object/from16 p5, v13

    move-object/from16 p6, v9

    move-object/from16 p7, v6

    move-object/from16 p8, v10

    move/from16 p9, v5

    invoke-direct/range {p5 .. p10}, LX/1Lrn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const p0, 0x1d0be8db

    invoke-static {v12, v13, p0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v2, v2, 0xd80

    move-object v13, v1

    move-object p0, v0

    move/from16 p3, v2

    invoke-static/range {v12 .. v18}, LX/0znO;->A01(LX/1aPl;LX/1a0l;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xc495dd2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_11
    if-eqz p3, :cond_12

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :cond_12
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_13

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0V63;->A0O(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v10

    and-int/2addr v2, p0

    :cond_13
    if-eqz p2, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_14
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_15
    :goto_4
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p8, 0x2

    new-instance v0, LX/1Moj;

    move/from16 p9, v11

    move/from16 p6, v4

    move/from16 p7, v3

    move-object/from16 p4, v7

    move/from16 p5, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v8

    move-object p0, v9

    move-object v12, v0

    move-object v13, v10

    invoke-direct/range {v12 .. v23}, LX/1Moj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v12, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move v2, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 21

    move-object/from16 v16, p1

    move-object/from16 v10, p2

    const/4 v8, 0x1

    move-object/from16 v18, p3

    move-object/from16 v9, p4

    move-object/from16 v0, v18

    invoke-static {v8, v0, v9}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    const v0, -0x66a6a141

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v19, p5

    if-nez v0, :cond_c

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p0, p7

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 p2, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v10, p2

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x60804ec3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    if-nez v10, :cond_7

    const v0, 0x671c2cfd

    invoke-static {v4, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v2

    sget-object v0, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v0, v2, v9}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v11

    :goto_3
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v16

    invoke-static {v0, v1, v11}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v1, v1, v0}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0V95;->A0g(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, 0x671ed0ef

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object p3

    move-object/from16 v2, p3

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    sget-object p1, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p4

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x85

    invoke-static {v4, v9, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 p5, v1

    move/from16 p7, v8

    invoke-static/range {p1 .. p7}, LX/0wAd;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v11

    move-object v7, v4

    check-cast v7, LX/04iO;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v3

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    invoke-static {v4, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/04sO;->A00:LX/04sO;

    move/from16 v0, v19

    invoke-static {v4, v5, v0, v15}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v12

    invoke-static {v4}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v2, v12, v0, v1}, LX/0U4R;->A1K(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object p3

    invoke-static {v4}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide p6

    invoke-virtual {v11, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p2

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 p5, v0, 0xe

    move-object/from16 p1, v4

    move-object/from16 p4, v18

    invoke-static/range {p1 .. p7}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v10, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x61e530e9

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0802f7

    invoke-static {v4, v0, v6, v15, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    invoke-static {v4}, LX/0zqr;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v4, v2, v5, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_4
    invoke-static {v7, v6, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x43e37ddc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/1Mas;

    move/from16 p1, v15

    move-object/from16 v17, v9

    move/from16 v20, v3

    move-object v14, v0

    move-object v15, v10

    invoke-direct/range {v14 .. v22}, LX/1Mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    if-eqz v10, :cond_12

    const v0, -0x68324c37

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_4

    :cond_12
    const v0, 0x61e96b3f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4
.end method
