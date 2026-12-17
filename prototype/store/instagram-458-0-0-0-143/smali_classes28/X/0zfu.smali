.class public abstract LX/0zfu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/0zfu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->BLACK:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0pX6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;DFFII)V
    .locals 25

    move-object/from16 v22, p1

    move-object/from16 v21, p3

    move-object/from16 p1, p4

    move-object/from16 v2, p6

    move/from16 v20, p10

    move/from16 v19, p11

    move-object/from16 v3, p5

    const/4 v4, 0x0

    const v0, 0x3e02dd34

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 p4, p7

    if-nez v0, :cond_1c

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-wide/from16 p10, p8

    if-nez v0, :cond_0

    move-wide/from16 v0, p10

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v7, p13

    and-int/lit8 v15, p13, 0x8

    if-eqz v15, :cond_1b

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v14, p13, 0x10

    if-eqz v14, :cond_1a

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p13, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p12

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v12, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p12, v0

    if-nez v0, :cond_7

    invoke-static {v6, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v1, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v8, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v8, :cond_a

    and-int v0, p12, v0

    if-nez v0, :cond_b

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v10, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_c

    and-int v0, p12, v0

    if-nez v0, :cond_d

    const/4 v10, 0x0

    invoke-static {v6, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v9, v0

    :cond_d
    const v0, 0x12492493

    and-int v11, v9, v0

    const v0, 0x12492492

    invoke-static {v11, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v15, :cond_e

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v14, :cond_f

    const/high16 v20, 0x42f80000    # 124.0f

    :cond_f
    if-eqz v13, :cond_10

    const/high16 v19, 0x42580000    # 54.0f

    :cond_10
    if-eqz v12, :cond_12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    const/16 v0, 0x1a

    new-instance v3, LX/0SRT;

    invoke-direct {v3, v0}, LX/0SRT;-><init>(I)V

    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_12
    const/16 p3, 0x0

    if-eqz v1, :cond_13

    move-object/from16 v21, p3

    :cond_13
    if-eqz v8, :cond_14

    move-object/from16 p1, p3

    :cond_14
    if-nez v10, :cond_15

    move-object/from16 p3, v2

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x403eb04e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    const v0, -0x373f66de

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/high16 v18, 0x1c00000

    if-eqz v21, :cond_19

    const v0, -0x761aa94f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0W84;->A1P(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v1, 0x2d

    move-object/from16 v0, v21

    invoke-static {v6, v0, v1}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_18
    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v6, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    :goto_3
    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v14, LX/04qQ;->A07:LX/0Mxm;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v14, v6, v2, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const v0, -0x76189178

    invoke-static {v6, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    move-object/from16 v12, v22

    goto :goto_3

    :cond_1a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1c
    move v9, v5

    goto/16 :goto_0

    :cond_1d
    invoke-static {v6, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v6, v1, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41a00000    # 20.0f

    move/from16 v0, v19

    invoke-static {v15, v1, v0, v1}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v14, v6, v2, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v8, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v6, v10, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v6, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v12, v9, 0xe

    and-int/lit16 v0, v9, 0x3fe

    invoke-static {v9, v0}, LX/0T75;->A0O(II)I

    move-result v1

    shl-int/lit8 v0, v9, 0x3

    invoke-static {v0, v1}, LX/0D59;->A04(II)I

    move-result v1

    const/4 v0, 0x6

    shr-int/2addr v9, v0

    invoke-static {v9, v1}, LX/0TU7;->A0M(II)I

    move-result p8

    and-int v9, v9, v18

    or-int p8, p8, v9

    const/16 p9, 0x10

    const/16 v24, 0x0

    move-object/from16 v23, v6

    move-object/from16 p2, v3

    move-wide/from16 p5, p10

    move/from16 p7, v20

    invoke-static/range {v23 .. v34}, LX/0zfu;->A01(LX/1aPl;LX/067b;LX/0pX6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;DFII)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const v0, -0x4c6451cc

    invoke-static {v6, v15, v0}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    move-object/from16 v0, p0

    iget-wide v0, v0, LX/0pX6;->A02:J

    const/4 v13, 0x4

    move-object v9, v6

    move-object/from16 v10, v24

    move-object/from16 v11, p4

    move-wide v14, v0

    invoke-static/range {v9 .. v15}, LX/0zfu;->A02(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    :goto_4
    invoke-static {v8, v4}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x10fd8666    # 9.999798E-29f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    move-object/from16 v2, p3

    goto :goto_5

    :cond_1f
    const v0, -0x4c625ac6

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_20
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v6, LX/1Mqb;

    move-object/from16 v8, p0

    move-object/from16 v9, v21

    move-object/from16 v10, p1

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v13, p4

    move-wide/from16 v14, p10

    move/from16 v16, v20

    move/from16 v17, v19

    move/from16 v18, v5

    move/from16 v19, v7

    move-object/from16 v7, v22

    invoke-direct/range {v6 .. v19}, LX/1Mqb;-><init>(LX/067b;LX/0pX6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;DFFII)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_21
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0pX6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;DFII)V
    .locals 48

    move-object/from16 v34, p1

    move-object/from16 v33, p3

    move/from16 v32, p9

    move-object/from16 v30, p5

    const v0, -0x5b69335d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v46, p6

    if-nez v0, :cond_27

    move-object/from16 v0, v46

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-wide/from16 p5, p7

    if-nez v0, :cond_0

    move-wide/from16 v0, p5

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v45, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v45

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 v31, p11

    and-int/lit8 v4, p11, 0x10

    if-eqz v4, :cond_26

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v32

    invoke-static {v9, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v2, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    move/from16 v0, v31

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v30

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    invoke-static {v13}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v9, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v4, :cond_a

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v3, :cond_b

    const/high16 v32, 0x42f80000    # 124.0f

    :cond_b
    if-eqz v2, :cond_c

    const/16 v33, 0x0

    :cond_c
    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x5285102c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v9}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v29

    invoke-static {v9}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v17

    const/16 v28, 0x1

    const/16 v27, 0x0

    move/from16 v2, v28

    move/from16 v1, v27

    invoke-static {v9, v1, v1, v2}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v16

    invoke-static {v9}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v9}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v21

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    invoke-static {v9}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v3

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1600:J

    const/16 v26, 0x0

    const v2, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_e

    const v2, 0x3f266666    # 0.65f

    :cond_e
    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v23

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_f

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v7

    invoke-interface {v9, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LX/1aHo;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_10

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v5

    invoke-interface {v9, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/1aHo;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_11

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v4

    invoke-interface {v9, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LX/1aHo;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_12

    move-object/from16 v0, v26

    invoke-static {v0, v9}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_12
    check-cast v3, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v27

    invoke-static {v9, v6, v0}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_13

    const/16 v1, 0x21

    new-instance v2, LX/1Lmq;

    invoke-direct {v2, v3, v0, v1}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v25, v13, 0xe

    move-object/from16 v1, v46

    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_14

    move-object/from16 v1, v26

    invoke-static {v1, v9}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_14
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_15

    invoke-static {v9, v10}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    :cond_15
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_16

    if-ne v1, v6, :cond_17

    :cond_16
    const/16 v41, 0x9

    new-instance v1, LX/0RcV;

    move-object/from16 v35, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v11

    move-object/from16 v38, v2

    move-object/from16 v39, v0

    move-object/from16 v40, v26

    invoke-direct/range {v35 .. v41}, LX/0RcV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v9, v1, v14, v12}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/0V45;->A1W(LX/1aPl;Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    invoke-static/range {v25 .. v25}, LX/0D75;->A0y(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_18

    if-ne v10, v6, :cond_19

    :cond_18
    invoke-static {v11}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v1, v46

    invoke-static {v1, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ox1;

    if-eqz v1, :cond_24

    iget-object v10, v1, LX/0ox1;->A00:Ljava/lang/Double;

    if-eqz v10, :cond_24

    move-object/from16 v1, p7

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v10, v16

    invoke-static {v10, v15, v12}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v10

    :goto_2
    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, LX/05FA;

    move-object/from16 v1, v30

    invoke-static {v9, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v1, v33

    invoke-static {v9, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-static {v9, v1, v14}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_1a

    if-ne v12, v6, :cond_1b

    :cond_1a
    const/16 v1, 0xe

    new-instance v12, LX/0e6s;

    move v15, v1

    move-object/from16 v1, v17

    invoke-direct {v12, v3, v14, v1, v15}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1a01;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v1, v16

    invoke-static {v9, v12, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/0W99;->A09(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-static/range {v25 .. v25}, LX/0D75;->A0y(I)Z

    move-result v12

    invoke-static {v13}, LX/0D9D;->A12(I)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1c

    if-ne v14, v6, :cond_1d

    :cond_1c
    new-instance v14, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;

    move-object/from16 v38, v14

    move-object/from16 v40, v26

    move-object/from16 v41, v46

    move-wide/from16 v42, p5

    invoke-direct/range {v38 .. v43}, Lcom/instagram/basel/insight/ui/components/barchart/GenericBarChartKt$BarChartCanvas$4$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/0NAF;LX/02bQ;D)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v12, v46

    move-object/from16 v1, v17

    invoke-static {v9, v14, v12, v1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, v34

    move/from16 v1, v32

    invoke-static {v12, v1}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v16

    move-object/from16 v1, v18

    invoke-interface {v9, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/4 v15, 0x4

    move/from16 v1, v25

    invoke-static {v1, v15}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1e

    if-ne v14, v6, :cond_1f

    :cond_1e
    new-instance v14, LX/0bfd;

    move-object/from16 v35, v14

    move/from16 v36, v28

    move-object/from16 v37, v3

    move-object/from16 v38, v18

    move-object/from16 v40, v0

    move-object/from16 v41, v46

    invoke-direct/range {v35 .. v41}, LX/0bfd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v12, v16

    move-object/from16 v1, v46

    move-object/from16 v0, v17

    invoke-static {v12, v14, v1, v0}, LX/0T83;->A0s(LX/067b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v29

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v25

    invoke-static {v0, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v9, v4, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v9, v2, v10, v1, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v13

    move-wide/from16 v0, v19

    invoke-static {v9, v0, v1, v13}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v13

    move-wide/from16 v0, v21

    invoke-static {v9, v0, v1, v13}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v13

    move-wide/from16 v0, v23

    invoke-interface {v9, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v9, v7, v5, v13, v0}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v6, :cond_21

    :cond_20
    new-instance v1, LX/1Lkr;

    move-object/from16 v42, v5

    move-object/from16 v43, v10

    move-object/from16 v44, v29

    move-wide/from16 v47, v19

    move-wide/from16 p1, v21

    move-wide/from16 p3, v23

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    move-object/from16 v38, v11

    move-object/from16 v40, v4

    move-object/from16 v41, v7

    invoke-direct/range {v35 .. v52}, LX/1Lkr;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/1aHo;LX/1aHo;LX/1aHo;LX/05FA;LX/0d4D;LX/0pX6;LX/02bQ;JJJ)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    move/from16 v0, v27

    invoke-static {v9, v12, v1, v0}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x5c718c2c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v0, LX/0Rzx;

    move-object/from16 v9, v34

    move-object/from16 v10, v45

    move-object/from16 v11, v33

    move-object/from16 v12, p7

    move-object/from16 v13, v30

    move-object/from16 v14, v46

    move-wide/from16 v15, p5

    move/from16 v17, v32

    move/from16 v18, v8

    move/from16 v19, v31

    move-object v8, v0

    invoke-direct/range {v8 .. v19}, LX/0Rzx;-><init>(LX/067b;LX/0pX6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;DFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_25
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_26
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_27
    move v13, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/02bQ;IIJ)V
    .locals 22

    move-object/from16 v6, p1

    const v0, -0x7ef89077

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_5

    invoke-static {v14, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v2, p3, 0x30

    move-wide/from16 v0, p5

    if-nez v2, :cond_0

    invoke-static {v14, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v7, v2

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v8, v7, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    invoke-static {v8, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v9, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x5d5c92a7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v14}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    invoke-static {v14, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    goto :goto_1

    :cond_5
    move v7, v4

    goto :goto_0

    :cond_6
    invoke-static {v14, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/04sO;->A00:LX/04sO;

    const v8, 0x10f3d4c0

    invoke-static {v14, v5, v8}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ox1;

    invoke-static {v11}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v15

    iget-object v9, v8, LX/0ox1;->A01:Ljava/lang/String;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p1

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v16

    const/16 v18, 0x3

    shl-int/lit8 v8, v7, 0x3

    and-int/lit16 v8, v8, 0x380

    or-int/lit16 v8, v8, 0xc00

    const v20, 0xbf70

    move-wide/from16 v21, v0

    move-object/from16 v17, v9

    move/from16 v19, v8

    invoke-static/range {v14 .. v24}, LX/04oV;->A1C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    goto :goto_2

    :cond_7
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x6a2e731a

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 p4, 0xd

    new-instance v2, LX/1Nxa;

    move-object/from16 v21, v2

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v4

    invoke-direct/range {v21 .. v28}, LX/1Nxa;-><init>(LX/067b;LX/02bQ;IIIJ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
