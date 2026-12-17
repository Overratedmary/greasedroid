.class public abstract LX/101i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aQn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0V45;->A06(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    sput-object v0, LX/101i;->A00:LX/1aQn;

    return-void
.end method

.method public static final A00(LX/1aPl;)F
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60fc78d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v3, 0x0

    sget-object v0, LX/101i;->A00:LX/1aQn;

    const/16 v4, 0x180

    const/16 v5, 0x8

    const/4 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0V98;->A0k(LX/0RU1;)LX/04rF;

    move-result-object v0

    iget v1, v0, LX/04rF;->A00:F

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x77587623

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return v1
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/0geY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;FFFIIIIIZZZZ)V
    .locals 56

    move-object/from16 v46, p3

    move-object/from16 v45, p4

    move-object/from16 v44, p12

    move-object/from16 v43, p13

    move/from16 v42, p16

    move/from16 v41, p17

    move/from16 v40, p19

    move-object/from16 v26, p2

    move/from16 v25, p18

    move/from16 v24, p24

    move/from16 v23, p25

    move/from16 v22, p26

    move/from16 v21, p27

    move-object/from16 v20, p0

    move-object/from16 v19, p9

    move-object/from16 v18, p10

    move-object/from16 v17, p6

    move-object/from16 v16, p11

    const/16 v48, 0x0

    const/4 v6, 0x0

    move-object/from16 p12, p15

    move-object/from16 v0, p12

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v47, 0x1

    const v0, 0x2014ed4a    # 1.26146E-19f

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p20

    and-int/lit8 v0, p20, 0x6

    if-nez v0, :cond_43

    move-object/from16 v0, p12

    invoke-static {v5, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p20

    :goto_0
    and-int/lit8 v0, p20, 0x30

    move-object/from16 p4, p7

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p7, p8

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v49, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v49

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v1, p23

    and-int/lit8 v39, p23, 0x10

    if-eqz v39, :cond_42

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v38, p23, 0x20

    const/high16 v37, 0x20000

    const/high16 v13, 0x10000

    const/high16 v27, 0x30000

    if-eqz v38, :cond_41

    or-int v11, v11, v27

    :cond_4
    :goto_2
    and-int/lit8 v36, p23, 0x40

    const/high16 v15, 0x180000

    if-eqz v36, :cond_40

    or-int/2addr v11, v15

    :cond_5
    :goto_3
    const/high16 v14, 0xc00000

    and-int v0, p20, v14

    if-nez v0, :cond_8

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_6

    move/from16 v0, v25

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/high16 v0, 0x800000

    if-nez v2, :cond_7

    :cond_6
    const/high16 v0, 0x400000

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v10, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_9

    and-int v0, p20, v0

    if-nez v0, :cond_a

    const/4 v10, 0x0

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v9, v1, 0x200

    const/high16 v0, 0x30000000

    if-nez v9, :cond_b

    and-int v0, p20, v0

    if-nez v0, :cond_c

    const/4 v9, 0x0

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v8, v1, 0x400

    move/from16 v3, p21

    if-eqz v8, :cond_3e

    or-int/lit8 v2, p21, 0x6

    :goto_4
    and-int/lit16 v7, v1, 0x800

    if-eqz v7, :cond_3d

    or-int/lit8 v2, v2, 0x30

    :cond_d
    :goto_5
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_10

    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_e

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x100

    if-nez v12, :cond_f

    :cond_e
    const/16 v0, 0x80

    :cond_f
    or-int/2addr v2, v0

    :cond_10
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3c

    or-int/lit16 v2, v2, 0xc00

    :cond_11
    :goto_6
    and-int/lit16 v0, v1, 0x4000

    move/from16 v35, v0

    or-int/lit16 v12, v2, 0x6000

    if-nez v0, :cond_12

    move v12, v2

    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_12

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v12, v2, v0

    :cond_12
    const v0, 0x8000

    and-int v34, p23, v0

    if-eqz v34, :cond_3b

    or-int v12, v12, v27

    :cond_13
    :goto_7
    and-int v0, p23, v13

    if-eqz v0, :cond_3a

    or-int/2addr v12, v15

    :cond_14
    :goto_8
    and-int v0, p23, v37

    if-eqz v0, :cond_39

    or-int/2addr v12, v14

    :cond_15
    :goto_9
    const/high16 v0, 0x40000

    and-int v2, p23, v0

    const/high16 v0, 0x6000000

    if-nez v2, :cond_16

    and-int v0, p21, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v12, v0

    :cond_17
    const/high16 v0, 0x80000

    and-int v33, p23, v0

    const/high16 v0, 0x30000000

    if-nez v33, :cond_18

    and-int v0, p21, v0

    if-nez v0, :cond_19

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_18
    or-int/2addr v12, v0

    :cond_19
    const/high16 v0, 0x100000

    and-int v32, p23, v0

    move/from16 v2, p22

    if-eqz v32, :cond_37

    or-int/lit8 v13, p22, 0x6

    :goto_a
    const/high16 v0, 0x200000

    and-int v0, p23, v0

    if-eqz v0, :cond_36

    or-int/lit8 v13, v13, 0x30

    :cond_1a
    :goto_b
    const/high16 v0, 0x400000

    and-int v31, p23, v0

    if-eqz v31, :cond_35

    or-int/lit16 v13, v13, 0x180

    :cond_1b
    :goto_c
    const/high16 v0, 0x800000

    and-int v30, p23, v0

    if-eqz v30, :cond_34

    or-int/lit16 v13, v13, 0xc00

    :cond_1c
    :goto_d
    const/high16 v0, 0x1000000

    and-int v29, p23, v0

    if-eqz v29, :cond_33

    or-int/lit16 v13, v13, 0x6000

    :cond_1d
    :goto_e
    const/high16 v0, 0x2000000

    and-int v28, p23, v0

    if-eqz v28, :cond_31

    or-int v13, v13, v27

    :cond_1e
    :goto_f
    const/high16 v0, 0x4000000

    and-int v27, p23, v0

    if-eqz v27, :cond_30

    or-int/2addr v13, v15

    :cond_1f
    :goto_10
    and-int v0, p22, v14

    move-object/from16 v37, p14

    if-nez v0, :cond_20

    move-object/from16 v0, v37

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_20
    const v14, 0x12492493

    and-int v15, v11, v14

    const v0, 0x12492492

    if-ne v15, v0, :cond_21

    and-int/2addr v14, v12

    if-ne v14, v0, :cond_21

    const v0, 0x492493

    and-int/2addr v13, v0

    const v12, 0x492492

    const/4 v0, 0x0

    if-eq v13, v12, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    invoke-static {v5, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p20, 0x1

    if-eqz v0, :cond_25

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v5}, LX/1aPl;->HkV()V

    :goto_11
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x638a6b63

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    move-object/from16 v0, v49

    instance-of v0, v0, LX/12zy;

    if-eqz v0, :cond_24

    move-object/from16 v0, v49

    check-cast v0, LX/12zy;

    :goto_12
    invoke-static {v5}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v7

    invoke-static {v7}, LX/0V87;->A00(LX/0vjh;)F

    move-result v12

    move/from16 v8, v42

    move/from16 v7, v23

    invoke-static {v8, v7}, LX/0TU7;->A03(FI)F

    move-result v30

    const/16 v31, 0x180

    const/16 v32, 0xa

    move-object/from16 v27, v48

    move-object/from16 v28, v5

    move-object/from16 v29, v48

    invoke-static/range {v27 .. v32}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v53

    move/from16 v8, v25

    invoke-static {v8, v7}, LX/0TU7;->A03(FI)F

    move-result v30

    invoke-static/range {v27 .. v32}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v54

    if-eqz v0, :cond_45

    iget-object v9, v0, LX/12zy;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_13

    :cond_24
    const/4 v0, 0x0

    goto :goto_12

    :cond_25
    if-eqz v39, :cond_26

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_26
    if-eqz v38, :cond_27

    const/high16 v42, 0x41000000    # 8.0f

    :cond_27
    if-eqz v36, :cond_28

    const/high16 v41, 0x41800000    # 16.0f

    :cond_28
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_29

    sget v25, LX/0ufy;->A00:F

    :cond_29
    move/from16 v0, v24

    invoke-static {v0, v10}, LX/0252;->A1b(ZI)Z

    move-result v24

    move/from16 v0, v23

    invoke-static {v0, v9}, LX/0252;->A1b(ZI)Z

    move-result v23

    move/from16 v0, v22

    invoke-static {v0, v8}, LX/0D59;->A1b(ZI)Z

    move-result v22

    move/from16 v0, v21

    invoke-static {v0, v7}, LX/0D59;->A1b(ZI)Z

    move-result v21

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_2a

    invoke-static {v5}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v20

    :cond_2a
    if-eqz v35, :cond_2b

    const/16 v46, 0x0

    :cond_2b
    if-eqz v34, :cond_2c

    const/16 v40, 0x4b

    :cond_2c
    move-object/from16 v7, v19

    move/from16 v0, v33

    invoke-static {v7, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    move-object/from16 v7, v18

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    move-object/from16 v7, v17

    move/from16 v0, v31

    invoke-static {v7, v0}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v30, :cond_2d

    const/16 v45, 0x0

    :cond_2d
    if-eqz v29, :cond_2e

    const/16 v44, 0x0

    :cond_2e
    if-eqz v28, :cond_2f

    const/16 v43, 0x0

    :cond_2f
    move-object/from16 v7, v16

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v16

    goto/16 :goto_11

    :cond_30
    and-int v0, p22, v15

    if-nez v0, :cond_1f

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_10

    :cond_31
    and-int v0, p22, v27

    if-nez v0, :cond_1e

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    const/high16 v37, 0x10000

    :cond_32
    or-int v13, v13, v37

    goto/16 :goto_f

    :cond_33
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_1d

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_e

    :cond_34
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_1c

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_d

    :cond_35
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1b

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/0V73;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_c

    :cond_36
    and-int/lit8 v0, p22, 0x30

    if-nez v0, :cond_1a

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_b

    :cond_37
    and-int/lit8 v0, p22, 0x6

    if-nez v0, :cond_38

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p22, v0

    goto/16 :goto_a

    :cond_38
    move v13, v2

    goto/16 :goto_a

    :cond_39
    and-int v0, p21, v14

    if-nez v0, :cond_15

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_9

    :cond_3a
    and-int v0, p21, v15

    if-nez v0, :cond_14

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_8

    :cond_3b
    and-int v0, p21, v27

    if-nez v0, :cond_13

    move/from16 v0, v40

    invoke-static {v5, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_3c
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_11

    move-object/from16 v0, v48

    invoke-static {v5, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_3d
    and-int/lit8 v0, p21, 0x30

    if-nez v0, :cond_d

    const/4 v7, 0x0

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_3e
    and-int/lit8 v0, p21, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_3f

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v2, p21, v0

    goto/16 :goto_4

    :cond_3f
    move v2, v3

    goto/16 :goto_4

    :cond_40
    and-int v0, p20, v15

    if-nez v0, :cond_5

    move/from16 v0, v41

    invoke-static {v5, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_41
    and-int v0, p20, v27

    if-nez v0, :cond_4

    move/from16 v0, v42

    invoke-static {v5, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_42
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_43
    move v11, v4

    goto/16 :goto_0

    :cond_44
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1b

    :cond_45
    const/high16 p20, 0x3f800000    # 1.0f

    if-nez v0, :cond_54

    const v7, 0x636b98f8

    invoke-static {v5, v7, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    const/16 p25, 0x0

    :goto_14
    if-eqz v24, :cond_52

    const v7, 0x6e900c2c

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_46
    :goto_15
    add-float/2addr v12, v11

    if-eqz v24, :cond_50

    const/4 v9, 0x0

    :goto_16
    add-float/2addr v9, v11

    sget-object v7, LX/0bMX;->A00:LX/06Jm;

    invoke-interface {v5, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04rF;

    if-nez v7, :cond_48

    const/16 v7, 0xf5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v0, :cond_4f

    iget-object v7, v0, LX/12zy;->A01:Ljava/lang/Float;

    if-eqz v7, :cond_47

    const/4 v8, 0x0

    :cond_47
    iget-object v7, v0, LX/12zy;->A02:Ljava/lang/Integer;

    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_4f

    :goto_17
    filled-new-array {v8, v7}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_4e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v7

    :cond_48
    iget v14, v7, LX/04rF;->A00:F

    :goto_18
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_49

    move-object/from16 v7, v48

    invoke-static {v10, v7}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_49
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v13}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p13

    check-cast p13, LX/1aA8;

    if-nez v46, :cond_4d

    const v7, 0x63803241

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p2, 0x0

    :goto_19
    invoke-static/range {v26 .. v26}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0U4R;->A02(F)I

    move-result v6

    if-gtz v6, :cond_4c

    move-object/from16 v6, v26

    :goto_1a
    new-instance v7, LX/0gCz;

    move-object/from16 v50, v7

    move-object/from16 v51, v20

    move-object/from16 v52, v8

    move-object/from16 v55, v45

    move-object/from16 p0, v0

    move-object/from16 p1, v49

    move-object/from16 p3, v17

    move-object/from16 p5, v19

    move-object/from16 p6, v18

    move-object/from16 p8, v16

    move-object/from16 p9, v44

    move-object/from16 p10, v43

    move-object/from16 p11, v37

    move/from16 p14, v12

    move/from16 p15, v11

    move/from16 p16, v42

    move/from16 p17, v41

    move/from16 p18, v9

    move/from16 p19, v14

    move/from16 p21, v25

    move/from16 p22, v40

    move/from16 p23, v24

    move/from16 p24, v21

    invoke-direct/range {v50 .. v81}, LX/0gCz;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/04rF;LX/12zy;LX/0geY;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/1aA8;FFFFFFFFIZZZ)V

    const v0, 0x86fdf34

    invoke-static {v5, v6, v7, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x685b2731

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4a
    :goto_1b
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_4b

    new-instance v0, LX/0fiK;

    move-object/from16 v50, v0

    move-object/from16 v51, v20

    move-object/from16 v52, v26

    move-object/from16 v53, v46

    move-object/from16 v54, v45

    move-object/from16 v55, v49

    move-object/from16 p0, v17

    move-object/from16 p1, p4

    move-object/from16 p2, p7

    move-object/from16 p3, v19

    move-object/from16 p4, v18

    move-object/from16 p5, v16

    move-object/from16 p6, v44

    move-object/from16 p7, v43

    move-object/from16 p8, v37

    move-object/from16 p9, p12

    move/from16 p10, v42

    move/from16 p11, v41

    move/from16 p12, v25

    move/from16 p13, v40

    move/from16 p14, v4

    move/from16 p15, v3

    move/from16 p16, v2

    move/from16 p17, v1

    move/from16 p18, v24

    move/from16 p19, v23

    move/from16 p20, v22

    move/from16 p21, v21

    invoke-direct/range {v50 .. v77}, LX/0fiK;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/067b;LX/04rF;LX/04rF;LX/0geY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;FFFIIIIIZZZZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_4b
    return-void

    :cond_4c
    const/4 v7, 0x3

    move-object/from16 v6, v26

    invoke-static {v6, v11, v7}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v6

    goto/16 :goto_1a

    :cond_4d
    const v7, 0x63803242

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    move-object/from16 v7, v46

    iget v13, v7, LX/04rF;->A00:F

    sget-object v7, LX/04lP;->A06:LX/06Jm;

    invoke-static {v5, v7, v13}, LX/0D75;->A00(LX/1aPl;LX/06Jj;F)F

    move-result v7

    invoke-static {v10, v7, v6}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object p2

    goto/16 :goto_19

    :cond_4e
    const/high16 v14, 0x7fc00000    # Float.NaN

    goto/16 :goto_18

    :cond_4f
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_50
    if-eqz v22, :cond_51

    sget v9, LX/0uoh;->A03:F

    goto/16 :goto_16

    :cond_51
    sget-object v7, LX/0YrY;->A00:LX/0ng9;

    iget v9, v7, LX/0ng9;->A00:F

    goto/16 :goto_16

    :cond_52
    const v7, 0x6e900d51

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0xmP;->A00(LX/1aPl;)F

    move-result v11

    invoke-static {v10, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v22, :cond_46

    sget-object v7, LX/0YrY;->A00:LX/0ng9;

    iget v12, v7, LX/0ng9;->A00:F

    goto/16 :goto_15

    :cond_53
    invoke-static {v8}, LX/0Rv3;->A03(F)F

    move-result p20

    :cond_54
    const v7, 0x6e8fdb7d

    invoke-interface {v5, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0tv0;->A00:LX/06Jm;

    invoke-interface {v5, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->size()I

    move-result v8

    if-eqz v7, :cond_55

    const/16 p25, 0x1

    move/from16 v7, v47

    if-ne v8, v7, :cond_55

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, p20, v7

    if-gez v7, :cond_55

    :goto_1c
    invoke-static {v5, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    goto/16 :goto_14

    :cond_55
    const/16 p25, 0x0

    goto :goto_1c
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/060a;LX/0ZF7;LX/0qEz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIIIIIZZZZZZZZZZZZ)V
    .locals 87

    move-object/from16 v75, p3

    move-object/from16 v80, p5

    move-object/from16 v72, p18

    move-object/from16 v71, p19

    move-object/from16 v70, p21

    move-object/from16 v30, p22

    move-object/from16 v27, p25

    move/from16 v26, p40

    move-object/from16 v40, p1

    move-object/from16 v39, p10

    move-object/from16 v38, p11

    move-object/from16 v25, p20

    move-object/from16 v37, p7

    move/from16 v36, p36

    move/from16 v35, p37

    move/from16 v34, p38

    move/from16 v24, p39

    move/from16 v23, p41

    move/from16 v22, p42

    move-object/from16 v21, p12

    move-object/from16 v20, p13

    move-object/from16 v19, p14

    move-object/from16 v18, p15

    move-object/from16 v33, p16

    move-object/from16 v32, p17

    move/from16 v31, p43

    move/from16 v17, p44

    move/from16 v16, p26

    const/16 v29, 0x0

    const/16 v45, 0x1

    move-object/from16 p3, p9

    invoke-static/range {p3 .. p3}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v1, -0x30accb3f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p27

    and-int/lit8 v1, p27, 0x6

    move-object/from16 v81, p6

    if-nez v1, :cond_5a

    move-object/from16 v1, v81

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p27

    :goto_0
    and-int/lit8 v2, p27, 0x30

    move-object/from16 p43, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p43

    invoke-static {v0, v2}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move/from16 p41, p33

    if-nez v2, :cond_1

    move/from16 v2, p41

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move-object/from16 v77, p4

    if-nez v2, :cond_2

    move-object/from16 v2, v77

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    move-object/from16 v68, p24

    if-nez v2, :cond_3

    move-object/from16 v2, v68

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v43, 0x30000

    and-int v2, p27, v43

    const/high16 v42, 0x10000

    move/from16 v28, p34

    if-nez v2, :cond_4

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v41, 0x180000

    and-int v2, p27, v41

    const/high16 v63, 0x20000

    move/from16 p11, p35

    if-nez v2, :cond_5

    move/from16 v2, p11

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v14, 0xc00000

    and-int v2, p27, v14

    move-object/from16 v69, p23

    if-nez v2, :cond_6

    move-object/from16 v2, v69

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p27, v2

    move-object/from16 v83, p8

    if-nez v2, :cond_7

    move-object/from16 v2, v83

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p27, v2

    if-nez v2, :cond_8

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v4, p31

    and-int/lit16 v11, v4, 0x400

    move/from16 v7, p28

    if-eqz v11, :cond_58

    or-int/lit8 v5, p28, 0x6

    :goto_1
    and-int/lit16 v10, v4, 0x800

    if-eqz v10, :cond_57

    or-int/lit8 v5, v5, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v2, v4, 0x1000

    move/from16 v67, v2

    if-eqz v2, :cond_56

    or-int/lit16 v5, v5, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v2, v4, 0x2000

    move/from16 v66, v2

    if-eqz v2, :cond_55

    or-int/lit16 v5, v5, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v2, v4, 0x4000

    move/from16 v65, v2

    or-int/lit16 v3, v5, 0x6000

    if-nez v2, :cond_c

    move v3, v5

    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v3, v5, v2

    :cond_c
    const v2, 0x8000

    and-int v64, p31, v2

    if-eqz v64, :cond_54

    or-int v3, v3, v43

    :cond_d
    :goto_5
    and-int v62, p31, v42

    if-eqz v62, :cond_53

    or-int v3, v3, v41

    :cond_e
    :goto_6
    and-int v61, p31, v63

    if-eqz v61, :cond_52

    or-int/2addr v3, v14

    :cond_f
    :goto_7
    const/high16 v2, 0x40000

    and-int v60, p31, v2

    const/high16 v2, 0x6000000

    if-nez v60, :cond_10

    and-int v2, p28, v2

    if-nez v2, :cond_11

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    :cond_10
    or-int/2addr v3, v2

    :cond_11
    const/high16 v2, 0x80000

    and-int v59, p31, v2

    const/high16 v2, 0x30000000

    if-nez v59, :cond_12

    and-int v2, p28, v2

    if-nez v2, :cond_13

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_12
    or-int/2addr v3, v2

    :cond_13
    const/high16 v2, 0x100000

    and-int v58, p31, v2

    move/from16 v8, p29

    if-eqz v58, :cond_50

    or-int/lit8 v13, p29, 0x6

    :goto_8
    const/high16 v2, 0x200000

    and-int v57, p31, v2

    if-eqz v57, :cond_4f

    or-int/lit8 v13, v13, 0x30

    :cond_14
    :goto_9
    const/high16 v2, 0x400000

    and-int v56, p31, v2

    if-eqz v56, :cond_4e

    or-int/lit16 v13, v13, 0x180

    :cond_15
    :goto_a
    const/high16 v2, 0x800000

    and-int v55, p31, v2

    if-eqz v55, :cond_4d

    or-int/lit16 v13, v13, 0xc00

    :cond_16
    :goto_b
    const/high16 v2, 0x1000000

    and-int v54, p31, v2

    if-eqz v54, :cond_4c

    or-int/lit16 v13, v13, 0x6000

    :cond_17
    :goto_c
    const/high16 v2, 0x2000000

    and-int v53, p31, v2

    if-eqz v53, :cond_4b

    or-int v13, v13, v43

    :cond_18
    :goto_d
    const/high16 v2, 0x4000000

    and-int v50, p31, v2

    if-eqz v50, :cond_4a

    or-int v13, v13, v41

    :cond_19
    :goto_e
    const/high16 v2, 0x8000000

    and-int v9, p31, v2

    if-eqz v9, :cond_49

    or-int/2addr v13, v14

    :cond_1a
    :goto_f
    const/high16 v2, 0x10000000

    and-int v6, p31, v2

    const/high16 v2, 0x6000000

    if-nez v6, :cond_1b

    and-int v2, p29, v2

    if-nez v2, :cond_1c

    move-object/from16 v2, v32

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_1b
    or-int/2addr v13, v2

    :cond_1c
    const/high16 v2, 0x20000000

    and-int v52, p31, v2

    const/high16 v2, 0x30000000

    if-nez v52, :cond_1d

    and-int v2, p29, v2

    if-nez v2, :cond_1e

    move/from16 v2, v31

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_1d
    or-int/2addr v13, v2

    :cond_1e
    const/high16 v2, 0x40000000    # 2.0f

    and-int v51, p31, v2

    move/from16 v12, p30

    if-eqz v51, :cond_47

    or-int/lit8 v2, p30, 0x6

    :goto_10
    move/from16 v73, p32

    and-int/lit8 v49, p32, 0x1

    if-eqz v49, :cond_46

    or-int/lit8 v2, v2, 0x30

    :cond_1f
    :goto_11
    and-int/lit8 v48, p32, 0x2

    if-eqz v48, :cond_45

    or-int/lit16 v2, v2, 0x180

    :cond_20
    :goto_12
    and-int/lit8 v47, p32, 0x4

    if-eqz v47, :cond_44

    or-int/lit16 v2, v2, 0xc00

    :cond_21
    :goto_13
    and-int/lit8 v46, p32, 0x8

    if-eqz v46, :cond_43

    or-int/lit16 v2, v2, 0x6000

    :cond_22
    :goto_14
    and-int/lit8 v44, p32, 0x10

    if-eqz v44, :cond_41

    or-int v2, v2, v43

    :cond_23
    :goto_15
    and-int/lit8 v43, p32, 0x20

    if-nez v43, :cond_24

    and-int v5, p30, v41

    if-nez v5, :cond_25

    move-object/from16 v5, v30

    invoke-static {v0, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v41

    :cond_24
    or-int v2, v2, v41

    :cond_25
    and-int/lit8 v42, p32, 0x40

    if-eqz v42, :cond_40

    or-int/2addr v2, v14

    :cond_26
    :goto_16
    const v41, 0x12492493

    and-int v5, v1, v41

    const v14, 0x12492492

    if-ne v5, v14, :cond_27

    and-int v5, v41, v3

    if-ne v5, v14, :cond_27

    and-int v13, v13, v41

    if-ne v13, v14, :cond_27

    const v14, 0x492493

    and-int/2addr v14, v2

    const v5, 0x492492

    const/4 v13, 0x0

    if-eq v14, v5, :cond_28

    :cond_27
    const/4 v13, 0x1

    :cond_28
    invoke-static {v0, v1, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_5f

    if-eqz v11, :cond_29

    sget-object v40, LX/067b;->A00:LX/04fZ;

    :cond_29
    move-object/from16 v5, v39

    invoke-static {v5, v10}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v39

    move/from16 v10, v67

    move-object/from16 v5, v38

    invoke-static {v5, v10}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v38

    move/from16 v10, v66

    move-object/from16 v5, v25

    invoke-static {v5, v10}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v25

    move/from16 v10, v65

    move-object/from16 v5, v37

    invoke-static {v5, v10}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v37

    if-eqz v64, :cond_2a

    sget-object v27, LX/02bT;->A01:LX/02bT;

    :cond_2a
    move/from16 v10, v62

    move/from16 v5, v36

    invoke-static {v5, v10}, LX/0252;->A1b(ZI)Z

    move-result v36

    move/from16 v10, v61

    move/from16 v5, v35

    invoke-static {v5, v10}, LX/0252;->A1b(ZI)Z

    move-result v35

    move/from16 v10, v60

    move/from16 v5, v34

    invoke-static {v5, v10}, LX/0D59;->A1b(ZI)Z

    move-result v34

    move/from16 v10, v24

    move/from16 v5, v59

    invoke-static {v10, v5}, LX/0D59;->A1b(ZI)Z

    move-result v24

    move/from16 v10, v26

    move/from16 v5, v58

    invoke-static {v10, v5}, LX/0252;->A1b(ZI)Z

    move-result v26

    move/from16 v10, v23

    move/from16 v5, v57

    invoke-static {v10, v5}, LX/0252;->A1b(ZI)Z

    move-result v23

    move/from16 v10, v22

    move/from16 v5, v56

    invoke-static {v10, v5}, LX/0252;->A1b(ZI)Z

    move-result v22

    move-object/from16 v10, v21

    move/from16 v5, v55

    invoke-static {v10, v5}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v21

    if-eqz v54, :cond_2c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v20

    if-ne v5, v10, :cond_2b

    const/16 v5, 0x20

    invoke-static {v0, v5}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v20

    :cond_2b
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_2c
    move-object/from16 v10, v19

    move/from16 v5, v53

    invoke-static {v10, v5}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v19

    move-object/from16 v10, v18

    move/from16 v5, v50

    invoke-static {v10, v5}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v18

    move-object/from16 v5, v33

    invoke-static {v5, v9}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    move-object/from16 v5, v32

    invoke-static {v5, v6}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    const/16 v50, 0x0

    move/from16 v6, v52

    move/from16 v5, v31

    invoke-static {v5, v6}, LX/0252;->A1b(ZI)Z

    move-result v31

    if-eqz v51, :cond_2d

    move-object/from16 v80, v50

    :cond_2d
    if-eqz v49, :cond_2e

    move-object/from16 v72, v50

    :cond_2e
    if-eqz v48, :cond_2f

    move-object/from16 v71, v50

    :cond_2f
    if-eqz v47, :cond_30

    move-object/from16 v70, v50

    :cond_30
    move/from16 v6, v46

    move/from16 v5, v17

    invoke-static {v5, v6}, LX/0252;->A1b(ZI)Z

    move-result v17

    move/from16 v6, v44

    move/from16 v5, v16

    invoke-static {v5, v6}, LX/0TU7;->A0P(II)I

    move-result v16

    if-eqz v43, :cond_31

    move-object/from16 v30, v50

    :cond_31
    if-eqz v42, :cond_32

    move-object/from16 v75, v50

    :cond_32
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_33

    const v5, 0x482d1a24

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_33
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v79

    invoke-static {v0}, LX/0rci;->A00(LX/1aPl;)LX/0vjh;

    move-result-object v53

    invoke-static {v0}, LX/0D6E;->A0j(LX/1aPl;)LX/0C6e;

    move-result-object v78

    if-eqz v17, :cond_34

    invoke-interface/range {v68 .. v68}, Ljava/util/List;->size()I

    move-result v9

    const/4 v6, 0x1

    if-gt v9, v6, :cond_35

    :cond_34
    const/4 v6, 0x0

    :cond_35
    and-int/lit8 v10, v1, 0xe

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_36

    const v5, 0x26ed4c5e

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_36
    and-int/lit8 v5, v10, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v9, 0x4

    if-le v5, v9, :cond_37

    move-object/from16 v5, v81

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    :cond_37
    and-int/lit8 v5, v10, 0x6

    const/4 v10, 0x0

    if-ne v5, v9, :cond_39

    :cond_38
    const/4 v10, 0x1

    :cond_39
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v49

    if-nez v10, :cond_3a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v5, v49

    if-ne v5, v9, :cond_3b

    :cond_3a
    new-instance v49, LX/0xoA;

    move-object/from16 v5, v49

    invoke-direct {v5, v6}, LX/0xoA;-><init>(Z)V

    invoke-static {v0, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3b
    check-cast v49, LX/0xoA;

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_3c

    const v5, -0x3f7d4277

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_3c
    move-object/from16 v5, v25

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v48

    sget-object v5, LX/04lP;->A0D:LX/06Jm;

    invoke-interface {v0, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04cO;->A03:LX/04cO;

    invoke-static {v6, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v5}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v47

    const v5, 0xe000

    and-int v46, v1, v5

    invoke-static/range {v46 .. v46}, LX/0V88;->A1D(I)Z

    move-result v9

    const/high16 v5, 0x70000

    and-int v6, v3, v5

    move/from16 v5, v63

    if-eq v6, v5, :cond_3d

    const/high16 v5, 0x40000

    and-int/2addr v5, v3

    if-eqz v5, :cond_3f

    move-object/from16 v5, v27

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3f

    :cond_3d
    const/4 v5, 0x1

    :goto_17
    or-int/2addr v9, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_3e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_61

    :cond_3e
    move/from16 v6, v45

    move-object/from16 v5, v27

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v5

    invoke-static {v5}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v43

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0ojN;

    iget v5, v5, LX/0ojN;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v5, v43

    invoke-virtual {v5, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_3f
    const/4 v5, 0x0

    goto :goto_17

    :cond_40
    and-int v5, p30, v14

    if-nez v5, :cond_26

    const/high16 v14, 0x1000000

    move-object/from16 v5, v75

    invoke-static {v0, v5, v12, v14}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v5

    invoke-static {v5}, LX/0339;->A02(I)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_16

    :cond_41
    and-int v5, p30, v43

    if-nez v5, :cond_23

    move/from16 v5, v16

    invoke-interface {v0, v5}, LX/1aPl;->AS7(I)Z

    move-result v5

    if-eqz v5, :cond_42

    const/high16 v42, 0x20000

    :cond_42
    or-int v2, v2, v42

    goto/16 :goto_15

    :cond_43
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_22

    move/from16 v5, v17

    invoke-static {v0, v5}, LX/0W84;->A08(LX/1aPl;Z)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_14

    :cond_44
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_21

    move-object/from16 v5, v70

    invoke-static {v0, v5}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_13

    :cond_45
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_20

    move-object/from16 v5, v71

    invoke-static {v0, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_12

    :cond_46
    and-int/lit8 v5, p30, 0x30

    if-nez v5, :cond_1f

    move-object/from16 v5, v72

    invoke-static {v0, v5}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_11

    :cond_47
    and-int/lit8 v2, p30, 0x6

    if-nez v2, :cond_48

    move-object/from16 v2, v80

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p30, v2

    goto/16 :goto_10

    :cond_48
    move v2, v12

    goto/16 :goto_10

    :cond_49
    and-int v2, p29, v14

    if-nez v2, :cond_1a

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_f

    :cond_4a
    and-int v2, p29, v41

    if-nez v2, :cond_19

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_e

    :cond_4b
    and-int v2, p29, v43

    if-nez v2, :cond_18

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_d

    :cond_4c
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_17

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_c

    :cond_4d
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_16

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_b

    :cond_4e
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_15

    move/from16 v2, v22

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_a

    :cond_4f
    and-int/lit8 v2, p29, 0x30

    if-nez v2, :cond_14

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v13, v2

    goto/16 :goto_9

    :cond_50
    and-int/lit8 v2, p29, 0x6

    if-nez v2, :cond_51

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v13, p29, v2

    goto/16 :goto_8

    :cond_51
    move v13, v8

    goto/16 :goto_8

    :cond_52
    and-int v2, p28, v14

    if-nez v2, :cond_f

    move/from16 v2, v35

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_7

    :cond_53
    and-int v2, p28, v41

    if-nez v2, :cond_e

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_6

    :cond_54
    and-int v2, p28, v43

    if-nez v2, :cond_d

    const/high16 v5, 0x40000

    move-object/from16 v2, v27

    invoke-static {v0, v2, v7, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6E;->A03(I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_55
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_4

    :cond_56
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_3

    :cond_57
    and-int/lit8 v2, p28, 0x30

    const/4 v10, 0x0

    if-nez v2, :cond_9

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_58
    and-int/lit8 v2, p28, 0x6

    const/4 v11, 0x0

    if-nez v2, :cond_59

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v5, p28, v2

    goto/16 :goto_1

    :cond_59
    move v5, v7

    goto/16 :goto_1

    :cond_5a
    move v1, v15

    goto/16 :goto_0

    :cond_5b
    invoke-static/range {v68 .. v68}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/061G;

    invoke-interface/range {v68 .. v68}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v5, v27

    invoke-static {v5, v6}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v68 .. v68}, Ljava/util/List;->size()I

    move-result v6

    move-object/from16 v5, v27

    invoke-static {v5, v6}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v42

    const/4 v9, 0x0

    const/4 v6, 0x0

    :goto_19
    move/from16 v5, v42

    if-ge v9, v5, :cond_60

    move-object/from16 v5, v43

    invoke-static {v5, v9}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ojN;

    if-eqz v5, :cond_5e

    iget-object v5, v5, LX/0ojN;->A01:Ljava/lang/String;

    move-object/from16 v44, v5

    const/16 v13, 0x438

    if-eqz v10, :cond_5d

    iget v5, v10, LX/061G;->A01:I

    move/from16 v41, v5

    iget v13, v10, LX/061G;->A00:I

    :goto_1a
    move-object/from16 v11, v44

    move/from16 v5, v29

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/12zz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v44

    iput-object v5, v11, LX/12zz;->A02:Ljava/lang/String;

    move/from16 v5, v41

    iput v5, v11, LX/12zz;->A01:I

    iput v13, v11, LX/12zz;->A00:I

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5c
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_5d
    const/16 v41, 0x438

    goto :goto_1a

    :cond_5e
    invoke-interface/range {v68 .. v68}, Ljava/util/List;->size()I

    move-result v5

    if-ge v6, v5, :cond_5c

    move-object/from16 v5, v68

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/061G;

    move/from16 v5, v29

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0bwy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0bwy;->A01:LX/061G;

    iput v6, v5, LX/0bwy;->A00:I

    invoke-static {v5, v14, v6}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_1b

    :cond_5f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_20

    :cond_60
    invoke-static {v0, v14}, LX/0V45;->A1K(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    :cond_61
    check-cast v11, LX/02bQ;

    if-nez v16, :cond_71

    const/4 v10, 0x0

    :cond_62
    :goto_1c
    const/16 v44, 0x2

    move/from16 v9, v29

    move/from16 v5, v44

    invoke-static {v0, v10, v9, v9, v5}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v43

    invoke-static {v0, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v5, v43

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_63

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_64

    :cond_63
    new-instance v9, LX/0bJ2;

    move-object/from16 v6, v43

    move/from16 v5, v44

    invoke-direct {v9, v6, v5}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xf8

    move-object/from16 v5, v47

    invoke-static {v5, v6}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    const/16 v10, 0xe

    new-instance v6, LX/1Nmc;

    move-object/from16 v5, v48

    invoke-direct {v6, v5, v14, v10}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/10zs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/10zs;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v13, v5, LX/10zs;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/10zs;->A02:LX/1aXn;

    invoke-static {v0, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_64
    check-cast v5, LX/10zs;

    sget-object p22, LX/0gdG;->A00:LX/0gdG;

    sget-object p23, LX/0gdJ;->A00:LX/0gdJ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_65

    const/16 v6, 0x3e

    invoke-static {v0, v6}, LX/0V45;->A13(LX/1aPl;I)LX/0SRR;

    move-result-object v9

    :cond_65
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v77

    iget-object v6, v6, LX/0qEz;->A02:Ljava/lang/Float;

    move-object/from16 v42, v6

    move-object/from16 v6, v77

    iget-object v6, v6, LX/0qEz;->A03:Ljava/lang/Integer;

    move-object/from16 v41, v6

    move-object/from16 v6, v77

    iget-object v10, v6, LX/0qEz;->A01:Ljava/lang/Float;

    move/from16 v6, v29

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/12zy;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/12zy;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, v42

    iput-object v6, v14, LX/12zy;->A01:Ljava/lang/Float;

    move-object/from16 v6, v41

    iput-object v6, v14, LX/12zy;->A02:Ljava/lang/Integer;

    iput-object v10, v14, LX/12zy;->A00:Ljava/lang/Float;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p34, :cond_70

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1d
    move-object/from16 v6, p43

    invoke-static {v6, v9}, LX/0rUT;->A00(LX/060a;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v54

    shl-int/lit8 v42, v1, 0x3

    move-object/from16 v51, v0

    move-object/from16 v52, v40

    move/from16 v55, v29

    move/from16 v56, p41

    move/from16 v57, v29

    invoke-static/range {v51 .. v57}, LX/0zpz;->A02(LX/1aPl;LX/067b;LX/0vjh;Ljava/lang/Integer;IZZ)LX/067b;

    move-result-object v9

    move-object/from16 v6, v77

    iget-object v6, v6, LX/0qEz;->A00:LX/1aCn;

    invoke-static {v6, v9}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v41

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_66

    const/16 v6, 0x1e

    invoke-static {v0, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_66
    move/from16 v9, v45

    move-object/from16 v6, v41

    invoke-static {v6, v10, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v52

    and-int/lit8 v6, v42, 0x70

    invoke-static {v3, v6}, LX/0T75;->A0J(II)I

    move-result v56

    move-object/from16 v53, v49

    move-object/from16 v54, v81

    move-object/from16 v55, v38

    invoke-static/range {v51 .. v57}, LX/0rYn;->A00(LX/1aPl;LX/067b;LX/0xoA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)LX/067b;

    move-result-object v9

    move-object/from16 v6, v50

    invoke-static {v9, v5, v6}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object p17

    move-object/from16 v5, v77

    iget-boolean v10, v5, LX/0qEz;->A04:Z

    const/high16 p31, 0x41000000    # 8.0f

    if-eqz v10, :cond_67

    const/high16 p31, 0x40800000    # 4.0f

    :cond_67
    if-eqz v10, :cond_6f

    const/16 p33, 0x0

    :goto_1e
    move-object/from16 v5, v49

    iget-object v5, v5, LX/0xoA;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p40

    invoke-static/range {v46 .. v46}, LX/0V88;->A1D(I)Z

    move-result v5

    invoke-static {v2}, LX/0V88;->A1K(I)Z

    move-result v2

    or-int/2addr v5, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_68

    if-ne v6, v13, :cond_69

    :cond_68
    move-object/from16 v6, v68

    move-object/from16 v5, v70

    move/from16 v2, v44

    invoke-static {v0, v6, v5, v2}, LX/0V73;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsC;

    move-result-object v6

    :cond_69
    check-cast v6, Lkotlin/jvm/functions/Function3;

    if-nez v30, :cond_6c

    const v5, -0x5be508a5

    move/from16 v2, v29

    invoke-static {v0, v5, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object/from16 v5, v50

    :goto_1f
    new-instance v9, LX/0gCi;

    move-object/from16 v74, v9

    move-object/from16 v76, v49

    move-object/from16 v82, v37

    move-object/from16 v84, v18

    move-object/from16 v85, v33

    move-object/from16 v86, v39

    move-object/from16 p0, v72

    move-object/from16 p1, v71

    move-object/from16 p2, v20

    move-object/from16 p4, v32

    move-object/from16 p5, v21

    move-object/from16 p6, v19

    move-object/from16 p7, v69

    move-object/from16 p8, v68

    move/from16 p9, v36

    move/from16 p10, v35

    move/from16 p12, v23

    move/from16 p13, v22

    move/from16 p14, v31

    move/from16 p15, v34

    move/from16 p16, v26

    invoke-direct/range {v74 .. v103}, LX/0gCi;-><init>(LX/0ZF7;LX/0xoA;LX/0qEz;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;ZZZZZZZZ)V

    const v2, -0x6a446c2e

    invoke-static {v0, v9, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p29

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 p36, v1, 0xe

    shr-int/lit8 v1, v3, 0x18

    and-int/lit8 v1, v1, 0x70

    or-int p36, p36, v1

    const/high16 p37, 0xc00000

    const p38, 0x1ffe000

    const/high16 p35, 0x180000

    const/high16 p32, 0x40800000    # 4.0f

    move-object/from16 p15, v43

    move-object/from16 p16, v0

    move-object/from16 p18, v50

    move-object/from16 p19, v50

    move-object/from16 p20, v14

    move-object/from16 p21, v50

    move-object/from16 p24, v50

    move-object/from16 p25, v50

    move-object/from16 p26, v5

    move-object/from16 p27, v50

    move-object/from16 p28, v6

    move-object/from16 p30, v11

    move/from16 p34, v29

    move/from16 p39, v10

    move/from16 p42, v24

    invoke-static/range {p15 .. p42}, LX/101i;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/0geY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;FFFIIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, 0x6032b003

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6a
    :goto_20
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6b

    new-instance v0, LX/0flZ;

    move-object/from16 v41, v0

    move-object/from16 v42, v40

    move-object/from16 v43, p43

    move-object/from16 v44, v75

    move-object/from16 v45, v77

    move-object/from16 v46, v80

    move-object/from16 v47, v81

    move-object/from16 v48, v37

    move-object/from16 v49, v83

    move-object/from16 v50, p3

    move-object/from16 v51, v39

    move-object/from16 v52, v38

    move-object/from16 v53, v21

    move-object/from16 v54, v20

    move-object/from16 v55, v19

    move-object/from16 v56, v18

    move-object/from16 v57, v33

    move-object/from16 v58, v32

    move-object/from16 v59, v72

    move-object/from16 v60, v71

    move-object/from16 v61, v25

    move-object/from16 v62, v70

    move-object/from16 v63, v30

    move-object/from16 v64, v69

    move-object/from16 v65, v68

    move-object/from16 v66, v27

    move/from16 v67, v16

    move/from16 v68, v15

    move/from16 v69, v7

    move/from16 v70, v8

    move/from16 v71, v12

    move/from16 v72, v4

    move/from16 v74, p41

    move/from16 v75, v28

    move/from16 v76, p11

    move/from16 v77, v36

    move/from16 v78, v35

    move/from16 v79, v34

    move/from16 v80, v24

    move/from16 v81, v26

    move/from16 v82, v23

    move/from16 v83, v22

    move/from16 v84, v31

    move/from16 v85, v17

    invoke-direct/range {v41 .. v85}, LX/0flZ;-><init>(LX/067b;LX/060a;LX/0ZF7;LX/0qEz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;IIIIIIIZZZZZZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6b
    return-void

    :cond_6c
    const v5, -0x5be508a4

    move-object/from16 v2, v30

    invoke-static {v0, v11, v2, v5}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6d

    if-ne v5, v13, :cond_6e

    :cond_6d
    const/16 v9, 0xd

    new-instance v5, LX/1Nmc;

    move-object/from16 v2, v30

    invoke-direct {v5, v2, v11, v9}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v5, LX/1aXn;

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1f

    :cond_6f
    sget p33, LX/0ufy;->A00:F

    goto/16 :goto_1e

    :cond_70
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_71
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qHd;

    instance-of v5, v6, LX/0bwy;

    if-eqz v5, :cond_73

    check-cast v6, LX/0bwy;

    if-eqz v6, :cond_73

    iget v6, v6, LX/0bwy;->A00:I

    move/from16 v5, v16

    if-ne v6, v5, :cond_73

    move/from16 v5, v29

    if-ge v10, v5, :cond_62

    :cond_72
    const/4 v10, 0x0

    goto/16 :goto_1c

    :cond_73
    add-int/lit8 v10, v10, 0x1

    goto :goto_21
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0oUT;LX/0ZF7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZZZ)V
    .locals 30

    move-object/from16 v29, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-object/from16 v24, p7

    move-object/from16 v23, p8

    move/from16 v22, p13

    move/from16 v21, p14

    move/from16 v20, p15

    move/from16 v19, p16

    const/4 v4, 0x0

    const v0, -0x5b35e34e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_39

    invoke-static {v9, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    move/from16 v5, p12

    and-int/lit8 v18, p12, 0x1

    if-eqz v18, :cond_38

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p12, 0x2

    if-eqz v17, :cond_37

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v16, p12, 0x4

    if-eqz v16, :cond_36

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v15, p12, 0x8

    if-eqz v15, :cond_35

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, p12, 0x10

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p10, v0

    move-object/from16 v26, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 v25, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v10, v5, 0x80

    const/high16 v0, 0x6000000

    if-nez v10, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    const/4 v10, 0x0

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    and-int/lit16 v3, v5, 0x100

    const/high16 v0, 0x30000000

    if-nez v3, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    const/4 v3, 0x0

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v11, v0

    :cond_b
    and-int/lit16 v2, v5, 0x200

    move/from16 v6, p11

    if-eqz v2, :cond_33

    or-int/lit8 v13, p11, 0x6

    :goto_5
    and-int/lit16 v12, v5, 0x400

    if-eqz v12, :cond_32

    or-int/lit8 v13, v13, 0x30

    :cond_c
    :goto_6
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p15, p9

    if-nez v0, :cond_d

    move-object/from16 v0, p15

    invoke-static {v9, v0}, LX/0D75;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_d
    const v0, 0x12492493

    and-int v14, v11, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_e

    and-int/lit16 v14, v13, 0x93

    const/16 v13, 0x92

    const/4 v0, 0x0

    if-eq v14, v13, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v18, :cond_10

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_10
    if-eqz v17, :cond_11

    const/16 v22, 0x0

    :cond_11
    if-eqz v16, :cond_12

    const/16 v21, 0x0

    :cond_12
    if-eqz v15, :cond_13

    const/16 v20, 0x0

    :cond_13
    move/from16 v0, v19

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v19

    move-object/from16 v0, v27

    invoke-static {v0, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move-object/from16 v0, v24

    invoke-static {v0, v3}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v24

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v23

    if-eqz v12, :cond_14

    const/16 v28, 0x0

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x71d0a87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    if-eqz v28, :cond_31

    if-eqz v22, :cond_16

    if-eqz v21, :cond_31

    :cond_16
    move-object/from16 v0, v28

    :goto_7
    invoke-static {v9, v0}, LX/0Y7y;->A00(LX/1aPl;LX/0ZF7;)LX/0Wsf;

    move-result-object v3

    const v0, -0x6549594a

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/0oUT;->A04:LX/0b2c;

    if-eqz v0, :cond_17

    iget-wide v0, v0, LX/0b2c;->A00:J

    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pw;->A05:LX/0cdo;

    const/4 v2, 0x1

    invoke-static {v10, v13, v2}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/04pY;->A10(LX/067b;J)LX/067b;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    sget-object v13, LX/067b;->A00:LX/04fZ;

    iget v10, v8, LX/0oUT;->A00:F

    iget-object v2, v8, LX/0oUT;->A03:LX/04rF;

    iget v1, v8, LX/0oUT;->A01:F

    new-instance v0, LX/1OAE;

    invoke-direct {v0, v2, v10, v1, v4}, LX/1OAE;-><init>(Ljava/lang/Object;FFI)V

    invoke-static {v13, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    :cond_18
    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    if-eqz v19, :cond_19

    const/4 v10, 0x0

    invoke-static {v9}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    invoke-static {v13, v2, v10, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    :cond_19
    invoke-static {v9, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    iget-boolean v0, v8, LX/0oUT;->A07:Z

    const/high16 v1, 0x380000

    if-nez v0, :cond_30

    if-eqz p5, :cond_30

    if-nez p6, :cond_1e

    if-nez v3, :cond_1e

    const v0, -0x6548dc9b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    and-int v0, v11, v1

    invoke-static {v0}, LX/0V88;->A1L(I)Z

    move-result v12

    and-int/lit8 v1, v11, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1a

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1d

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v12, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1c

    :cond_1b
    const/16 v1, 0x3e

    move-object/from16 v0, v26

    invoke-static {v9, v0, v8, v1}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v10

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v9, v13, v0, v10, v1}, LX/0Y4a;->A00(LX/1aPl;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    :goto_9
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-interface {v15, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    const/high16 v14, 0x380000

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v0, 0x0

    goto :goto_8

    :cond_1e
    const v0, -0x65492389

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    and-int v0, v11, v1

    invoke-static {v0}, LX/0V88;->A1L(I)Z

    move-result v1

    and-int/lit8 v14, v11, 0xe

    const/4 v12, 0x4

    if-eq v14, v12, :cond_1f

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_2f

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_1f
    const/4 v0, 0x1

    :goto_b
    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_21

    :cond_20
    const/16 v1, 0x3b

    move-object/from16 v0, v26

    invoke-static {v9, v0, v8, v1}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v10

    :cond_21
    check-cast v10, Lkotlin/jvm/functions/Function0;

    if-nez p6, :cond_2a

    const v0, -0x43d9288c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p3, 0x0

    :goto_c
    if-nez v23, :cond_25

    const v0, -0x43d72244

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p4, 0x0

    :goto_d
    if-nez v3, :cond_22

    const v0, -0x43d47f88

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x0

    :goto_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, v13

    move-object/from16 p2, v10

    move-object/from16 p5, v1

    invoke-static/range {p0 .. p5}, LX/0Y7j;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    goto/16 :goto_9

    :cond_22
    const v0, -0x43d47f87

    invoke-static {v9, v3, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/16 v0, 0x20

    invoke-static {v9, v3, v0}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v1

    :cond_24
    check-cast v1, LX/0NhA;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_e

    :cond_25
    const v0, -0x43d72243

    move-object/from16 v1, v23

    invoke-static {v9, v1, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v16

    if-eq v14, v12, :cond_26

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_29

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_26
    const/4 v0, 0x1

    :goto_f
    or-int v16, v16, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    :cond_27
    const/16 v1, 0x3d

    move-object/from16 v0, v23

    invoke-static {v9, v0, v8, v1}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v1

    :cond_28
    invoke-static {v2, v1, v4}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p4

    goto :goto_d

    :cond_29
    const/4 v0, 0x0

    goto :goto_f

    :cond_2a
    const v1, -0x43d9288b

    move-object/from16 v0, v25

    invoke-static {v9, v0, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v16

    if-eq v14, v12, :cond_2b

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_2e

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2b
    const/4 v0, 0x1

    :goto_10
    or-int v16, v16, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    :cond_2c
    const/16 v1, 0x3c

    move-object/from16 v0, v25

    invoke-static {v9, v0, v8, v1}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v1

    :cond_2d
    invoke-static {v2, v1, v4}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p3

    goto/16 :goto_c

    :cond_2e
    const/4 v0, 0x0

    goto :goto_10

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_30
    move-object v0, v13

    goto/16 :goto_a

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_32
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_c

    move-object/from16 v0, v28

    invoke-static {v9, v0, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_6

    :cond_33
    and-int/lit8 v0, p11, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_34

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p11, v0

    goto/16 :goto_5

    :cond_34
    move v13, v6

    goto/16 :goto_5

    :cond_35
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_4

    :cond_36
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_37
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_38
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_39
    move v11, v7

    goto/16 :goto_0

    :cond_3a
    invoke-static {v9, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v10, v1, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual {v12, v13}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object p1

    const/4 v10, 0x4

    new-instance v1, LX/0dZT;

    move-object/from16 v0, p15

    invoke-direct {v1, v0, v12, v10}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4fd6ed94

    invoke-static {v9, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    invoke-static {v11}, LX/0V73;->A00(I)I

    move-result v0

    invoke-static {v11, v0}, LX/0T75;->A0E(II)I

    move-result v0

    invoke-static {v11, v0}, LX/0D59;->A06(II)I

    move-result v1

    shr-int/lit8 v0, v11, 0x9

    invoke-static {v0, v1}, LX/0D59;->A03(II)I

    move-result p5

    and-int/2addr v0, v14

    or-int p5, p5, v0

    const/16 p6, 0x8

    move-object/from16 p2, v27

    move-object/from16 p3, v24

    move/from16 p7, v22

    move/from16 p8, v21

    move/from16 p9, v4

    move/from16 p10, v20

    invoke-static/range {p0 .. p10}, LX/0zfo;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZZZ)V

    if-nez v3, :cond_3b

    const v0, -0x14f85f1c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_11
    invoke-static {v2, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x4190279f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_12

    :cond_3b
    const v0, -0x14f85f1b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/0Wsf;->A01:LX/0ZD0;

    invoke-static {v9, v0, v4}, LX/0b9N;->A01(LX/1aPl;LX/0ZD0;I)V

    goto :goto_11

    :cond_3c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_3d
    :goto_12
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3e

    new-instance v0, LX/1NaT;

    move-object/from16 p1, v28

    move-object/from16 p2, v23

    move-object/from16 p3, v8

    move-object/from16 p4, v27

    move-object/from16 p5, v24

    move-object/from16 p6, v29

    move/from16 p7, v7

    move/from16 p8, v6

    move/from16 p9, v5

    move/from16 p10, v4

    move/from16 p11, v21

    move/from16 p12, v20

    move/from16 p13, v22

    move/from16 p14, v19

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v25

    move-object/from16 p0, p15

    invoke-direct/range {v27 .. v44}, LX/1NaT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_3e
    return-void
.end method
