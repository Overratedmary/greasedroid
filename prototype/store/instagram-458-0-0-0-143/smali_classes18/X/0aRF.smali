.class public abstract LX/0aRF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ZZP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 52

    move-object/from16 v26, p1

    const/16 v25, 0x0

    move-object/from16 v51, p4

    invoke-static/range {v51 .. v51}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v50, p5

    invoke-static/range {v50 .. v50}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v49, p6

    invoke-static/range {v49 .. v49}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v24, 0x8

    move-object/from16 v48, p7

    move-object/from16 v1, v48

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6a8b5a22

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_15

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v43, p13

    if-nez v0, :cond_1

    move/from16 v0, v43

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v47, p8

    if-nez v0, :cond_3

    move/from16 v0, v47

    invoke-static {v5, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-wide/from16 v44, p11

    if-nez v0, :cond_4

    move-wide/from16 v0, v44

    invoke-static {v5, v0, v1}, LX/0D9D;->A0F(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v50

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v49

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_7
    move/from16 v46, p10

    move/from16 v0, v46

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v6, v0

    :cond_9
    invoke-static {v6}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v1, :cond_a

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4b54ae19    # 1.3938201E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v11

    const/high16 v0, 0x42580000    # 54.0f

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v23

    const/high16 v22, 0x42100000    # 36.0f

    move/from16 v0, v22

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v21

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_c

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_c
    check-cast v8, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v20, v6, 0xe

    invoke-static/range {v20 .. v20}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    if-ne v13, v3, :cond_e

    :cond_d
    move/from16 v0, v25

    invoke-static {v5, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_e
    check-cast v13, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v25

    invoke-static {v5, v3, v0}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_f

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v2

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5, v3}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move/from16 v0, v43

    invoke-static {v5, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    move-object/from16 v0, v50

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, v49

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0ZZP;->A08:LX/0WFW;

    iget v10, v0, LX/0WFW;->A00:F

    and-int/lit16 v0, v6, 0x1c00

    move/from16 v42, v0

    const/16 v18, 0x800

    move v9, v0

    move/from16 v0, v18

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v9

    invoke-static {v6}, LX/0D9f;->A1L(I)Z

    move-result v0

    invoke-static {v5, v11, v9, v0}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_10

    if-ne v0, v3, :cond_11

    :cond_10
    new-instance v0, LX/0dsM;

    move-object/from16 v33, v0

    move-object/from16 v34, v8

    move-object/from16 v35, v51

    move/from16 v36, v10

    move/from16 v37, v11

    move/from16 v38, v47

    invoke-direct/range {v33 .. v38}, LX/0dsM;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;FFI)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v12, v19

    move-object/from16 v9, v17

    invoke-static {v5, v12, v14, v9, v13}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v9, v16

    invoke-static {v5, v9, v12}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static/range {v20 .. v20}, LX/0D75;->A0y(I)Z

    move-result v9

    invoke-static {v5, v15, v12, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v5, v1, v7, v2, v9}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v5, v10, v11, v9}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_12

    if-ne v9, v3, :cond_13

    :cond_12
    const/16 v39, 0x0

    new-instance v9, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeHintKt$QuickSnapSwipeToLikeHint$1$1;

    move-object/from16 v31, v13

    move-object/from16 v33, v19

    move-object/from16 v34, v14

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move-object/from16 v38, p1

    move/from16 v40, v10

    move/from16 v41, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v30, v2

    invoke-direct/range {v27 .. v41}, Lcom/instagram/quicksnap/viewer/compose/QuickSnapSwipeToLikeHintKt$QuickSnapSwipeToLikeHint$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0ZZP;LX/0NAF;FF)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v12, p1

    invoke-static {v5, v9, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v33

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_14

    const/16 v12, 0x4f

    new-instance v9, LX/0RI9;

    invoke-direct {v9, v8, v12}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-wide/16 v35, 0x40

    const-wide/16 v37, 0x0

    move-object/from16 v34, v9

    invoke-static/range {v33 .. v38}, LX/04wW;->A02(LX/067b;Lkotlin/jvm/functions/Function1;JJ)LX/067b;

    move-result-object v9

    invoke-static/range {v25 .. v25}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    check-cast v9, LX/04iO;

    iget-object v12, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    move v6, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v5, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v12, v16

    invoke-static {v5, v13, v15, v14, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v12, p1

    iget-object v12, v12, LX/0ZZP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-eqz v12, :cond_22

    const v12, -0x1f8231f0

    invoke-interface {v5, v12}, LX/1aPl;->Hms(I)V

    move/from16 v13, v42

    move/from16 v12, v18

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_17

    if-ne v13, v3, :cond_18

    :cond_17
    const/16 v14, 0x2c

    new-instance v13, LX/0dzL;

    move-object/from16 v12, v51

    invoke-direct {v13, v12, v8, v14}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v6, 0x9

    and-int/lit8 v12, v8, 0x70

    move/from16 v8, v47

    invoke-static {v5, v13, v8, v12}, LX/0aRF;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    move/from16 v8, v25

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v32 .. v32}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_21

    const v8, -0x1f7fba50

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    sget v8, LX/0bNQ;->A00:F

    const/high16 v30, 0x42200000    # 40.0f

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v10, v11, v8}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v13

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v8, v23

    invoke-static {v5, v8, v13, v12}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_19

    if-ne v12, v3, :cond_1a

    :cond_19
    new-instance v12, LX/0ays;

    move-object v13, v0

    move-object v14, v1

    move v15, v11

    move/from16 v16, v10

    move/from16 v17, v23

    move/from16 v18, v25

    invoke-direct/range {v12 .. v18}, LX/0ays;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const-string v13, "swipe_to_like_hint_heart"

    invoke-static {v8, v13}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    invoke-static {v5, v1, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1b

    if-ne v13, v3, :cond_1c

    :cond_1b
    const/16 v14, 0x2a

    new-instance v13, LX/0ePL;

    invoke-direct {v13, v1, v7, v14}, LX/0ePL;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;I)V

    invoke-interface {v5, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v15, v13}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v28

    shr-int/lit8 v6, v6, 0xc

    and-int/lit8 v31, v6, 0x70

    move-object/from16 v27, v5

    move-object/from16 v29, v12

    move/from16 v32, v25

    move-wide/from16 v33, v44

    invoke-static/range {v27 .. v34}, LX/0bNQ;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FIIJ)V

    const v6, 0x7f081024

    invoke-static {v5, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {v5}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v6

    move/from16 v12, v22

    invoke-static {v8, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v5, v10, v11, v8}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v15

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    move/from16 v8, v21

    invoke-static {v5, v8, v15, v12}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v12

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_1d

    if-ne v8, v3, :cond_1e

    :cond_1d
    new-instance v8, LX/0bcs;

    move-object v15, v8

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v21

    move/from16 v21, v24

    invoke-direct/range {v15 .. v21}, LX/0bcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v14, v8}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const-string v0, "swipe_to_like_hint_finger"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v3, :cond_20

    :cond_1f
    const/16 v0, 0xa0

    invoke-static {v5, v2, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_20
    invoke-static {v8, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0, v13, v6, v7}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x4825a808

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_21
    const v0, -0x1f6ccfc6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_22
    const v8, -0x1f80a406

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_23
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_24
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/0eu2;

    move-object v5, v0

    move-object/from16 v6, v26

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    move-object/from16 v9, v51

    move-object/from16 v10, v50

    move-object/from16 v11, v49

    move-object/from16 v12, v48

    move/from16 v13, v47

    move v14, v4

    move/from16 v15, v46

    move-wide/from16 v16, v44

    move/from16 v18, v43

    invoke-direct/range {v5 .. v18}, LX/0eu2;-><init>(LX/067b;LX/0ZZP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_25
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;II)V
    .locals 6

    const v0, 0x8e2151a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7a49b20b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0d4D;->Hqp(I)F

    move-result v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v3, v5}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v3}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x1e

    new-instance v0, LX/0T5G;

    invoke-direct {v0, p1, p2, v1}, LX/0T5G;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0bl4;->A00:LX/0bl4;

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v1, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6d058b5d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xa2

    new-instance v0, LX/1NyA;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1NyA;-><init>(Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v3, p3

    goto/16 :goto_0
.end method
