.class public abstract LX/0wjk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04fT;LX/04fT;F)LX/04fT;
    .locals 5

    iget v1, p0, LX/04fT;->A01:F

    iget v0, p1, LX/04fT;->A01:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v4

    iget v1, p0, LX/04fT;->A03:F

    iget v0, p1, LX/04fT;->A03:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v3

    iget v1, p0, LX/04fT;->A02:F

    iget v0, p1, LX/04fT;->A02:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v2

    iget v1, p0, LX/04fT;->A00:F

    iget v0, p1, LX/04fT;->A00:F

    invoke-static {v0, v1, p2}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/0qPG;LX/0qPG;LX/04xN;LX/04xN;LX/0qUn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V
    .locals 57

    const/16 v34, 0x0

    move-object/from16 v56, p5

    move-object/from16 v1, v56

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v55, p6

    move-object/from16 v54, p7

    move-object/from16 v52, p9

    move-object/from16 v2, v55

    move-object/from16 v1, v54

    move-object/from16 v0, v52

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, p8

    invoke-static/range {v53 .. v53}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v51, p10

    invoke-static/range {v51 .. v51}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, -0x7b135547

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_16

    move-object/from16 v0, v56

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move-object/from16 v46, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v38, p1

    if-nez v0, :cond_1

    move-object/from16 v0, v38

    invoke-static {v5, v0, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v36, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v37, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v37

    invoke-static {v5, v0, v4}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    move/from16 v48, p11

    if-nez v0, :cond_4

    move/from16 v0, v48

    invoke-static {v5, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move/from16 v49, p12

    if-nez v0, :cond_5

    move/from16 v0, v49

    invoke-static {v5, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move/from16 v50, p15

    if-nez v0, :cond_6

    move/from16 v0, v50

    invoke-static {v5, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    invoke-static {v5, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    invoke-static {v5, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    move/from16 v35, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v53

    invoke-static {v5, v0}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_9
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v51

    invoke-static {v5, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_a
    const v0, 0x12492493

    and-int v1, v3, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit16 v2, v9, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4a26d970    # 2733660.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v5, v0, v7}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5, v7}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5, v7}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5, v7}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {v5, v7}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/animation/core/Animatable;

    if-eqz p4, :cond_e

    if-eqz p2, :cond_e

    move-object/from16 v0, v36

    iget v6, v0, LX/04xN;->A01:I

    iget v0, v0, LX/04xN;->A02:I

    if-ge v6, v0, :cond_e

    move-object/from16 v0, v36

    iget v6, v0, LX/04xN;->A03:I

    iget v0, v0, LX/04xN;->A00:I

    move-object/from16 v33, v36

    if-lt v6, v0, :cond_f

    :cond_e
    move-object/from16 v33, v8

    :cond_f
    move-object/from16 v0, v52

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, v54

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v0, v55

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5, v1, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    if-ne v8, v7, :cond_11

    :cond_10
    const/4 v6, 0x0

    const/16 v0, 0x3d

    new-instance v8, LX/041X;

    invoke-direct {v8, v13, v1, v6, v0}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v5, v8, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, LX/0D9f;->A1J(I)Z

    move-result v0

    invoke-static {v5, v1, v2, v11, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v5, v12, v10, v15, v6}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_12

    if-ne v0, v7, :cond_13

    :cond_12
    const/16 v22, 0x0

    new-instance v0, LX/1Kzm;

    move-object/from16 v16, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    move/from16 v23, v50

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/1Kzm;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0RU1;LX/0NAF;Z)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v0, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v30

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v5}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v28

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_14

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_14
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v7, v0, v5}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v26, LX/04pY;->A01:LX/04pZ;

    invoke-static/range {v34 .. v34}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v20

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v19

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v18

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v5

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    move/from16 v9, v35

    goto/16 :goto_1

    :cond_16
    move v3, v4

    goto/16 :goto_0

    :cond_17
    move-object/from16 v0, v25

    invoke-static {v5, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v14, v20

    move-object/from16 v0, v24

    invoke-static {v5, v14, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v14, v23

    move/from16 v0, v19

    invoke-static {v5, v15, v14, v0}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v18

    move-object/from16 v0, v21

    invoke-static {v5, v14, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_18

    if-ne v14, v7, :cond_19

    :cond_18
    const/16 v0, 0x6f

    invoke-static {v5, v1, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v14

    :cond_19
    move-object/from16 v0, v26

    invoke-static {v0, v14}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    sget-object v19, LX/04fR;->A00:LX/0glW;

    move-wide/from16 v0, v30

    move-object v15, v14

    move-object/from16 v14, v19

    invoke-static {v15, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v18

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v32

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1a

    if-ne v14, v7, :cond_1b

    :cond_1a
    const/16 v1, 0xb

    new-instance v14, LX/11AC;

    move-object/from16 v0, v32

    invoke-direct {v14, v0, v1}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v1, v18

    invoke-static {v5, v1, v14, v15}, LX/0V6V;->A1N(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v1

    move-object/from16 v0, v33

    invoke-static {v5, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5, v2, v12, v10, v1}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1c

    if-ne v14, v7, :cond_1d

    :cond_1c
    new-instance v14, LX/0bpU;

    move-object/from16 v39, v14

    move-object/from16 v40, v12

    move-object/from16 v41, v2

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    move-object/from16 v44, v13

    move-object/from16 v45, v27

    move-object/from16 v47, v33

    invoke-direct/range {v39 .. v49}, LX/0bpU;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/04xN;LX/04xN;II)V

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v5, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v24

    invoke-static {v5, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v5, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v22

    move-object/from16 v0, v21

    invoke-static {v5, v0, v12, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v20

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const-string v0, "platter"

    invoke-static {v6, v0}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move-wide/from16 v0, v28

    move-object/from16 v11, v19

    invoke-static {v12, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move/from16 v0, v34

    invoke-static {v5, v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const-string v0, "card"

    invoke-static {v6, v0}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1e

    const/16 v0, 0x9d

    invoke-static {v5, v13, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_1e
    invoke-static {v1, v0}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v19

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1f

    const/16 v1, 0x9e

    move-object/from16 v0, v27

    invoke-static {v5, v0, v1}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_1f
    invoke-static {v6, v0}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    move-object/from16 v0, v33

    invoke-static {v5, v0, v10}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_20

    if-ne v0, v7, :cond_21

    :cond_20
    const/16 v1, 0x11

    move-object/from16 v0, v33

    invoke-static {v5, v0, v10, v1}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v0

    :cond_21
    invoke-static {v11, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v1, v0

    move-object/from16 v18, v5

    move-object/from16 v21, v56

    move-object/from16 v22, v53

    move/from16 v23, v1

    move/from16 v24, v34

    invoke-static/range {v18 .. v24}, LX/0sKV;->A00(LX/1aPl;LX/067b;LX/067b;LX/0qUn;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v0, v56

    iget-object v1, v0, LX/0qUn;->A03:LX/02bQ;

    const-string v0, "menu"

    invoke-static {v6, v0}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    move-object v9, v5

    move-object/from16 v11, v51

    move-object v12, v1

    move v13, v0

    move/from16 v14, v34

    invoke-static/range {v9 .. v14}, LX/0sKd;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    if-eqz p1, :cond_25

    const v0, -0x371c8b2f

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/04tJ;->A01:LX/0qPH;

    const-string v0, "snapshot"

    invoke-static {v6, v0}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_22

    if-ne v10, v7, :cond_23

    :cond_22
    const/16 v7, 0x16

    new-instance v10, LX/1Lmk;

    move-wide/from16 v0, v16

    invoke-direct {v10, v2, v7, v0, v1}, LX/1Lmk;-><init>(Landroidx/compose/animation/core/Animatable;IJ)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v11, v10}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x6030

    move-object/from16 v0, v38

    invoke-static {v5, v2, v0, v9, v1}, LX/03Jv;->A0B(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;I)V

    :goto_2
    invoke-static {v8, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v33, :cond_24

    if-eqz p2, :cond_24

    const v0, -0x37151073

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/04tJ;->A01:LX/0qPH;

    const-string v0, "avatar"

    invoke-static {v6, v0}, LX/0S4u;->A00(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    shr-int/lit8 v0, v3, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0x61b0

    move-object/from16 v0, v37

    invoke-static {v5, v2, v0, v7, v1}, LX/03Jv;->A0B(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;I)V

    :goto_3
    invoke-static {v8, v14}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x8ec7b65

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_24
    const v0, -0x3711b35a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_25
    const v0, -0x37166c5a

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_26
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_27
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v5, LX/1Myq;

    move-object/from16 v6, v38

    move-object/from16 v7, v37

    move-object/from16 v8, v46

    move-object/from16 v9, v36

    move-object/from16 v10, v56

    move-object/from16 v11, v55

    move-object/from16 v12, v54

    move-object/from16 v13, v53

    move-object/from16 v14, v52

    move-object/from16 v15, v51

    move/from16 v16, v48

    move/from16 v17, v49

    move/from16 v18, v4

    move/from16 v19, v35

    move/from16 v20, v50

    invoke-direct/range {v5 .. v20}, LX/1Myq;-><init>(LX/0qPG;LX/0qPG;LX/04xN;LX/04xN;LX/0qUn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void
.end method
