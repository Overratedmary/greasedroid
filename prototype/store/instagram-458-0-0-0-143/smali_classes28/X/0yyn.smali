.class public abstract LX/0yyn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ctF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0ctF;->A00:LX/0ctF;

    sput-object v0, LX/0yyn;->A00:LX/0ctF;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 38

    move-object/from16 v27, p1

    move-object/from16 v37, p3

    move-object/from16 v26, p6

    move/from16 v24, p11

    move/from16 v23, p12

    move-object/from16 v4, p7

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object/from16 v36, p5

    invoke-static/range {v36 .. v36}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x7837974a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p0, p2

    if-nez v1, :cond_15

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v2, p8, 0x30

    move-object/from16 v30, p4

    if-nez v2, :cond_0

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v6, p9

    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x6000

    move/from16 v25, p10

    if-nez v2, :cond_3

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v7, p9, 0x20

    const/high16 v2, 0x30000

    if-nez v7, :cond_4

    and-int v2, v2, p8

    if-nez v2, :cond_5

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v2, 0x180000

    if-nez v12, :cond_6

    and-int v2, p8, v2

    if-nez v2, :cond_7

    invoke-static/range {v37 .. v37}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v9, v6, 0x80

    const/high16 v2, 0xc00000

    if-nez v9, :cond_8

    and-int v2, p8, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v10, v6, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_a

    and-int v2, p8, v2

    if-nez v2, :cond_b

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v11, v6, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int v2, p8, v2

    if-nez v2, :cond_d

    const/4 v11, 0x0

    invoke-static {v0, v4}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    invoke-static {v1}, LX/0D9f;->A1H(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v13, :cond_e

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_e
    move/from16 v2, v24

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v24

    const/16 v22, 0x0

    if-eqz v12, :cond_f

    move-object/from16 v37, v22

    :cond_f
    if-eqz v9, :cond_10

    move-object/from16 v26, v22

    :cond_10
    move/from16 v2, v23

    invoke-static {v2, v10}, LX/0252;->A1b(ZI)Z

    move-result v23

    if-eqz v11, :cond_12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    const/16 v2, 0x377

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0xdb17b36

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_13
    invoke-static/range {v27 .. v27}, LX/0V87;->A0f(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v7, v22

    invoke-static {v9, v7, v7, v4, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    sget-object v15, LX/04pw;->A04:LX/0cdo;

    sget-object v21, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v2, v21

    invoke-static {v2, v0, v15}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_15
    move v1, v3

    goto/16 :goto_0

    :cond_16
    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v10, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04sO;->A00:LX/04sO;

    and-int/lit8 v14, v1, 0xe

    move-object/from16 v7, p0

    invoke-static {v0, v7, v14}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v7

    sget-object v14, LX/0yyn;->A00:LX/0ctF;

    if-nez v23, :cond_17

    invoke-static {v14}, LX/0eVc;->A00(LX/0NaS;)LX/03Qt;

    move-result-object v14

    :cond_17
    invoke-static {v0, v7, v14}, LX/03RI;->A0E(LX/1aPl;LX/06Kg;LX/0NaS;)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v9, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-virtual {v9, v15, v14}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v14}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v5}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    invoke-static {v0, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v20

    move/from16 v14, v17

    invoke-static {v0, v10, v15, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v15, v19

    move-object/from16 v14, v16

    invoke-static {v0, v14, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v14, v1, 0x3

    and-int/lit8 v14, v14, 0xe

    invoke-static {v1, v14}, LX/0D4I;->A06(II)I

    move-result v31

    const/16 v32, 0x1a

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    move/from16 v33, v24

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-static/range {v28 .. v35}, LX/0sIE;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIZZZ)V

    invoke-static/range {v36 .. v36}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1f

    const v14, -0x53471ba8

    invoke-interface {v0, v14}, LX/1aPl;->Hms(I)V

    move-object/from16 v14, v21

    invoke-static {v14, v0, v5}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v20

    move/from16 v11, v16

    invoke-static {v0, v10, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v19

    invoke-static {v0, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_18

    const v10, 0x64e928fa

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_18
    const/16 v16, 0x6

    if-eqz p10, :cond_1e

    const v10, 0x76354d4c

    invoke-static {v0, v10}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v14

    :goto_2
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v10

    if-eqz v10, :cond_19

    const v10, 0x40df6b2d

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_1a

    const v10, -0x68c7aeb1

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_1a
    if-eqz p10, :cond_1d

    const v10, 0x2401a178

    invoke-static {v0, v10}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v11

    :goto_3
    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v10

    if-eqz v10, :cond_1b

    const v10, 0x6293a105

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_1b
    invoke-virtual {v9, v7}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v10

    shr-int/lit8 v9, v1, 0x6

    and-int/lit8 v13, v9, 0xe

    move-object v9, v0

    move-object/from16 v12, v36

    invoke-static/range {v9 .. v15}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    if-eqz v26, :cond_1c

    invoke-static/range {v26 .. v26}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_1c

    const v9, -0x7244c457

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    const-string v15, "\u2022"

    move-object v12, v0

    invoke-static/range {v12 .. v18}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    shr-int/lit8 v7, v1, 0x15

    and-int/lit8 v12, v7, 0xe

    move-object v9, v0

    move-object/from16 v11, v26

    invoke-static/range {v9 .. v14}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v7, v1, 0xe

    move-object/from16 v1, v37

    invoke-static {v0, v1, v7}, LX/0yyn;->A01(LX/1aPl;Ljava/lang/Integer;I)V

    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x16fd0ca4

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1c
    const v7, -0x723bbbef

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1d
    const v10, 0x2401a66e

    invoke-static {v0, v10}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v11

    goto :goto_3

    :cond_1e
    const v10, 0x7635522e

    invoke-static {v0, v10}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v14

    goto/16 :goto_2

    :cond_1f
    const v7, -0x53382e2e

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_21
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v7, LX/1Mwb;

    move-object/from16 v8, v27

    move-object/from16 v9, p0

    move-object/from16 v10, v37

    move-object v11, v4

    move-object/from16 v12, v30

    move-object/from16 v13, v36

    move-object/from16 v14, v26

    move v15, v3

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v25

    move/from16 v19, v24

    move/from16 v20, v23

    invoke-direct/range {v7 .. v20}, LX/1Mwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;I)V
    .locals 4

    const v0, 0x59e52958

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2b360fe6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    const v0, 0x754040ac

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0, v2}, LX/0rzD;->A00(LX/1aPl;LX/067b;II)V

    :goto_1
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1ca33a74

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1a

    invoke-static {v1, p1, p2, v0}, LX/1Nxq;->A01(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x75404c7c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_5
    move v1, p2

    goto :goto_0
.end method
