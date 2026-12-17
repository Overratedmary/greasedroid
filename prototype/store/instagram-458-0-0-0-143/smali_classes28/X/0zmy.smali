.class public abstract LX/0zmy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_20_TRANSPARENT:J

    sput-wide v0, LX/0zmy;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;)J
    .locals 2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x46d14ed0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0T83;->A0C(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x48543bea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFFIIIIJZ)V
    .locals 33

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    move-object/from16 p2, p4

    move-object/from16 v21, p5

    move/from16 v11, p6

    move/from16 v10, p7

    move-wide/from16 v16, p13

    move/from16 v20, p15

    move/from16 v3, p8

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0V6V;->A0D(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    const v0, 0x289a96bb

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v31, p9

    if-nez v0, :cond_23

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v5, p12

    and-int/lit8 v19, p12, 0x8

    if-eqz v19, :cond_22

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v18, p12, 0x10

    if-eqz v18, :cond_21

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static {v7, v11}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v14, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-wide/from16 v0, v16

    invoke-static {v7, v0, v1}, LX/0V95;->A0N(LX/1aPl;J)I

    move-result v0

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v7, v10}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_a

    invoke-interface {v7, v3}, LX/1aPl;->AS6(F)Z

    move-result v8

    const/high16 v0, 0x4000000

    if-nez v8, :cond_b

    :cond_a
    const/high16 v0, 0x2000000

    :cond_b
    or-int/2addr v4, v0

    :cond_c
    and-int/lit16 v8, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v8, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    const/4 v8, 0x0

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v4, v0

    :cond_e
    and-int/lit16 v12, v5, 0x400

    move/from16 v30, p11

    if-eqz v12, :cond_1f

    or-int/lit8 v9, p11, 0x6

    :goto_3
    const v0, 0x12492493

    and-int v13, v4, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_f

    and-int/lit8 v13, v9, 0x3

    const/4 v0, 0x0

    if-eq v13, v15, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    const v13, -0xe000001

    if-eqz v0, :cond_18

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v7}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_11

    and-int/2addr v4, v13

    :cond_11
    :goto_4
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x34cfc057    # -1.1550633E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8, v7}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HLU;

    invoke-static {v2, v7}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-wide v28, LX/0zmy;->A00:J

    :goto_5
    const/16 v24, 0x0

    const/16 v26, 0x180

    const/16 v27, 0xa

    move-object/from16 v25, v7

    invoke-static/range {v24 .. v29}, LX/0yup;->A01(LX/0PUG;LX/1aPl;IIJ)LX/0RU1;

    move-result-object v14

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D9f;->A15(I)Z

    move-result v0

    invoke-static {v7, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v8, :cond_14

    :cond_13
    const/16 v12, 0x31

    move-wide/from16 v0, v16

    invoke-static {v7, v14, v12, v0, v1}, LX/1Lmk;->A00(LX/1aPl;LX/0RU1;IJ)LX/1Lmk;

    move-result-object v0

    :cond_14
    invoke-static {v13, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    and-int/lit8 v1, v4, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v8, :cond_16

    :cond_15
    const/16 v1, 0xba

    move-object/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v13, v0, v12}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    move/from16 v1, v20

    move-object/from16 v0, p2

    invoke-static {v2, v13, v8, v0, v1}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v7

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_24

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    sget-wide v28, LX/04eQ;->A0A:J

    goto :goto_5

    :cond_18
    if-eqz v19, :cond_19

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_19
    if-eqz v18, :cond_1a

    const/16 v20, 0x1

    :cond_1a
    invoke-static {v11, v2}, LX/0U4R;->A01(FI)F

    move-result v11

    if-eqz v14, :cond_1b

    sget-wide v16, LX/04eQ;->A0A:J

    :cond_1b
    if-eqz v1, :cond_1c

    const/high16 v10, 0x41a00000    # 20.0f

    :cond_1c
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_1d

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    add-float/2addr v3, v10

    and-int/2addr v4, v13

    :cond_1d
    if-eqz v8, :cond_1e

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_1e
    if-eqz v12, :cond_11

    sget-object v21, LX/0uey;->A00:LX/1aXn;

    goto/16 :goto_4

    :cond_1f
    and-int/lit8 v0, p11, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_20

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p11, v0

    goto/16 :goto_3

    :cond_20
    move/from16 v9, v30

    goto/16 :goto_3

    :cond_21
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_22
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_23
    move v4, v6

    goto/16 :goto_0

    :cond_24
    invoke-static {v7, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, v31

    invoke-static {v7, v4, v0, v15}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v4

    invoke-static {v7}, LX/0V95;->A0c(LX/1aPl;)LX/04tM;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v0, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v2, v4}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    move-object/from16 v0, v21

    invoke-static {v1, v7, v0, v9}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7b8d3216

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_25
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_26
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/1Mxy;

    move-object/from16 v24, v21

    move/from16 v25, v11

    move/from16 v26, v10

    move/from16 v27, v3

    move/from16 v28, v31

    move/from16 v29, v6

    move/from16 v31, v5

    move-wide/from16 v32, v16

    move/from16 p1, v20

    move-object/from16 v19, v0

    move-object/from16 v20, v23

    move-object/from16 v21, v22

    move-object/from16 v22, p3

    move-object/from16 v23, p2

    invoke-direct/range {v19 .. v34}, LX/1Mxy;-><init>(LX/067b;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFFIIIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f0

    const-wide/16 v13, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object v5, v2

    move v7, v6

    move v8, v6

    move p0, v11

    invoke-static/range {v0 .. v15}, LX/0zmy;->A01(LX/1aPl;LX/067b;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;FFFIIIIJZ)V

    return-void
.end method
