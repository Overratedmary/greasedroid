.class public abstract LX/0wbw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0XPY;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v1, p1

    const v0, -0x1c27fc96

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_a

    invoke-static {p0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x371ba2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f130abe

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v9

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v4}, LX/0D75;->A15(II)Z

    move-result v4

    invoke-static {v5}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 v0, 0x1f

    invoke-static {v7, v3, v2, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v7 .. v13}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x9d4cae8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x1c

    new-instance v13, LX/1Nxc;

    move-object/from16 p5, v1

    move-object/from16 p4, v3

    invoke-direct/range {v13 .. v19}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_a
    move v5, p1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0yAC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;IIIZ)V
    .locals 39

    move-object/from16 v26, p1

    move-object/from16 v25, p4

    move-object/from16 v24, p9

    move-object/from16 v23, p11

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 p2, p5

    move-object/from16 v38, p7

    move-object/from16 v1, p2

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v33

    move-object/from16 p1, p6

    move-object/from16 v37, p8

    move-object/from16 v36, p10

    move-object/from16 v2, v37

    move-object/from16 v1, p1

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x36ace2c2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_1c

    invoke-static {v8, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v22, p15

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v38

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_4

    invoke-static {v8, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    if-nez v0, :cond_5

    invoke-static {v8, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    move/from16 v5, p14

    and-int/lit16 v1, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v2, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v10, v5, 0x400

    move/from16 p0, p13

    if-eqz v10, :cond_1a

    or-int/lit8 v21, p13, 0x6

    :goto_1
    and-int/lit16 v11, v5, 0x800

    if-eqz v11, :cond_19

    or-int/lit8 v21, v21, 0x30

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v12, v9, v0

    const v0, 0x12492492

    if-ne v12, v0, :cond_c

    and-int/lit8 v13, v21, 0x13

    const/16 v12, 0x12

    const/4 v0, 0x0

    if-eq v13, v12, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_e

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v2, :cond_f

    const/16 v24, 0x0

    :cond_f
    if-eqz v10, :cond_10

    sget-object v23, LX/0ttp;->A00:LX/01yc;

    :cond_10
    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3456cb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v0, v7, LX/0yAC;->A02:LX/02bQ;

    move-object/from16 v35, v0

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v20

    xor-int/lit8 v11, v20, 0x1

    invoke-interface {v8, v11}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v9}, LX/0D9f;->A1E(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_12
    sget-object v10, LX/04pY;->A02:LX/04pZ;

    if-eqz v24, :cond_13

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v10, v3}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v10

    const/4 v2, 0x3

    new-instance v1, LX/0U2Y;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v2, v11}, LX/0U2Y;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v10, v1}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    :cond_13
    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, LX/067b;

    move-object/from16 v0, v35

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    :cond_15
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XPY;

    iget-boolean v0, v0, LX/0XPY;->A0A:Z

    if-eqz v0, :cond_16

    :goto_3
    check-cast v2, LX/0XPY;

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/0XPY;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v8

    check-cast v1, LX/04iO;

    iget-object v13, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const/4 v2, 0x0

    goto :goto_3

    :cond_19
    and-int/lit8 v0, p13, 0x30

    const/4 v11, 0x0

    if-nez v0, :cond_b

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0V73;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v21, v21, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p13, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_1b

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v21, p13, v0

    goto/16 :goto_1

    :cond_1b
    move/from16 v21, p0

    goto/16 :goto_1

    :cond_1c
    move v9, v6

    goto/16 :goto_0

    :cond_1d
    invoke-static {v8, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v12, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v11, v12, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v15, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v8, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v8, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v8, v11, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v13, v7, LX/0yAC;->A01:Ljava/lang/String;

    shr-int/lit8 v12, v9, 0x6

    and-int/lit8 v32, v12, 0x70

    shl-int/lit8 v0, v21, 0x6

    and-int/lit16 v10, v0, 0x1c00

    or-int v32, v32, v10

    const/4 v10, 0x0

    const/4 v11, 0x2

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v13

    move-object/from16 v30, v25

    move-object/from16 v31, p2

    invoke-static/range {v27 .. v33}, LX/0wbv;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    shr-int/lit8 v13, v9, 0x3

    and-int/lit8 v14, v13, 0xe

    move-object/from16 v13, p3

    invoke-static {v8, v10, v13, v14, v11}, LX/0wbv;->A00(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    iget v11, v7, LX/0yAC;->A00:I

    and-int/lit16 v13, v12, 0x380

    shr-int/lit8 v12, v9, 0x9

    invoke-static {v12, v13}, LX/0D59;->A06(II)I

    move-result v33

    const/16 v34, 0x8

    move-object/from16 v29, v38

    move-object/from16 v30, v36

    move-object/from16 v31, v35

    move/from16 v32, v11

    invoke-static/range {v27 .. v34}, LX/101g;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;III)V

    if-eqz p15, :cond_21

    const v10, 0xa1cf82d

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    if-nez v20, :cond_20

    const v10, 0xa1f7901

    invoke-static {v8, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    invoke-static {v9}, LX/0D9f;->A16(I)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_1e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_1f

    :cond_1e
    const/16 v11, 0x14

    move-object/from16 v10, p1

    invoke-static {v8, v10, v11}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v11

    :cond_1f
    invoke-static {v12, v11}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    shr-int/lit8 v9, v9, 0xc

    and-int/lit8 v13, v9, 0x70

    move-object v9, v8

    move-object v11, v2

    move-object/from16 v12, v37

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/0wbw;->A00(LX/1aPl;LX/067b;LX/0XPY;Lkotlin/jvm/functions/Function1;II)V

    :goto_5
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v7, LX/0yAC;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v9, v0, 0x6

    move-object/from16 v2, v17

    move-object/from16 v0, v23

    invoke-static {v2, v10, v8, v0, v9}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x71eae40f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_20
    const v10, 0xa21f9b6

    invoke-static {v8, v1, v10, v4}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v10

    goto :goto_4

    :cond_21
    const v2, 0xa22f004

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_22
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_23
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/1NAZ;

    move-object/from16 v27, p2

    move-object/from16 v28, v26

    move-object/from16 v29, v24

    move-object/from16 v30, v36

    move-object/from16 v31, v7

    move-object/from16 v32, v38

    move-object/from16 v33, p1

    move-object/from16 v34, v37

    move-object/from16 v35, v23

    move-object/from16 v36, v25

    move-object/from16 v37, p3

    move/from16 v38, v6

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v22

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v42}, LX/1NAZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void
.end method
