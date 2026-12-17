.class public abstract LX/0zns;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0V45;->A06(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    sput-object v0, LX/0zns;->A00:LX/04nK;

    const/16 v1, 0xed

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    sput-object v0, LX/0zns;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0guQ;LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d4D;I)LX/04fT;
    .locals 9

    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04fT;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    invoke-interface {p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04fT;

    if-eqz v6, :cond_0

    const/high16 v0, 0x42ec0000    # 118.0f

    invoke-interface {p6, v0}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-interface {p1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-interface {p6}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0tet;->A00(F)F

    move-result v0

    mul-float/2addr v4, v0

    invoke-interface {p2}, LX/0QQA;->BxG()F

    move-result v7

    iget v0, v6, LX/04fT;->A03:F

    add-float/2addr v7, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-interface {p1}, LX/0QQA;->BxG()F

    move-result v2

    invoke-interface {p6}, LX/0d4D;->BfF()F

    move-result v0

    div-float/2addr v2, v0

    const/high16 v1, 0x43660000    # 230.0f

    invoke-static {v2}, LX/0tet;->A00(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p6, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    div-float/2addr v3, v8

    sub-float v1, v7, v3

    invoke-interface {p3}, LX/0QQA;->BxG()F

    move-result v0

    div-float/2addr v0, v8

    sub-float v0, v7, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float/2addr v3, v7

    invoke-interface {p3}, LX/0QQA;->BxG()F

    move-result v0

    div-float/2addr v0, v8

    add-float/2addr v7, v0

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    if-gez p7, :cond_1

    invoke-interface {p6, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v2, v0

    iget v1, v5, LX/04fT;->A03:F

    invoke-interface {p0, p6}, LX/0guQ;->Dkj(LX/0d4D;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float v0, v4, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p6, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float/2addr v3, v4

    :goto_0
    invoke-virtual {v5}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v2

    div-float v1, v4, v8

    sub-float v0, v2, v1

    add-float/2addr v2, v1

    add-float/2addr v4, v3

    invoke-static {v0, v3, v2, v4}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p6, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v2

    iget v1, v6, LX/04fT;->A00:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p6, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0jHI;LX/0jHI;LX/0Xw4;LX/0WxU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;IIIIZZZ)V
    .locals 80

    move-object/from16 v33, p1

    move-object/from16 v25, p2

    move-object/from16 v24, p3

    move-object/from16 v35, p5

    move-object/from16 v32, p12

    move-object/from16 v31, p17

    move-object/from16 v27, p18

    move-object/from16 v29, p19

    move-object/from16 v30, p20

    move-object/from16 v34, p22

    move/from16 v28, p29

    move-object/from16 v23, p11

    move-object/from16 v21, p7

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v18, p15

    move-object/from16 v17, p16

    move-object/from16 v16, p8

    const/4 v9, 0x0

    move-object/from16 p19, p6

    move-object/from16 p18, p9

    move-object/from16 v2, p19

    move-object/from16 v1, p18

    move-object/from16 v0, p10

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2aa1cbf0

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p23

    and-int/lit8 v0, p23, 0x6

    move-object/from16 p20, p4

    if-nez v0, :cond_57

    move-object/from16 v0, p20

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p23

    :goto_0
    and-int/lit8 v0, p23, 0x30

    move/from16 p16, p27

    if-nez v0, :cond_0

    move/from16 v0, p16

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p15, p28

    if-nez v0, :cond_1

    move/from16 v0, p15

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p23

    if-nez v0, :cond_4

    move-object/from16 v0, p10

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p23

    move-object/from16 p17, p21

    if-nez v0, :cond_5

    move-object/from16 v0, p17

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    move/from16 v5, p26

    and-int/lit16 v0, v5, 0x80

    move/from16 v48, v0

    const/high16 v14, 0xc00000

    if-eqz v0, :cond_56

    or-int/2addr v4, v14

    :cond_6
    :goto_1
    const/high16 v26, 0x20000

    and-int/lit16 v0, v5, 0x100

    move/from16 v47, v0

    const/high16 v13, 0x6000000

    if-eqz v0, :cond_55

    or-int/2addr v4, v13

    :cond_7
    :goto_2
    and-int/lit16 v11, v5, 0x200

    const/high16 v12, 0x30000000

    if-eqz v11, :cond_54

    or-int/2addr v4, v12

    :cond_8
    :goto_3
    and-int/lit16 v10, v5, 0x400

    move/from16 v6, p24

    if-eqz v10, :cond_52

    or-int/lit8 v2, p24, 0x6

    :goto_4
    and-int/lit16 v1, v5, 0x800

    if-eqz v1, :cond_51

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_5
    and-int/lit16 v0, v5, 0x1000

    move/from16 v46, v0

    if-eqz v0, :cond_50

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_6
    and-int/lit16 v0, v5, 0x2000

    move/from16 v45, v0

    if-eqz v0, :cond_4f

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_7
    and-int/lit16 v0, v5, 0x4000

    move/from16 v44, v0

    or-int/lit16 v3, v2, 0x6000

    if-nez v0, :cond_c

    move v3, v2

    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, v2, v0

    :cond_c
    const v0, 0x8000

    and-int v43, p26, v0

    const/high16 v0, 0x30000

    if-nez v43, :cond_d

    and-int v0, p24, v0

    if-nez v0, :cond_e

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v3, v0

    :cond_e
    const/high16 v0, 0x10000

    and-int v42, p26, v0

    const/high16 v0, 0x180000

    if-nez v42, :cond_f

    and-int v0, p24, v0

    if-nez v0, :cond_10

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_f
    or-int/2addr v3, v0

    :cond_10
    and-int v41, p26, v26

    if-nez v41, :cond_11

    and-int v0, p24, v14

    if-nez v0, :cond_12

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    :cond_11
    or-int/2addr v3, v14

    :cond_12
    const/high16 v0, 0x40000

    and-int v40, p26, v0

    if-nez v40, :cond_13

    and-int v0, p24, v13

    if-nez v0, :cond_14

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    :cond_13
    or-int/2addr v3, v13

    :cond_14
    const/high16 v0, 0x80000

    and-int v39, p26, v0

    if-nez v39, :cond_15

    and-int v0, p24, v12

    if-nez v0, :cond_16

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    :cond_15
    or-int/2addr v3, v12

    :cond_16
    const/high16 v0, 0x100000

    and-int v38, p26, v0

    move/from16 v22, p25

    if-eqz v38, :cond_4d

    or-int/lit8 v2, p25, 0x6

    :goto_8
    const/high16 v0, 0x200000

    and-int v12, p26, v0

    if-eqz v12, :cond_4c

    or-int/lit8 v2, v2, 0x30

    :cond_17
    :goto_9
    const/high16 v0, 0x400000

    and-int v37, p26, v0

    if-eqz v37, :cond_4b

    or-int/lit16 v2, v2, 0x180

    :cond_18
    :goto_a
    const/high16 v0, 0x800000

    and-int v36, p26, v0

    if-eqz v36, :cond_4a

    or-int/lit16 v2, v2, 0xc00

    :cond_19
    :goto_b
    const/high16 v0, 0x1000000

    and-int v13, p26, v0

    if-eqz v13, :cond_49

    or-int/lit16 v2, v2, 0x6000

    :cond_1a
    :goto_c
    const v15, 0x12492493

    and-int v0, v4, v15

    const v14, 0x12492492

    if-ne v0, v14, :cond_1b

    and-int/2addr v15, v3

    if-ne v15, v14, :cond_1b

    and-int/lit16 v0, v2, 0x2493

    const/16 v15, 0x2492

    const/4 v14, 0x0

    if-eq v0, v15, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    :cond_1c
    invoke-static {v8, v4, v14}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6b

    if-eqz v48, :cond_1d

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_1d
    if-eqz v47, :cond_1f

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v14, :cond_1e

    const/16 v0, 0x1b2

    invoke-static {v8, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v23

    :cond_1e
    check-cast v23, Lkotlin/jvm/functions/Function1;

    :cond_1f
    move-object/from16 v0, v31

    invoke-static {v0, v11}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v31

    if-eqz v10, :cond_20

    const/16 v35, 0x0

    :cond_20
    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v32

    if-eqz v46, :cond_21

    const/16 v34, 0x0

    :cond_21
    move-object/from16 v1, v27

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v27

    move-object/from16 v1, v29

    move/from16 v0, v44

    invoke-static {v1, v0}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v29

    if-eqz v43, :cond_23

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_22

    const/16 v0, 0xef

    invoke-static {v8, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v21

    :cond_22
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_23
    if-eqz v42, :cond_25

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_24

    const/16 v0, 0x1b3

    invoke-static {v8, v0}, LX/0V69;->A0d(LX/1aPl;I)LX/0T47;

    move-result-object v19

    :cond_24
    check-cast v19, Lkotlin/jvm/functions/Function1;

    :cond_25
    if-eqz v41, :cond_26

    const/16 v25, 0x0

    :cond_26
    if-eqz v40, :cond_27

    const/16 v24, 0x0

    :cond_27
    if-eqz v39, :cond_29

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_28

    const/16 v0, 0x1b4

    invoke-static {v8, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v20

    :cond_28
    check-cast v20, Lkotlin/jvm/functions/Function1;

    :cond_29
    if-eqz v38, :cond_2b

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v1, :cond_2a

    const/16 v0, 0x1b5

    invoke-static {v8, v0}, LX/0D59;->A0z(LX/1aPl;I)LX/0T47;

    move-result-object v18

    :cond_2a
    check-cast v18, Lkotlin/jvm/functions/Function1;

    :cond_2b
    move/from16 v0, v28

    invoke-static {v0, v12}, LX/0D59;->A1b(ZI)Z

    move-result v28

    if-eqz v37, :cond_2d

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v0, :cond_2c

    const/16 v0, 0x1b6

    invoke-static {v8, v0}, LX/0V69;->A0d(LX/1aPl;I)LX/0T47;

    move-result-object v17

    :cond_2c
    check-cast v17, Lkotlin/jvm/functions/Function1;

    :cond_2d
    if-eqz v36, :cond_2f

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v16

    if-ne v1, v0, :cond_2e

    const/16 v0, 0xf0

    invoke-static {v8, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v16

    :cond_2e
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_2f
    move-object/from16 v0, v30

    invoke-static {v0, v13}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v30

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x1c1ff04a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    const v0, 0x7f136839

    const/16 v41, 0x0

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    if-nez v25, :cond_31

    if-eqz v24, :cond_32

    :cond_31
    const/16 v41, 0x1

    :cond_32
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_33

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_33
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v12

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    const/16 v0, 0xc8

    if-eqz v10, :cond_34

    const/16 v0, 0x96

    :cond_34
    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v9}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v0

    invoke-static {v0, v8, v12}, LX/0V73;->A0J(LX/0PUG;LX/1aPl;F)LX/0RU1;

    move-result-object v66

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v40

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v39

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v38

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v37

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v65

    move-object/from16 v0, v65

    if-ne v0, v1, :cond_35

    invoke-static {v8, v11}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v65

    :cond_35
    check-cast v65, LX/0QQA;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v64

    move-object/from16 v0, v64

    if-ne v0, v1, :cond_36

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, LX/0V88;->A0D(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v64

    :cond_36
    check-cast v64, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_37

    invoke-static {v8, v11}, LX/0V88;->A0D(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v12

    :cond_37
    check-cast v12, Landroidx/compose/animation/core/Animatable;

    invoke-static {v8, v1, v10}, LX/0V98;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v1, v9}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, LX/0Ndi;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v62

    move-object/from16 v0, v62

    if-ne v0, v1, :cond_38

    invoke-static {v8, v11}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v62

    :cond_38
    check-cast v62, LX/0QQA;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v61

    move-object/from16 v0, v61

    if-ne v0, v1, :cond_39

    invoke-static {v10, v8}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v61

    :cond_39
    check-cast v61, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v60

    move-object/from16 v0, v60

    if-ne v0, v1, :cond_3a

    invoke-static {v8, v11}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v60

    :cond_3a
    check-cast v60, LX/0QQA;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v59

    move-object/from16 v0, v59

    if-ne v0, v1, :cond_3b

    invoke-static {v10, v8}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v59

    :cond_3b
    check-cast v59, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v58

    move-object/from16 v0, v58

    if-ne v0, v1, :cond_3c

    invoke-static {v8, v11}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v58

    :cond_3c
    check-cast v58, LX/0QQA;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v57

    move-object/from16 v0, v57

    if-ne v0, v1, :cond_3d

    invoke-static {v8, v11}, LX/0V88;->A0L(Ljava/lang/Object;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v57

    :cond_3d
    check-cast v57, LX/0QQA;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v56

    move-object/from16 v0, v56

    if-ne v0, v1, :cond_3e

    invoke-static {v10, v8}, LX/0V98;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v56

    :cond_3e
    check-cast v56, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v0, v55

    if-ne v0, v1, :cond_3f

    new-instance v55, LX/0oND;

    invoke-direct/range {v55 .. v55}, LX/0oND;-><init>()V

    move-object/from16 v0, v55

    invoke-static {v8, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3f
    check-cast v55, LX/0oND;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v54

    move-object/from16 v0, v54

    if-ne v0, v1, :cond_40

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v54

    move-object/from16 v0, v54

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v54, Ljava/util/Map;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-static {v8, v0}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v53

    invoke-static {v8}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v8}, LX/0V69;->A0B(LX/0guQ;LX/1aPl;)LX/062Y;

    move-result-object v52

    invoke-static {v8, v1}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1aA8;

    if-eqz v41, :cond_48

    if-eqz v28, :cond_48

    const v0, -0x22236cdd

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v51

    sget-object v36, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v37

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v0, v64

    invoke-static {v8, v13, v0, v12, v10}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v11, v40

    move-object/from16 v10, v39

    move-object/from16 v0, v38

    invoke-static {v8, v11, v10, v0, v15}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    move-object/from16 v0, v63

    invoke-static {v8, v0, v10}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_41

    if-ne v10, v1, :cond_42

    :cond_41
    new-instance v10, LX/11my;

    move-object/from16 v67, v10

    move-object/from16 v68, v63

    move-object/from16 v69, v64

    move-object/from16 v70, v12

    move-object/from16 v71, v65

    move-object/from16 v72, v62

    move-object/from16 v75, v14

    move-object/from16 v76, v11

    move-object/from16 v77, v39

    move-object/from16 v78, v37

    move-object/from16 v79, v38

    move-object/from16 p0, v13

    invoke-direct/range {v67 .. v80}, LX/11my;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0QQA;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1aA8;)V

    invoke-static {v8, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v11, v51

    move-object/from16 v0, v36

    invoke-static {v11, v10, v0}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v50

    invoke-static {v8, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_d
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v10, v37

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v11, v64

    move-object/from16 v10, v63

    invoke-static {v8, v13, v11, v10, v12}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_43

    if-ne v10, v1, :cond_44

    :cond_43
    const/16 v42, 0x1c

    new-instance v10, LX/0qoC;

    move-object/from16 v43, v14

    move-object/from16 v44, v64

    move-object/from16 v45, v63

    move-object/from16 v46, v13

    move-object/from16 v47, v37

    move-object/from16 v48, v74

    move-object/from16 v41, v10

    move-object/from16 v49, v73

    invoke-direct/range {v41 .. v49}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v11, v36

    invoke-static {v8, v10, v11, v15}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v49, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v11, v33

    move-object/from16 v10, v49

    invoke-interface {v11, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_45

    if-ne v11, v1, :cond_46

    :cond_45
    const/16 v12, 0xf

    new-instance v11, LX/0bmC;

    move-object/from16 v10, p19

    invoke-direct {v11, v10, v12}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v10, p19

    invoke-static {v13, v11, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_47

    const/16 v11, 0x1e

    move-object/from16 v10, v61

    invoke-static {v8, v10, v11}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v10

    :cond_47
    invoke-static {v12, v10}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v48, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v47, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_58

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_48
    const v0, -0x21e8eaa8

    invoke-static {v8, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    sget-object v50, LX/067b;->A00:LX/04fZ;

    move-object/from16 v51, v50

    goto/16 :goto_d

    :cond_49
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_1a

    move-object/from16 v0, v30

    invoke-static {v8, v0}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_c

    :cond_4a
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_19

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_b

    :cond_4b
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_18

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_a

    :cond_4c
    and-int/lit8 v0, p25, 0x30

    if-nez v0, :cond_17

    move/from16 v0, v28

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_9

    :cond_4d
    and-int/lit8 v0, p25, 0x6

    if-nez v0, :cond_4e

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p25, v0

    goto/16 :goto_8

    :cond_4e
    move/from16 v2, v22

    goto/16 :goto_8

    :cond_4f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_7

    :cond_50
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_6

    :cond_51
    and-int/lit8 v0, p24, 0x30

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_52
    and-int/lit8 v0, p24, 0x6

    const/4 v10, 0x0

    if-nez v0, :cond_53

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p24, v0

    goto/16 :goto_4

    :cond_53
    move v2, v6

    goto/16 :goto_4

    :cond_54
    and-int v0, p23, v12

    if-nez v0, :cond_8

    const/4 v11, 0x0

    move-object/from16 v0, v31

    invoke-static {v8, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_55
    and-int v0, p23, v13

    if-nez v0, :cond_7

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_56
    and-int v0, p23, v14

    if-nez v0, :cond_6

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_57
    move v4, v7

    goto/16 :goto_0

    :cond_58
    move-object/from16 v10, v47

    invoke-static {v8, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v46, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v10, v46

    invoke-static {v8, v14, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v45

    move-object/from16 v10, v45

    invoke-static {v8, v12, v10, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v44

    sget-object v43, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v43

    invoke-static {v8, v11, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v42

    sget-object v41, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_59

    const/16 v14, 0x2d

    new-instance v13, LX/0dzZ;

    move-object/from16 v12, v61

    move-object/from16 v11, v59

    move-object/from16 v10, v57

    invoke-direct {v13, v14, v12, v11, v10}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v11

    :cond_59
    check-cast v11, LX/0RU1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_5a

    new-instance v10, LX/0dsQ;

    move-object/from16 v67, v10

    move/from16 v68, v48

    move-object/from16 v69, v55

    move-object/from16 v70, v40

    move-object/from16 v71, v65

    move-object/from16 v72, v39

    invoke-direct/range {v67 .. v72}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v15

    :cond_5a
    check-cast v15, LX/0RU1;

    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v10

    if-eqz v10, :cond_62

    const v10, -0x1e22a443

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    const/high16 p6, 0x42ec0000    # 118.0f

    invoke-interface/range {v57 .. v57}, LX/0QQA;->BxG()F

    move-result v11

    invoke-interface/range {v53 .. v53}, LX/0d4D;->BfF()F

    move-result v10

    div-float/2addr v11, v10

    invoke-static {v11}, LX/0tet;->A00(F)F

    move-result v10

    mul-float p6, p6, v10

    if-eqz v25, :cond_61

    const/4 v11, -0x1

    move-object/from16 v10, v25

    invoke-static {v10, v11}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v11

    :goto_e
    const/4 v12, 0x1

    if-eqz v24, :cond_60

    move-object/from16 v10, v24

    invoke-static {v10, v12}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    :goto_f
    filled-new-array {v11, v10}, [LX/017L;

    move-result-object v10

    invoke-static {v10}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v40

    :goto_10
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_63

    invoke-static/range {v40 .. v40}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v10

    invoke-static {v10}, LX/0BQa;->A0C(LX/017L;)I

    move-result v39

    iget-object v14, v10, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, LX/0jHI;

    iget-object v11, v14, LX/0jHI;->A05:Ljava/lang/String;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v38

    invoke-static {v3}, LX/0D9f;->A1E(I)Z

    move-result v10

    invoke-static {v8, v14, v10}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_5b

    if-ne v12, v1, :cond_5c

    :cond_5b
    const/16 v11, 0x2b

    new-instance v12, LX/0U2F;

    move-object/from16 v10, v20

    invoke-direct {v12, v14, v10, v11}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v41

    move-object/from16 v10, v51

    invoke-static {v11, v10}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v37

    move-object/from16 v13, v53

    move-object/from16 v11, v52

    move/from16 v10, v39

    invoke-static {v8, v13, v11, v10}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v11

    move/from16 v10, v38

    invoke-static {v8, v10, v11}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v36

    const/high16 v11, 0x70000

    move/from16 v10, v26

    invoke-static {v3, v11, v10}, LX/0D75;->A16(III)Z

    move-result v13

    move-object/from16 v11, v63

    move/from16 v10, v36

    invoke-static {v8, v11, v10, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_5d

    if-ne v11, v1, :cond_5e

    :cond_5d
    new-instance v11, LX/1Lkn;

    move-object/from16 v67, v11

    move-object/from16 v68, v63

    move-object/from16 v69, v52

    move-object/from16 v70, v57

    move-object/from16 v71, v60

    move-object/from16 v72, v58

    move-object/from16 v73, v65

    move-object/from16 v74, v62

    move-object/from16 v75, v61

    move-object/from16 v76, v59

    move-object/from16 v77, v53

    move-object/from16 v78, v21

    move/from16 v79, v39

    move/from16 p0, v38

    invoke-direct/range {v67 .. v80}, LX/1Lkn;-><init>(Landroidx/compose/animation/core/Animatable;LX/0guQ;LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0d4D;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    move-object/from16 v10, v37

    invoke-static {v10, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    if-gez v39, :cond_5f

    const-string v10, "notes_focused_reply_previous"

    :goto_11
    invoke-static {v11, v10}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p3

    and-int/lit16 v10, v4, 0x380

    move-object/from16 p2, v8

    move-object/from16 p4, v14

    move-object/from16 p5, v12

    move/from16 p7, v10

    move/from16 p8, v9

    move/from16 p9, p15

    invoke-static/range {p2 .. p9}, LX/0zns;->A02(LX/1aPl;LX/067b;LX/0jHI;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto/16 :goto_10

    :cond_5f
    const-string v10, "notes_focused_reply_next"

    goto :goto_11

    :cond_60
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_61
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_62
    const v10, -0x1e0e1188

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    :cond_63
    invoke-static {v0, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v11, "notes_focused_reply_backdrop"

    move-object/from16 v10, v49

    invoke-static {v10, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v10

    invoke-static {v10, v8}, LX/0V69;->A0B(LX/0guQ;LX/1aPl;)LX/062Y;

    move-result-object v12

    invoke-static {v8}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v11

    new-instance v10, LX/062Y;

    invoke-direct {v10, v12, v11}, LX/062Y;-><init>(LX/0guQ;LX/0guQ;)V

    invoke-static {v10, v13}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10, v9}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v11

    const/high16 v10, 0x43fa0000    # 500.0f

    invoke-static {v11, v10}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v37, LX/04qQ;->A07:LX/0Mxm;

    sget-object v13, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v11, v37

    invoke-static {v11, v8, v13, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v10, v47

    invoke-static {v8, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v46

    invoke-static {v8, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v45

    invoke-static {v8, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v44

    move-object/from16 v10, v43

    invoke-static {v8, v10, v12, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v42

    invoke-static {v8, v11, v10}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v36

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v10, 0x70000

    and-int v11, v3, v10

    move/from16 v10, v26

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_64

    if-ne v10, v1, :cond_65

    :cond_64
    const/16 v14, 0x11a

    move-object/from16 v10, v21

    invoke-static {v8, v10, v14}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v10

    :cond_65
    invoke-static {v15, v10}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    const/16 p2, 0x6

    new-instance v10, LX/1Okd;

    move-object/from16 v74, v10

    move-object/from16 v75, v60

    move-object/from16 v76, v30

    move-object/from16 v77, v63

    move-object/from16 v78, v29

    move-object/from16 v79, p19

    move-object/from16 p0, v64

    invoke-direct/range {v74 .. v82}, LX/1Okd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v15, 0x2390b57e

    invoke-static {v8, v14, v10, v15}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    move-object/from16 v14, v36

    move-object/from16 v10, v51

    invoke-static {v14, v10, v12}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_66

    move-object/from16 v14, v56

    move/from16 v10, v48

    invoke-static {v8, v14, v10}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v10

    :cond_66
    invoke-static {v15, v10}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    move-object/from16 v10, v50

    invoke-interface {v14, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    new-instance v14, LX/1Opl;

    move-object/from16 v67, v14

    move-object/from16 v68, v64

    move-object/from16 v69, v63

    move-object/from16 v70, v52

    move-object/from16 v71, v57

    move-object/from16 v72, v65

    move-object/from16 v73, v62

    move-object/from16 v74, v58

    move-object/from16 v76, v61

    move-object/from16 v77, v59

    move-object/from16 v78, v56

    move-object/from16 v79, v55

    move-object/from16 p0, v53

    move-object/from16 p1, v25

    move-object/from16 p2, v24

    move-object/from16 p3, p20

    move-object/from16 p4, v35

    move-object/from16 p5, v54

    move-object/from16 p6, v21

    move-object/from16 p7, v18

    move-object/from16 p8, p18

    move-object/from16 p9, v32

    move-object/from16 p11, v23

    move-object/from16 p12, v19

    move-object/from16 p13, v31

    move-object/from16 p14, v34

    invoke-direct/range {v67 .. v96}, LX/1Opl;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0guQ;LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0oND;LX/0d4D;LX/0jHI;LX/0jHI;LX/0Xw4;LX/0WxU;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;ZZ)V

    const v10, -0x7d107599

    invoke-static {v8, v15, v14, v10}, LX/0dT6;->A03(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v14

    move/from16 v2, v26

    invoke-static {v11, v2}, LX/0020;->A1Q(II)Z

    move-result v10

    move-object/from16 v2, v66

    invoke-static {v8, v2, v14, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_67

    if-ne v14, v1, :cond_68

    :cond_67
    const/16 v15, 0x18

    new-instance v14, LX/0SuT;

    move-object/from16 v11, v66

    move-object/from16 v10, v21

    move-object/from16 v2, v16

    invoke-direct {v14, v15, v10, v11, v2}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    move-object/from16 v2, v51

    invoke-static {v2, v14}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    move-object/from16 v2, v37

    invoke-static {v2, v8, v13, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v2, v47

    invoke-static {v8, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v46

    invoke-static {v8, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v45

    invoke-static {v8, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v44

    move-object/from16 v2, v43

    invoke-static {v8, v2, v13, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v42

    invoke-static {v8, v10, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-nez v27, :cond_6a

    const v2, -0x3d5db565

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    :goto_12
    invoke-static {v8, v0, v9}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_69

    const/16 v2, 0x21

    move-object/from16 v1, v59

    invoke-static {v8, v1, v2}, LX/1Lma;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v2

    :cond_69
    invoke-static {v12, v2}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const-string v1, "notes_focused_reply_editor"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    shr-int/lit8 v3, v4, 0xf

    move-object/from16 v1, p17

    invoke-static {v2, v8, v1, v3}, LX/0V87;->A1N(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x238770e6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_13

    :cond_6a
    const v2, -0x230305da

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v3, 0x9

    move-object/from16 v2, v27

    invoke-static {v8, v2, v3}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_12

    :cond_6b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_6c
    :goto_13
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6d

    new-instance v0, LX/1Nkv;

    move-object/from16 v36, v0

    move-object/from16 v37, v33

    move-object/from16 v38, v25

    move-object/from16 v39, v24

    move-object/from16 v40, p20

    move-object/from16 v41, v35

    move-object/from16 v42, p19

    move-object/from16 v43, v21

    move-object/from16 v44, v16

    move-object/from16 v45, p18

    move-object/from16 v46, p10

    move-object/from16 v47, v23

    move-object/from16 v48, v32

    move-object/from16 v49, v19

    move-object/from16 v50, v20

    move-object/from16 v51, v18

    move-object/from16 v52, v17

    move-object/from16 v53, v31

    move-object/from16 v54, v27

    move-object/from16 v55, v29

    move-object/from16 v56, v30

    move-object/from16 v57, p17

    move-object/from16 v58, v34

    move/from16 v59, v7

    move/from16 v60, v6

    move/from16 v61, v22

    move/from16 v62, v5

    move/from16 v63, p16

    move/from16 v64, p15

    move/from16 v65, v28

    invoke-direct/range {v36 .. v65}, LX/1Nkv;-><init>(LX/067b;LX/0jHI;LX/0jHI;LX/0Xw4;LX/0WxU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0jHI;Lkotlin/jvm/functions/Function0;FIIZ)V
    .locals 18

    move-object/from16 v10, p1

    const v0, 0x224e6f81

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_b

    invoke-static {v11, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v8, p4

    if-nez v0, :cond_0

    invoke-static {v11, v8}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v17, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6bb687e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    invoke-static {v8}, LX/0V87;->A16(F)LX/03Qt;

    move-result-object v14

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/03Qt;

    invoke-static {v10, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object/from16 v0, p7

    invoke-static {v4, v3, v2, v0, v15}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x6d

    invoke-static {v11, v9, v0}, LX/0V45;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0S5t;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v7

    goto/16 :goto_0

    :cond_c
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_d
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v4, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0jHI;->A02:LX/0jUw;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/0jUw;->A09()LX/0j7R;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/0j7R;->A09()LX/0j7J;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0j7J;->A09()LX/0iwV;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f3e6571

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v3}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    const v0, -0x191812c8

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, 0x437a0000    # 250.0f

    div-float p3, p4, v0

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const-string v0, "notes_focused_reply_neighbor_gif"

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p1

    const/16 p4, 0xd80

    move-object/from16 p2, v2

    move/from16 p5, v6

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, LX/0xAf;->A00(LX/1aPl;LX/067b;LX/0jUw;FIIZ)V

    :goto_2
    invoke-static {v1, v6, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x78275ea2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x7

    new-instance v0, LX/1MaJ;

    move/from16 p1, v15

    move v15, v8

    move/from16 v16, v7

    move-object v13, v9

    move-object/from16 v14, p7

    move-object v11, v0

    move-object v12, v10

    invoke-direct/range {v11 .. v19}, LX/1MaJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0x1914ff6e

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/0jHI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v11, v0, v14}, LX/03RI;->A0I(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0NaS;)V

    goto :goto_2
.end method
