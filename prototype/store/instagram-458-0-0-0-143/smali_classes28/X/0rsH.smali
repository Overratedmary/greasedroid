.class public abstract LX/0rsH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0u0y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FIIIZ)V
    .locals 51

    move-object/from16 v36, p2

    move-object/from16 v49, p12

    move/from16 v32, p15

    move-object/from16 v27, p14

    move-object/from16 v26, p1

    move-object/from16 v25, p4

    move-object/from16 v24, p5

    move-object/from16 v23, p9

    move-object/from16 v22, p6

    move-object/from16 v21, p7

    move-object/from16 v20, p10

    move/from16 v19, p19

    move-object/from16 v3, p11

    move-object/from16 v1, v49

    move-object/from16 v0, v36

    invoke-static {v1, v0}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v46, p8

    move-object/from16 v50, p13

    move-object/from16 v1, v46

    move-object/from16 v0, v50

    invoke-static {v1, v0}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v31

    const v0, 0x1ead4434

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_33

    move-object/from16 v0, v49

    invoke-static {v8, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 v33, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v50

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 v5, p18

    and-int/lit8 v30, p18, 0x20

    const/high16 v15, 0x30000

    if-eqz v30, :cond_32

    or-int/2addr v9, v15

    :cond_4
    :goto_1
    and-int/lit8 v29, p18, 0x40

    const/high16 v0, 0x180000

    if-nez v29, :cond_5

    and-int v0, p16, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit16 v0, v5, 0x80

    move/from16 v28, v0

    const/high16 v0, 0xc00000

    if-nez v28, :cond_7

    and-int v0, p16, v0

    if-nez v0, :cond_8

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    and-int/lit16 v0, v5, 0x100

    move/from16 v18, v0

    const/high16 v0, 0x6000000

    if-nez v18, :cond_9

    and-int v0, p16, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v11, v5, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_b

    and-int v0, p16, v0

    if-nez v0, :cond_c

    const/4 v11, 0x0

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v9, v0

    :cond_c
    and-int/lit16 v12, v5, 0x400

    move/from16 v6, p17

    if-eqz v12, :cond_30

    or-int/lit8 v2, p17, 0x6

    :goto_2
    and-int/lit16 v13, v5, 0x800

    if-eqz v13, :cond_2f

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_3
    and-int/lit16 v0, v5, 0x1000

    move/from16 v17, v0

    if-eqz v0, :cond_2e

    or-int/lit16 v2, v2, 0x180

    :cond_e
    :goto_4
    and-int/lit16 v14, v5, 0x2000

    if-eqz v14, :cond_2d

    or-int/lit16 v2, v2, 0xc00

    :cond_f
    :goto_5
    and-int/lit16 v1, v5, 0x4000

    or-int/lit16 v4, v2, 0x6000

    if-nez v1, :cond_10

    move v4, v2

    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_10

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0W84;->A08(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    move v4, v2

    :cond_10
    const v0, 0x8000

    and-int v16, p18, v0

    if-nez v16, :cond_11

    and-int v0, p17, v15

    if-nez v0, :cond_12

    invoke-static {v8, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_11
    or-int/2addr v4, v15

    :cond_12
    const v0, 0x12492493

    and-int v2, v9, v0

    const v0, 0x12492492

    if-ne v2, v0, :cond_13

    const v15, 0x12493

    and-int/2addr v15, v4

    const v0, 0x12492

    const/4 v2, 0x0

    if-eq v15, v0, :cond_14

    :cond_13
    const/4 v2, 0x1

    :cond_14
    invoke-static {v8, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v30, :cond_15

    sget-object v27, LX/02bT;->A01:LX/02bT;

    :cond_15
    if-eqz v29, :cond_16

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_16
    if-eqz v28, :cond_17

    const/16 v32, 0x0

    :cond_17
    move-object/from16 v2, v25

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v25

    move-object/from16 v0, v24

    invoke-static {v0, v11}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v0, v23

    invoke-static {v0, v12}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v23

    move-object/from16 v0, v22

    invoke-static {v0, v13}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    move-object/from16 v2, v21

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    if-eqz v14, :cond_19

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v2, :cond_18

    const/16 v0, 0x50

    invoke-static {v8, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v20

    :cond_18
    check-cast v20, LX/1aXn;

    :cond_19
    move/from16 v0, v19

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v19

    if-eqz v16, :cond_1b

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    const/16 v0, 0x51

    invoke-static {v8, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v3

    :cond_1a
    check-cast v3, LX/1aXn;

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x673dfeda

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    invoke-static {v8}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v18

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v8, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    invoke-static {v11}, LX/0zbo;->A00(Lcom/instagram/common/session/UserSession;)LX/0zbo;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, LX/0zbo;

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v1, v0, 0xe

    move/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/0rsv;->A00(LX/1aPl;IZ)I

    move-result v17

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v1

    rem-int v1, v1, v17

    if-nez v1, :cond_1f

    move/from16 v1, v17

    :cond_1f
    if-eqz p3, :cond_2b

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ge v12, v10, :cond_20

    const/4 v12, 0x0

    :cond_20
    :goto_6
    const/4 v0, 0x2

    invoke-static {v8, v12, v10, v10, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v14

    move-object/from16 v10, v50

    move-object/from16 v0, v27

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/0rtJ;->A00(LX/1aPl;[Ljava/lang/Object;)LX/0ZYc;

    move-result-object v12

    and-int/lit8 v16, v9, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_22

    :cond_21
    const/16 v10, 0xa

    move-object/from16 v0, v36

    invoke-static {v8, v12, v0, v10}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v15

    :cond_22
    check-cast v15, LX/1aXn;

    and-int/lit8 v10, v9, 0xe

    move-object/from16 v13, v49

    move-object/from16 v0, v36

    invoke-static {v8, v13, v0, v15}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v0, v9, 0x380

    move v15, v0

    invoke-static {v0}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v0, v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_24

    :cond_23
    const/16 v13, 0xb

    move-object/from16 v0, v33

    invoke-static {v8, v14, v0, v13}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v13

    :cond_24
    move-object/from16 v0, v49

    invoke-static {v8, v13, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/10wm;->A01(I)LX/10wm;

    move-result-object p6

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object p9

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p5

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object p4

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object p3

    move/from16 v0, v31

    if-eq v10, v0, :cond_25

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_2a

    move-object/from16 v0, v49

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_25
    const/4 v0, 0x1

    :goto_7
    invoke-static {v15}, LX/0D75;->A10(I)Z

    move-result v10

    invoke-static {v8, v1, v0, v10}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v10

    invoke-static {v9}, LX/0D9f;->A1I(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v4}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v10, v0

    move/from16 v0, v31

    invoke-static {v4, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v8, v12, v10, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v10, v0

    const/16 v13, 0x20

    move/from16 v0, v16

    invoke-static {v0, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v9}, LX/0D9f;->A18(I)Z

    move-result v0

    invoke-static {v8, v11, v10, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v9}, LX/0D9f;->A1D(I)Z

    move-result v10

    move-object/from16 v0, v18

    invoke-static {v8, v0, v13, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v9}, LX/0D9f;->A1B(I)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v9

    invoke-static {v8, v2, v0, v9}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_26

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_27

    :cond_26
    new-instance v0, LX/0sfg;

    move-object/from16 v34, v0

    move-object/from16 v35, v18

    move-object/from16 v37, v12

    move-object/from16 v38, v2

    move-object/from16 v39, v11

    move-object/from16 v40, v33

    move-object/from16 v41, v25

    move-object/from16 v42, v24

    move-object/from16 v43, v22

    move-object/from16 v44, v21

    move-object/from16 v45, v3

    move-object/from16 v47, v23

    move-object/from16 v48, v20

    move-object/from16 p0, v27

    move/from16 p1, v32

    move/from16 p2, v1

    invoke-direct/range {v34 .. v53}, LX/0sfg;-><init>(Landroid/content/Context;LX/0u0y;LX/0ZYc;LX/0zbo;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FI)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string p10, "Basel_TextComposerAnimationBottomSheetGrid"

    move-object/from16 p7, v14

    move-object/from16 p8, v8

    move-object/from16 p11, v0

    invoke-static/range {p3 .. p11}, LX/10bz;->A02(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x479f1dc8    # 81467.56f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LX/1Nec;

    move-object/from16 v34, v0

    move-object/from16 v35, v26

    move-object/from16 v37, v33

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    move-object/from16 v42, v46

    move-object/from16 v43, v23

    move-object/from16 v44, v20

    move-object/from16 v45, v3

    move-object/from16 v46, v49

    move-object/from16 v47, v50

    move-object/from16 v48, v27

    move/from16 v49, v32

    move/from16 v50, v7

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v19

    invoke-direct/range {v34 .. v53}, LX/1Nec;-><init>(LX/067b;LX/0u0y;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_29
    return-void

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_2c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_2d
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_2e
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_2f
    and-int/lit8 v0, p17, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_30
    and-int/lit8 v0, p17, 0x6

    const/4 v12, 0x0

    if-nez v0, :cond_31

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p17, v0

    goto/16 :goto_2

    :cond_31
    move v2, v6

    goto/16 :goto_2

    :cond_32
    and-int v0, p16, v15

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_33
    move v9, v7

    goto/16 :goto_0
.end method
