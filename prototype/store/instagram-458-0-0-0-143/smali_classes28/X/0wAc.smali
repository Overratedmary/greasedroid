.class public abstract LX/0wAc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAI;LX/0jqQ;LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/1Pad;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FIIIZZ)V
    .locals 43

    move-object/from16 v25, p7

    move/from16 v24, p13

    move-object/from16 v18, p4

    move-object/from16 v5, p3

    move/from16 v4, p9

    move-object/from16 v3, p2

    move-object/from16 v17, p1

    move-object/from16 v16, p0

    const v0, -0x2281ca08

    move-object/from16 v9, p6

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v8, p5

    if-nez v0, :cond_33

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    move/from16 v6, p12

    and-int/lit8 v23, p12, 0x2

    if-eqz v23, :cond_32

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p12, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    and-int/lit8 v13, p12, 0x8

    if-eqz v13, :cond_31

    or-int/lit16 v11, v11, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v22, p12, 0x10

    if-eqz v22, :cond_30

    or-int/lit16 v11, v11, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v12, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v9, v4}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit8 v21, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v21, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v9, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_a

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v10, v6, 0x100

    const/high16 v0, 0x6000000

    move/from16 v15, p14

    if-nez v10, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    const/4 v10, 0x0

    invoke-static {v9, v15}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_d
    or-int/2addr v11, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_f

    move-object/from16 v0, v16

    invoke-interface {v9, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v11, v0

    :cond_11
    move/from16 p10, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v34, p8

    if-nez v0, :cond_2f

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v20, p11, v0

    :goto_4
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/16 v41, 0x1

    const/4 v14, 0x0

    if-ne v1, v0, :cond_12

    and-int/lit8 v2, v20, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v7, 0x1

    const v2, -0x1c00001

    const v1, -0x70000001

    const/16 v19, 0x3

    if-eqz v0, :cond_27

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v9, v6, v11}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v11

    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_14

    and-int/2addr v11, v2

    :cond_14
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_15

    and-int/2addr v11, v1

    :cond_15
    move/from16 v41, v15

    :cond_16
    :goto_5
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x4ac67dd4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    sget-object v28, LX/02i5;->A03:LX/02i5;

    invoke-interface {v3}, LX/1aAA;->DSw()F

    move-result v36

    and-int/lit8 v0, v11, 0xe

    invoke-static {v11, v0}, LX/0T75;->A0F(II)I

    move-result v2

    shr-int/lit8 v10, v11, 0x3

    and-int/lit16 v0, v10, 0x380

    or-int/2addr v2, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x25d6bbcf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v15, 0x0

    if-le v0, v1, :cond_19

    invoke-interface {v9, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int/lit8 v0, v2, 0x6

    const/4 v13, 0x0

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/4 v13, 0x1

    :cond_1b
    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_1c

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit8 v0, v2, 0x30

    const/4 v12, 0x0

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/4 v12, 0x1

    :cond_1e
    or-int/2addr v13, v12

    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v0, 0x100

    if-le v1, v0, :cond_1f

    invoke-interface {v9, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    and-int/lit16 v1, v2, 0x180

    if-ne v1, v0, :cond_21

    :cond_20
    const/4 v15, 0x1

    :cond_21
    or-int/2addr v13, v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_22
    new-instance v0, LX/1Lps;

    invoke-direct {v0, v14, v5, v3, v8}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/10wt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/10wt;->A03:LX/1aXn;

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/10wt;->A01:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/1Pab;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x5b1e214d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    invoke-static {v11}, LX/0T75;->A05(I)I

    move-result v0

    invoke-static {v11, v0}, LX/0T75;->A0K(II)I

    move-result v1

    shl-int/lit8 v0, v11, 0x3

    invoke-static {v0, v1}, LX/0V95;->A08(II)I

    move-result v0

    invoke-static {v10, v0}, LX/0D9f;->A04(II)I

    move-result v1

    shl-int/lit8 v0, v11, 0xc

    invoke-static {v0, v1}, LX/0252;->A02(II)I

    move-result v37

    shl-int v20, v20, v19

    and-int/lit8 v38, v20, 0x70

    move-object/from16 v30, v2

    move-object/from16 v31, v18

    move-object/from16 v32, v9

    move-object/from16 v33, v25

    move/from16 v35, v4

    move/from16 v39, v14

    move/from16 v40, v24

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v29, v5

    invoke-static/range {v26 .. v41}, LX/0jPT;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/1aCn;LX/1Pab;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FFIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x3c08d39

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 p12, 0x1

    new-instance v0, LX/1Myx;

    move-object/from16 v42, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v17

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v18

    move-object/from16 p6, v25

    move-object/from16 p7, v34

    move/from16 p8, v4

    move/from16 p9, v7

    move/from16 p11, v6

    move/from16 p13, v24

    move/from16 p14, v41

    invoke-direct/range {v42 .. v57}, LX/1Myx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    if-eqz v23, :cond_28

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_28
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_29

    invoke-static {v9}, LX/0r2T;->A00(LX/1aPl;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    move-result-object v18

    and-int/lit16 v11, v11, -0x381

    :cond_29
    invoke-static {v5, v13}, LX/0V95;->A0T(LX/1aCn;I)LX/1aCn;

    move-result-object v5

    if-eqz v22, :cond_2a

    const/16 v24, 0x0

    :cond_2a
    invoke-static {v4, v12}, LX/0TU7;->A03(FI)F

    move-result v4

    if-eqz v21, :cond_2b

    const/4 v0, 0x0

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    :cond_2b
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_2c

    invoke-static {v9}, LX/03Bs;->A00(LX/1aPl;)LX/03CG;

    move-result-object v17

    and-int/2addr v11, v2

    :cond_2c
    if-nez v10, :cond_2d

    move/from16 v41, v15

    :cond_2d
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/03CM;->A00(LX/1aPl;)LX/0NAI;

    move-result-object v16

    and-int/2addr v11, v1

    goto/16 :goto_5

    :cond_2e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move/from16 v41, v15

    goto :goto_6

    :cond_2f
    move/from16 v20, p10

    goto/16 :goto_4

    :cond_30
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_31
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    invoke-static {v9, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_33
    move v11, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0NAI;LX/0jqQ;LX/0Mxm;LX/1aCn;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/1Pad;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FIIIZZ)V
    .locals 42

    move-object/from16 v24, p7

    move/from16 v23, p13

    move-object/from16 v17, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move/from16 v3, p9

    move-object/from16 v16, p1

    move-object/from16 v15, p0

    const v0, -0x27fa9d1c

    move-object/from16 v8, p6

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v13, p5

    if-nez v0, :cond_33

    invoke-static {v8, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p10

    :goto_0
    move/from16 v6, p12

    and-int/lit8 v22, p12, 0x2

    if-eqz v22, :cond_32

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p12, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit8 v12, p12, 0x8

    if-eqz v12, :cond_31

    or-int/lit16 v10, v10, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v21, p12, 0x10

    if-eqz v21, :cond_30

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v20, p12, 0x20

    const/high16 v0, 0x30000

    if-nez v20, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    invoke-static {v8, v4}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    and-int/lit8 v11, p12, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    invoke-static {v8, v3}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_8
    or-int/2addr v10, v0

    :cond_9
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    if-nez v0, :cond_c

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_b

    :cond_a
    const/high16 v0, 0x400000

    :cond_b
    or-int/2addr v10, v0

    :cond_c
    and-int/lit16 v9, v6, 0x100

    const/high16 v0, 0x6000000

    move/from16 v14, p14

    if-nez v9, :cond_d

    and-int v0, p10, v0

    if-nez v0, :cond_e

    const/4 v9, 0x0

    invoke-static {v8, v14}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_d
    or-int/2addr v10, v0

    :cond_e
    const/high16 v0, 0x30000000

    and-int v0, p10, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v6, 0x200

    if-nez v0, :cond_f

    invoke-interface {v8, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v10, v0

    :cond_11
    move/from16 p10, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v33, p8

    if-nez v0, :cond_2f

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v19, p11, v0

    :goto_4
    const v0, 0x12492493

    and-int v1, v10, v0

    const v0, 0x12492492

    const/16 v40, 0x1

    const/16 v38, 0x0

    if-ne v1, v0, :cond_12

    and-int/lit8 v2, v19, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v8, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v7, 0x1

    const v2, -0x1c00001

    const v1, -0x70000001

    const/16 v18, 0x3

    if-eqz v0, :cond_27

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v8, v6, v10}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v10

    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_14

    and-int/2addr v10, v2

    :cond_14
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_15

    and-int/2addr v10, v1

    :cond_15
    move/from16 v40, v14

    :cond_16
    :goto_5
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x5cf91ccb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    sget-object v27, LX/02i5;->A02:LX/02i5;

    invoke-interface {v4}, LX/0Mxm;->DSw()F

    move-result v35

    and-int/lit8 v0, v10, 0xe

    invoke-static {v10, v0}, LX/0T75;->A0D(II)I

    move-result v2

    shr-int/lit8 v9, v10, 0x3

    and-int/lit16 v0, v9, 0x380

    or-int/2addr v2, v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x6cd07827

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v14, 0x0

    if-le v0, v1, :cond_19

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    and-int/lit8 v0, v2, 0x6

    const/4 v12, 0x0

    if-ne v0, v1, :cond_1b

    :cond_1a
    const/4 v12, 0x1

    :cond_1b
    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_1c

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit8 v0, v2, 0x30

    const/4 v11, 0x0

    if-ne v0, v1, :cond_1e

    :cond_1d
    const/4 v11, 0x1

    :cond_1e
    or-int/2addr v12, v11

    and-int/lit16 v0, v2, 0x380

    xor-int/lit16 v1, v0, 0x180

    const/16 v0, 0x100

    if-le v1, v0, :cond_1f

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_1f
    and-int/lit16 v1, v2, 0x180

    if-ne v1, v0, :cond_21

    :cond_20
    const/4 v14, 0x1

    :cond_21
    or-int/2addr v12, v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_22
    const/4 v1, 0x1

    new-instance v0, LX/1Lps;

    invoke-direct {v0, v1, v13, v4, v5}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/10wt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/10wt;->A03:LX/1aXn;

    invoke-static {}, LX/04fO;->A02()J

    move-result-wide v0

    iput-wide v0, v2, LX/10wt;->A01:J

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LX/1Pab;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x9f1b7d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    invoke-static {v10}, LX/0T75;->A05(I)I

    move-result v0

    invoke-static {v10, v0}, LX/0T75;->A0K(II)I

    move-result v1

    shl-int/lit8 v0, v10, 0x3

    invoke-static {v0, v1}, LX/0V95;->A08(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0D9f;->A04(II)I

    move-result v0

    shl-int/lit8 v1, v10, 0x9

    invoke-static {v1, v0}, LX/0252;->A02(II)I

    move-result v36

    shl-int v19, v19, v18

    and-int/lit8 v37, v19, 0x70

    move-object/from16 v29, v2

    move-object/from16 v30, v17

    move-object/from16 v31, v8

    move-object/from16 v32, v24

    move/from16 v34, v3

    move/from16 v39, v23

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move-object/from16 v28, v5

    invoke-static/range {v25 .. v40}, LX/0jPT;->A00(LX/0NAI;LX/0jqQ;LX/02i5;LX/1aCn;LX/1Pab;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FFIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x73f07e5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/1Myx;

    move-object/from16 v41, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v24

    move-object/from16 p2, v15

    move-object/from16 p3, v16

    move-object/from16 p4, v4

    move-object/from16 p5, v33

    move-object/from16 p6, v13

    move-object/from16 p7, v5

    move/from16 p8, v3

    move/from16 p9, v7

    move/from16 p11, v6

    move/from16 p12, v38

    move/from16 p13, v23

    move/from16 p14, v40

    invoke-direct/range {v41 .. v56}, LX/1Myx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    if-eqz v22, :cond_28

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_28
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_29

    invoke-static {v8}, LX/0r2T;->A00(LX/1aPl;)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    move-result-object v17

    and-int/lit16 v10, v10, -0x381

    :cond_29
    invoke-static {v5, v12}, LX/0V95;->A0T(LX/1aCn;I)LX/1aCn;

    move-result-object v5

    if-eqz v21, :cond_2a

    const/16 v23, 0x0

    :cond_2a
    if-eqz v20, :cond_2b

    const/4 v0, 0x0

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    :cond_2b
    invoke-static {v3, v11}, LX/0TU7;->A03(FI)F

    move-result v3

    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_2c

    invoke-static {v8}, LX/03Bs;->A00(LX/1aPl;)LX/03CG;

    move-result-object v16

    and-int/2addr v10, v2

    :cond_2c
    if-nez v9, :cond_2d

    move/from16 v40, v14

    :cond_2d
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_16

    invoke-static {v8}, LX/03CM;->A00(LX/1aPl;)LX/0NAI;

    move-result-object v15

    and-int/2addr v10, v1

    goto/16 :goto_5

    :cond_2e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move/from16 v40, v14

    goto :goto_6

    :cond_2f
    move/from16 v19, p10

    goto/16 :goto_4

    :cond_30
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    move/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_31
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    invoke-static {v8, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_32
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_33
    move v10, v7

    goto/16 :goto_0
.end method
