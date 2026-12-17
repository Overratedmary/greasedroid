.class public abstract LX/0zqy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAA;LX/1aPl;LX/067b;LX/067b;LX/067b;LX/067b;LX/0yah;Lkotlin/jvm/functions/Function0;LX/01yc;IIZZ)V
    .locals 22

    move-object/from16 v18, p0

    move-object/from16 v17, p2

    move-object/from16 v15, p3

    move-object/from16 v8, p6

    move/from16 v14, p12

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    const v0, 0x63bbf894

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v5, p11

    if-nez v0, :cond_21

    invoke-static {v9, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p6, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v6, p10

    and-int/lit8 v16, p10, 0x4

    if-eqz v16, :cond_20

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v13, p10, 0x8

    if-eqz v13, :cond_1f

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p10, 0x10

    if-eqz v12, :cond_1e

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p9, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_6

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x100000

    if-nez v2, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit16 v2, v6, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    invoke-static {v9, v11}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v3, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_b

    and-int v0, p9, v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    invoke-static {v9, v10}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v1, v0

    :cond_c
    const/high16 v0, 0x30000000

    and-int v0, p9, v0

    move-object/from16 p7, p8

    if-nez v0, :cond_d

    move-object/from16 v0, p7

    invoke-static {v9, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_d
    invoke-static {v1}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x6

    if-eqz v0, :cond_16

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x316718e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v9}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HLU;

    invoke-static {v4, v9, v1}, LX/0IpL;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz v0, :cond_10

    const p0, 0x3f733333    # 0.95f

    :cond_10
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v19

    const/16 p1, 0x30

    const/16 p2, 0x1c

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    invoke-static/range {v19 .. v24}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object p1

    if-eqz p11, :cond_15

    iget-wide v2, v8, LX/0yah;->A02:J

    :goto_5
    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v0, v8, LX/0yah;->A01:J

    :goto_6
    iget v12, v8, LX/0yah;->A00:F

    invoke-static {v12}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object p0

    sget-object v12, LX/04oW;->A00:LX/06Jm;

    invoke-static {v12, v0, v1}, LX/0V6V;->A0N(LX/06Jm;J)LX/04lM;

    move-result-object v13

    new-instance v12, LX/0ezt;

    move-wide/from16 p8, v2

    move-wide/from16 p10, v0

    move/from16 p12, v14

    move-object/from16 p2, v17

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move-object/from16 v21, v18

    invoke-direct/range {v19 .. v34}, LX/0ezt;-><init>(LX/0HLU;LX/1aAA;LX/04oO;LX/0RU1;LX/067b;LX/067b;LX/067b;LX/067b;Lkotlin/jvm/functions/Function0;LX/01yc;JJZ)V

    const v0, 0x3e054bd4

    invoke-static {v9, v13, v12, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5783fb12

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p8, 0x0

    new-instance v0, LX/1Mva;

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 p0, v15

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move-object/from16 p4, p6

    move-object/from16 p5, p7

    move/from16 p6, v7

    move/from16 p7, v6

    move/from16 p9, v5

    move/from16 p10, v14

    invoke-direct/range {v19 .. v32}, LX/1Mva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    if-eqz p11, :cond_14

    iget-wide v0, v8, LX/0yah;->A03:J

    goto :goto_6

    :cond_14
    iget-wide v0, v8, LX/0yah;->A05:J

    goto :goto_6

    :cond_15
    iget-wide v2, v8, LX/0yah;->A04:J

    goto :goto_5

    :cond_16
    if-eqz v16, :cond_17

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v13, :cond_18

    const/4 v14, 0x1

    :cond_18
    if-eqz v12, :cond_19

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_19
    if-eqz v4, :cond_1a

    sget-object v18, LX/04qQ;->A01:LX/1aAA;

    :cond_1a
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_1b

    invoke-static {v9}, LX/0yah;->A00(LX/1aPl;)LX/0yah;

    move-result-object v8

    :cond_1b
    if-eqz v2, :cond_1c

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_1c
    if-eqz v3, :cond_e

    sget-object v10, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1e
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v14}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_21
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aCn;LX/1aPl;LX/067b;LX/067b;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V
    .locals 32

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v15, p5

    move-object/from16 v9, p8

    move/from16 v5, p13

    move/from16 v23, p14

    move-object/from16 v18, p4

    move-object/from16 v17, p0

    const/4 v11, 0x0

    move-object/from16 p0, p7

    move-object/from16 v8, p9

    move-object/from16 v0, p0

    invoke-static {v11, v8, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    const v0, -0x2a67d3ea

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_31

    invoke-static {v10, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p4, p6

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v6, p12

    and-int/lit8 v22, p12, 0x8

    if-eqz v22, :cond_30

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v21, p12, 0x10

    if-eqz v21, :cond_2f

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v20, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v20, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    invoke-static {v10, v5}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    and-int/lit8 v16, p12, 0x40

    const/high16 v3, 0x180000

    if-eqz v16, :cond_2e

    or-int/2addr v4, v3

    :cond_6
    :goto_3
    const/high16 v19, 0xc00000

    and-int v0, p10, v19

    if-nez v0, :cond_9

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_7

    invoke-interface {v10, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_8

    :cond_7
    const/high16 v0, 0x400000

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    and-int/lit16 v13, v6, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v12, v6, 0x200

    const/high16 v0, 0x30000000

    if-nez v12, :cond_c

    and-int v0, p10, v0

    if-nez v0, :cond_d

    const/4 v12, 0x0

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v4, v0

    :cond_d
    move/from16 p5, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_2d

    and-int/lit16 v0, v6, 0x400

    if-nez v0, :cond_e

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x2

    :cond_f
    or-int v2, p11, v0

    :goto_4
    const v0, 0x12492493

    and-int v1, v4, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_10

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x0

    if-eq v1, v14, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v10, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_24

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v10, v6, v4}, LX/0V95;->A0J(LX/1aPl;II)I

    move-result v4

    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_12

    and-int/lit8 v2, v2, -0xf

    :cond_12
    :goto_5
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x52d2130e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tna;

    instance-of v0, v12, LX/1aUn;

    if-eqz v0, :cond_22

    check-cast v12, LX/1aUn;

    invoke-interface {v12}, LX/1aUn;->EZe()Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_7
    const/4 v13, 0x0

    invoke-static {v10}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    if-eqz v5, :cond_21

    const v0, 0x37816eb2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v10, v1, v11}, LX/0rjL;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)V

    :goto_8
    invoke-static {v10, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    and-int/lit8 v1, v4, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    and-int/lit8 v12, v4, 0x8

    if-eqz v12, :cond_15

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    :cond_14
    const/4 v13, 0x1

    :cond_15
    and-int/lit8 v16, v4, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_16

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_17

    :cond_16
    const/16 v13, 0xf

    move-object/from16 v12, p4

    invoke-static {v10, v8, v12, v13}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v13

    :cond_17
    move-object/from16 v12, v25

    invoke-static {v12, v13, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p11

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object p6

    sget-object p10, LX/04pw;->A04:LX/0cdo;

    if-eq v1, v0, :cond_18

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_20

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_18
    const/4 v13, 0x1

    :goto_9
    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v4}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v13, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v4

    xor-int v0, v0, v19

    const/high16 v1, 0x800000

    if-le v0, v1, :cond_19

    invoke-interface {v10, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int v0, v4, v19

    const/4 v12, 0x0

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/4 v12, 0x1

    :cond_1b
    or-int/2addr v13, v12

    invoke-static {v4}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-static {v4}, LX/0D9f;->A1D(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    new-instance v0, LX/0pxe;

    move-object/from16 v26, v0

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v18

    move-object/from16 v30, v8

    move-object/from16 v31, v24

    move-object/from16 p1, p4

    move/from16 p2, v11

    move/from16 p3, v23

    invoke-direct/range {v26 .. v35}, LX/0pxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/0T75;->A0A(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0T75;->A0L(II)I

    move-result p14

    move-object/from16 p7, v17

    move-object/from16 p8, v14

    move-object/from16 p9, v10

    move-object/from16 p12, p4

    move-object/from16 p13, v0

    invoke-static/range {p6 .. p14}, LX/01H8;->A02(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0cdo;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x5f677f8a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    :goto_a
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p7, 0x1

    new-instance v0, LX/0fIl;

    move-object/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move-object/from16 p3, p4

    move/from16 p4, v7

    move/from16 p6, v6

    move/from16 p8, v5

    move/from16 p9, v23

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v25

    move-object/from16 v29, v24

    invoke-direct/range {v26 .. v41}, LX/0fIl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_21
    const v0, 0x378338ac

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_6

    :cond_23
    const/4 v1, -0x1

    goto/16 :goto_7

    :cond_24
    if-eqz v22, :cond_25

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_25
    if-eqz v21, :cond_26

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_26

    const/16 v0, 0x77

    invoke-static {v10, v0}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v9

    :cond_26
    if-eqz v20, :cond_27

    const/4 v5, 0x0

    :cond_27
    if-eqz v16, :cond_28

    const/16 v23, 0x0

    :cond_28
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_29

    invoke-static {v10}, LX/0yah;->A00(LX/1aPl;)LX/0yah;

    move-result-object v15

    const v0, -0x1c00001

    and-int/2addr v4, v0

    :cond_29
    if-eqz v13, :cond_2a

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_2a
    if-eqz v12, :cond_2b

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_2b
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_12

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v17

    and-int/lit8 v2, v2, -0xf

    goto/16 :goto_5

    :cond_2c
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_a

    :cond_2d
    move/from16 v2, p5

    goto/16 :goto_4

    :cond_2e
    and-int v0, p10, v3

    if-nez v0, :cond_6

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_2f
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_30
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_31
    move v4, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/0yah;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 28

    move-object/from16 v20, p1

    move-object/from16 v7, p4

    move-object/from16 v15, p6

    move-object/from16 v14, p7

    move-wide/from16 v0, p10

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    invoke-static {v4, v14}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const v4, 0x4239087a

    move-object/from16 v8, p0

    invoke-interface {v8, v4}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v4, p8, 0x6

    if-nez v4, :cond_21

    move-object/from16 v4, p5

    invoke-static {v8, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p8

    :goto_0
    and-int/lit8 v4, p8, 0x30

    move/from16 p4, p12

    if-nez v4, :cond_0

    move/from16 v4, p4

    invoke-static {v8, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v11, v4

    :cond_0
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_1

    invoke-static {v8, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    :cond_1
    move/from16 v5, p9

    and-int/lit8 v19, p9, 0x8

    if-eqz v19, :cond_20

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v18, p9, 0x10

    if-eqz v18, :cond_1f

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v17, p9, 0x20

    const/high16 v4, 0x30000

    move/from16 v21, p13

    if-nez v17, :cond_4

    and-int v4, v4, p8

    if-nez v4, :cond_5

    move/from16 v4, v21

    invoke-static {v8, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v4

    :cond_4
    or-int/2addr v11, v4

    :cond_5
    const/high16 v4, 0x180000

    and-int v4, v4, p8

    if-nez v4, :cond_8

    and-int/lit8 v4, p9, 0x40

    if-nez v4, :cond_6

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v4, 0x100000

    if-nez v9, :cond_7

    :cond_6
    const/high16 v4, 0x80000

    :cond_7
    or-int/2addr v11, v4

    :cond_8
    and-int/lit16 v13, v5, 0x80

    const/high16 v4, 0xc00000

    if-nez v13, :cond_9

    and-int v4, p8, v4

    if-nez v4, :cond_a

    invoke-static {v8, v0, v1}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v4

    :cond_9
    or-int/2addr v11, v4

    :cond_a
    and-int/lit16 v12, v5, 0x100

    const/high16 v4, 0x6000000

    if-nez v12, :cond_b

    and-int v4, v4, p8

    if-nez v4, :cond_c

    invoke-static {v8, v3}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_b
    or-int/2addr v11, v4

    :cond_c
    and-int/lit16 v10, v5, 0x200

    const/high16 v16, 0x30000000

    if-eqz v10, :cond_1e

    or-int v11, v11, v16

    :cond_d
    :goto_3
    const v4, 0x12492493

    and-int v9, v11, v4

    const v4, 0x12492492

    const/16 p3, 0x0

    invoke-static {v9, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v8, v11, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v4, p8, 0x1

    const v9, -0x380001

    if-eqz v4, :cond_16

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-interface {v8}, LX/1aPl;->HkV()V

    and-int/lit8 v4, p9, 0x40

    if-eqz v4, :cond_e

    and-int/2addr v11, v9

    :cond_e
    move/from16 p3, v21

    :cond_f
    :goto_4
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, -0x182f31c1

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_10
    if-eqz p3, :cond_13

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v9, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v21

    :goto_5
    new-instance v9, LX/1Otz;

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v25, p5

    move-wide/from16 v26, v0

    invoke-direct/range {v22 .. v27}, LX/1Otz;-><init>(LX/0yah;Ljava/lang/String;Ljava/lang/String;J)V

    const v4, -0x678ba23d

    invoke-static {v8, v9, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    shr-int/lit8 v9, v11, 0x3

    and-int/lit8 v4, v9, 0xe

    or-int v4, v4, v16

    invoke-static {v9, v4}, LX/0D6E;->A04(II)I

    move-result v4

    invoke-static {v11, v4}, LX/0TU7;->A0M(II)I

    move-result v4

    invoke-static {v9, v4}, LX/0V95;->A09(II)I

    move-result v27

    const/16 p0, 0x28

    const/16 v18, 0x0

    move-object/from16 v25, v14

    move/from16 p1, p4

    move-object/from16 v19, v8

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    invoke-static/range {v18 .. v30}, LX/0zqy;->A00(LX/1aAA;LX/1aPl;LX/067b;LX/067b;LX/067b;LX/067b;LX/0yah;Lkotlin/jvm/functions/Function0;LX/01yc;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x4e243c28

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v4, LX/0er2;

    move-object/from16 v18, v4

    move-object/from16 v19, v20

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, p5

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move/from16 v26, v6

    move/from16 v27, v5

    move-wide/from16 p0, v0

    move/from16 p2, p4

    invoke-direct/range {v18 .. v31}, LX/0er2;-><init>(LX/067b;LX/067b;LX/067b;LX/0yah;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    iput-object v4, v8, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    iget-object v4, v7, LX/0yah;->A08:LX/04rF;

    if-eqz v4, :cond_14

    iget v9, v4, LX/04rF;->A00:F

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    if-nez v9, :cond_15

    :cond_14
    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_15
    iget-object v4, v7, LX/0yah;->A06:LX/1aCn;

    invoke-static {v4, v9}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v21

    goto/16 :goto_5

    :cond_16
    if-eqz v19, :cond_17

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v18, :cond_18

    const/4 v15, 0x0

    :cond_18
    if-nez v17, :cond_19

    move/from16 p3, v21

    :cond_19
    and-int/lit8 v4, p9, 0x40

    if-eqz v4, :cond_1a

    invoke-static {v8}, LX/0yah;->A00(LX/1aPl;)LX/0yah;

    move-result-object v7

    and-int/2addr v11, v9

    :cond_1a
    if-eqz v13, :cond_1b

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    :cond_1b
    if-eqz v12, :cond_1c

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1c
    if-eqz v10, :cond_f

    sget-object v2, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move/from16 p3, v21

    goto :goto_6

    :cond_1e
    and-int v4, p8, v16

    if-nez v4, :cond_d

    const/4 v10, 0x0

    invoke-static {v8, v2}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_3

    invoke-static {v8, v15}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_2

    :cond_20
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v20

    invoke-static {v8, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v11, v4

    goto/16 :goto_1

    :cond_21
    move v11, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0yah;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 16

    move-object/from16 v6, p3

    move-object/from16 v10, p5

    move/from16 v2, p9

    move-object/from16 v15, p1

    move-object/from16 v1, p4

    move-object/from16 v0, p2

    invoke-static {v6, v10}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p9

    const v3, 0x6eab8fc7

    move-object/from16 v14, p0

    invoke-interface {v14, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v3, p7, 0x6

    if-nez v3, :cond_13

    invoke-static {v14, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move/from16 v5, p6

    if-nez v3, :cond_0

    invoke-static {v14, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v9, v3

    :cond_0
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    invoke-static {v14, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_1
    move/from16 v3, p8

    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p8, 0x10

    if-eqz v8, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p8, 0x20

    const/high16 v7, 0x30000

    if-nez v12, :cond_4

    and-int v7, v7, p7

    if-nez v7, :cond_5

    invoke-static {v14, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v7

    :cond_4
    or-int/2addr v9, v7

    :cond_5
    const/high16 v7, 0x180000

    and-int v7, v7, p7

    if-nez v7, :cond_8

    and-int/lit8 v7, p8, 0x40

    if-nez v7, :cond_6

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v7, 0x100000

    if-nez v11, :cond_7

    :cond_6
    const/high16 v7, 0x80000

    :cond_7
    or-int/2addr v9, v7

    :cond_8
    invoke-static {v9}, LX/0D9f;->A1F(I)Z

    move-result v7

    invoke-static {v14, v9, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v14}, LX/1aPl;->Hm1()V

    and-int/lit8 v7, p7, 0x1

    const v11, -0x380001

    if-eqz v7, :cond_d

    invoke-interface {v14}, LX/1aPl;->BeY()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v14, v3, v9}, LX/0V87;->A0F(LX/1aPl;II)I

    move-result v9

    :cond_9
    :goto_3
    invoke-static {v14}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, 0x2e1dc020

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_a
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object p0

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v13

    new-instance v8, LX/1Otl;

    invoke-direct {v8, v0, v1, v6, v5}, LX/1Otl;-><init>(LX/0yah;Ljava/lang/String;Ljava/lang/String;I)V

    const v7, 0x1f2e3c1e

    invoke-static {v14, v8, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shr-int/lit8 v7, v9, 0xf

    invoke-static {v7}, LX/0TU7;->A0E(I)I

    move-result v8

    shr-int/lit8 v7, v9, 0x3

    invoke-static {v7, v8}, LX/0D6E;->A04(II)I

    move-result v7

    invoke-static {v9, v7}, LX/0D59;->A02(II)I

    move-result p6

    const/16 p7, 0x188

    const/16 p1, 0x0

    move-object/from16 p2, p1

    move/from16 p8, v2

    move-object/from16 p3, v0

    move-object/from16 p4, v10

    invoke-static/range {v13 .. v25}, LX/0zqy;->A00(LX/1aAA;LX/1aPl;LX/067b;LX/067b;LX/067b;LX/067b;LX/0yah;Lkotlin/jvm/functions/Function0;LX/01yc;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, -0x305461ea

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v7, LX/1Nre;

    move-object v11, v7

    move-object v12, v15

    move-object v13, v0

    move-object v14, v6

    move-object v15, v1

    move-object/from16 p0, v10

    move/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, p9

    move/from16 p5, v2

    invoke-direct/range {v11 .. v21}, LX/1Nre;-><init>(LX/067b;LX/0yah;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZ)V

    iput-object v7, v8, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    if-eqz v13, :cond_e

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {v1, v8}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_f

    const/4 v2, 0x0

    :cond_f
    and-int/lit8 v7, p8, 0x40

    if-eqz v7, :cond_9

    invoke-static {v14}, LX/0yah;->A00(LX/1aPl;)LX/0yah;

    move-result-object v0

    and-int/2addr v9, v11

    goto :goto_3

    :cond_10
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    and-int/lit16 v7, v4, 0x6000

    if-nez v7, :cond_3

    invoke-static {v14, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v7, v4, 0xc00

    if-nez v7, :cond_2

    invoke-static {v14, v15}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v9, v7

    goto/16 :goto_1

    :cond_13
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIZZZ)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v13, p3

    move/from16 v4, p9

    move/from16 v3, p10

    move/from16 v2, p11

    move-object/from16 v1, p2

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x567518c2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v9, p6

    if-nez v0, :cond_1c

    invoke-static {v8, v9}, LX/0339;->A08(LX/1aPl;I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v5, p8

    and-int/lit8 p3, p8, 0x8

    if-eqz p3, :cond_1b

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_1a

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 p1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez p1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v8, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 p0, p8, 0x40

    const/high16 v0, 0x180000

    if-nez p0, :cond_6

    and-int v0, v0, p7

    if-nez v0, :cond_7

    invoke-static {v8, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p7, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_8

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v0, 0x800000

    if-nez v10, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v10, v5, 0x100

    const/high16 v0, 0x6000000

    move/from16 v12, p5

    if-nez v10, :cond_b

    and-int v0, p7, v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    invoke-static {v8, v12}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    invoke-static {v11}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v15, -0x1c00001

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v8, v5, v11, v15}, LX/0W84;->A04(LX/1aPl;III)I

    move-result v11

    :goto_3
    move v0, v12

    :cond_d
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v10

    if-eqz v10, :cond_e

    const v10, 0x13e6f981

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_e
    if-eqz v2, :cond_12

    const/high16 v10, 0x41400000    # 12.0f

    add-float/2addr v10, v0

    invoke-static {v7, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p1

    :goto_4
    sget-object p2, LX/067b;->A00:LX/04fZ;

    if-nez v2, :cond_f

    invoke-static/range {p2 .. p2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object p2

    :cond_f
    sget-object v15, LX/04qQ;->A02:LX/0gw0;

    new-instance v12, LX/1Otd;

    invoke-direct {v12, v13, v9, v0}, LX/1Otd;-><init>(Ljava/lang/String;IF)V

    const v10, 0x75f2c8b

    invoke-static {v8, v12, v10}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    shr-int/lit8 v10, v11, 0xf

    and-int/lit8 v10, v10, 0xe

    const/high16 v12, 0x30030000

    or-int/2addr v10, v12

    shr-int/lit8 v11, v11, 0x3

    invoke-static {v11, v10}, LX/0V63;->A04(II)I

    move-result v10

    invoke-static {v11, v10}, LX/0D59;->A02(II)I

    move-result p8

    const/16 p9, 0x180

    const/16 p3, 0x0

    move-object/from16 p4, p3

    move/from16 p10, v3

    move/from16 p11, v4

    move-object/from16 p0, v8

    move-object/from16 p5, v1

    move-object/from16 p6, v14

    invoke-static/range {v15 .. v27}, LX/0zqy;->A00(LX/1aAA;LX/1aPl;LX/067b;LX/067b;LX/067b;LX/067b;LX/0yah;Lkotlin/jvm/functions/Function0;LX/01yc;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_10

    const v10, -0x6ea91a4c

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_10
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v8, LX/1Mmn;

    move-object v15, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v1

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move/from16 p4, v0

    move/from16 p5, v9

    move/from16 p6, v6

    move/from16 p7, v5

    move/from16 p8, v4

    move/from16 p9, v3

    move/from16 p10, v2

    invoke-direct/range {v15 .. v26}, LX/1Mmn;-><init>(LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    iput-object v8, v10, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    move-object/from16 p1, v7

    goto :goto_4

    :cond_13
    if-eqz p3, :cond_14

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz p2, :cond_15

    const/4 v4, 0x1

    :cond_15
    if-eqz p1, :cond_16

    const/4 v3, 0x0

    :cond_16
    if-eqz p0, :cond_17

    const/4 v2, 0x0

    :cond_17
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/0yah;->A00(LX/1aPl;)LX/0yah;

    move-result-object v1

    and-int/2addr v11, v15

    :cond_18
    const/high16 v0, 0x41a00000    # 20.0f

    if-nez v10, :cond_d

    goto/16 :goto_3

    :cond_19
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move v0, v12

    goto :goto_5

    :cond_1a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_1b
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_1c
    move v11, v6

    goto/16 :goto_0
.end method
