.class public abstract LX/10Lz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIIJJZ)V
    .locals 58

    move-object/from16 v28, p3

    move-wide/from16 v16, p20

    const/16 v26, 0x0

    const/16 v25, 0x1

    move-object/from16 v48, p0

    invoke-static/range {v48 .. v48}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v0, 0x2dfe057c

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p3, p5

    if-nez v0, :cond_24

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v6, 0x20

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-wide/from16 v55, p18

    if-nez v0, :cond_2

    move-wide/from16 v0, v55

    invoke-static {v3, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v32, p10

    if-nez v0, :cond_3

    move/from16 v0, v32

    invoke-static {v3, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v5, 0x30000

    and-int v0, p15, v5

    const/high16 v7, 0x10000

    move/from16 v27, p11

    if-nez v0, :cond_4

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    move-object/from16 p2, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move-object/from16 p1, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    move-object/from16 p0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    const/high16 v24, 0x40000000    # 2.0f

    if-nez v0, :cond_8

    and-int v1, p15, v24

    move-object/from16 v0, v48

    invoke-static {v3, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v13, p16

    and-int/lit8 v0, p16, 0x6

    move/from16 v31, p12

    if-nez v0, :cond_23

    move/from16 v0, v31

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v4, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move/from16 v54, p22

    if-nez v0, :cond_a

    move/from16 v0, v54

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v6, 0x10

    :cond_9
    or-int/2addr v4, v6

    :cond_a
    and-int/lit16 v0, v13, 0x180

    move/from16 v29, p13

    if-nez v0, :cond_b

    move/from16 v0, v29

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_b
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v57, p9

    if-nez v0, :cond_c

    move-object/from16 v0, v57

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_c
    and-int/lit16 v0, v13, 0x6000

    move/from16 v30, p14

    if-nez v0, :cond_d

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_d
    const v0, 0x8000

    move/from16 v33, p17

    and-int v6, p17, v0

    if-eqz v6, :cond_22

    or-int/2addr v4, v5

    :cond_e
    :goto_2
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    if-nez v0, :cond_11

    and-int v0, p17, v7

    if-nez v0, :cond_f

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x80000

    :cond_10
    or-int/2addr v4, v0

    :cond_11
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_12

    const v0, 0x92493

    and-int v5, v4, v0

    const v1, 0x92492

    const/4 v0, 0x0

    if-eq v5, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v3, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface {v3}, LX/1aPl;->HkV()V

    and-int v0, p17, v7

    if-eqz v0, :cond_14

    :goto_3
    const v0, -0x380001

    and-int/2addr v4, v0

    :cond_14
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x346b4587

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_16

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0}, Landroidx/compose/runtime/EffectsKt;->A00(LX/1aPl;LX/0NaO;)LX/1aA8;

    move-result-object v12

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, LX/1aA8;

    const/16 v36, 0x0

    const/4 v10, 0x0

    move/from16 v5, v30

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v45

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_17

    move/from16 v0, v29

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-static {v3, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    invoke-virtual/range {v48 .. v48}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, p11, v0

    invoke-interface {v3, v1}, LX/1aPl;->AS6(F)Z

    move-result v14

    invoke-interface {v3, v0}, LX/1aPl;->AS6(F)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_18

    if-ne v11, v6, :cond_19

    :cond_18
    const/16 v5, 0x10

    new-instance v11, LX/1Lme;

    invoke-direct {v11, v9, v0, v1, v5}, LX/1Lme;-><init>(Ljava/lang/Object;FFI)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    and-int/lit16 v4, v4, 0x1c00

    const/16 v0, 0x800

    invoke-static {v4, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v3, v1}, LX/1aPl;->AS6(F)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1a

    if-ne v4, v6, :cond_1b

    :cond_1a
    const/16 v1, 0x29

    new-instance v4, LX/0dzZ;

    move-object/from16 v0, v57

    invoke-direct {v4, v1, v0, v7, v9}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v0, 0x70000000

    and-int v23, v8, v0

    const/high16 v15, 0x20000000

    move/from16 v0, v23

    if-eq v0, v15, :cond_1c

    and-int v0, v8, v24

    if-eqz v0, :cond_1f

    move-object/from16 v0, v48

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v14, v0

    const v0, 0xe000

    and-int v1, v8, v0

    const/16 v0, 0x4000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v5

    or-int/2addr v5, v14

    const/high16 v0, 0x70000

    and-int v1, v8, v0

    const/high16 v0, 0x20000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_1d

    if-ne v0, v6, :cond_1e

    :cond_1d
    new-instance v0, LX/0ozW;

    move-object/from16 v37, v0

    move-object/from16 v38, v48

    move-object/from16 v39, v9

    move-object/from16 v40, v12

    move/from16 v41, v32

    move/from16 v42, v27

    move/from16 v43, v25

    invoke-direct/range {v37 .. v43}, LX/0ozW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v34

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v28

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v21, 0x41800000    # 16.0f

    move/from16 v0, v21

    invoke-static {v1, v0, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v1, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move/from16 v0, v26

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v20

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v19

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v18

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v3

    check-cast v14, LX/04iO;

    iget-object v0, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_25

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_4

    :cond_20
    if-eqz v6, :cond_21

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_21
    and-int v0, p17, v7

    if-eqz v0, :cond_14

    sget-wide v16, LX/04nF;->A03:J

    goto/16 :goto_3

    :cond_22
    and-int v0, p16, v5

    if-nez v0, :cond_e

    move-object/from16 v0, v28

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_23
    move v4, v13

    goto/16 :goto_1

    :cond_24
    move v8, v2

    goto/16 :goto_0

    :cond_25
    invoke-static {v3, v14, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v19

    move-object/from16 v1, v18

    move/from16 v0, v20

    invoke-static {v3, v10, v5, v1, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v23

    if-eq v0, v15, :cond_26

    and-int v8, v8, v24

    if-eqz v8, :cond_2a

    move-object/from16 v0, v48

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_26
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    if-ne v0, v6, :cond_28

    :cond_27
    const/16 v5, 0x78

    new-instance v0, LX/0RI9;

    move-object/from16 v1, v48

    invoke-direct {v0, v1, v5}, LX/0RI9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {v9}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {v7, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v37

    invoke-static {v9}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v52

    sget-object v35, LX/02i5;->A03:LX/02i5;

    new-instance v39, LX/0FLd;

    move-object/from16 v47, v39

    move-object/from16 v49, v36

    move-object/from16 v50, v12

    move/from16 v51, v27

    move/from16 v53, v32

    invoke-direct/range {v47 .. v53}, LX/0FLd;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;LX/1aA8;FFF)V

    sget-object v38, LX/0FNj;->A00:Lkotlin/jvm/functions/Function3;

    move/from16 v40, v25

    move/from16 v41, v26

    move/from16 v42, v26

    invoke-static/range {v34 .. v42}, LX/0FNj;->A02(LX/0gnJ;LX/02i5;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, p4

    iget-boolean v0, v0, LX/0KZ4;->A08:Z

    if-eqz v0, :cond_29

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    :cond_29
    invoke-static/range {v21 .. v21}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v6

    new-instance v5, LX/0SAr;

    move-object/from16 v34, v5

    move-object/from16 v35, p5

    move-object/from16 v36, p4

    move-object/from16 v37, p3

    move-object/from16 v38, p1

    move-object/from16 v39, p0

    move-object/from16 v40, v4

    move-object/from16 v41, v11

    move/from16 v42, v31

    move-wide/from16 v43, v55

    move/from16 v47, v54

    invoke-direct/range {v34 .. v47}, LX/0SAr;-><init>(Landroidx/compose/foundation/ScrollState;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FJJZ)V

    const v0, 0x3d453e40

    invoke-static {v3, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    move-object v4, v3

    move-object v5, v1

    move-wide/from16 v8, v45

    invoke-static/range {v4 .. v9}, LX/061p;->A02(LX/1aPl;LX/067b;LX/0glW;LX/1aXn;J)V

    move/from16 v0, v25

    invoke-static {v14, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x55223fc6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2b
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_2c
    :goto_6
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/0feU;

    move-object/from16 v18, p5

    move-object/from16 v19, v28

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v57

    move/from16 v26, v32

    move/from16 v28, v31

    move/from16 v31, v2

    move/from16 v32, v13

    move-wide/from16 v34, v55

    move-wide/from16 v36, v16

    move/from16 v38, v54

    move-object/from16 v16, v0

    move-object/from16 v17, v48

    invoke-direct/range {v16 .. v38}, LX/0feU;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/ScrollState;LX/067b;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFFFIIIJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void
.end method

.method public static final A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIJJZ)V
    .locals 35

    move-object/from16 v0, p2

    const v1, -0x49e7871b

    move-object/from16 v14, p1

    invoke-interface {v14, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p10

    and-int/lit8 v1, p10, 0x6

    move-object/from16 v16, p4

    if-nez v1, :cond_14

    move-object/from16 v1, v16

    invoke-static {v14, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p10

    :goto_0
    and-int/lit8 v1, p10, 0x30

    move-object/from16 p4, p0

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v14, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v14, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    move-wide/from16 v4, p13

    if-nez v1, :cond_2

    invoke-static {v14, v4, v5}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v1, v12, 0x6000

    move-wide/from16 v2, p15

    if-nez v1, :cond_4

    invoke-interface {v14, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v6

    const/16 v1, 0x2000

    if-eqz v6, :cond_3

    const/16 v1, 0x4000

    :cond_3
    or-int/2addr v9, v1

    :cond_4
    const/high16 v1, 0x30000

    and-int v1, v1, p10

    move-object/from16 v17, p5

    if-nez v1, :cond_5

    move-object/from16 v1, v17

    invoke-static {v14, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, p10, v1

    move-object/from16 v18, p6

    if-nez v1, :cond_6

    move-object/from16 v1, v18

    invoke-static {v14, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_6
    const/high16 v1, 0xc00000

    and-int v1, p10, v1

    move-object/from16 v15, p8

    if-nez v1, :cond_7

    invoke-static {v14, v15}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_7
    const/high16 v1, 0x6000000

    and-int v1, p10, v1

    move-object/from16 v19, p7

    if-nez v1, :cond_8

    move-object/from16 v1, v19

    invoke-static {v14, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_8
    const/high16 v1, 0x30000000

    and-int v1, p10, v1

    move/from16 v13, p9

    if-nez v1, :cond_9

    invoke-interface {v14, v13}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-static {v1}, LX/0252;->A01(I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_9
    move/from16 v23, p11

    and-int/lit8 v1, p11, 0x6

    move/from16 v10, p17

    if-nez v1, :cond_13

    invoke-static {v14, v10}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v7, p11, v1

    :goto_1
    move/from16 v11, p12

    and-int/lit16 v8, v11, 0x800

    if-eqz v8, :cond_12

    or-int/lit8 v7, v7, 0x30

    :cond_a
    :goto_2
    const v1, 0x12492493

    and-int v6, v9, v1

    const v1, 0x12492492

    if-ne v6, v1, :cond_b

    and-int/lit8 v7, v7, 0x13

    const/16 v6, 0x12

    const/4 v1, 0x0

    if-eq v7, v6, :cond_c

    :cond_b
    const/4 v1, 0x1

    :cond_c
    invoke-static {v14, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v8, :cond_d

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x5ca211d6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    new-instance v6, LX/0ScE;

    move-object/from16 v24, v6

    move-object/from16 v25, p4

    move-object/from16 v26, p3

    move-object/from16 v27, v16

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v19

    move-object/from16 v31, v15

    move/from16 v32, v13

    move-wide/from16 v33, v4

    move-wide/from16 p0, v2

    move/from16 p2, v10

    invoke-direct/range {v24 .. v37}, LX/0ScE;-><init>(Landroidx/compose/foundation/ScrollState;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FJJZ)V

    const v1, 0x43a9a6bb

    invoke-static {v14, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v14, v7, v1}, LX/0dT6;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x46535b53

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v1, LX/0SJz;

    move/from16 v24, v11

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move/from16 v29, v10

    move-object/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v12

    move-object v12, v1

    move-object/from16 v13, p4

    move-object v14, v0

    move-object/from16 v15, p3

    invoke-direct/range {v12 .. v29}, LX/0SJz;-><init>(Landroidx/compose/foundation/ScrollState;LX/067b;LX/0KZ4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIJJZ)V

    iput-object v1, v6, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    and-int/lit8 v1, p11, 0x30

    const/4 v8, 0x0

    if-nez v1, :cond_a

    invoke-static {v14, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    goto/16 :goto_2

    :cond_13
    move/from16 v7, v23

    goto/16 :goto_1

    :cond_14
    move v9, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v3, p1

    const v0, -0x4293f9c9

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_7

    invoke-static {v2, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, p3, v0

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    invoke-static {v0}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v2, v0, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v5, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, 0x73c70815

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v17

    sget-wide v4, LX/04eQ;->A0C:J

    const/4 v6, 0x0

    invoke-static {v4, v5}, LX/04eQ;->A05(J)J

    move-result-wide v15

    sget-object v4, LX/04nX;->A03:LX/04nX;

    const/4 v12, 0x0

    sget-wide v19, LX/04nT;->A01:J

    sget-wide v21, LX/04eQ;->A0B:J

    new-instance v5, LX/04nX;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move v13, v12

    move v14, v12

    move-wide/from16 v23, v19

    invoke-direct/range {v5 .. v24}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v3}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v4

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v4, v5, v1, v0}, LX/04oV;->A0q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1838d7ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 p3, 0x95

    new-instance v0, LX/1Nwm;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 p0, v1

    invoke-direct/range {v22 .. v27}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto :goto_1

    :cond_7
    move/from16 v0, p1

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 22

    move-object/from16 v0, p1

    const v1, -0x32d4d7e0

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v3, p2

    if-nez v2, :cond_c

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v5, p4, 0x30

    move-object/from16 v2, p3

    if-nez v5, :cond_0

    invoke-static {v4, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    :cond_0
    move/from16 v6, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v5

    invoke-static {v4, v8, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v7, :cond_2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, 0x7940d311

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_3
    if-nez p2, :cond_7

    if-nez p3, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x26db52e1

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v2, 0x134

    new-instance v4, LX/1NyA;

    invoke-direct {v4, v0, v1, v6, v2}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_2
    check-cast v4, LX/1aXn;

    iput-object v4, v5, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz p2, :cond_a

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_8

    const-string v5, " \u00b7 "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v20

    sget-wide v7, LX/04eQ;->A0C:J

    const/4 v9, 0x0

    invoke-static {v7, v8}, LX/04eQ;->A06(J)J

    move-result-wide v18

    const/4 v15, 0x0

    sget-object v7, LX/04nX;->A03:LX/04nX;

    sget-wide p0, LX/04nT;->A01:J

    sget-wide p2, LX/04eQ;->A0B:J

    new-instance v8, LX/04nX;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 p4, p0

    invoke-direct/range {v8 .. v27}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4, v7, v8, v5}, LX/04oV;->A0m(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, -0x1e032868

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v13, 0x2c

    new-instance v4, LX/1Ntd;

    move-object v7, v4

    move-object v8, v0

    move-object v9, v3

    move-object v10, v2

    move v11, v1

    move v12, v6

    invoke-direct/range {v7 .. v13}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_2

    :cond_a
    if-eqz p3, :cond_8

    goto :goto_3

    :cond_b
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    goto/16 :goto_1

    :cond_c
    move v8, v1

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v5, p1

    const v0, -0x72757ff7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v8, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e167b23

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f0802f1

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x145

    new-instance v1, LX/0dWV;

    invoke-direct {v1, v0}, LX/0dWV;-><init>(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v5, v1, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v2

    sget-object v0, LX/05tQ;->A01:LX/05tQ;

    const/4 v1, 0x1

    invoke-static {v0, v2, p2}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {p0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v4, v0}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x631e2ae6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x68

    new-instance v4, LX/1Nxn;

    invoke-direct/range {v4 .. v9}, LX/1Nxn;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v5, p1

    const v0, 0x7034f3a5

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v8, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5b611ac3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f080370

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x146

    new-instance v1, LX/0dWV;

    invoke-direct {v1, v0}, LX/0dWV;-><init>(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v5, v1, v2}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v2

    sget-object v0, LX/05tQ;->A01:LX/05tQ;

    const/4 v1, 0x1

    invoke-static {v0, v2, p2}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    const v0, 0x7f137fa0

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v4, v0}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c0ed5b0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x69

    new-instance v4, LX/1Nxn;

    invoke-direct/range {v4 .. v9}, LX/1Nxn;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object v7, p1

    const v0, -0x840e6ba

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p3

    if-nez v0, :cond_e

    invoke-static {p0, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {p0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v4, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x382ca945

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0, p3}, LX/0FNj;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/0gnJ;

    move-result-object v5

    sget-wide p4, Lcom/instagram/compose/core/theme/BasePrismColors;->WHITE_20_TRANSPARENT:J

    const v2, 0x7f130f5c

    invoke-static {p0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080316

    invoke-static {p0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5

    :cond_4
    const/16 v2, 0x8a

    new-instance v4, LX/0SUR;

    invoke-direct {v4, v3, v2}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v7, v4, v6}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_6

    const/16 v2, 0x20b

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v6, v1, 0x70

    const/16 v1, 0x20

    if-eq v6, v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v4, :cond_9

    :cond_8
    const/4 v1, 0x7

    new-instance v0, LX/0beI;

    invoke-direct {v0, v8, v5, v1}, LX/0beI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v0, v2}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object p1

    const v0, 0x7f1379c6

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static/range {p0 .. p5}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5f2e03ed

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x6e

    new-instance v6, LX/1Nxd;

    invoke-direct/range {v6 .. v12}, LX/1Nxd;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v10

    goto/16 :goto_0
.end method
