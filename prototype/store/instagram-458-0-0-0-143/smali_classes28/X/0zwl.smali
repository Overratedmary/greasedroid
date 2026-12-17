.class public abstract LX/0zwl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PUG;LX/1aPl;LX/0mHy;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    const/4 v15, 0x0

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object v8, LX/0xku;->A00:LX/0PUG;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1

    const/16 v0, 0xa1

    invoke-static {v2, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v13

    :cond_1
    check-cast v13, Lkotlin/jvm/functions/Function1;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2fd4b19d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v2}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0d4D;

    invoke-static {v2}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/062H;->BDM(LX/0d4D;)I

    move-result v0

    invoke-static {v2, v0}, LX/0V63;->A0T(LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v2}, LX/0V88;->A00(LX/1aPl;)F

    move-result v0

    invoke-static {v2, v0}, LX/07PG;->A00(LX/1aPl;F)F

    move-result v14

    const v0, -0x2b322e72

    move-object/from16 v11, p2

    invoke-interface {v2, v0, v11}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const/4 v5, 0x4

    filled-new-array {v11, v8, v12, v13, v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v3

    const/16 v17, 0xe

    new-instance v0, LX/0eDy;

    move-object/from16 v18, v13

    move-object/from16 p0, v10

    move-object/from16 p1, v12

    move-object/from16 p2, v8

    move-object/from16 p3, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0eDy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/00IO;

    invoke-direct {v4, v3, v0}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v5, :cond_5

    invoke-static {v2, v11}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v6, p5, 0x6

    const/4 v0, 0x0

    if-ne v6, v5, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-static {v2, v10, v9, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v7, 0x100

    if-le v0, v7, :cond_8

    invoke-interface {v2, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v5, v3, 0x180

    const/4 v0, 0x0

    if-ne v5, v7, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v6, v0

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v7, 0x20

    if-le v0, v7, :cond_b

    invoke-interface {v2, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit8 v5, p5, 0x30

    const/4 v0, 0x0

    if-ne v5, v7, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    or-int/2addr v6, v0

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v5, 0x800

    if-le v0, v5, :cond_e

    invoke-interface {v2, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit16 v3, v3, 0xc00

    const/4 v0, 0x0

    if-ne v3, v5, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v2, v14, v6, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    new-instance v7, LX/0azs;

    invoke-direct/range {v7 .. v15}, LX/0azs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, v7, v1, v15}, LX/02j9;->A02(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v2, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x45f5a31

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    return-object v1
.end method

.method public static final A01(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;
    .locals 7

    const/4 v0, 0x0

    sget-object v2, LX/0mHy;->A02:LX/0mHy;

    const/4 v5, 0x6

    const/16 v6, 0xe

    move-object v1, p0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/0zwl;->A00(LX/0PUG;LX/1aPl;LX/0mHy;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;
    .locals 7

    const/4 v0, 0x0

    sget-object v2, LX/0mHy;->A04:LX/0mHy;

    const/4 v5, 0x6

    const/16 v6, 0xe

    move-object v1, p0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/0zwl;->A00(LX/0PUG;LX/1aPl;LX/0mHy;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;II)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;[LX/04lM;FIIIJJZZ)V
    .locals 50

    move-object/from16 v34, p1

    move-object/from16 v6, p3

    move-object/from16 v33, p4

    move-object/from16 v32, p5

    move/from16 v31, p9

    move-wide/from16 v16, p15

    move/from16 v29, p17

    move/from16 v28, p18

    move-object/from16 v27, p2

    const/4 v7, 0x0

    const v0, -0x3afbea66

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 p5, p7

    if-nez v0, :cond_21

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    move/from16 v0, p12

    and-int/lit8 v18, p12, 0x2

    if-eqz v18, :cond_20

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v3, v1, 0x180

    if-nez v3, :cond_3

    and-int/lit8 v3, p12, 0x4

    if-nez v3, :cond_1

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v3, 0x100

    if-nez v4, :cond_2

    :cond_1
    const/16 v3, 0x80

    :cond_2
    or-int/2addr v5, v3

    :cond_3
    and-int/lit8 v10, p12, 0x8

    if-eqz v10, :cond_1f

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v15, p12, 0x10

    if-eqz v15, :cond_1e

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_3
    const/high16 v3, 0x30000

    and-int v3, p10, v3

    move-wide/from16 p2, p13

    if-nez v3, :cond_6

    move-wide/from16 v3, p2

    invoke-static {v2, v3, v4}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v3

    or-int/2addr v5, v3

    :cond_6
    const/high16 v3, 0x180000

    and-int v3, p10, v3

    move-object/from16 p4, p8

    if-nez v3, :cond_7

    move-object/from16 v3, p4

    invoke-static {v2, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_7
    const/high16 v3, 0xc00000

    and-int v3, p10, v3

    if-nez v3, :cond_a

    and-int/lit16 v3, v0, 0x80

    if-nez v3, :cond_8

    move-wide/from16 v3, v16

    invoke-interface {v2, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v4

    const/high16 v3, 0x800000

    if-nez v4, :cond_9

    :cond_8
    const/high16 v3, 0x400000

    :cond_9
    or-int/2addr v5, v3

    :cond_a
    and-int/lit16 v14, v0, 0x100

    const/high16 v3, 0x6000000

    if-nez v14, :cond_b

    and-int v3, p10, v3

    if-nez v3, :cond_c

    move/from16 v3, v28

    invoke-static {v2, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v3

    :cond_b
    or-int/2addr v5, v3

    :cond_c
    and-int/lit16 v13, v0, 0x200

    const/high16 v3, 0x30000000

    if-nez v13, :cond_d

    and-int v3, p10, v3

    const/4 v13, 0x0

    if-nez v3, :cond_e

    move/from16 v3, v31

    invoke-static {v2, v3}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v3

    :cond_d
    or-int/2addr v5, v3

    :cond_e
    and-int/lit16 v11, v0, 0x400

    move/from16 v30, p11

    if-eqz v11, :cond_1c

    or-int/lit8 v12, p11, 0x6

    :goto_4
    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_1b

    or-int/lit8 v12, v12, 0x30

    :cond_f
    :goto_5
    move/from16 v3, v30

    and-int/lit16 v3, v3, 0x180

    if-nez v3, :cond_10

    move-object/from16 v3, p6

    invoke-static {v2, v3}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    :cond_10
    const v3, 0x12492493

    and-int v4, v5, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_11

    and-int/lit16 v8, v12, 0x93

    const/16 v4, 0x92

    const/4 v3, 0x0

    if-eq v8, v4, :cond_12

    :cond_11
    const/4 v3, 0x1

    :cond_12
    invoke-static {v2, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p10, 0x1

    if-eqz v3, :cond_14

    invoke-interface {v2}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {v2, v0, v5}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v3

    invoke-static {v0, v3}, LX/0V87;->A04(II)I

    move-result v5

    :goto_6
    invoke-static {v2}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_13

    const v3, -0x5e5783f4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aA8;

    sget-object v26, LX/02i5;->A03:LX/02i5;

    shr-int/lit8 v25, v5, 0x3

    sget-object v11, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v19

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v3, v34

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v18

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    if-eqz v18, :cond_15

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_15
    and-int/lit8 v3, p12, 0x4

    if-eqz v3, :cond_16

    invoke-static {v2}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v6

    and-int/lit16 v5, v5, -0x381

    :cond_16
    move/from16 v3, v29

    invoke-static {v3, v10}, LX/0D59;->A1b(ZI)Z

    move-result v29

    if-eqz v15, :cond_17

    sget-object v27, LX/0xku;->A01:LX/0glW;

    :cond_17
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_18

    invoke-static {}, LX/0xku;->A00()J

    move-result-wide v16

    const v3, -0x1c00001

    and-int/2addr v5, v3

    :cond_18
    move/from16 v3, v28

    invoke-static {v3, v14}, LX/0252;->A1b(ZI)Z

    move-result v28

    if-eqz v13, :cond_19

    sget-object v3, LX/0xku;->A01:LX/0glW;

    const/high16 v31, 0x44200000    # 640.0f

    :cond_19
    if-eqz v11, :cond_1a

    const/16 v33, 0x0

    :cond_1a
    move-object/from16 v3, v32

    invoke-static {v3, v9}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v32

    goto :goto_6

    :cond_1b
    and-int/lit8 v3, p11, 0x30

    if-nez v3, :cond_f

    const/4 v9, 0x0

    move-object/from16 v3, v32

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v12, v3

    goto/16 :goto_5

    :cond_1c
    and-int/lit8 v3, p11, 0x6

    const/4 v11, 0x0

    if-nez v3, :cond_1d

    move-object/from16 v3, v33

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v12, p11, v3

    goto/16 :goto_4

    :cond_1d
    move/from16 v12, v30

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_5

    move-object/from16 v3, v27

    invoke-static {v2, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_4

    move/from16 v3, v29

    invoke-static {v2, v3}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_2

    :cond_20
    and-int/lit8 v3, p10, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v34

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    goto/16 :goto_1

    :cond_21
    move v5, v1

    goto/16 :goto_0

    :cond_22
    invoke-static {v2, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    move/from16 v4, v19

    invoke-static {v2, v13, v14, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v18

    invoke-static {v2, v4, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v23

    sget-object v22, LX/05Ak;->A00:LX/05Ak;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v21, LX/04pY;->A01:LX/04pZ;

    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v20

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v19

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v18

    move-object/from16 v11, v21

    invoke-static {v2, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v2, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v2, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v18

    invoke-static {v2, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v24

    move/from16 v9, v19

    invoke-static {v2, v13, v14, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v9, v23

    invoke-static {v2, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v11, v12, 0x6

    move-object/from16 v9, p6

    invoke-static {v2, v9, v11}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v2, v6, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_23

    if-ne v11, v10, :cond_24

    :cond_23
    const/16 v9, 0xd

    new-instance v11, LX/0qda;

    invoke-direct {v11, v8, v6, v9}, LX/0qda;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v13, v9, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/0RU1;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0mHy;->A02:LX/0mHy;

    if-eq v14, v13, :cond_25

    if-eqz v28, :cond_30

    iget-object v13, v9, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/0RU1;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0mHy;->A03:LX/0mHy;

    if-ne v14, v13, :cond_30

    :cond_25
    const/16 v43, 0x1

    :goto_7
    iget-object v13, v9, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/0RU1;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v19, LX/0mHy;->A04:LX/0mHy;

    move-object/from16 v13, v19

    invoke-static {v14, v13}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    iget-object v13, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    if-eqz v13, :cond_2f

    iget-object v13, v9, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/0RU1;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0mHy;->A03:LX/0mHy;

    if-ne v14, v13, :cond_2f

    iget-object v13, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0V63;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v38

    :goto_8
    shr-int/lit8 v13, v5, 0x15

    and-int/lit8 v13, v13, 0xe

    shl-int/lit8 v12, v12, 0xc

    invoke-static {v12, v13}, LX/0D59;->A04(II)I

    move-result v39

    move-object/from16 v35, v2

    move-object/from16 v36, v32

    move-object/from16 v37, v11

    move/from16 v40, v7

    move-wide/from16 v41, v16

    invoke-static/range {v35 .. v44}, LX/0zwl;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJZZ)V

    const/16 v18, 0x1

    move/from16 v11, v18

    invoke-static {v3, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v11, v22

    invoke-static {v11, v4}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v13

    const/4 v11, 0x0

    move/from16 v12, v31

    invoke-static {v13, v12}, LX/0V87;->A0l(LX/067b;F)LX/067b;

    move-result-object v15

    if-eqz v29, :cond_2e

    const v12, -0x5592d83a

    invoke-static {v2, v6, v12}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_26

    if-ne v13, v10, :cond_27

    :cond_26
    const/4 v14, 0x3

    new-instance v13, LX/0bb4;

    move-object/from16 v12, v26

    invoke-direct {v13, v12, v6, v14}, LX/0bb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, LX/0NDz;

    invoke-static {v4, v13, v11}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v12

    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-interface {v15, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    const/16 v13, 0x11

    new-instance v12, LX/0e36;

    invoke-direct {v12, v6, v13}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0T5Z;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/0T5Z;->A01:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iput-object v12, v13, LX/0T5Z;->A02:LX/1aXn;

    move-object/from16 v12, v26

    iput-object v12, v13, LX/0T5Z;->A00:LX/02i5;

    invoke-static {v14, v13}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v14

    if-eqz v29, :cond_28

    iget-object v12, v9, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    const/16 v41, 0x1

    move-object/from16 v12, v19

    if-ne v13, v12, :cond_29

    :cond_28
    const/16 v41, 0x0

    :cond_29
    if-eqz v33, :cond_2d

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    :goto_a
    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v9, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A01:LX/0gnJ;

    const/4 v13, 0x2

    new-instance v12, LX/0dje;

    invoke-direct {v12, v9, v11, v13}, LX/0dje;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v39, LX/0FNj;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v35, v15

    move-object/from16 v36, v26

    move-object/from16 v37, v11

    move-object/from16 v38, v14

    move-object/from16 v40, v12

    move/from16 v43, v7

    invoke-static/range {v35 .. v43}, LX/0FNj;->A02(LX/0gnJ;LX/02i5;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/067b;

    move-result-object v9

    invoke-static {v2, v9}, LX/0stA;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    if-eqz v29, :cond_2c

    const v12, -0x558269ea

    invoke-static {v2, v6, v8, v12}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_2a

    if-ne v12, v10, :cond_2b

    :cond_2a
    const/16 v10, 0x18

    new-instance v12, LX/0VUT;

    invoke-direct {v12, v6, v8, v10}, LX/0VUT;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v3, v4, v12, v7}, LX/0V87;->A0e(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    :goto_b
    invoke-interface {v9, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v39

    const/4 v9, 0x6

    new-instance v8, LX/1Lmy;

    move-object/from16 v4, p5

    invoke-direct {v8, v4, v9}, LX/1Lmy;-><init>(Ljava/lang/Object;I)V

    const v4, 0x137c84ca

    invoke-static {v2, v8, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v43

    const v4, 0xfc00

    and-int v25, v25, v4

    shl-int/lit8 v5, v5, 0x9

    move/from16 v4, v25

    invoke-static {v5, v4}, LX/0252;->A02(II)I

    move-result v46

    const/16 v47, 0x30

    const/16 v48, 0x5e6

    const/16 v45, 0x0

    move-object/from16 v36, v11

    move-object/from16 v38, v2

    move-object/from16 v40, v27

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v44, p4

    move-wide/from16 v49, p2

    move/from16 p1, v7

    move-object/from16 v35, v11

    invoke-static/range {v35 .. v51}, LX/061q;->A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;[LX/04lM;FIIIJZ)V

    move/from16 v4, v18

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_32

    const v3, 0x7009a7aa

    invoke-static {v3}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_2c
    const v8, -0x44d21ad8

    invoke-static {v2, v3, v4, v8, v7}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v4

    goto :goto_b

    :cond_2d
    invoke-virtual {v9}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A()Z

    move-result v42

    goto/16 :goto_a

    :cond_2e
    const v12, -0x44d30178

    invoke-static {v2, v3, v4, v12, v7}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v12

    goto/16 :goto_9

    :cond_2f
    const/16 v38, 0x0

    goto/16 :goto_8

    :cond_30
    const/16 v43, 0x0

    goto/16 :goto_7

    :cond_31
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_32
    :goto_c
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_33

    new-instance v2, LX/0fMl;

    move-object/from16 v35, v27

    move-object/from16 v36, v6

    move-object/from16 v37, v33

    move-object/from16 v38, v32

    move-object/from16 v39, p6

    move-object/from16 v40, p5

    move-object/from16 v41, p4

    move/from16 v42, v31

    move/from16 v43, v1

    move/from16 v44, v30

    move/from16 v45, v0

    move-wide/from16 v46, p2

    move-wide/from16 v48, v16

    move/from16 p0, v29

    move/from16 p1, v28

    move-object/from16 v33, v2

    invoke-direct/range {v33 .. v51}, LX/0fMl;-><init>(LX/067b;LX/0glW;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;[LX/04lM;FIIIJJZZ)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_33
    return-void
.end method

.method public static final A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJZZ)V
    .locals 21

    move/from16 v4, p3

    move/from16 v20, p9

    const v0, 0x4a21d628    # 2651530.0f

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-wide/from16 v18, p6

    if-nez v0, :cond_12

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p0, p8

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v6, p5

    if-nez v0, :cond_4

    and-int/lit8 v0, p5, 0x8

    if-nez v0, :cond_2

    move/from16 v0, v20

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v9, v0

    :cond_4
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_5
    :goto_1
    and-int/lit8 v10, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v10, :cond_6

    and-int v0, v0, p4

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    const v0, 0x12493

    and-int v2, v9, v0

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v5, v6, v9}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v9

    :cond_8
    :goto_2
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3f76e86a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const-wide/16 v1, 0x10

    cmp-long v0, p6, v1

    if-eqz v0, :cond_17

    const v0, -0x2863c48b

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {p0 .. p0}, LX/0BRE;->A01(I)F

    move-result v13

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v10

    const/16 v14, 0xc30

    const/16 v15, 0x14

    const/4 v2, 0x0

    move-object v11, v5

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v12

    const v0, 0x7f13128d

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v20, :cond_e

    const v0, -0x285ec530

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    and-int/lit8 v14, v9, 0x70

    invoke-static {v14}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x9

    new-instance v1, LX/0bmC;

    invoke-direct {v1, v7, v0}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v10, v1, v7}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0D9f;->A1C(I)Z

    move-result v10

    or-int/2addr v10, v0

    invoke-static {v14}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v10, 0x1f

    new-instance v1, LX/0V18;

    move-object/from16 v0, p1

    invoke-direct {v1, v13, v0, v7, v10}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v11, v1, v0}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v13

    invoke-static {v5, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    :goto_3
    sget-object v10, LX/04pY;->A01:LX/04pZ;

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, -0x28595b64

    invoke-static {v5, v0, v8}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    sget-object v13, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_10

    and-int/lit16 v9, v9, -0x1c01

    move/from16 v20, p0

    :cond_10
    invoke-static {v4, v1}, LX/0TU7;->A03(FI)F

    move-result v4

    if-eqz v10, :cond_8

    move-object/from16 p1, v12

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    invoke-static {v5, v4}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_12
    move v9, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {v5, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v5, v15, v1, v0, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v9, 0x24

    move-wide/from16 v0, v18

    invoke-static {v5, v12, v9, v0, v1}, LX/1Lmk;->A00(LX/1aPl;LX/0RU1;IJ)LX/1Lmk;

    move-result-object v1

    :cond_15
    invoke-static {v5, v10, v1}, LX/0V45;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v0

    iget v0, v0, LX/04rF;->A00:F

    invoke-static {v10, v13, v2, v0}, LX/0V63;->A0j(LX/067b;LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_16
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_17
    const v0, -0x2854adc6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v5, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x720dd000

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    new-instance v0, LX/0eea;

    move v8, v3

    move v9, v6

    move-wide/from16 v10, v18

    move/from16 v12, p0

    move/from16 v13, v20

    move-object/from16 v5, p1

    move-object v6, v7

    move v7, v4

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, LX/0eea;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method
