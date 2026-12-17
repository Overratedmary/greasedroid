.class public abstract LX/0sPf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0sA1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFIIIIZ)V
    .locals 43

    move-object/from16 v26, p1

    move-object/from16 v14, p4

    move-object/from16 v25, p6

    move/from16 v24, p10

    move/from16 v23, p11

    move/from16 v22, p15

    move-object/from16 v3, p5

    const/4 v15, 0x0

    move-object/from16 p1, p3

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x27a2f747

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_1e

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-interface {v2, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v42, p8

    if-nez v0, :cond_1

    move/from16 v0, v42

    invoke-interface {v2, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v41, p9

    if-nez v0, :cond_2

    move/from16 v0, v41

    invoke-static {v2, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v0, p14

    and-int/lit8 v17, p14, 0x10

    if-eqz v17, :cond_1d

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v16, p14, 0x20

    const/high16 v4, 0x30000

    if-nez v16, :cond_4

    and-int v4, p12, v4

    if-nez v4, :cond_5

    move-object/from16 v4, v25

    invoke-static {v2, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_4
    or-int/2addr v7, v4

    :cond_5
    and-int/lit8 v13, p14, 0x40

    const/high16 v4, 0x180000

    if-nez v13, :cond_6

    and-int v4, p12, v4

    if-nez v4, :cond_7

    move/from16 v4, v22

    invoke-static {v2, v4}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v4

    :cond_6
    or-int/2addr v7, v4

    :cond_7
    and-int/lit16 v12, v0, 0x80

    const/high16 v4, 0xc00000

    if-nez v12, :cond_8

    and-int v4, p12, v4

    if-nez v4, :cond_9

    invoke-static {v2, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v7, v4

    :cond_9
    and-int/lit16 v11, v0, 0x100

    const/high16 v5, 0x6000000

    if-nez v11, :cond_a

    and-int v4, p12, v5

    if-nez v4, :cond_b

    move/from16 v4, v24

    invoke-interface {v2, v4}, LX/1aPl;->AS6(F)Z

    move-result v4

    const/high16 v5, 0x2000000

    if-eqz v4, :cond_a

    const/high16 v5, 0x4000000

    :cond_a
    or-int/2addr v7, v5

    :cond_b
    and-int/lit16 v10, v0, 0x200

    const/high16 v21, 0x30000000

    if-eqz v10, :cond_1c

    or-int v7, v7, v21

    :cond_c
    :goto_2
    and-int/lit16 v9, v0, 0x400

    move/from16 v40, p13

    if-eqz v9, :cond_1a

    or-int/lit8 v20, p13, 0x6

    :goto_3
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_19

    or-int/lit8 v20, v20, 0x30

    :cond_d
    :goto_4
    const v4, 0x12492493

    and-int v5, v7, v4

    const v4, 0x12492492

    if-ne v5, v4, :cond_e

    and-int/lit8 v6, v20, 0x13

    const/16 v5, 0x12

    const/4 v4, 0x0

    if-eq v6, v5, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    invoke-static {v2, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_22

    if-eqz v17, :cond_10

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v16, :cond_11

    sget-object v25, LX/02bT;->A01:LX/02bT;

    :cond_11
    move/from16 v4, v22

    invoke-static {v4, v13}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v12, :cond_13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_12

    const/16 v3, 0x44c

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    :cond_13
    if-eqz v11, :cond_14

    const/16 v24, 0x0

    :cond_14
    const/16 v19, 0x0

    if-eqz v10, :cond_15

    move-object/from16 p2, v19

    :cond_15
    if-eqz v9, :cond_16

    const/16 v23, -0x1

    :cond_16
    if-nez v8, :cond_17

    move-object/from16 v19, v14

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, 0x23b618bb

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_18
    invoke-static {v2}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v26 .. v26}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v2, v15}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v5, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    and-int/lit8 v4, p13, 0x30

    const/4 v8, 0x0

    if-nez v4, :cond_d

    invoke-static {v2, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v20, v20, v4

    goto/16 :goto_4

    :cond_1a
    and-int/lit8 v4, p13, 0x6

    const/4 v9, 0x0

    if-nez v4, :cond_1b

    move/from16 v4, v23

    invoke-static {v2, v4}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v20, p13, v4

    goto/16 :goto_3

    :cond_1b
    move/from16 v20, v40

    goto/16 :goto_3

    :cond_1c
    and-int v4, p12, v21

    if-nez v4, :cond_c

    const/high16 v4, 0x40000000    # 2.0f

    and-int v5, p12, v4

    move-object/from16 v4, p2

    invoke-static {v2, v4, v5}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0252;->A01(I)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v26

    invoke-static {v2, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_1e
    move v7, v1

    goto/16 :goto_0

    :cond_1f
    invoke-static {v2, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v9, LX/04qK;->A06:LX/1aXn;

    invoke-static {v2, v8, v9, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v2}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v5

    iget-object v5, v5, LX/04oE;->A03:LX/04nX;

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v31

    and-int/lit8 v30, v7, 0xe

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, p1

    invoke-static/range {v27 .. v32}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v5}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {v2}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v17

    invoke-static {v2, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v16

    invoke-static {v2, v5, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    const/4 v5, 0x1

    invoke-virtual {v8, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v28

    new-instance v11, LX/0eRm;

    move/from16 v10, p0

    move/from16 v9, v42

    move/from16 v8, v41

    invoke-direct {v11, v10, v9, v8}, LX/0eRm;-><init>(FFF)V

    const v8, 0x25365fcd

    invoke-static {v2, v11, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v31

    shr-int/lit8 v9, v7, 0x12

    and-int/lit8 v8, v9, 0xe

    or-int v8, v8, v21

    and-int/lit8 v36, v9, 0x70

    or-int v36, v36, v8

    shr-int/lit8 v8, v7, 0x9

    and-int/lit16 v8, v8, 0x380

    or-int v36, v36, v8

    shl-int/lit8 v8, v7, 0x6

    and-int/lit16 v8, v8, 0x1c00

    or-int v36, v36, v8

    shr-int/lit8 v9, v7, 0xc

    const v8, 0xe000

    and-int/2addr v9, v8

    or-int v36, v36, v9

    const/high16 v8, 0x1c00000

    shr-int/lit8 v7, v7, 0x6

    and-int/2addr v8, v7

    or-int v36, v36, v8

    shl-int/lit8 v8, v20, 0x18

    const/high16 v7, 0xe000000

    and-int/2addr v8, v7

    or-int v36, v36, v8

    const/16 v37, 0x40

    move-object/from16 v29, p2

    move-object/from16 v30, v3

    move-object/from16 v32, v25

    move/from16 v33, v10

    move/from16 v34, v24

    move/from16 v35, v23

    move/from16 v38, v22

    move/from16 v39, v15

    invoke-static/range {v27 .. v39}, LX/0sPI;->A00(LX/1aPl;LX/067b;LX/0sA1;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;FFIIIZZ)V

    invoke-static {v6}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v2, v7}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    if-nez v19, :cond_21

    move-object/from16 v8, v18

    invoke-static {v8, v10, v5}, LX/0wkd;->A00(Landroid/content/Context;FI)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v2}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v7

    iget-object v8, v7, LX/04oE;->A03:LX/04nX;

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    const/high16 v7, 0x42680000    # 58.0f

    invoke-static {v6, v7}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    const/4 v10, 0x6

    move-object v6, v2

    invoke-static/range {v6 .. v12}, LX/04oV;->A1Q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_20

    const v4, 0x1a38424f

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_20
    move-object/from16 v14, v19

    goto :goto_6

    :cond_21
    move-object/from16 v9, v19

    goto :goto_5

    :cond_22
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :goto_6
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_23

    new-instance v2, LX/0fCx;

    move-object/from16 v27, v2

    move-object/from16 v28, v26

    move-object/from16 v29, p2

    move-object/from16 v30, p1

    move-object/from16 v31, v14

    move-object/from16 v32, v3

    move-object/from16 v33, v25

    move/from16 v34, p0

    move/from16 v35, v42

    move/from16 v36, v41

    move/from16 v37, v24

    move/from16 v38, v23

    move/from16 v39, v1

    move/from16 v41, v0

    move/from16 v42, v22

    invoke-direct/range {v27 .. v42}, LX/0fCx;-><init>(LX/067b;LX/0sA1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFIIIIZ)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_23
    return-void
.end method
