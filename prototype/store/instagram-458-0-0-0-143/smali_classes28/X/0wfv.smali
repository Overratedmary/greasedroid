.class public abstract LX/0wfv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;Ljava/lang/String;I)V
    .locals 10

    const v0, 0x588f1b63

    move-object v3, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v6, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x58dd62c5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v8

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v4

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v7, v0, 0xe

    invoke-static/range {v3 .. v9}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3fbdc93

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {v1, p0, p2, p3, v0}, LX/1Nxt;->A01(LX/04kY;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0gwi;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FIIIZZ)V
    .locals 43

    move-object/from16 v33, p2

    move-object/from16 v32, p4

    move-object/from16 v31, p5

    move-object/from16 p4, p11

    move-object/from16 p5, p12

    move-object/from16 v1, p9

    move-object/from16 v26, p0

    move/from16 v25, p18

    move/from16 v24, p14

    move-object/from16 v23, p3

    move-object/from16 v22, p6

    move-object/from16 v21, p7

    move/from16 v20, p19

    move-object/from16 v19, p10

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v30, 0x3

    move-object/from16 p2, p8

    move-object/from16 v2, p2

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p6, p13

    invoke-static/range {p6 .. p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, -0xe3045f5

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_35

    move-object/from16 v0, p4

    invoke-static {v5, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v2, p17

    and-int/lit8 v29, p17, 0x4

    if-eqz v29, :cond_34

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit8 v28, p17, 0x10

    if-eqz v28, :cond_33

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v27, p17, 0x20

    const/high16 v15, 0x30000

    if-eqz v27, :cond_32

    or-int/2addr v7, v15

    :cond_4
    :goto_3
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    and-int/lit16 v0, v2, 0x80

    move/from16 v18, v0

    const/high16 v0, 0xc00000

    if-nez v18, :cond_6

    and-int v0, p15, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v2, 0x100

    if-nez v0, :cond_8

    move-object/from16 v0, v26

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x4000000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v0, 0x2000000

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    and-int/lit16 v10, v2, 0x200

    const/high16 v0, 0x30000000

    if-nez v10, :cond_b

    and-int v0, p15, v0

    if-nez v0, :cond_c

    const/4 v10, 0x0

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v7, v0

    :cond_c
    and-int/lit16 v11, v2, 0x400

    move/from16 v3, p16

    if-eqz v11, :cond_30

    or-int/lit8 v13, p16, 0x6

    :goto_4
    and-int/lit16 v12, v2, 0x800

    if-eqz v12, :cond_2e

    or-int/lit8 v13, v13, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v0, v2, 0x1000

    move/from16 v17, v0

    if-eqz v0, :cond_2d

    or-int/lit16 v13, v13, 0x180

    :cond_e
    :goto_6
    and-int/lit16 v9, v2, 0x2000

    if-eqz v9, :cond_2c

    or-int/lit16 v13, v13, 0xc00

    :cond_f
    :goto_7
    and-int/lit16 v14, v2, 0x4000

    or-int/lit16 v6, v13, 0x6000

    if-nez v14, :cond_10

    move v6, v13

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_10

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0W84;->A08(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    move v6, v13

    :cond_10
    const v0, 0x8000

    and-int v16, p17, v0

    if-nez v16, :cond_11

    and-int v0, p16, v15

    if-nez v0, :cond_12

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_11
    or-int/2addr v6, v15

    :cond_12
    const v0, 0x12492493

    and-int v13, v7, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_13

    const v15, 0x12493

    and-int/2addr v15, v6

    const v0, 0x12492

    const/4 v13, 0x0

    if-eq v15, v0, :cond_14

    :cond_13
    const/4 v13, 0x1

    :cond_14
    invoke-static {v5, v7, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_22

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v5}, LX/1aPl;->HkV()V

    invoke-static {v2, v7}, LX/0V87;->A03(II)I

    move-result v7

    :cond_15
    :goto_8
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7e346961

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v18

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v5, v0}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-interface {v5, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_17

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_18

    :cond_17
    invoke-static {v14}, LX/0zbo;->A00(Lcom/instagram/common/session/UserSession;)LX/0zbo;

    move-result-object v0

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LX/0zbo;

    shr-int/lit8 v8, v6, 0xc

    and-int/lit8 v9, v8, 0xe

    move/from16 v8, v20

    invoke-static {v5, v9, v8}, LX/0rsv;->A00(LX/1aPl;IZ)I

    move-result v17

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v8

    rem-int v8, v8, v17

    if-nez v8, :cond_19

    move/from16 v8, v17

    :cond_19
    sget-object v16, LX/0JGy;->A0Y:LX/0JGy;

    filled-new-array/range {p6 .. p6}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v9}, LX/0rtJ;->A00(LX/1aPl;[Ljava/lang/Object;)LX/0ZYc;

    move-result-object v11

    and-int/lit8 v15, v6, 0x70

    invoke-static {v15}, LX/0D75;->A0z(I)Z

    move-result v9

    invoke-static {v5, v11, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_1a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_1b

    :cond_1a
    const/16 v10, 0xc

    move-object/from16 v9, v23

    invoke-static {v5, v11, v9, v10}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v12

    :cond_1b
    check-cast v12, LX/1aXn;

    and-int/lit8 v13, v7, 0xe

    move-object/from16 v10, p4

    move-object/from16 v9, v23

    invoke-static {v5, v10, v9, v12}, Landroidx/compose/runtime/EffectsKt;->A04(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v17 .. v17}, LX/10wm;->A01(I)LX/10wm;

    move-result-object p12

    move-object/from16 v9, v33

    invoke-static {v5, v9}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v36

    const/high16 v37, 0x41000000    # 8.0f

    add-float v38, v37, v24

    shr-int/lit8 v10, v7, 0x15

    and-int/lit8 v9, v10, 0x70

    or-int/lit16 v9, v9, 0x6000

    and-int/lit16 v10, v10, 0x380

    or-int/2addr v9, v10

    const/4 v12, 0x4

    move-object/from16 v34, v26

    move-object/from16 v35, v5

    move/from16 v39, v9

    move/from16 v40, v12

    move/from16 v41, v25

    invoke-static/range {v34 .. v41}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0qNF;LX/1aPl;LX/067b;FFIIZ)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object p15

    invoke-static/range {v37 .. v37}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p11

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object p10

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object p9

    if-eq v13, v12, :cond_1c

    and-int/lit8 v9, v7, 0x8

    if-eqz v9, :cond_21

    move-object/from16 v9, p4

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    :cond_1c
    const/4 v9, 0x1

    :goto_9
    invoke-static {v5, v14, v9}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    and-int/lit8 v13, v7, 0x70

    const/16 v10, 0x20

    invoke-static {v13, v10}, LX/0020;->A1Q(II)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v13

    invoke-static {v5, v8, v9, v13}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v9

    invoke-static {v6, v12}, LX/0D75;->A15(II)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-static {v6}, LX/0D9f;->A1B(I)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v12

    invoke-static {v5, v11, v9, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v7}, LX/0D9f;->A15(I)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-static {v15, v10}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-static {v5, v0, v9, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v12

    move-object/from16 v10, v16

    move-object/from16 v6, v18

    invoke-static {v5, v10, v6, v12, v9}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v7}, LX/0D9D;->A14(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_1d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_1e

    :cond_1d
    new-instance v6, LX/1Lla;

    move-object/from16 v34, v6

    move-object/from16 v35, v18

    move-object/from16 v36, v23

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v0

    move-object/from16 v40, v14

    move-object/from16 v41, v32

    move-object/from16 v42, v22

    move-object/from16 p0, v21

    move-object/from16 p1, v19

    move-object/from16 p3, v1

    move/from16 p7, v24

    move/from16 p8, v8

    invoke-direct/range {v34 .. v51}, LX/1Lla;-><init>(Landroid/content/Context;LX/0gwi;LX/0JGy;LX/0ZYc;LX/0zbo;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FI)V

    invoke-interface {v5, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v7, 0xf

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p18, v0, 0x6

    const-string p16, "Basel_TextComposerEffectBottomSheetGrid"

    move-object/from16 p13, v26

    move-object/from16 p14, v5

    move-object/from16 p17, v6

    invoke-static/range {p9 .. p18}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x4afeec59

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_a
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_20

    new-instance v0, LX/0fd2;

    move-object/from16 v34, v0

    move-object/from16 v35, v26

    move-object/from16 v36, v33

    move-object/from16 v37, v23

    move-object/from16 v38, v32

    move-object/from16 v39, v31

    move-object/from16 v40, v22

    move-object/from16 v41, v21

    move-object/from16 v42, p2

    move-object/from16 p0, v1

    move-object/from16 p1, v19

    move-object/from16 p2, p4

    move-object/from16 p3, p5

    move-object/from16 p4, p6

    move/from16 p5, v24

    move/from16 p6, v4

    move/from16 p7, v3

    move/from16 p8, v2

    move/from16 p9, v25

    move/from16 p10, v20

    invoke-direct/range {v34 .. v53}, LX/0fd2;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/067b;LX/0gwi;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;FIIIZZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_22
    if-eqz v29, :cond_23

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :cond_23
    if-eqz v28, :cond_24

    const/16 v31, 0x0

    :cond_24
    if-eqz v27, :cond_26

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    const/16 v0, 0x52

    invoke-static {v5, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v1

    :cond_25
    check-cast v1, LX/1aXn;

    :cond_26
    if-eqz v18, :cond_27

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_27
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_28

    move/from16 v0, v30

    invoke-static {v5, v8, v8, v8, v0}, LX/0m5g;->A00(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v26

    const v0, -0xe000001

    and-int/2addr v7, v0

    :cond_28
    move/from16 v0, v25

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v25

    move/from16 v0, v24

    invoke-static {v0, v11}, LX/0TU7;->A03(FI)F

    move-result v24

    if-eqz v12, :cond_29

    sget-object v23, LX/0gwi;->A07:LX/0gwi;

    :cond_29
    move-object/from16 v8, v22

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22

    move-object/from16 v0, v21

    invoke-static {v0, v9}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    move/from16 v0, v20

    invoke-static {v0, v14}, LX/0252;->A1b(ZI)Z

    move-result v20

    if-eqz v16, :cond_15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v8, :cond_2a

    const/16 v0, 0x53

    invoke-static {v5, v0}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v19

    :cond_2a
    check-cast v19, LX/1aXn;

    goto/16 :goto_8

    :cond_2b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_2c
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_f

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_7

    :cond_2d
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_2e
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_d

    if-nez p3, :cond_2f

    const/4 v12, 0x0

    const/4 v0, -0x1

    :goto_b
    invoke-static {v5, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_5

    :cond_2f
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x0

    goto :goto_b

    :cond_30
    and-int/lit8 v0, p16, 0x6

    const/4 v11, 0x0

    if-nez v0, :cond_31

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v13, p16, v0

    goto/16 :goto_4

    :cond_31
    move v13, v3

    goto/16 :goto_4

    :cond_32
    and-int v0, p15, v15

    if-nez v0, :cond_4

    invoke-static {v5, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_33
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_34
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_35
    move v7, v4

    goto/16 :goto_0
.end method
