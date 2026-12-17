.class public abstract LX/0whv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0212;FFIIJ)V
    .locals 15

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v5, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v10, p6

    move-wide/from16 v11, p7

    move-object v4, v3

    move-wide p0, v13

    move/from16 p2, v9

    invoke-static/range {v0 .. v17}, LX/0whv;->A01(LX/1aPl;LX/067b;LX/0212;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0212;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V
    .locals 43

    move-object/from16 v36, p1

    move-object/from16 v35, p3

    move-object/from16 v34, p4

    move/from16 v32, p6

    move/from16 v31, p7

    move-wide/from16 v20, p11

    move-wide/from16 v18, p13

    move-wide/from16 v16, p15

    move/from16 v30, p17

    move-object/from16 v10, p2

    const v1, 0x11fe85a1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p8

    and-int/lit8 v1, p8, 0x6

    move/from16 v33, p5

    if-nez v1, :cond_2a

    move/from16 v1, v33

    invoke-static {v0, v1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    move/from16 v2, p10

    and-int/lit8 v6, p10, 0x2

    if-eqz v6, :cond_29

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_3

    and-int/lit8 v3, p10, 0x4

    if-nez v3, :cond_1

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v3, 0x80

    :cond_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_6

    and-int/lit8 v3, p10, 0x8

    if-nez v3, :cond_4

    move-wide/from16 v3, v20

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/16 v3, 0x800

    if-nez v4, :cond_5

    :cond_4
    const/16 v3, 0x400

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    and-int/lit8 v24, p10, 0x10

    if-eqz v24, :cond_28

    or-int/lit16 v1, v1, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v23, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v23, :cond_8

    and-int v3, p8, v3

    if-nez v3, :cond_9

    move-wide/from16 v3, v18

    invoke-static {v0, v3, v4}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v3

    :cond_8
    or-int/2addr v1, v3

    :cond_9
    and-int/lit8 v22, p10, 0x40

    const/high16 v3, 0x180000

    if-nez v22, :cond_a

    and-int v3, p8, v3

    if-nez v3, :cond_b

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_a
    or-int/2addr v1, v3

    :cond_b
    and-int/lit16 v11, v2, 0x80

    const/high16 v3, 0xc00000

    if-nez v11, :cond_c

    and-int v3, p8, v3

    if-nez v3, :cond_d

    move-wide/from16 v3, v16

    invoke-static {v0, v3, v4}, LX/0V95;->A0O(LX/1aPl;J)I

    move-result v3

    :cond_c
    or-int/2addr v1, v3

    :cond_d
    const/high16 v3, 0x6000000

    and-int v3, p8, v3

    if-nez v3, :cond_10

    and-int/lit16 v3, v2, 0x100

    if-nez v3, :cond_e

    move/from16 v3, v32

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v4

    const/high16 v3, 0x4000000

    if-nez v4, :cond_f

    :cond_e
    const/high16 v3, 0x2000000

    :cond_f
    or-int/2addr v1, v3

    :cond_10
    and-int/lit16 v13, v2, 0x200

    const/high16 v3, 0x30000000

    if-nez v13, :cond_11

    and-int v3, v3, p8

    if-nez v3, :cond_12

    move/from16 v3, v31

    invoke-static {v0, v3}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v3

    :cond_11
    or-int/2addr v1, v3

    :cond_12
    and-int/lit16 v12, v2, 0x400

    move/from16 p3, p9

    if-eqz v12, :cond_26

    or-int/lit8 v29, p9, 0x6

    :goto_3
    const v3, 0x12492493

    and-int v4, v1, v3

    const v3, 0x12492492

    const/16 v28, 0x1

    if-ne v4, v3, :cond_13

    and-int/lit8 v5, v29, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v5, v4, :cond_14

    :cond_13
    const/4 v3, 0x1

    :cond_14
    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_18

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-static {v0, v2, v1}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v1

    invoke-static {v2, v1}, LX/0TU7;->A0J(II)I

    move-result v1

    invoke-static {v2, v1}, LX/0V87;->A03(II)I

    move-result v1

    :goto_4
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x7a32ee7e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_15
    const/4 v3, 0x0

    cmpg-float v3, p5, v3

    if-eqz v3, :cond_16

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, p5, v3

    const/high16 v14, 0x40000000    # 2.0f

    if-nez v3, :cond_17

    :cond_16
    const/4 v14, 0x0

    :cond_17
    const/high16 v13, 0x43b40000    # 360.0f

    mul-float v13, v13, p5

    sget-object v4, LX/04lP;->A06:LX/06Jm;

    move/from16 v3, v31

    invoke-static {v0, v4, v3}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v27

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/16 v26, 0x0

    move/from16 v3, v26

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v9, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_2b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v6, :cond_19

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v4, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v36

    :cond_19
    and-int/lit8 v3, p10, 0x4

    if-eqz v3, :cond_1e

    invoke-static {v0}, LX/0T75;->A0Z(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v0}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x6cdd751e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1a
    invoke-static {v0, v8, v9}, LX/0V95;->A1R(LX/1aPl;J)Z

    move-result v4

    const/16 v15, 0x20

    invoke-static {v0, v5, v6}, LX/0V95;->A1R(LX/1aPl;J)Z

    move-result v3

    or-int/2addr v3, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_1c

    :cond_1b
    invoke-static {v8, v9}, LX/04fI;->A01(J)I

    move-result v4

    invoke-static {v5, v6}, LX/04fI;->A01(J)I

    move-result v3

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v14, v4, v3}, LX/02tG;->A05(FII)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v3, v15

    sget-object v10, LX/04eQ;->A0E:LX/04eS;

    const/4 v10, 0x0

    invoke-static {v10, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v15

    const/high16 v10, 0x3e800000    # 0.25f

    invoke-static {v10, v5, v6}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v5

    invoke-static {v14, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v6

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v10, v8, v9}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v9

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8, v3, v4}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v3

    filled-new-array {v15, v5, v6, v9, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/0212;->A0C([LX/017L;)LX/0T2I;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, LX/0212;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, -0x4db40352

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_1d
    and-int/lit16 v1, v1, -0x381

    :cond_1e
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_1f

    invoke-static {v0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v20

    and-int/lit16 v1, v1, -0x1c01

    :cond_1f
    if-eqz v24, :cond_20

    const-string v35, ""

    :cond_20
    if-eqz v23, :cond_21

    const/16 v3, 0x1a

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v18

    :cond_21
    if-eqz v22, :cond_22

    const-string v34, ""

    :cond_22
    if-eqz v11, :cond_23

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v16

    :cond_23
    and-int/lit16 v3, v2, 0x100

    if-eqz v3, :cond_24

    const/high16 v32, 0x40800000    # 4.0f

    const v3, -0xe000001

    and-int/2addr v1, v3

    :cond_24
    if-eqz v13, :cond_25

    const/high16 v31, 0x41400000    # 12.0f

    :cond_25
    move/from16 v3, v30

    invoke-static {v3, v12}, LX/0252;->A1b(ZI)Z

    move-result v30

    goto/16 :goto_4

    :cond_26
    and-int/lit8 v3, p9, 0x6

    const/4 v12, 0x0

    if-nez v3, :cond_27

    move/from16 v3, v30

    invoke-static {v0, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v29, p9, v3

    goto/16 :goto_3

    :cond_27
    move/from16 v29, p3

    goto/16 :goto_3

    :cond_28
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_7

    move-object/from16 v3, v35

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_29
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v36

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_2a
    move v1, v7

    goto/16 :goto_0

    :cond_2b
    invoke-static {v0, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v4, v9, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v25

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v24

    sget-object v23, LX/05Ak;->A00:LX/05Ak;

    move/from16 v3, v27

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    invoke-static {v0, v13, v14, v3}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v22

    and-int/lit16 v3, v1, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v6, 0x800

    if-le v3, v6, :cond_2c

    move-wide/from16 v3, v20

    invoke-interface {v0, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    and-int/lit16 v3, v1, 0xc00

    const/4 v4, 0x0

    if-ne v3, v6, :cond_2e

    :cond_2d
    const/4 v4, 0x1

    :cond_2e
    or-int v22, v22, v4

    invoke-static/range {v29 .. v29}, LX/0D9D;->A10(I)Z

    move-result v3

    or-int v22, v22, v3

    and-int/lit16 v3, v1, 0x380

    xor-int/lit16 v4, v3, 0x180

    const/16 v3, 0x100

    if-le v4, v3, :cond_2f

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    :cond_2f
    invoke-static {v1}, LX/0U4R;->A1W(I)Z

    move-result v28

    :cond_30
    or-int v22, v22, v28

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v22, :cond_31

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_32

    :cond_31
    new-instance v4, LX/1Lhm;

    move-object/from16 v37, v4

    move-object/from16 v38, v10

    move/from16 v39, v27

    move/from16 v40, v13

    move/from16 v41, v14

    move-wide/from16 v42, v20

    move/from16 p1, v30

    invoke-direct/range {v37 .. v44}, LX/1Lhm;-><init>(LX/0212;FFFJZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v6, v3, 0xe

    move-object/from16 v3, v36

    invoke-static {v0, v3, v4, v6}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    move-object v4, v3

    move-object/from16 v3, v23

    invoke-static {v3, v4}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v25

    invoke-static {v0, v8, v4, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v24

    invoke-static {v0, v3, v4}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide p14

    invoke-static {v0}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object p6

    const/16 p8, 0x3

    const/16 p10, 0x2

    const/high16 v3, 0x40800000    # 4.0f

    add-float v4, v31, v3

    const/4 v3, 0x0

    invoke-static {v15, v4, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p5

    shr-int/lit8 v8, v1, 0xc

    and-int/lit8 v6, v8, 0xe

    invoke-static {v1, v6}, LX/0T75;->A0N(II)I

    move-result p11

    const/16 p12, 0x186

    const p13, 0xab70

    const/4 v9, 0x1

    move-object/from16 p4, v0

    move-object/from16 p7, v35

    move/from16 p9, v9

    move-wide/from16 p16, v18

    invoke-static/range {p4 .. p17}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_33

    const v6, 0x43d1099c

    invoke-static {v0, v6}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide p14

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p6

    move/from16 v6, v32

    invoke-static {v15, v3, v6, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v6

    invoke-static {v6, v4, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object p5

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 p11, v1, 0xe

    and-int/lit16 v1, v8, 0x1c00

    or-int p11, p11, v1

    move-object/from16 p7, v34

    move/from16 p10, v9

    move-wide/from16 p16, v16

    invoke-static/range {p4 .. p17}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    :goto_5
    move/from16 v1, v26

    invoke-static {v5, v1, v9}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_35

    const v1, 0x6c846468

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_33
    const v1, 0x43d745fd

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_34
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_35
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, LX/0fBE;

    move-object/from16 v37, v0

    move-object/from16 v38, v36

    move-object/from16 v39, v10

    move-object/from16 v40, v35

    move-object/from16 v41, v34

    move/from16 v42, v33

    move/from16 p0, v32

    move/from16 p1, v31

    move/from16 p2, v7

    move/from16 p4, v2

    move-wide/from16 p5, v20

    move-wide/from16 p7, v18

    move-wide/from16 p9, v16

    move/from16 p11, v30

    invoke-direct/range {v37 .. v54}, LX/0fBE;-><init>(LX/067b;LX/0212;Ljava/lang/String;Ljava/lang/String;FFFIIIJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_36
    return-void
.end method
