.class public abstract LX/0xmu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PUG;

.field public static final A01:LX/04oO;

.field public static final A02:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v1, 0x41d00000    # 26.0f

    const/high16 v0, 0x42380000    # 46.0f

    add-float/2addr v1, v0

    sput v1, LX/0xmu;->A02:F

    const/4 v2, 0x0

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v0, v2, v2}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0xmu;->A01:LX/04oO;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/03IJ;

    invoke-direct {v1, v2, v2, v2, v0}, LX/03IJ;-><init>(FFFF)V

    const/16 v0, 0x12c

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    sput-object v0, LX/0xmu;->A00:LX/0PUG;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/04rF;LX/0mJm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;FFFIIIZ)V
    .locals 46

    move-object/from16 v26, p2

    move-object/from16 v44, p6

    move-object/from16 v21, p1

    move/from16 v20, p11

    move/from16 v19, p12

    move/from16 v18, p13

    move-object/from16 v7, p7

    move-object/from16 v6, p5

    move/from16 v17, p17

    move-object/from16 v16, p10

    invoke-static/range {v44 .. v44}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v45, p4

    invoke-static/range {v45 .. v45}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v25, 0x4

    const v0, 0x2f50329e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_2b

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v8

    or-int v8, v8, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v44

    invoke-static {v12, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v45

    invoke-static {v12, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v36, p8

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v12, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v37, p9

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v12, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v9, p16

    and-int/lit8 v24, p16, 0x20

    const/high16 v0, 0x30000

    if-nez v24, :cond_4

    and-int v0, p14, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v12, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v23, p16, 0x40

    const/high16 v0, 0x180000

    if-nez v23, :cond_6

    and-int v0, p14, v0

    if-nez v0, :cond_7

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v0, v9, 0x80

    move/from16 v22, v0

    const/high16 v0, 0xc00000

    if-nez v22, :cond_8

    and-int v0, p14, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v12, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v4, v9, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_a

    and-int v0, p14, v0

    if-nez v0, :cond_b

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    and-int/lit16 v5, v9, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_c

    and-int v0, p14, v0

    if-nez v0, :cond_d

    const/4 v5, 0x0

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0V95;->A0G(LX/1aPl;F)I

    move-result v0

    :cond_c
    or-int/2addr v8, v0

    :cond_d
    and-int/lit16 v13, v9, 0x400

    move/from16 v10, p15

    if-eqz v13, :cond_29

    or-int/lit8 v14, p15, 0x6

    :goto_1
    and-int/lit16 v3, v9, 0x800

    if-eqz v3, :cond_28

    or-int/lit8 v14, v14, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v2, v9, 0x1000

    if-eqz v2, :cond_27

    or-int/lit16 v14, v14, 0x180

    :cond_f
    :goto_3
    and-int/lit16 v1, v9, 0x2000

    if-eqz v1, :cond_26

    or-int/lit16 v14, v14, 0xc00

    :cond_10
    :goto_4
    const v0, 0x12492493

    and-int v15, v8, v0

    const v0, 0x12492492

    if-ne v15, v0, :cond_11

    and-int/lit16 v0, v14, 0x493

    move v14, v0

    const/16 v0, 0x492

    const/4 v15, 0x0

    if-eq v14, v0, :cond_12

    :cond_11
    const/4 v15, 0x1

    :cond_12
    invoke-static {v12, v8, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v24, :cond_13

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v23, :cond_14

    sget v20, LX/0xmu;->A02:F

    :cond_14
    if-eqz v22, :cond_15

    const/16 v26, 0x0

    :cond_15
    move/from16 v0, v19

    invoke-static {v0, v4}, LX/0TU7;->A03(FI)F

    move-result v19

    move/from16 v0, v18

    invoke-static {v0, v5}, LX/0TU7;->A03(FI)F

    move-result v18

    if-eqz v13, :cond_17

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_16

    const/16 v0, 0x133

    invoke-static {v12, v0}, LX/0V69;->A0d(LX/1aPl;I)LX/0T47;

    move-result-object v7

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function1;

    :cond_17
    if-eqz v3, :cond_19

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_18

    const/16 v0, 0x1da

    invoke-static {v12, v0}, LX/0V73;->A0u(LX/1aPl;I)LX/0BVC;

    move-result-object v6

    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_19
    move/from16 v0, v17

    invoke-static {v0, v2}, LX/0D59;->A1b(ZI)Z

    move-result v17

    if-eqz v1, :cond_1a

    sget-object v16, LX/0ucq;->A00:LX/01yd;

    :cond_1a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2049e55d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v12}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v32

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1c

    new-instance v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    move-object v0, v12

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0, v4}, LX/0V88;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    move-object/from16 v0, v44

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object/from16 v0, v45

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    invoke-static {v12, v4}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/1aA8;

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1d

    if-ne v0, v4, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    const/16 v13, 0x12

    new-instance v0, LX/0245;

    invoke-direct {v0, v2, v5, v14, v13}, LX/0245;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v12, v0, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1f

    if-ne v0, v4, :cond_20

    :cond_1f
    const/16 v0, 0x13

    invoke-static {v12, v1, v3, v0}, LX/0V6V;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0245;

    move-result-object v0

    :cond_20
    invoke-static {v12, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v25

    invoke-static {v8, v0}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_21

    if-ne v8, v4, :cond_22

    :cond_21
    const/4 v4, 0x0

    const/16 v2, 0x39

    new-instance v8, LX/0G4B;

    move-object/from16 v0, p0

    invoke-direct {v8, v5, v0, v4, v2}, LX/0G4B;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0mJm;LX/0NAF;I)V

    invoke-interface {v12, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v2, p0

    move-object/from16 v0, v21

    invoke-static {v12, v0, v8, v2}, LX/0V88;->A0W(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v4

    new-instance v2, LX/1Ooj;

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v31, v1

    move-object/from16 v33, v26

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v38, v16

    move/from16 v40, v20

    move/from16 v41, v19

    move/from16 v42, v18

    move/from16 v43, v17

    invoke-direct/range {v27 .. v43}, LX/1Ooj;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0HLU;LX/0RU1;LX/0RU1;LX/0d4D;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;LX/1aA8;FFFZ)V

    const v0, -0x3b190b8c

    invoke-static {v12, v4, v2, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0xbd5eed3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/1NaD;

    move-object/from16 v27, p0

    move-object/from16 v28, v45

    move-object/from16 v29, v6

    move-object/from16 v30, v44

    move-object/from16 v31, v7

    move-object/from16 v32, v36

    move-object/from16 v33, v37

    move-object/from16 v34, v16

    move/from16 v35, v20

    move/from16 v36, v19

    move/from16 v37, v18

    move/from16 v38, v11

    move/from16 v39, v10

    move/from16 v40, v9

    move/from16 v41, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v21

    invoke-direct/range {v24 .. v41}, LX/1NaD;-><init>(LX/067b;LX/04rF;LX/0mJm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;FFFIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_26
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_10

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0D75;->A0D(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_27
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_f

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0V87;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_28
    and-int/lit8 v0, p15, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_e

    invoke-static {v12, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_29
    and-int/lit8 v0, p15, 0x6

    const/4 v13, 0x0

    if-nez v0, :cond_2a

    invoke-static {v12, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v14, p15, v0

    goto/16 :goto_1

    :cond_2a
    move v14, v10

    goto/16 :goto_1

    :cond_2b
    move v8, v11

    goto/16 :goto_0
.end method
