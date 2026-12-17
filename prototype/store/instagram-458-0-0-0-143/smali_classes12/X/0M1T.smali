.class public abstract LX/0M1T;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0KZ4;LX/0K9w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFFFFIIIIJZ)V
    .locals 41

    move-object/from16 v0, p3

    const/4 v7, 0x2

    move-object/from16 v22, p8

    invoke-static/range {v22 .. v22}, LX/019I;->A0M(Ljava/lang/Object;)V

    move-object/from16 v24, p10

    invoke-static/range {v24 .. v24}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v1, 0x37ff11d6

    move-object/from16 v13, p2

    invoke-interface {v13, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p20

    and-int/lit8 v1, p20, 0x6

    const/16 v19, 0x4

    move-object/from16 v20, p6

    if-nez v1, :cond_22

    move-object/from16 v1, v20

    invoke-static {v13, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p20

    :goto_0
    and-int/lit8 v1, p20, 0x30

    const/16 v17, 0x20

    move-object/from16 v32, p1

    if-nez v1, :cond_0

    move-object/from16 v1, v32

    invoke-static {v13, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    const/16 v14, 0x100

    move-object/from16 v31, p4

    if-nez v1, :cond_1

    move-object/from16 v1, v31

    invoke-static {v13, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    const/16 v12, 0x800

    move-object/from16 v30, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v30

    invoke-static {v13, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_2
    and-int/lit16 v1, v10, 0x6000

    const/16 v16, 0x4000

    move/from16 v28, p14

    if-nez v1, :cond_3

    move/from16 v1, v28

    invoke-static {v13, v1}, LX/0339;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v6, v1

    :cond_3
    const/high16 v11, 0x30000

    and-int v1, p20, v11

    const/high16 v8, 0x10000

    move/from16 v29, p15

    if-nez v1, :cond_4

    move/from16 v1, v29

    invoke-static {v13, v1}, LX/0339;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v6, v1

    :cond_4
    const/high16 v5, 0x180000

    and-int v1, p20, v5

    const/high16 v4, 0x100000

    move-object/from16 p20, p0

    if-nez v1, :cond_5

    const/high16 v1, 0x200000

    and-int v2, v10, v1

    move-object/from16 v1, p20

    invoke-static {v13, v1, v2}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0252;->A00(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_5
    const/high16 v3, 0xc00000

    and-int v1, v10, v3

    move/from16 v15, p16

    if-nez v1, :cond_6

    invoke-interface {v13, v15}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-static {v1}, LX/0339;->A02(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int/2addr v1, v10

    move-object/from16 v25, p11

    if-nez v1, :cond_7

    move-object/from16 v1, v25

    invoke-static {v13, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_7
    const/high16 v2, 0x30000000

    and-int v1, v10, v2

    move-object/from16 v21, p7

    if-nez v1, :cond_8

    move-object/from16 v1, v21

    invoke-static {v13, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_8
    move/from16 v9, p21

    and-int/lit8 v1, p21, 0x6

    if-nez v1, :cond_21

    move-object/from16 v1, v22

    invoke-static {v13, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, p21, v1

    :goto_1
    and-int/lit8 v1, p21, 0x30

    move-object/from16 v23, p9

    if-nez v1, :cond_a

    move-object/from16 v1, v23

    invoke-interface {v13, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v17, 0x10

    :cond_9
    or-int v18, v18, v17

    :cond_a
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_c

    move-object/from16 v1, v24

    invoke-interface {v13, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/16 v14, 0x80

    :cond_b
    or-int v18, v18, v14

    :cond_c
    and-int/lit16 v1, v9, 0xc00

    move/from16 v14, p17

    if-nez v1, :cond_e

    invoke-interface {v13, v14}, LX/1aPl;->AS6(F)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v12, 0x400

    :cond_d
    or-int v18, v18, v12

    :cond_e
    and-int/lit16 v1, v9, 0x6000

    move/from16 v12, p18

    if-nez v1, :cond_10

    invoke-interface {v13, v12}, LX/1aPl;->AS6(F)Z

    move-result v1

    if-nez v1, :cond_f

    const/16 v16, 0x2000

    :cond_f
    or-int v18, v18, v16

    :cond_10
    and-int v1, p21, v11

    move/from16 v11, p19

    if-nez v1, :cond_12

    invoke-interface {v13, v11}, LX/1aPl;->AS6(F)Z

    move-result v1

    if-eqz v1, :cond_11

    const/high16 v8, 0x20000

    :cond_11
    or-int v18, v18, v8

    :cond_12
    and-int v1, p21, v5

    move-object/from16 v26, p12

    if-nez v1, :cond_13

    move-object/from16 v1, v26

    invoke-static {v13, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_13
    and-int v1, p21, v3

    move-object/from16 v27, p13

    if-nez v1, :cond_14

    move-object/from16 v1, v27

    invoke-static {v13, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v18, v18, v1

    :cond_14
    const/high16 v1, 0x6000000

    and-int v1, p21, v1

    move/from16 v8, p26

    if-nez v1, :cond_15

    invoke-static {v13, v8}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int v18, v18, v1

    :cond_15
    and-int v1, p21, v2

    move-wide/from16 v2, p24

    if-nez v1, :cond_16

    invoke-interface {v13, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-static {v1}, LX/0252;->A01(I)I

    move-result v1

    or-int v18, v18, v1

    :cond_16
    move/from16 v37, p23

    and-int v17, p23, v4

    move/from16 v36, p22

    if-eqz v17, :cond_1e

    or-int/lit8 v16, p22, 0x6

    :goto_2
    const v5, 0x12492493

    and-int v4, v6, v5

    const v1, 0x12492492

    if-ne v4, v1, :cond_17

    and-int v5, v5, v18

    if-ne v5, v1, :cond_17

    and-int/lit8 v4, v16, 0x3

    const/4 v1, 0x0

    if-eq v4, v7, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    invoke-static {v13, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-eqz v17, :cond_19

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x27c826b0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    new-instance v4, LX/0ffS;

    move-object/from16 v38, v4

    move-object/from16 v39, p20

    move-object/from16 v40, v32

    move-object/from16 p0, v0

    move-object/from16 p1, v31

    move-object/from16 p2, v30

    move-object/from16 p3, v20

    move-object/from16 p4, v21

    move-object/from16 p5, v22

    move-object/from16 p6, v23

    move-object/from16 p7, v24

    move-object/from16 p8, v25

    move-object/from16 p9, v26

    move-object/from16 p10, v27

    move/from16 p11, v28

    move/from16 p12, v15

    move/from16 p13, v14

    move/from16 p14, v29

    move/from16 p15, v12

    move/from16 p16, v11

    move-wide/from16 p17, v2

    move/from16 p19, v8

    invoke-direct/range {v38 .. v60}, LX/0ffS;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/ScrollState;LX/067b;LX/0KZ4;LX/0K9w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFFFFJZ)V

    const v1, -0x71033e39

    invoke-static {v13, v4, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v13, v1}, LX/04md;->A01(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x72884134

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1b
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v1, LX/0SQl;

    move-object/from16 v16, v32

    move-object/from16 v17, v0

    move-object/from16 v18, v31

    move-object/from16 v19, v30

    move/from16 v30, v15

    move/from16 v31, v14

    move/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v35, v9

    move-wide/from16 v38, v2

    move/from16 v40, v8

    move-object v14, v1

    move-object/from16 v15, p20

    invoke-direct/range {v14 .. v40}, LX/0SQl;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/ScrollState;LX/067b;LX/0KZ4;LX/0K9w;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFFFFIIIIJZ)V

    iput-object v1, v4, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1e
    and-int/lit8 v1, p22, 0x6

    const/16 v17, 0x0

    if-nez v1, :cond_20

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    const/16 v19, 0x2

    :cond_1f
    or-int v16, p22, v19

    goto/16 :goto_2

    :cond_20
    move/from16 v16, v36

    goto/16 :goto_2

    :cond_21
    move/from16 v18, v9

    goto/16 :goto_1

    :cond_22
    move v6, v10

    goto/16 :goto_0
.end method
