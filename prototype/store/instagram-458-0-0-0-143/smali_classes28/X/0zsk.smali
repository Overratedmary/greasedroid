.class public abstract LX/0zsk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05dx;F)F
    .locals 3

    invoke-interface {p0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-interface {p0}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p1, v0

    invoke-interface {p0}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {p0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {p1, v1}, LX/0821;->A01(FF)F

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A01(LX/0UyZ;Ljava/lang/Integer;LX/05dx;F)LX/0UyZ;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2}, LX/0zsk;->A02(LX/05dx;)LX/07RE;

    move-result-object v1

    invoke-virtual {v1}, LX/07RE;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {v1}, LX/07RE;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p3}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0DTN;->A01(FFF)F

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget v2, p0, LX/0UyZ;->A01:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_0
    new-instance v1, LX/0UyZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0UyZ;->A01:F

    iput v0, v1, LX/0UyZ;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget v0, p0, LX/0UyZ;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_0
.end method

.method public static final A02(LX/05dx;)LX/07RE;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v2

    :goto_1
    new-instance v0, LX/07RE;

    invoke-direct {v0, v2, v1}, LX/07RE;-><init>(FF)V

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;[FFFFFFIIIJJJJZ)V
    .locals 77

    move-object/from16 v28, p1

    move-object/from16 v27, p9

    move/from16 v26, p11

    move/from16 v76, p12

    move/from16 v25, p13

    move/from16 v24, p14

    move/from16 v23, p15

    move-wide/from16 v74, p19

    move-wide/from16 v72, p21

    move-wide/from16 v70, p23

    move/from16 v22, p27

    move-object/from16 v69, p10

    move-wide/from16 v67, p25

    move-object/from16 v39, p2

    move-object/from16 v29, p3

    move-object/from16 v21, p4

    move-object/from16 v20, p5

    move-object/from16 v14, p6

    const/16 v30, 0x0

    move-object/from16 p1, p7

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x777e10ba

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 p0, p8

    if-nez v0, :cond_54

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p16

    :goto_0
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v4, p18

    and-int/lit8 v32, p18, 0x4

    if-eqz v32, :cond_53

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v31, p18, 0x8

    const/16 v6, 0x400

    if-eqz v31, :cond_51

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p18, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v27

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const/high16 v38, 0x30000

    and-int v0, p16, v38

    if-nez v0, :cond_50

    and-int/lit8 v0, p18, 0x20

    const/high16 v15, 0x20000

    if-nez v0, :cond_6

    move-wide/from16 v0, v74

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v3, v0

    :goto_3
    const/high16 v37, 0x180000

    and-int v0, p16, v37

    if-nez v0, :cond_a

    and-int/lit8 v0, p18, 0x40

    if-nez v0, :cond_8

    move-wide/from16 v0, v72

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x80000

    :cond_9
    or-int/2addr v3, v0

    :cond_a
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    if-nez v0, :cond_d

    and-int/lit16 v0, v4, 0x80

    if-nez v0, :cond_b

    move-wide/from16 v0, v70

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_c

    :cond_b
    const/high16 v0, 0x400000

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    and-int/lit16 v9, v4, 0x100

    const/high16 v10, 0x6000000

    if-eqz v9, :cond_4e

    or-int/2addr v3, v10

    :cond_e
    :goto_4
    const/high16 v0, 0x30000000

    and-int v0, p16, v0

    if-nez v0, :cond_11

    and-int/lit16 v0, v4, 0x200

    if-nez v0, :cond_f

    move/from16 v0, v76

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x20000000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x10000000

    :cond_10
    or-int/2addr v3, v0

    :cond_11
    move/from16 v12, p17

    and-int/lit8 v0, p17, 0x6

    if-nez v0, :cond_4d

    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_12

    move-object/from16 v0, v69

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x2

    :cond_13
    or-int v2, p17, v0

    :goto_5
    and-int/lit8 v0, p17, 0x30

    if-nez v0, :cond_16

    and-int/lit16 v0, v4, 0x800

    if-nez v0, :cond_14

    move-wide/from16 v0, v67

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_15

    :cond_14
    const/16 v0, 0x10

    :cond_15
    or-int/2addr v2, v0

    :cond_16
    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_4c

    or-int/lit16 v2, v2, 0x180

    :cond_17
    :goto_6
    and-int/lit16 v7, v4, 0x2000

    if-eqz v7, :cond_49

    or-int/lit16 v2, v2, 0xc00

    :cond_18
    :goto_7
    and-int/lit16 v6, v4, 0x4000

    if-eqz v6, :cond_47

    or-int/lit16 v2, v2, 0x6000

    :cond_19
    :goto_8
    const v0, 0x8000

    and-int v19, p18, v0

    if-eqz v19, :cond_46

    or-int v2, v2, v38

    :cond_1a
    :goto_9
    const/high16 v0, 0x10000

    and-int v18, p18, v0

    if-eqz v18, :cond_45

    or-int v2, v2, v37

    :cond_1b
    :goto_a
    and-int v17, p18, v15

    const/high16 v0, 0xc00000

    if-nez v17, :cond_1c

    and-int v0, p17, v0

    if-nez v0, :cond_1d

    move/from16 v0, v23

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_1c
    or-int/2addr v2, v0

    :cond_1d
    const/high16 v0, 0x40000

    and-int v16, p18, v0

    if-nez v16, :cond_1e

    and-int v0, p17, v10

    if-nez v0, :cond_1f

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    :cond_1e
    or-int/2addr v2, v10

    :cond_1f
    const/high16 v0, 0x80000

    and-int v11, p18, v0

    const/high16 v0, 0x30000000

    if-nez v11, :cond_20

    and-int v0, p17, v0

    if-nez v0, :cond_21

    invoke-static {v5, v14}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_20
    or-int/2addr v2, v0

    :cond_21
    const v1, 0x12492493

    and-int v0, v3, v1

    const v10, 0x12492492

    if-ne v0, v10, :cond_22

    and-int/2addr v1, v2

    const/4 v0, 0x0

    if-eq v1, v10, :cond_23

    :cond_22
    const/4 v0, 0x1

    :cond_23
    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p16, 0x1

    if-eqz v0, :cond_2f

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p18, 0x10

    if-eqz v0, :cond_24

    const v0, -0xe001

    and-int/2addr v3, v0

    :cond_24
    and-int/lit8 v0, p18, 0x20

    if-eqz v0, :cond_25

    const v0, -0x70001

    and-int/2addr v3, v0

    :cond_25
    and-int/lit8 v0, p18, 0x40

    if-eqz v0, :cond_26

    const v0, -0x380001

    and-int/2addr v3, v0

    :cond_26
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_27

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_27
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_28

    const v0, -0x70000001

    and-int/2addr v3, v0

    :cond_28
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_29

    and-int/lit8 v2, v2, -0xf

    :cond_29
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_2a

    and-int/lit8 v2, v2, -0x71

    :cond_2a
    :goto_b
    invoke-interface {v5}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x7433cfd0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    invoke-static/range {v27 .. v27}, LX/0zsk;->A02(LX/05dx;)LX/07RE;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-interface/range {p0 .. p0}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v8}, LX/0zsk;->A02(LX/05dx;)LX/07RE;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1}, LX/07RE;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1}, LX/07RE;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v7, LX/0UyZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0UyZ;->A01:F

    iput v0, v7, LX/0UyZ;->A00:F

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_2c

    const/4 v0, 0x0

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v9, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2c
    check-cast v9, LX/0QQA;

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    move/from16 v0, v26

    invoke-interface {v1, v0}, LX/0d4D;->Hr2(F)F

    move-result v46

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-static {v5, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v32

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v1, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    move/from16 v0, v30

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v19

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v18, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v5

    check-cast v31, LX/04iO;

    move-object/from16 v0, v31

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_55

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    goto/16 :goto_d

    :cond_2e
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    goto/16 :goto_c

    :cond_2f
    if-eqz v32, :cond_30

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_30
    if-eqz v31, :cond_31

    const/16 v22, 0x1

    :cond_31
    and-int/lit8 v0, p18, 0x10

    if-eqz v0, :cond_32

    const/4 v10, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v27, LX/07RE;

    move-object/from16 v0, v27

    invoke-direct {v0, v10, v1}, LX/07RE;-><init>(FF)V

    const v0, -0xe001

    and-int/2addr v3, v0

    :cond_32
    and-int/lit8 v0, p18, 0x20

    if-eqz v0, :cond_33

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1F:J

    move-wide/from16 v74, v0

    const v0, -0x70001

    and-int/2addr v3, v0

    :cond_33
    and-int/lit8 v0, p18, 0x40

    if-eqz v0, :cond_34

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 v72, v0

    const v0, -0x380001

    and-int/2addr v3, v0

    :cond_34
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_35

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 v70, v0

    const v0, -0x1c00001

    and-int/2addr v3, v0

    :cond_35
    if-eqz v9, :cond_36

    const/high16 v26, 0x41600000    # 14.0f

    :cond_36
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_37

    const v0, -0x70000001

    and-int/2addr v3, v0

    move/from16 v76, v26

    :cond_37
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_38

    move/from16 v0, v30

    new-array v0, v0, [F

    move-object/from16 v69, v0

    and-int/lit8 v2, v2, -0xf

    :cond_38
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_39

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A10:J

    move-wide/from16 v67, v0

    and-int/lit8 v2, v2, -0x71

    :cond_39
    if-eqz v8, :cond_3a

    const/high16 v25, 0x3f800000    # 1.0f

    :cond_3a
    if-eqz v7, :cond_3b

    sget-object v39, LX/0Ewy;->A03:LX/0Ewy;

    :cond_3b
    if-eqz v6, :cond_3c

    const/high16 v24, 0x40000000    # 2.0f

    :cond_3c
    if-eqz v19, :cond_3e

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_3d

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_3e
    if-eqz v18, :cond_40

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_3f

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_40
    if-eqz v17, :cond_41

    const/high16 v23, 0x41c00000    # 24.0f

    :cond_41
    if-eqz v16, :cond_43

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_42

    const/16 v0, 0x1e5

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v20

    :cond_42
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_43
    if-eqz v11, :cond_2a

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_44

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v14

    invoke-interface {v5, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v14, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :cond_45
    and-int v0, p17, v37

    if-nez v0, :cond_1b

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_a

    :cond_46
    and-int v0, p17, v38

    if-nez v0, :cond_1a

    move-object/from16 v0, v29

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_9

    :cond_47
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_19

    move/from16 v0, v24

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_48

    const/16 v0, 0x4000

    :cond_48
    or-int/2addr v2, v0

    goto/16 :goto_8

    :cond_49
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_18

    if-nez p2, :cond_4b

    const/4 v0, -0x1

    :goto_e
    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-eqz v0, :cond_4a

    const/16 v6, 0x800

    :cond_4a
    or-int/2addr v2, v6

    goto/16 :goto_7

    :cond_4b
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_e

    :cond_4c
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_17

    move/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_4d
    move v2, v12

    goto/16 :goto_5

    :cond_4e
    and-int v0, p16, v10

    if-nez v0, :cond_e

    move/from16 v0, v26

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/high16 v0, 0x2000000

    if-eqz v1, :cond_4f

    const/high16 v0, 0x4000000

    :cond_4f
    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_50
    const/high16 v15, 0x20000

    goto/16 :goto_3

    :cond_51
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_52

    const/16 v0, 0x800

    :cond_52
    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_53
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_54
    move v3, v13

    goto/16 :goto_0

    :cond_55
    move-object/from16 v0, v31

    invoke-static {v5, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v19

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v5, v10, v1, v11, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/05Ak;->A00:LX/05Ak;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v11}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_56

    new-instance v1, LX/0RrW;

    move/from16 v0, v18

    invoke-direct {v1, v9, v0}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/03SC;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v10

    if-nez v22, :cond_74

    const v0, 0x7a9b8976

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_57

    sget-object v0, LX/11hw;->A00:LX/11hw;

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v0, v1}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    :goto_f
    move-object/from16 v1, v31

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v10, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v16

    const/high16 v0, 0xe000000

    and-int v1, v3, v0

    const/high16 v0, 0x4000000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v5, v7, v8, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    const/high16 v19, 0x70000

    and-int v0, v3, v19

    xor-int v0, v0, v38

    if-le v0, v15, :cond_58

    move-wide/from16 v0, v74

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_59

    :cond_58
    and-int v0, v3, v38

    const/4 v1, 0x0

    if-ne v0, v15, :cond_5a

    :cond_59
    const/4 v1, 0x1

    :cond_5a
    or-int/2addr v10, v1

    const v0, 0xe000

    and-int v1, v2, v0

    const/16 v0, 0x4000

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v0, 0x380000

    and-int/2addr v0, v3

    xor-int v0, v0, v37

    const/high16 v11, 0x100000

    if-le v0, v11, :cond_5b

    move-wide/from16 v0, v72

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_5c

    :cond_5b
    and-int v0, v3, v37

    const/4 v1, 0x0

    if-ne v0, v11, :cond_5d

    :cond_5c
    const/4 v1, 0x1

    :cond_5d
    or-int/2addr v10, v1

    move-object/from16 v0, v69

    invoke-static {v5, v0, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit8 v0, v2, 0x70

    xor-int/lit8 v1, v0, 0x30

    move/from16 v0, v18

    if-le v1, v0, :cond_5e

    move-wide/from16 v0, v67

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_5f

    :cond_5e
    and-int/lit8 v10, v2, 0x30

    const/4 v1, 0x0

    move/from16 v0, v18

    if-ne v10, v0, :cond_60

    :cond_5f
    const/4 v1, 0x1

    :cond_60
    or-int/2addr v11, v1

    and-int/lit16 v1, v2, 0x380

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_61

    if-ne v10, v6, :cond_62

    :cond_61
    new-instance v10, LX/0bft;

    move-object/from16 v47, v10

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-object/from16 v50, v69

    move/from16 v51, v26

    move/from16 v52, v24

    move/from16 v53, v25

    move-wide/from16 v54, v74

    move-wide/from16 v56, v72

    move-wide/from16 v58, v67

    invoke-direct/range {v47 .. v59}, LX/0bft;-><init>(LX/0UyZ;LX/05dx;[FFFFJJJ)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v30

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10, v1}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_73

    const v0, 0x7ab1c690

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v18, v46, v0

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v17

    sub-float v17, v17, v18

    iget v0, v7, LX/0UyZ;->A01:F

    invoke-static {v8, v0}, LX/0zsk;->A00(LX/05dx;F)F

    move-result v9

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v1, v0, v9}, LX/0DTN;->A01(FFF)F

    move-result v45

    iget v0, v7, LX/0UyZ;->A00:F

    invoke-static {v8, v0}, LX/0zsk;->A00(LX/05dx;F)F

    move-result v9

    move/from16 v0, v17

    invoke-static {v1, v0, v9}, LX/0DTN;->A01(FFF)F

    move-result v56

    move-object/from16 v0, v35

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_63

    if-ne v11, v6, :cond_64

    :cond_63
    const/16 v1, 0x1b6

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_65

    if-ne v10, v6, :cond_66

    :cond_65
    const/16 v1, 0x1b7

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_67

    if-ne v9, v6, :cond_68

    :cond_67
    const/16 v1, 0x1b8

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v34

    invoke-static {v5, v8, v0, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_69

    if-ne v1, v6, :cond_6a

    :cond_69
    const/4 v15, 0x7

    new-instance v1, LX/0qpR;

    move-object/from16 v0, v34

    invoke-direct {v1, v15, v0, v8, v7}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x12

    and-int/lit16 v0, v0, 0x1f80

    shr-int/lit8 v16, v3, 0x9

    const v15, 0xe000

    and-int v16, v16, v15

    or-int v0, v0, v16

    shl-int/lit8 v3, v3, 0x6

    and-int v3, v3, v19

    or-int/2addr v0, v3

    shl-int/lit8 v15, v2, 0xf

    const/high16 v3, 0xe000000

    and-int/2addr v15, v3

    or-int/2addr v0, v15

    shl-int/lit8 v3, v2, 0x1b

    const/high16 v2, 0x70000000

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    move-object/from16 v38, v5

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v1

    move-object/from16 v44, v69

    move/from16 v47, v26

    move/from16 v48, v76

    move/from16 v49, v18

    move/from16 v50, v17

    move/from16 v51, v0

    move/from16 v52, v30

    move-wide/from16 v53, v70

    move/from16 v55, v22

    invoke-static/range {v38 .. v55}, LX/0zsk;->A04(LX/1aPl;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFFFFFIIJZ)V

    move-object/from16 v1, v35

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_6b

    if-ne v9, v6, :cond_6c

    :cond_6b
    const/16 v2, 0x1b9

    move-object/from16 v1, v35

    invoke-static {v1, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v9

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v36

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_6d

    if-ne v3, v6, :cond_6e

    :cond_6d
    const/16 v2, 0x1ba

    move-object/from16 v1, v36

    invoke-static {v1, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v32

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6f

    if-ne v2, v6, :cond_70

    :cond_6f
    const/16 v2, 0x1b5

    move-object/from16 v1, v32

    invoke-static {v1, v2}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, v34

    invoke-static {v5, v8, v1, v10}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_71

    if-ne v10, v6, :cond_72

    :cond_71
    const/4 v6, 0x6

    new-instance v10, LX/0qpR;

    move-object/from16 v1, v34

    invoke-direct {v10, v6, v1, v8, v7}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v49, v5

    move-object/from16 v50, v39

    move-object/from16 v51, v9

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    move-object/from16 v54, v10

    move-object/from16 v55, v69

    move/from16 v57, v46

    move/from16 v58, v26

    move/from16 v59, v76

    move/from16 v60, v18

    move/from16 v61, v17

    move/from16 v62, v0

    move/from16 v63, v30

    move-wide/from16 v64, v70

    move/from16 v66, v22

    invoke-static/range {v49 .. v66}, LX/0zsk;->A04(LX/1aPl;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFFFFFIIJZ)V

    :goto_10
    move-object/from16 v1, v31

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v31 .. v31}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_76

    const v0, 0x77d31fa9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_11

    :cond_73
    const v0, 0x7ad05d36

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :cond_74
    const v0, 0x7a9e7800

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_75
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_76
    :goto_11
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_77

    new-instance v0, LX/0bwl;

    move-object/from16 v37, v0

    move-object/from16 v38, v28

    move-object/from16 v40, v29

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v14

    move-object/from16 v44, p1

    move-object/from16 v45, p0

    move-object/from16 v46, v27

    move-object/from16 v47, v69

    move/from16 v48, v26

    move/from16 v49, v76

    move/from16 v50, v25

    move/from16 v51, v24

    move/from16 v52, v23

    move/from16 v53, v13

    move/from16 v54, v12

    move/from16 v55, v4

    move-wide/from16 v56, v74

    move-wide/from16 v58, v72

    move-wide/from16 v60, v70

    move-wide/from16 v62, v67

    move/from16 v64, v22

    invoke-direct/range {v37 .. v64}, LX/0bwl;-><init>(LX/067b;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/05dx;LX/05dx;[FFFFFFIIIJJJJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_77
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFFFFFIIJZ)V
    .locals 48

    const v0, -0x22b02234

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p13

    and-int/lit8 v0, p13, 0x6

    move/from16 v45, p7

    if-nez v0, :cond_2a

    move/from16 v0, v45

    invoke-interface {v2, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 v44, p8

    if-nez v0, :cond_0

    move/from16 v0, v44

    invoke-interface {v2, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v8, 0x80

    move/from16 v43, p9

    if-nez v0, :cond_1

    move/from16 v0, v43

    invoke-interface {v2, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    const/16 v5, 0x800

    move/from16 v42, p10

    if-nez v0, :cond_2

    move/from16 v0, v42

    invoke-static {v2, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-wide/from16 v39, p15

    if-nez v0, :cond_4

    move-wide/from16 v3, v39

    invoke-interface {v2, v3, v4}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v0, 0x2000

    if-eqz v3, :cond_3

    const/16 v0, 0x4000

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    move/from16 v38, p17

    if-nez v0, :cond_5

    move/from16 v0, v38

    invoke-static {v2, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    move/from16 v41, p11

    if-nez v0, :cond_7

    move/from16 v0, v41

    invoke-interface {v2, v0}, LX/1aPl;->AS6(F)Z

    move-result v3

    const/high16 v0, 0x80000

    if-eqz v3, :cond_6

    const/high16 v0, 0x100000

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move/from16 v37, p12

    if-nez v0, :cond_8

    move/from16 v0, v37

    invoke-interface {v2, v0}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_8
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-object/from16 v22, p1

    if-nez v0, :cond_a

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v3

    const/high16 v0, 0x2000000

    if-eqz v3, :cond_9

    const/high16 v0, 0x4000000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const/high16 v0, 0x30000000

    and-int v0, v0, p13

    move-object/from16 v46, p6

    if-nez v0, :cond_b

    move-object/from16 v0, v46

    invoke-static {v2, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_b
    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_29

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p1, p3

    if-nez v0, :cond_c

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_c
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_e

    move-object/from16 v0, p0

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v8, 0x100

    :cond_d
    or-int/2addr v7, v8

    :cond_e
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v47, p5

    if-nez v0, :cond_10

    move-object/from16 v0, v47

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const/16 v5, 0x400

    :cond_f
    or-int/2addr v7, v5

    :cond_10
    const v0, 0x12492493

    and-int v4, v6, v0

    const v0, 0x12492492

    const/4 v10, 0x1

    if-ne v4, v0, :cond_11

    and-int/lit16 v5, v7, 0x493

    const/16 v4, 0x492

    const/4 v0, 0x0

    if-eq v5, v4, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x512ab21b    # -9.6999554E-11f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    sget-object v9, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v4, v6, 0xe

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/0020;->A1Q(II)Z

    move-result v4

    and-int/lit8 v0, v6, 0x70

    const/16 v11, 0x20

    invoke-static {v0, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_15

    :cond_14
    const/16 v8, 0x8

    new-instance v5, LX/0dQE;

    move/from16 v4, v44

    move/from16 v0, v45

    invoke-direct {v5, v0, v4, v8}, LX/0dQE;-><init>(FFI)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v5}, LX/03SI;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v5

    move/from16 v4, v43

    move/from16 v0, v42

    invoke-static {v5, v4, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v8

    sget-object v0, LX/04oM;->A00:LX/04oO;

    move-wide/from16 v4, v39

    invoke-static {v8, v0, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit16 v4, v7, 0x380

    const/16 v0, 0x100

    if-eq v4, v0, :cond_16

    const/4 v10, 0x0

    :cond_16
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_18

    :cond_17
    const/4 v4, 0x2

    new-instance v5, LX/0bdI;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v4}, LX/0bdI;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v9, v5, v8}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v21

    shr-int/lit8 v0, v6, 0xc

    and-int/lit16 v5, v0, 0x1ff0

    const v4, 0xe000

    shl-int/lit8 v0, v6, 0xc

    and-int/2addr v4, v0

    or-int/2addr v5, v4

    shr-int/lit8 v4, v6, 0x9

    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    or-int/2addr v5, v0

    const/high16 v0, 0x380000

    and-int/2addr v4, v0

    or-int/2addr v5, v4

    shl-int/lit8 v4, v7, 0x15

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v4

    or-int/2addr v5, v0

    const/high16 v0, 0xe000000

    and-int/2addr v4, v0

    or-int/2addr v5, v4

    shl-int/lit8 v12, v7, 0x12

    const/high16 v0, 0x70000000

    and-int/2addr v12, v0

    or-int/2addr v12, v5

    const/16 v20, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4054cf2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_1a

    const/4 v0, 0x0

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v9, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/0QQA;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_1b

    const/4 v0, 0x0

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v8, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, LX/0QQA;

    invoke-static/range {v45 .. v45}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    move-object/from16 v0, v47

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_1c

    invoke-static/range {v20 .. v20}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/04lP;->A0B:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1a01;

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v11, :cond_1d

    move/from16 v0, v38

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int/lit8 v0, v12, 0x30

    const/4 v15, 0x0

    if-ne v0, v11, :cond_1f

    :cond_1e
    const/4 v15, 0x1

    :cond_1f
    move-object/from16 v0, v19

    invoke-static {v2, v0, v7, v15}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v0, v18

    invoke-static {v2, v13, v0, v11}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v0, v17

    invoke-static {v2, v0, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    const/high16 v0, 0x70000

    and-int/2addr v0, v12

    const/high16 v16, 0x30000

    xor-int v0, v0, v16

    const/high16 v15, 0x20000

    if-le v0, v15, :cond_20

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v2, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int v12, v12, v16

    const/4 v0, 0x0

    if-ne v12, v15, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    or-int/2addr v11, v0

    move-object/from16 v0, v46

    invoke-static {v2, v0, v5, v11}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_23

    if-ne v11, v10, :cond_24

    :cond_23
    new-instance v11, LX/0big;

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v19

    move-object/from16 v28, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v18

    move-object/from16 v31, v17

    move-object/from16 v32, v14

    move-object/from16 v33, v5

    move-object/from16 v34, v22

    move-object/from16 v35, v46

    move/from16 v36, v38

    invoke-direct/range {v23 .. v36}, LX/0big;-><init>(LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0Ewy;[FZ)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v21

    invoke-static {v0, v11, v4}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x4f2fd620

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    move/from16 v0, v20

    invoke-static {v2, v4, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x77d50b32

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_27

    new-instance v0, LX/0btm;

    move/from16 v29, v44

    move/from16 v30, v43

    move/from16 v31, v42

    move/from16 v32, v41

    move/from16 v33, v37

    move/from16 v34, v1

    move/from16 v35, v3

    move-wide/from16 v36, v39

    move-object/from16 v21, v0

    move-object/from16 v23, p2

    move-object/from16 v24, p1

    move-object/from16 v25, p0

    move-object/from16 v26, v47

    move-object/from16 v27, v46

    move/from16 v28, v45

    invoke-direct/range {v21 .. v38}, LX/0btm;-><init>(LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[FFFFFFFIIJZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void

    :cond_28
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_29
    move v7, v3

    goto/16 :goto_1

    :cond_2a
    move v6, v1

    goto/16 :goto_0
.end method
