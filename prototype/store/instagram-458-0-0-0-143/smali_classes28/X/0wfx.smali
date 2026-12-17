.class public abstract LX/0wfx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0JGy;LX/0h2x;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    move-object v3, p1

    move-object v4, p2

    if-eqz p1, :cond_3

    iget v2, p1, LX/0JGy;->A04:I

    iget v1, p1, LX/0JGy;->A03:I

    iget-object v0, p1, LX/0JGy;->A0D:LX/0JIp;

    :goto_0
    invoke-virtual {p2, v0, v2, v1}, LX/0h2x;->A05(LX/0JIp;II)LX/017L;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    iget v0, p1, LX/0JGy;->A04:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz p1, :cond_1

    iget v0, p1, LX/0JGy;->A03:I

    :goto_2
    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v7

    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/01rl;->A0l(Ljava/lang/CharSequence;[Ljava/lang/String;)LX/02dc;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v1, LX/1Lis;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, LX/1Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/0V45;->A10(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p2, LX/0h2x;->A05:I

    goto :goto_2

    :cond_2
    iget v0, p2, LX/0h2x;->A03:I

    goto :goto_1

    :cond_3
    iget v2, p2, LX/0h2x;->A03:I

    iget v1, p2, LX/0h2x;->A05:I

    iget-object v0, p2, LX/0h2x;->A0A:LX/0JIp;

    goto :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;LX/0JGy;LX/0lSx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIIIIZZZZZZZ)V
    .locals 80

    move-object/from16 v36, p3

    move-object/from16 v35, p4

    move-object/from16 v34, p6

    move-object/from16 v62, p15

    move/from16 v33, p26

    move-object/from16 v32, p2

    move-object/from16 v31, p0

    move/from16 v30, p20

    move/from16 v29, p27

    move/from16 v37, p28

    move-object/from16 v28, p16

    move-object/from16 v27, p8

    move-object/from16 v38, p9

    move-object/from16 v13, p10

    move/from16 v26, p29

    move-object/from16 v25, p17

    move/from16 v24, p30

    move/from16 v23, p31

    move-object/from16 v22, p11

    move/from16 v21, p32

    move-object/from16 v20, p12

    move-object/from16 v19, p18

    move-object/from16 v18, p19

    move-object/from16 v12, p13

    move-object/from16 v17, p14

    move-object/from16 v16, p5

    move-object/from16 v1, v62

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    const v0, -0x42e1fbf1

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p22

    and-int/lit8 v0, p22, 0x6

    if-nez v0, :cond_60

    invoke-static {v4, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p22

    :goto_0
    and-int/lit8 v0, p22, 0x30

    move/from16 v71, p21

    if-nez v0, :cond_0

    move/from16 v0, v71

    invoke-static {v4, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v1, p25

    and-int/lit8 v61, p25, 0x8

    if-eqz v61, :cond_5f

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p25, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x4000

    if-nez v2, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v60, p25, 0x20

    const/high16 v41, 0x30000

    if-eqz v60, :cond_5e

    or-int v6, v6, v41

    :cond_6
    const/high16 v14, 0x20000

    :goto_2
    and-int/lit8 v59, p25, 0x40

    const/high16 v40, 0x180000

    if-eqz v59, :cond_5d

    or-int v6, v6, v40

    :cond_7
    :goto_3
    const/high16 v11, 0x100000

    and-int/lit16 v0, v1, 0x80

    move/from16 v58, v0

    const/high16 v15, 0xc00000

    if-eqz v0, :cond_5c

    or-int/2addr v6, v15

    :cond_8
    const/high16 v48, 0x800000

    :goto_4
    and-int/lit16 v7, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_9

    and-int v0, p22, v0

    if-nez v0, :cond_a

    const/4 v7, 0x0

    move/from16 v0, v29

    invoke-static {v4, v0}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v0, v1, 0x200

    move/from16 v57, v0

    const/high16 v0, 0x30000000

    if-nez v57, :cond_b

    and-int v0, p22, v0

    if-nez v0, :cond_c

    move/from16 v0, v37

    invoke-static {v4, v0}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    and-int/lit16 v8, v1, 0x400

    move/from16 v2, p23

    if-eqz v8, :cond_5a

    or-int/lit8 v10, p23, 0x6

    :goto_5
    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_59

    or-int/lit8 v10, v10, 0x30

    :cond_d
    :goto_6
    and-int/lit16 v0, v1, 0x1000

    move/from16 v56, v0

    if-eqz v0, :cond_58

    or-int/lit16 v10, v10, 0x180

    :cond_e
    :goto_7
    and-int/lit16 v0, v1, 0x2000

    move/from16 v55, v0

    if-eqz v0, :cond_57

    or-int/lit16 v10, v10, 0xc00

    :cond_f
    :goto_8
    and-int/lit16 v0, v1, 0x4000

    move/from16 v54, v0

    or-int/lit16 v5, v10, 0x6000

    if-nez v0, :cond_10

    move v5, v10

    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_10

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int v5, v10, v0

    :cond_10
    const v0, 0x8000

    and-int v53, p25, v0

    if-eqz v53, :cond_56

    or-int v5, v5, v41

    :cond_11
    :goto_9
    const/high16 v0, 0x10000

    and-int v52, p25, v0

    if-eqz v52, :cond_55

    or-int v5, v5, v40

    :cond_12
    :goto_a
    and-int v51, p25, v14

    if-eqz v51, :cond_54

    or-int/2addr v5, v15

    :cond_13
    :goto_b
    const/high16 v0, 0x40000

    and-int v50, p25, v0

    const/high16 v0, 0x6000000

    if-nez v50, :cond_14

    and-int v0, p23, v0

    if-nez v0, :cond_15

    const/high16 v10, 0x8000000

    move-object/from16 v0, v35

    invoke-static {v4, v0, v2, v10}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    :cond_14
    or-int/2addr v5, v0

    :cond_15
    const/high16 v0, 0x80000

    and-int v49, p25, v0

    const/high16 v0, 0x30000000

    if-nez v49, :cond_16

    and-int v0, p23, v0

    if-nez v0, :cond_17

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_16
    or-int/2addr v5, v0

    :cond_17
    and-int v47, p25, v11

    move/from16 v10, p24

    if-eqz v47, :cond_52

    or-int/lit8 v11, p24, 0x6

    :goto_c
    const/high16 v0, 0x200000

    and-int v46, p25, v0

    if-eqz v46, :cond_51

    or-int/lit8 v11, v11, 0x30

    :cond_18
    :goto_d
    const/high16 v0, 0x400000

    and-int v45, p25, v0

    if-eqz v45, :cond_50

    or-int/lit16 v11, v11, 0x180

    :cond_19
    :goto_e
    and-int v44, p25, v48

    if-eqz v44, :cond_4f

    or-int/lit16 v11, v11, 0xc00

    :cond_1a
    :goto_f
    const/high16 v0, 0x1000000

    and-int v43, p25, v0

    or-int/lit16 v0, v11, 0x6000

    if-nez v43, :cond_1b

    move v0, v11

    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_1b

    invoke-static {v4, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v11

    :cond_1b
    const/high16 v11, 0x2000000

    and-int v42, p25, v11

    if-nez v42, :cond_1c

    and-int v11, p24, v41

    if-nez v11, :cond_1d

    move-object/from16 v11, v17

    invoke-static {v4, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v41

    :cond_1c
    or-int v0, v0, v41

    :cond_1d
    const/high16 v11, 0x4000000

    and-int v41, p25, v11

    if-nez v41, :cond_1e

    and-int v11, p24, v40

    if-nez v11, :cond_1f

    move-object/from16 v11, v16

    invoke-static {v4, v11}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v40

    :cond_1e
    or-int v0, v0, v40

    :cond_1f
    const/high16 v11, 0x8000000

    and-int v40, p25, v11

    if-nez v40, :cond_20

    and-int v11, p24, v15

    if-nez v11, :cond_21

    move-object/from16 v11, v34

    invoke-static {v4, v11}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_20
    or-int/2addr v0, v15

    :cond_21
    const v14, 0x12492493

    and-int v15, v6, v14

    const v11, 0x12492492

    if-ne v15, v11, :cond_22

    and-int/2addr v14, v5

    if-ne v14, v11, :cond_22

    const v14, 0x492493

    and-int/2addr v14, v0

    const v11, 0x492492

    const/4 v15, 0x0

    if-eq v14, v11, :cond_23

    :cond_22
    const/4 v15, 0x1

    :cond_23
    invoke-static {v4, v6, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v11

    if-eqz v11, :cond_4e

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v11, p22, 0x1

    if-eqz v11, :cond_38

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v11

    if-nez v11, :cond_38

    invoke-static {v4, v1, v6}, LX/0W93;->A05(LX/1aPl;II)I

    move-result v6

    :cond_24
    :goto_10
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v7

    if-eqz v7, :cond_25

    const v7, -0x42da237e

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_25
    invoke-static {v4}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v47

    invoke-static {v4}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v46

    if-eqz v29, :cond_26

    if-nez v37, :cond_26

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    :cond_26
    and-int/lit8 v8, v0, 0xe

    move/from16 v7, v21

    invoke-static {v4, v8, v7}, LX/0rsv;->A00(LX/1aPl;IZ)I

    move-result v15

    invoke-interface/range {v62 .. v62}, Ljava/util/List;->size()I

    move-result v45

    rem-int v45, v45, v15

    if-nez v45, :cond_27

    move/from16 v45, v15

    :cond_27
    const v7, 0x7f138c56

    invoke-static {v4, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v44

    const/16 v73, 0x1

    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7}, LX/0rtJ;->A00(LX/1aPl;[Ljava/lang/Object;)LX/0ZYc;

    move-result-object v43

    const/16 v7, 0x1348

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v34

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    const-string v42, "caption animation"

    :goto_11
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/high16 v7, 0x70000000

    and-int v41, v6, v7

    invoke-static/range {v41 .. v41}, LX/0V88;->A1A(I)Z

    move-result v8

    move-object/from16 v7, v43

    invoke-static {v4, v7, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_28

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_29

    :cond_28
    const/4 v14, 0x4

    new-instance v11, LX/0qps;

    move-object/from16 v8, v43

    move/from16 v7, v37

    invoke-direct {v11, v14, v8, v7}, LX/0qps;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v40, v6, 0xe

    move-object/from16 v7, v62

    invoke-static {v4, v7, v9, v11}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/10wm;->A01(I)LX/10wm;

    move-result-object p0

    if-eqz v24, :cond_36

    const v7, -0x125112dc

    invoke-static {v4, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v4, v9}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move/from16 v7, v39

    invoke-static {v4, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_12
    move-object/from16 v7, v32

    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v51

    const/high16 v52, 0x41000000    # 8.0f

    add-float v53, v52, v30

    shr-int/lit8 v8, v6, 0x9

    and-int/lit8 v7, v8, 0x70

    or-int/lit16 v7, v7, 0x6000

    and-int/lit16 v8, v8, 0x380

    or-int/2addr v7, v8

    const/4 v15, 0x4

    move-object/from16 v49, v31

    move-object/from16 v50, v4

    move/from16 v54, v7

    move/from16 v55, v15

    move/from16 v56, v33

    invoke-static/range {v49 .. v56}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00(LX/0qNF;LX/1aPl;LX/067b;FFIIZ)LX/067b;

    move-result-object v8

    if-eqz v16, :cond_2a

    move-object/from16 v7, v16

    invoke-static {v9, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v7

    if-nez v7, :cond_2b

    :cond_2a
    move-object v7, v9

    :cond_2b
    invoke-interface {v8, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v9}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v7, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object p3

    invoke-static/range {v52 .. v52}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v79

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v78

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v77

    const/high16 v7, 0xe000000

    and-int v8, v5, v7

    const/high16 v7, 0x4000000

    if-eq v8, v7, :cond_2c

    const/high16 v7, 0x8000000

    and-int/2addr v7, v5

    if-eqz v7, :cond_35

    move-object/from16 v7, v35

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    :cond_2c
    const/4 v7, 0x1

    :goto_13
    invoke-static {v5}, LX/0D9f;->A1E(I)Z

    move-result v11

    or-int/2addr v11, v7

    const/high16 v14, 0x1c00000

    move/from16 v7, v48

    invoke-static {v0, v14, v7}, LX/0D75;->A16(III)Z

    move-result v7

    or-int/2addr v11, v7

    move-object/from16 v9, v42

    move-object/from16 v8, v47

    move-object/from16 v7, v44

    invoke-static {v4, v9, v8, v7, v11}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move/from16 v7, v48

    invoke-static {v5, v14, v7}, LX/0D75;->A16(III)Z

    move-result v7

    or-int/2addr v9, v7

    move/from16 v7, v40

    invoke-static {v7, v15}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static/range {v41 .. v41}, LX/0V88;->A1A(I)Z

    move-result v11

    move-object/from16 v8, v28

    move-object/from16 v7, v25

    invoke-static {v4, v8, v7, v9, v11}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    and-int/lit8 v8, v6, 0x70

    const/16 v7, 0x20

    invoke-static {v8, v7}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v8, v43

    move-object/from16 v7, v46

    invoke-static {v4, v8, v7, v11, v9}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-static {v0}, LX/0D75;->A12(I)Z

    move-result v7

    or-int/2addr v8, v7

    const v7, 0xe000

    and-int/2addr v7, v0

    const/16 v11, 0x4000

    invoke-static {v7, v11}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v8, v7

    and-int/lit16 v9, v0, 0x1c00

    const/16 v7, 0x800

    if-eq v9, v7, :cond_2d

    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_34

    move-object/from16 v7, v18

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    :cond_2d
    const/4 v7, 0x1

    :goto_14
    or-int/2addr v8, v7

    const/high16 v7, 0x380000

    and-int v9, v6, v7

    const/high16 v7, 0x100000

    if-eq v9, v7, :cond_2e

    const/high16 v7, 0x200000

    and-int/2addr v7, v6

    if-eqz v7, :cond_33

    move-object/from16 v7, v36

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    :cond_2e
    const/4 v9, 0x1

    :goto_15
    move/from16 v7, v39

    invoke-static {v4, v8, v9, v7}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v9

    const v7, 0xe000

    and-int/2addr v7, v5

    invoke-static {v7, v11}, LX/0020;->A1Q(II)Z

    move-result v8

    move/from16 v7, v45

    invoke-static {v4, v7, v8, v9}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v8

    move/from16 v7, v48

    invoke-static {v6, v14, v7}, LX/0D75;->A16(III)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v0}, LX/0D9f;->A1B(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v5}, LX/0D9D;->A17(I)Z

    move-result v7

    or-int/2addr v8, v7

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v7

    or-int/2addr v8, v7

    and-int/lit16 v9, v6, 0x380

    const/16 v7, 0x100

    invoke-static {v9, v7}, LX/0020;->A1Q(II)Z

    move-result v9

    move/from16 v7, v39

    invoke-static {v4, v8, v9, v7}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v7

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v0}, LX/0V45;->A1T(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_2f

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_30

    :cond_2f
    new-instance v0, LX/0eMu;

    move-object/from16 v48, v0

    move-object/from16 v49, v47

    move-object/from16 v50, v36

    move-object/from16 v51, v43

    move-object/from16 v52, v35

    move-object/from16 v53, v46

    move-object/from16 v54, v22

    move-object/from16 v55, v20

    move-object/from16 v56, v13

    move-object/from16 v57, v27

    move-object/from16 v58, p7

    move-object/from16 v59, v38

    move-object/from16 v60, v12

    move-object/from16 v61, v17

    move-object/from16 v63, v28

    move-object/from16 v64, v25

    move-object/from16 v65, v18

    move-object/from16 v66, v19

    move-object/from16 v67, v34

    move-object/from16 v68, v42

    move-object/from16 v69, v44

    move/from16 v70, v30

    move/from16 v72, v45

    move/from16 v74, v23

    move/from16 v75, v37

    move/from16 v76, v26

    invoke-direct/range {v48 .. v76}, LX/0eMu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 p6, v5, 0x6

    const-string p4, "Basel_TextComposerTemplateBottomSheetGrid"

    move-object/from16 p1, v31

    move-object/from16 p2, v4

    move-object/from16 p5, v0

    invoke-static/range {v77 .. v86}, LX/10bz;->A03(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x2ff6db5d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_31
    :goto_16
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_32

    new-instance v0, LX/1Nle;

    move-object/from16 v39, v0

    move-object/from16 v40, v31

    move-object/from16 v41, v32

    move-object/from16 v42, v36

    move-object/from16 v43, v35

    move-object/from16 v44, v16

    move-object/from16 v45, v34

    move-object/from16 v46, p7

    move-object/from16 v47, v27

    move-object/from16 v48, v38

    move-object/from16 v49, v13

    move-object/from16 v50, v22

    move-object/from16 v51, v20

    move-object/from16 v52, v12

    move-object/from16 v53, v17

    move-object/from16 v54, v62

    move-object/from16 v55, v28

    move-object/from16 v56, v25

    move-object/from16 v57, v19

    move-object/from16 v58, v18

    move/from16 v59, v30

    move/from16 v60, v71

    move/from16 v61, v3

    move/from16 v62, v2

    move/from16 v63, v10

    move/from16 v64, v1

    move/from16 v65, v33

    move/from16 v66, v29

    move/from16 v67, v37

    move/from16 v68, v26

    move/from16 v69, v24

    move/from16 v70, v23

    move/from16 v71, v21

    invoke-direct/range {v39 .. v71}, LX/1Nle;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/067b;LX/0JGy;LX/0lSx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;FIIIIIZZZZZZZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_35
    const/4 v7, 0x0

    goto/16 :goto_13

    :cond_36
    const v8, -0x12510969

    move/from16 v7, v39

    invoke-static {v4, v8, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v8, LX/067b;->A00:LX/04fZ;

    move-object v9, v8

    goto/16 :goto_12

    :cond_37
    const-string v42, "caption preset"

    goto/16 :goto_11

    :cond_38
    if-eqz v61, :cond_39

    sget-object v32, LX/067b;->A00:LX/04fZ;

    :cond_39
    and-int/lit8 v11, p25, 0x10

    if-eqz v11, :cond_3a

    move/from16 v11, v39

    invoke-static {v4, v11}, LX/0V9V;->A0B(LX/1aPl;I)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v31

    const v11, -0xe001

    and-int/2addr v6, v11

    :cond_3a
    if-eqz v60, :cond_3b

    const/16 v33, 0x0

    :cond_3b
    if-eqz v59, :cond_3c

    const/16 v36, 0x0

    :cond_3c
    move/from16 v14, v58

    move/from16 v11, v30

    invoke-static {v11, v14}, LX/0TU7;->A03(FI)F

    move-result v30

    move/from16 v11, v29

    invoke-static {v11, v7}, LX/0252;->A1b(ZI)Z

    move-result v29

    move/from16 v11, v57

    move/from16 v7, v37

    invoke-static {v7, v11}, LX/0252;->A1b(ZI)Z

    move-result v37

    if-eqz v8, :cond_3d

    sget-object v28, LX/02bT;->A01:LX/02bT;

    :cond_3d
    if-eqz v9, :cond_3f

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v27

    if-ne v7, v8, :cond_3e

    const/16 v7, 0x15

    invoke-static {v4, v7}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v27

    :cond_3e
    check-cast v27, Lkotlin/jvm/functions/Function1;

    :cond_3f
    if-eqz v56, :cond_41

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v38

    if-ne v7, v8, :cond_40

    const/16 v8, 0x16

    new-instance v38, LX/0SvI;

    move-object/from16 v7, v38

    invoke-direct {v7, v8}, LX/0SvI;-><init>(I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v38, Lkotlin/jvm/functions/Function1;

    :cond_41
    if-eqz v55, :cond_43

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_42

    const/16 v7, 0x17

    new-instance v13, LX/0SvI;

    invoke-direct {v13, v7}, LX/0SvI;-><init>(I)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v13, Lkotlin/jvm/functions/Function1;

    :cond_43
    move/from16 v8, v26

    move/from16 v7, v54

    invoke-static {v8, v7}, LX/0252;->A1b(ZI)Z

    move-result v26

    if-eqz v53, :cond_44

    sget-object v25, LX/02bT;->A01:LX/02bT;

    :cond_44
    move/from16 v8, v24

    move/from16 v7, v52

    invoke-static {v8, v7}, LX/0D59;->A1b(ZI)Z

    move-result v24

    move/from16 v8, v23

    move/from16 v7, v51

    invoke-static {v8, v7}, LX/0252;->A1b(ZI)Z

    move-result v23

    if-eqz v50, :cond_45

    const/16 v35, 0x0

    :cond_45
    if-eqz v49, :cond_47

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v22

    if-ne v7, v8, :cond_46

    const/16 v7, 0x18

    invoke-static {v4, v7}, LX/0V63;->A1D(LX/1aPl;I)LX/0SvI;

    move-result-object v22

    :cond_46
    check-cast v22, Lkotlin/jvm/functions/Function1;

    :cond_47
    move/from16 v8, v21

    move/from16 v7, v47

    invoke-static {v8, v7}, LX/0252;->A1b(ZI)Z

    move-result v21

    move-object/from16 v8, v20

    move/from16 v7, v46

    invoke-static {v8, v7}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    if-eqz v45, :cond_48

    sget-object v19, LX/06YB;->A03:LX/06YB;

    :cond_48
    if-eqz v44, :cond_49

    sget-object v18, LX/06YB;->A03:LX/06YB;

    :cond_49
    if-eqz v43, :cond_4b

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_4a

    const/16 v7, 0x1b

    new-instance v12, LX/0U2S;

    invoke-direct {v12, v7}, LX/0U2S;-><init>(I)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v12, LX/1aXn;

    :cond_4b
    if-eqz v42, :cond_4d

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v17

    if-ne v7, v8, :cond_4c

    const/16 v7, 0x57

    invoke-static {v4, v7}, LX/0dy5;->A01(LX/1aPl;I)LX/0dy5;

    move-result-object v17

    :cond_4c
    check-cast v17, LX/1aXn;

    :cond_4d
    move-object/from16 v8, v16

    move/from16 v7, v41

    invoke-static {v8, v7}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    if-eqz v40, :cond_24

    const/16 v34, 0x0

    goto/16 :goto_10

    :cond_4e
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_16

    :cond_4f
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_1a

    move-object/from16 v0, v18

    invoke-static {v4, v0, v10}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_f

    :cond_50
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_e

    :cond_51
    and-int/lit8 v0, p24, 0x30

    if-nez v0, :cond_18

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_d

    :cond_52
    and-int/lit8 v0, p24, 0x6

    if-nez v0, :cond_53

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int v11, p24, v0

    goto/16 :goto_c

    :cond_53
    move v11, v10

    goto/16 :goto_c

    :cond_54
    and-int v0, p23, v15

    if-nez v0, :cond_13

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_b

    :cond_55
    and-int v0, p23, v40

    if-nez v0, :cond_12

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_a

    :cond_56
    and-int v0, p23, v41

    if-nez v0, :cond_11

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_9

    :cond_57
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_f

    invoke-static {v4, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_8

    :cond_58
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_e

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_7

    :cond_59
    and-int/lit8 v0, p23, 0x30

    const/4 v9, 0x0

    if-nez v0, :cond_d

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_5a
    and-int/lit8 v0, p23, 0x6

    const/4 v8, 0x0

    if-nez v0, :cond_5b

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p23, v0

    goto/16 :goto_5

    :cond_5b
    move v10, v2

    goto/16 :goto_5

    :cond_5c
    and-int v0, p22, v15

    if-nez v0, :cond_8

    const/high16 v48, 0x800000

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0V95;->A0E(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_4

    :cond_5d
    and-int v0, p22, v40

    if-nez v0, :cond_7

    move-object/from16 v0, v36

    invoke-static {v4, v0, v3}, LX/0V98;->A1R(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_5e
    and-int v0, p22, v41

    if-nez v0, :cond_6

    const/high16 v14, 0x20000

    move/from16 v0, v33

    invoke-static {v4, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_5f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_60
    move v6, v3

    goto/16 :goto_0
.end method
