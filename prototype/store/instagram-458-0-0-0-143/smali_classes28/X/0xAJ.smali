.class public abstract LX/0xAJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/02Lc;LX/0aaD;LX/028C;LX/0e7r;IIZ)V
    .locals 15

    move-object/from16 v8, p1

    const/4 v1, 0x0

    const v2, -0x63b47065

    move-object v0, p0

    invoke-interface {p0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v2, p6, 0x6

    move-object/from16 v7, p3

    if-nez v2, :cond_10

    invoke-static {p0, v7, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v6, p4

    if-nez v2, :cond_0

    invoke-static {p0, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    move-object/from16 v10, p2

    if-nez v2, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    move-object/from16 v9, p5

    if-nez v2, :cond_2

    invoke-static {p0, v9, v11}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    move/from16 v14, p8

    if-nez v2, :cond_3

    invoke-static {p0, v14}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3
    move/from16 v12, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p6

    if-nez v2, :cond_5

    invoke-static {p0, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v5, v2

    :cond_5
    invoke-static {v5}, LX/0D9f;->A13(I)Z

    move-result v2

    invoke-static {p0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v3, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x15cad05a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    if-nez p2, :cond_a

    const v2, 0x3d221e76

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v5, 0xe

    shr-int/lit8 v2, v5, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v3, v2

    invoke-static {v5, v3}, LX/0D4I;->A06(II)I

    move-result p4

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0xAJ;->A01(LX/1aPl;LX/067b;LX/0aaD;LX/0e7r;II)V

    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x51889d1d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p7, 0x4a

    new-instance v5, LX/1Nxy;

    move-object p0, v5

    move-object/from16 p1, v6

    move-object/from16 p2, v9

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move/from16 p5, v11

    move/from16 p6, v12

    invoke-direct/range {p0 .. p8}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_1
    check-cast v5, LX/1aXn;

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v2, 0x3d23c6a7

    invoke-static {p0, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    if-eqz p8, :cond_b

    const v3, 0x3d2484e4

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v5, 0xe

    shr-int/lit8 v3, v5, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v4, v3

    invoke-static {v5, v4}, LX/0D4I;->A06(II)I

    move-result p4

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0xAJ;->A01(LX/1aPl;LX/067b;LX/0aaD;LX/0e7r;II)V

    :goto_2
    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x37ed9128

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    const v3, 0x3d2de68b

    invoke-static {p0, v10, v3}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_d

    :cond_c
    const/16 v3, 0x65

    invoke-static {p0, v10, v3}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v4

    :cond_d
    invoke-static {p0, v4, v10, v6}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x19

    new-instance p0, LX/1Oef;

    move-object/from16 p2, v9

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v10

    invoke-direct/range {p0 .. p6}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x6f894068

    invoke-static {v0, p0, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    const/16 p3, 0x180

    const/16 p4, 0x3

    const/16 p1, 0x0

    move/from16 p5, v1

    move-object p0, v0

    invoke-static/range {p0 .. p5}, LX/03BS;->A01(LX/1aPl;LX/08tr;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v13, 0x40

    new-instance v5, LX/1Ntm;

    invoke-direct/range {v5 .. v14}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_1

    :cond_10
    move v5, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0aaD;LX/0e7r;II)V
    .locals 23

    move-object/from16 v14, p1

    move-object/from16 v0, p3

    const/4 v1, 0x0

    const v2, 0x7c78734a

    move-object/from16 v15, p0

    invoke-interface {v15, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v2, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 v6, p2

    if-nez v2, :cond_1c

    invoke-static {v15, v6, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p4

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x2

    const/16 v10, 0x20

    if-eqz v7, :cond_1b

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_1a

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    invoke-static {v11}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v15, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    move-object v0, v2

    :cond_2
    if-eqz v5, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x6efccf64

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v6}, LX/0aaD;->ETI()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v6}, LX/0aaD;->isLoading()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v6}, LX/0aaD;->EOk()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v6}, LX/0aaD;->EAb()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v6}, LX/0aaD;->EA9()Z

    move-result v2

    if-nez v2, :cond_26

    :cond_5
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v13, v15, v1}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v9, v11, 0x70

    if-eq v9, v10, :cond_6

    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_19

    invoke-interface {v15, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_6
    const/4 v8, 0x1

    :goto_3
    and-int/lit8 v2, v11, 0xe

    if-eq v2, v3, :cond_7

    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_18

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_7
    const/4 v2, 0x1

    :goto_4
    or-int/2addr v8, v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_8

    if-ne v7, v13, :cond_9

    :cond_8
    const/16 v2, 0x62

    invoke-static {v15, v6, v5, v0, v2}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/0aaD;->isLoading()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v3, LX/0eH1;->A02:LX/0eH1;

    :goto_5
    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v8, LX/0eH1;->A02:LX/0eH1;

    :goto_6
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_a

    const/16 v2, 0x144

    invoke-static {v15, v5, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_a
    invoke-static {v15, v2, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v9, v10, :cond_b

    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_12

    invoke-interface {v15, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_b
    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-interface {v15, v12}, LX/1aPl;->AS7(I)Z

    move-result v3

    or-int/2addr v3, v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    if-ne v2, v13, :cond_d

    :cond_c
    const/16 v3, 0x4e

    new-instance v2, LX/0e6Y;

    invoke-direct {v2, v8, v0, v3}, LX/0e6Y;-><init>(LX/0eH1;LX/0e7r;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v15, v2, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v12}, LX/1aPl;->AS7(I)Z

    move-result v5

    if-eq v9, v10, :cond_e

    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_11

    invoke-interface {v15, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_e
    const/4 v3, 0x1

    :goto_8
    or-int/2addr v3, v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_f

    if-ne v2, v13, :cond_10

    :cond_f
    const/16 v3, 0x4f

    new-instance v2, LX/0e6Y;

    invoke-direct {v2, v8, v0, v3}, LX/0e6Y;-><init>(LX/0eH1;LX/0e7r;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v15, v2, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/03HC;->A04(LX/1aPl;)F

    move-result v5

    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    invoke-static {v2, v3, v1}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2, v5}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v3, 0x0

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    goto :goto_7

    :cond_13
    move-object v8, v3

    goto/16 :goto_6

    :cond_14
    invoke-interface {v6}, LX/0aaD;->EOk()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v3, LX/0eH1;->A05:LX/0eH1;

    goto/16 :goto_5

    :cond_15
    invoke-interface {v6}, LX/0aaD;->EA9()Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v3, LX/0eH1;->A04:LX/0eH1;

    goto/16 :goto_5

    :cond_16
    invoke-interface {v6}, LX/0aaD;->EAb()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v3, LX/0eH1;->A03:LX/0eH1;

    goto/16 :goto_5

    :cond_17
    sget-object v3, LX/0eH1;->A06:LX/0eH1;

    goto/16 :goto_5

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_1a
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v15, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_2

    :cond_1b
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    invoke-static {v15, v0, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v11, v2

    goto/16 :goto_1

    :cond_1c
    move v11, v4

    goto/16 :goto_0

    :cond_1d
    invoke-static {v15, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_23

    const/4 v2, 0x1

    if-eq v12, v2, :cond_22

    const/4 v2, 0x2

    if-eq v12, v2, :cond_1f

    const/4 v2, 0x3

    if-eq v12, v2, :cond_1e

    const v2, -0x3dc432fb

    :goto_9
    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    :goto_a
    invoke-static {v5, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x2e6f530a

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_c

    :cond_1e
    const v2, -0x3dcb1ed3

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f081550

    invoke-static {v15, v2, v1}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v17

    const v2, 0x7f137a96

    invoke-static {v15, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, LX/04eQ;->A0B:J

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v7}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v16

    const/16 v19, 0xc08

    invoke-static/range {v15 .. v21}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    goto :goto_a

    :cond_1f
    const v2, -0x3dd1b435

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_20

    const-string v9, "loadmore_add_compound"

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v3, "drawable"

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v15, v2}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_20
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_21

    const v2, -0x3dcf30b7

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x6

    invoke-static {v15, v3, v2}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v9

    sget-wide v2, LX/04eQ;->A0B:J

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8, v7}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    invoke-static {v15, v7, v9, v2, v3}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_b
    invoke-static {v5, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_21
    const v2, -0x3dcc176e

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_22
    const v2, -0x3dd3f611

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    const/16 v20, 0xc00

    const/16 v21, 0x17

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    const/16 v2, 0x1411

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-static/range {v15 .. v23}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    goto/16 :goto_a

    :cond_23
    const v2, -0x3dc60ec2

    goto/16 :goto_9

    :cond_24
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_25
    :goto_c
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_28

    const/16 p2, 0x84

    goto :goto_d

    :cond_26
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0xfdf0fc1

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_27
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_28

    const/16 p2, 0x85

    :goto_d
    new-instance v1, LX/1Nxd;

    move-object/from16 v22, v1

    move/from16 p0, v4

    move-object/from16 p3, v0

    move-object/from16 p4, v14

    move-object/from16 p5, v6

    invoke-direct/range {v22 .. v28}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void
.end method
