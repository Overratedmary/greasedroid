.class public abstract LX/0bKr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nIr;)LX/0ggK;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0Vue;

    if-eqz v0, :cond_0

    sget-object p0, LX/0cMu;->A00:LX/0cMu;

    :goto_0
    check-cast p0, LX/0ggK;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0VuG;

    if-eqz v0, :cond_1

    check-cast p0, LX/0VuG;

    iget-object v0, p0, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XP9;

    iget-object v0, v0, LX/0XP9;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_2

    new-instance p0, LX/0cMd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0cMd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    instance-of v0, p0, LX/0VuU;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object p0, LX/0cMq;->A00:LX/0cMq;

    goto :goto_0
.end method

.method public static final A01(Z)Ljava/util/List;
    .locals 5

    if-eqz p0, :cond_0

    const v2, 0x7f1303ba

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v2, v1}, LX/0ZO4;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f13038a

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance p0, LX/0ZO4;

    invoke-direct {p0, v0, v1}, LX/0ZO4;-><init>(ILjava/util/List;)V

    const v0, 0x7f13038c

    new-instance v4, LX/0ZO4;

    invoke-direct {v4, v0, v1}, LX/0ZO4;-><init>(ILjava/util/List;)V

    const v0, 0x7f130389

    new-instance v3, LX/0ZO4;

    invoke-direct {v3, v0, v1}, LX/0ZO4;-><init>(ILjava/util/List;)V

    const v2, 0x7f13038b

    sget-object v0, LX/0mcR;->A03:LX/0mcR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0ZO4;

    invoke-direct {v0, v2, v1}, LX/0ZO4;-><init>(ILjava/util/List;)V

    filled-new-array {p0, v4, v3, v0}, [LX/0ZO4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;LX/067b;III)V
    .locals 35

    move-object/from16 v20, p1

    const v1, 0x4bad2804    # 2.2695944E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v1, p3, 0x6

    move/from16 p3, p2

    if-nez v1, :cond_4

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p0

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_1

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x58a9750d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v20

    invoke-interface {v1, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    const/16 v19, 0x20

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto :goto_1

    :cond_4
    move/from16 v4, p0

    goto :goto_0

    :cond_5
    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v5, v10, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v7

    const/16 v18, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    move/from16 v4, v17

    invoke-static {v3, v2, v4, v2}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v6

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v5

    const/16 v16, 0x30

    move/from16 v4, v16

    invoke-static {v5, v0, v13, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v9, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v4, p3

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v4, v18

    invoke-static {v14, v6, v5, v4}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static/range {v19 .. v19}, LX/04nS;->A0E(I)J

    move-result-wide v31

    const/16 v4, 0x26

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide v33

    sget-object v24, LX/04nN;->A02:LX/04nN;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    const v28, 0xb7d2

    const v26, 0x30c00

    move-object/from16 v21, v0

    move-object/from16 v22, v18

    move/from16 v27, v16

    invoke-static/range {v21 .. v34}, LX/04oV;->A0e(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIJJJ)V

    const/4 v4, 0x1

    move/from16 v5, p3

    if-gt v5, v4, :cond_6

    const v5, 0x5b584723

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13037d

    :goto_2
    invoke-static {v0, v1, v5, v15}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v5

    iget-object v5, v5, LX/04oE;->A08:LX/04nX;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    invoke-static/range {v22 .. v27}, LX/04oV;->A2N(LX/1aPl;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f1303b2

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    move/from16 v5, v17

    invoke-static {v3, v5, v2}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x4cd1fd9

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v5, 0x5b5a0ca2

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13035f

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x8

    new-instance v0, LX/1Nvg;

    move-object/from16 v32, v0

    move-object/from16 v33, v20

    move/from16 v34, p3

    invoke-direct/range {v32 .. v37}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0XsW;LX/0bJr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V
    .locals 41

    move-object/from16 v23, p2

    move-object/from16 v32, p8

    move/from16 v22, p17

    move-object/from16 v16, p1

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v1, p12

    move-object/from16 v5, v32

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x62de28d6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_26

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v33, p9

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v34, p10

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v28, p4

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    move-object/from16 p2, p13

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    move-object/from16 v35, p11

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    move/from16 v6, p16

    and-int/lit16 v0, v6, 0x80

    move/from16 v21, v0

    const/high16 v0, 0xc00000

    if-nez v21, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v0, v6, 0x100

    move/from16 v20, v0

    const/high16 v0, 0x6000000

    if-nez v20, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v14, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    const/4 v14, 0x0

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v13, v6, 0x400

    move/from16 v7, p15

    if-eqz v13, :cond_24

    or-int/lit8 v12, p15, 0x6

    :goto_1
    and-int/lit16 v10, v6, 0x800

    if-eqz v10, :cond_23

    or-int/lit8 v12, v12, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v0, v6, 0x1000

    move/from16 v19, v0

    if-eqz v0, :cond_22

    or-int/lit16 v12, v12, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v0, v6, 0x2000

    move/from16 v18, v0

    if-eqz v0, :cond_21

    or-int/lit16 v12, v12, 0xc00

    :cond_e
    :goto_4
    const v0, 0x12492493

    and-int/2addr v0, v11

    const v15, 0x12492492

    if-ne v0, v15, :cond_f

    and-int/lit16 v0, v12, 0x493

    move v15, v0

    const/16 v0, 0x492

    const/16 v17, 0x0

    if-eq v15, v0, :cond_10

    :cond_f
    const/16 v17, 0x1

    :cond_10
    move/from16 v0, v17

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v21, :cond_11

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_11
    move/from16 v15, v22

    move/from16 v0, v20

    invoke-static {v15, v0}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v14, :cond_12

    const/16 v23, 0x0

    :cond_12
    if-eqz v13, :cond_14

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    const/16 v0, 0x43f

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_14
    if-eqz v10, :cond_16

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    const/16 v0, 0x440

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v19, :cond_18

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    const/16 v0, 0x441

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_18
    if-eqz v18, :cond_1a

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    const/16 v0, 0x72

    invoke-static {v9, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v1

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x489b7bb0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0bJr;->A07:LX/0nIr;

    invoke-static {v0}, LX/0bKr;->A00(LX/0nIr;)LX/0ggK;

    move-result-object v10

    instance-of v0, v10, LX/0cMd;

    if-eqz v0, :cond_1e

    const v0, 0x23f7ac5c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    check-cast v10, LX/0cMd;

    iget v12, v10, LX/0cMd;->A00:I

    shr-int/lit8 v0, v11, 0x12

    and-int/lit8 v10, v0, 0x70

    move-object/from16 v0, v16

    invoke-static {v9, v0, v12, v10, v5}, LX/0bKr;->A02(LX/1aPl;LX/067b;III)V

    invoke-static {v9, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x648528a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v36, 0x3

    new-instance v0, LX/1Ncd;

    move-object/from16 v24, v33

    move-object/from16 v25, v4

    move-object/from16 v26, v28

    move-object/from16 v27, v32

    move-object/from16 v28, v3

    move-object/from16 v29, v35

    move-object/from16 v30, v1

    move-object/from16 v31, v34

    move-object/from16 v32, v23

    move/from16 v33, v8

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v37, v22

    move-object/from16 v20, v16

    move-object/from16 v21, p3

    move-object/from16 v22, p2

    move-object/from16 v23, v2

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v37}, LX/1Ncd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void

    :cond_1e
    instance-of v0, v10, LX/0cMu;

    if-nez v0, :cond_1f

    instance-of v0, v10, LX/0cMq;

    if-nez v0, :cond_1f

    const v0, 0x23f7a137

    invoke-static {v9, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, 0x23f7c1e5

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    instance-of v13, v10, LX/0cMq;

    const v10, 0x1fffffe

    and-int/2addr v10, v11

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v10}, LX/0252;->A02(II)I

    move-result v38

    shr-int/lit8 v0, v11, 0x1b

    and-int/lit8 v0, v0, 0xe

    shl-int/lit8 v10, v12, 0x3

    invoke-static {v10, v0}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v10, v0}, LX/0D59;->A06(II)I

    move-result v39

    move-object/from16 v24, v9

    move-object/from16 v25, v16

    move-object/from16 v26, v23

    move-object/from16 v27, p3

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v36, v1

    move-object/from16 v37, p2

    move/from16 v40, v5

    move/from16 p0, v13

    move/from16 p1, v22

    invoke-static/range {v24 .. v42}, LX/0bKr;->A04(LX/1aPl;LX/067b;LX/0XsW;LX/0bJr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {v9, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_20
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_21
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_e

    invoke-static {v9, v1}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_d

    invoke-static {v9, v2}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v0, p15, 0x30

    const/4 v10, 0x0

    if-nez v0, :cond_c

    invoke-static {v9, v3}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v0, p15, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_25

    invoke-static {v9, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p15, v0

    goto/16 :goto_1

    :cond_25
    move v12, v7

    goto/16 :goto_1

    :cond_26
    move v11, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0XsW;LX/0bJr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V
    .locals 38

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move/from16 v5, p17

    move/from16 v22, p18

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    move-object/from16 v1, p12

    const v0, 0x68adbe2a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_24

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p8

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p0, p9

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p2, p10

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    const/16 v15, 0x4000

    move-object/from16 p9, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    move-object/from16 p6, p13

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move-object/from16 p7, p11

    if-nez v0, :cond_5

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    move/from16 v6, p16

    and-int/lit16 v0, v6, 0x80

    move/from16 v20, v0

    const/high16 v0, 0xc00000

    if-nez v20, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    and-int/lit16 v0, v6, 0x100

    move/from16 v19, v0

    const/high16 v0, 0x6000000

    if-nez v19, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    invoke-static {v9, v5}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v13, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v13, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_a
    or-int/2addr v12, v0

    :cond_b
    and-int/lit16 v11, v6, 0x400

    move/from16 v7, p15

    if-eqz v11, :cond_22

    or-int/lit8 v10, p15, 0x6

    :goto_1
    and-int/lit16 v14, v6, 0x800

    if-eqz v14, :cond_21

    or-int/lit8 v10, v10, 0x30

    :cond_c
    :goto_2
    and-int/lit16 v0, v6, 0x1000

    move/from16 v18, v0

    if-eqz v0, :cond_20

    or-int/lit16 v10, v10, 0x180

    :cond_d
    :goto_3
    and-int/lit16 v0, v6, 0x2000

    move/from16 v17, v0

    if-eqz v0, :cond_1f

    or-int/lit16 v10, v10, 0xc00

    :cond_e
    :goto_4
    and-int/lit16 v0, v6, 0x4000

    move/from16 v16, v0

    if-eqz v0, :cond_1d

    or-int/lit16 v10, v10, 0x6000

    :cond_f
    :goto_5
    const v0, 0x12492493

    and-int v15, v12, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_10

    and-int/lit16 v0, v10, 0x2493

    move v10, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v10, v0, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    invoke-static {v9, v12, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v20, :cond_12

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_12
    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0D59;->A1b(ZI)Z

    move-result v5

    move/from16 v0, v22

    invoke-static {v0, v13}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v11, :cond_13

    const/16 v23, 0x0

    :cond_13
    if-eqz v14, :cond_15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_14

    const/16 v0, 0x43c

    invoke-static {v9, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_15
    if-eqz v18, :cond_17

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    const/16 v0, 0x43d

    invoke-static {v9, v0}, LX/0D6X;->A0X(LX/1aPl;I)LX/0X8X;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_17
    if-eqz v17, :cond_19

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    const/16 v0, 0x43e

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v2

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v16, :cond_1b

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    const/16 v0, 0x71

    invoke-static {v9, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x9eae5c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v9, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v36

    const/16 v21, 0x0

    new-instance v10, LX/0fw1;

    move-object/from16 v25, v10

    move-object/from16 v26, v23

    move-object/from16 v27, p1

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, p8

    move-object/from16 v32, v1

    move-object/from16 v33, p2

    move-object/from16 v34, p7

    move/from16 v35, v22

    invoke-direct/range {v25 .. v35}, LX/0fw1;-><init>(LX/0XsW;LX/0bJr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    const v0, 0x4c357795    # 4.7570516E7f

    const/16 v20, 0x1

    invoke-static {v9, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const/16 p4, 0x2

    new-instance v10, LX/0SVx;

    move-object/from16 v35, v10

    move-object/from16 v37, p6

    move-object/from16 p3, p9

    move/from16 p5, v22

    invoke-direct/range {v35 .. v43}, LX/0SVx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x20dcb08d

    invoke-static {v9, v10, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    invoke-static/range {v24 .. v24}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    const/4 v11, 0x0

    move/from16 v0, v20

    invoke-static {v9, v10, v11, v0}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v9, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_26

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_f

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const/16 v15, 0x2000

    :cond_1e
    or-int/2addr v10, v15

    goto/16 :goto_5

    :cond_1f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_e

    invoke-static {v9, v2}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_20
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_d

    invoke-static {v9, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_21
    and-int/lit8 v0, p15, 0x30

    const/4 v14, 0x0

    if-nez v0, :cond_c

    invoke-static {v9, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit8 v0, p15, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_23

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p15, v0

    goto/16 :goto_1

    :cond_23
    move v10, v7

    goto/16 :goto_1

    :cond_24
    move v12, v8

    goto/16 :goto_0

    :cond_25
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_26
    invoke-static {v9, v10, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move-object/from16 v0, v16

    invoke-static {v9, v15, v13, v0, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/03RH;->A00:LX/03RH;

    if-eqz v22, :cond_29

    const v0, 0x3f3900e4

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/16 v13, 0xb

    new-instance v14, LX/0d43;

    move-object/from16 v0, v19

    invoke-direct {v14, v13, v0, v5}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x1da738a9

    invoke-static {v9, v14, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    shr-int/lit8 v0, v12, 0x12

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v12, v0, 0x6000

    const/4 v0, 0x0

    move-object/from16 v25, v9

    move-object/from16 v26, v21

    move/from16 v28, v0

    move/from16 v29, v12

    move/from16 v30, v13

    move/from16 v31, v11

    move/from16 v32, v5

    invoke-static/range {v25 .. v32}, LX/0wkb;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FIIZZ)V

    const v12, 0x3f3e0b82

    if-eqz v5, :cond_2a

    const v12, 0x3f3c5bcf

    invoke-interface {v9, v12}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x3

    move-object/from16 v12, v21

    invoke-static {v9, v12, v0, v11, v13}, LX/0wkb;->A00(LX/1aPl;LX/067b;FII)V

    const/16 v14, 0x11

    new-instance v13, LX/1Osc;

    move-object/from16 v12, v18

    invoke-direct {v13, v12, v14}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v12, 0x4d1b8404

    invoke-static {v9, v13, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v16, 0x6030

    const/16 v17, 0xd

    move-object v12, v9

    move-object/from16 v13, v21

    move v15, v0

    move/from16 v18, v20

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/0wkb;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;FIIZZ)V

    :goto_6
    invoke-static {v10, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v20

    invoke-static {v10, v11, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x263f6614

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v9

    if-eqz v9, :cond_28

    const/16 p3, 0x0

    new-instance v0, LX/0fdF;

    move-object/from16 v29, p1

    move-object/from16 v30, v24

    move-object/from16 v31, v2

    move-object/from16 v32, p0

    move-object/from16 v33, p9

    move-object/from16 v34, v3

    move-object/from16 v35, p8

    move-object/from16 v36, v4

    move-object/from16 v37, p2

    move/from16 p0, v8

    move/from16 p1, v7

    move/from16 p2, v6

    move/from16 p4, v5

    move/from16 p5, v22

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, p6

    move-object/from16 v27, p7

    move-object/from16 v28, v23

    invoke-direct/range {v24 .. v43}, LX/0fdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v9, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const v0, 0x3f3e4526

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v13, v9}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x3f3f8742

    if-eqz v5, :cond_2a

    const v0, 0x3f3efc5d

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v13, v9}, LX/03eN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_2a
    invoke-interface {v9, v12}, LX/1aPl;->Hms(I)V

    goto :goto_6
.end method
