.class public abstract LX/0zgy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;FI)LX/038A;
    .locals 8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x467e2461

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {p0, v0, v7}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1}, LX/1aPl;->AS6(F)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x0

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    or-int/2addr v1, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v7, :cond_5

    :cond_4
    const/16 v1, 0xd

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v5, v6, p1, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x13fac26d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJZ)V
    .locals 16

    move-object/from16 v13, p3

    move/from16 v14, p5

    move-object/from16 v11, p2

    move/from16 v3, p10

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x4a95b030

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_11

    invoke-static {v5, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-wide/from16 v7, p8

    if-nez v0, :cond_1

    invoke-static {v5, v7, v8}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_10

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v5, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v5, v14}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_8

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v3, v1}, LX/0D59;->A1b(ZI)Z

    move-result v3

    if-eqz v2, :cond_9

    const/high16 v14, 0x40e00000    # 7.0f

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xcc2ce76

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v10, v5}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object p3

    const/4 v4, 0x0

    invoke-static {v11, v13, v12, v4, v3}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x7c

    invoke-static {v5, v13, v0}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object p2

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p4, v0, 0x8

    move-wide/from16 p5, v7

    invoke-static/range {p1 .. p6}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x769bf469

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p1, 0x1

    new-instance v9, LX/1Mld;

    move/from16 p4, v3

    move-wide/from16 p2, v7

    invoke-direct/range {v9 .. v20}, LX/1Mld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIIIJZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v11}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    move v6, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0gpj;LX/1aBn;LX/0zdm;LX/0oXp;LX/0yAf;LX/0xzy;LX/0yav;LX/10Jh;LX/0xoc;LX/0kuP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aYm;IIIZ)V
    .locals 74

    move-object/from16 v24, p4

    move-object/from16 v23, p10

    move-object/from16 v36, p11

    move-object/from16 v18, p14

    move-object/from16 v37, p1

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v52, 0x4

    const/16 v42, 0x6

    move-object/from16 v70, p12

    invoke-static/range {v70 .. v70}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v69, p13

    invoke-static/range {v69 .. v69}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v1, -0x3367f66e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p16

    and-int/lit8 v1, p16, 0x6

    move-object/from16 v71, p9

    if-nez v1, :cond_2f

    move-object/from16 v1, v71

    invoke-static {v0, v1, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, p16, v1

    :goto_0
    and-int/lit8 v2, p16, 0x30

    move-object/from16 v73, p7

    if-nez v2, :cond_0

    move-object/from16 v2, v73

    invoke-static {v0, v2, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p0, p6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 v68, p15

    if-nez v2, :cond_2

    move-object/from16 v2, v68

    invoke-static {v0, v2, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    const v31, 0x8000

    move-object/from16 p1, p3

    if-nez v2, :cond_3

    move/from16 v3, v31

    move-object/from16 v2, p1

    invoke-static {v0, v2, v5, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p16

    const/high16 v21, 0x40000

    if-nez v2, :cond_4

    move/from16 v3, v21

    move-object/from16 v2, p2

    invoke-static {v0, v2, v5, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6E;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p16

    const/high16 v19, 0x200000

    move-object/from16 v4, p5

    if-nez v2, :cond_5

    move/from16 v2, v19

    invoke-static {v0, v4, v5, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A00(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p16

    move-object/from16 v72, p8

    if-nez v2, :cond_6

    const/high16 v3, 0x1000000

    move-object/from16 v2, v72

    invoke-static {v0, v2, v3, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0339;->A02(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, v2, p16

    if-nez v2, :cond_7

    move-object/from16 v2, v70

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, v2, p16

    if-nez v2, :cond_8

    move-object/from16 v2, v69

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v35, p18

    move/from16 v2, v35

    and-int/lit16 v12, v2, 0x400

    move/from16 v10, p17

    if-eqz v12, :cond_2d

    or-int/lit8 v3, p17, 0x6

    :goto_1
    and-int/lit8 v2, p17, 0x30

    move/from16 v25, p19

    if-nez v2, :cond_9

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_9
    move/from16 v2, v35

    and-int/lit16 v11, v2, 0x1000

    if-eqz v11, :cond_2c

    or-int/lit16 v3, v3, 0x180

    :cond_a
    :goto_2
    move/from16 v2, v35

    and-int/lit16 v9, v2, 0x2000

    if-eqz v9, :cond_2b

    or-int/lit16 v3, v3, 0xc00

    :cond_b
    :goto_3
    move/from16 v2, v35

    and-int/lit16 v8, v2, 0x4000

    or-int/lit16 v6, v3, 0x6000

    if-nez v8, :cond_c

    move v6, v3

    and-int/lit16 v2, v10, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v6, v3, v2

    :cond_c
    and-int v13, p18, v31

    const/high16 v2, 0x30000

    if-nez v13, :cond_d

    and-int v2, p17, v2

    if-nez v2, :cond_e

    move/from16 v3, v21

    move-object/from16 v2, v24

    invoke-static {v0, v2, v10, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6E;->A03(I)I

    move-result v2

    :cond_d
    or-int/2addr v6, v2

    :cond_e
    const v2, 0x12492493

    and-int v3, v1, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_f

    const v7, 0x12493

    and-int/2addr v7, v6

    const v3, 0x12492

    const/4 v2, 0x0

    if-eq v7, v3, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_76

    if-eqz v12, :cond_11

    sget-object v37, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v11, :cond_12

    const/16 v36, 0x0

    :cond_12
    if-eqz v9, :cond_13

    const/16 v23, 0x0

    :cond_13
    move-object/from16 v2, v18

    invoke-static {v2, v8}, LX/0U4R;->A14(LX/1aXn;I)LX/1aXn;

    move-result-object v18

    if-eqz v13, :cond_14

    const/16 v24, 0x0

    :cond_14
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0xd6e4e35

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    const v51, 0x7f070062

    move/from16 v2, v51

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v28

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    invoke-static {v2}, LX/0d4D;->A06(LX/0d4D;)F

    move-result v32

    invoke-static {v0}, LX/03HC;->A00(LX/1aPl;)F

    move-result v9

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v9, v2

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v40

    invoke-static {v0}, LX/03HC;->A03(LX/1aPl;)F

    move-result v39

    move-object/from16 v2, v71

    iget-object v7, v2, LX/10Jh;->A04:LX/0xwj;

    iget-boolean v2, v7, LX/0xwj;->A01:Z

    if-eqz v2, :cond_2a

    iget-boolean v2, v4, LX/0oXp;->A0N:Z

    if-nez v2, :cond_2a

    iget v2, v4, LX/0oXp;->A07:I

    :goto_4
    int-to-long v2, v2

    const/16 v22, 0x20

    shl-long v16, v2, v22

    sget-object v2, LX/04eQ;->A0E:LX/04eS;

    iget-boolean v2, v7, LX/0xwj;->A00:Z

    if-eqz v2, :cond_29

    iget-object v2, v4, LX/0oXp;->A0L:LX/0VUU;

    :goto_5
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v50

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v50

    if-ne v3, v2, :cond_16

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v50

    :cond_16
    move-object/from16 v3, v71

    iget-boolean v3, v3, LX/10Jh;->A0F:Z

    invoke-static {v3}, LX/0BQa;->A02(I)F

    move-result v54

    const/16 v58, 0x180

    const/16 v59, 0x1a

    const/16 v55, 0x0

    const/16 v63, 0x0

    move-object/from16 v53, v0

    move/from16 v56, v55

    move/from16 v57, v33

    move/from16 v60, v34

    invoke-static/range {v53 .. v60}, LX/0VlW;->A00(LX/1aPl;FFFIIIZ)LX/0QQA;

    move-result-object v38

    move-object/from16 v3, v71

    iget v3, v3, LX/10Jh;->A01:I

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_19

    if-eqz v24, :cond_17

    move-object/from16 v7, v24

    iget v11, v7, LX/0zdm;->A00:I

    const/4 v7, 0x0

    if-le v3, v11, :cond_18

    :cond_17
    const/4 v7, 0x1

    :cond_18
    invoke-static {v0, v7}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_19
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v7, 0x70000

    and-int v11, v6, v7

    const/high16 v7, 0x20000

    if-eq v11, v7, :cond_1a

    and-int v7, v6, v21

    if-eqz v7, :cond_28

    move-object/from16 v7, v24

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_28

    :cond_1a
    const/4 v7, 0x1

    :goto_6
    invoke-static {v0, v3, v7}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_1b

    if-ne v7, v2, :cond_1c

    :cond_1b
    const/16 v11, 0x38

    move-object/from16 v7, v24

    invoke-static {v0, v7, v3, v11}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v7

    :cond_1c
    invoke-static {v0, v7}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    iget-object v11, v4, LX/0oXp;->A0J:Ljava/lang/Integer;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v11, v7}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v7, v71

    iget-boolean v7, v7, LX/10Jh;->A0E:Z

    move/from16 v20, v7

    invoke-static/range {v20 .. v20}, LX/0BQa;->A02(I)F

    move-result v61

    if-nez v13, :cond_1d

    move/from16 v55, v61

    :cond_1d
    const/16 v65, 0x6180

    move-object/from16 v60, v0

    move/from16 v62, v55

    move/from16 v64, v3

    move/from16 v66, v33

    move/from16 v67, v34

    invoke-static/range {v60 .. v67}, LX/0VlW;->A00(LX/1aPl;FFFIIIZ)LX/0QQA;

    move-result-object v49

    move/from16 v62, v61

    if-eqz v13, :cond_1e

    const v62, 0x3f666666    # 0.9f

    :cond_1e
    const v63, 0x3f666666    # 0.9f

    invoke-static/range {v60 .. v67}, LX/0VlW;->A00(LX/1aPl;FFFIIIZ)LX/0QQA;

    move-result-object v48

    invoke-static/range {v20 .. v20}, LX/0BQa;->A02(I)F

    move-result v11

    move/from16 v7, v33

    invoke-static {v0, v11, v7}, LX/0zgy;->A00(LX/1aPl;FI)LX/038A;

    move-result-object v41

    const/high16 v61, 0x3f800000    # 1.0f

    if-eqz v20, :cond_1f

    const v61, 0x3fb33333    # 1.4f

    :cond_1f
    if-eqz v12, :cond_20

    const/16 v62, 0x0

    if-nez v13, :cond_21

    :cond_20
    move/from16 v62, v61

    move/from16 v63, v61

    if-eqz v12, :cond_22

    :cond_21
    const/16 v63, 0x0

    :cond_22
    const/16 v47, 0x180

    move/from16 v65, v47

    invoke-static/range {v60 .. v67}, LX/0VlW;->A00(LX/1aPl;FFFIIIZ)LX/0QQA;

    move-result-object v30

    const/16 v54, 0x0

    if-eqz v20, :cond_23

    const/high16 v54, -0x3ee00000    # -10.0f

    :cond_23
    const/4 v7, 0x0

    move/from16 v55, v7

    move/from16 v60, v34

    invoke-static/range {v53 .. v60}, LX/0VlW;->A00(LX/1aPl;FFFIIIZ)LX/0QQA;

    move-result-object v26

    const/high16 v46, 0x3f800000    # 1.0f

    move/from16 v11, v46

    move/from16 v3, v42

    invoke-static {v0, v11, v3}, LX/0zgy;->A00(LX/1aPl;FI)LX/038A;

    move-result-object v29

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v37

    invoke-interface {v3, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    move/from16 v3, v28

    invoke-static {v11, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    move-object/from16 v3, v38

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v3, v40

    invoke-static {v0, v3, v9, v11}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v11

    const/high16 v3, 0x380000

    and-int v27, v1, v3

    const/high16 v14, 0x100000

    move/from16 v3, v27

    if-eq v3, v14, :cond_24

    and-int v3, v1, v19

    if-eqz v3, :cond_27

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_24
    const/4 v15, 0x1

    :goto_7
    move/from16 v3, v39

    invoke-static {v0, v3, v15, v11}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_25

    if-ne v3, v2, :cond_26

    :cond_25
    new-instance v3, LX/0bcs;

    move-object/from16 v53, v3

    move-object/from16 v54, v4

    move-object/from16 v55, v38

    move/from16 v56, v39

    move/from16 v57, v40

    move/from16 v58, v9

    move/from16 v59, v42

    invoke-direct/range {v53 .. v59}, LX/0bcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v12, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static/range {v33 .. v33}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v38

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v45, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v9, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_30

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    const/4 v15, 0x0

    goto :goto_7

    :cond_28
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_29
    iget-object v2, v4, LX/0oXp;->A0M:LX/0VUU;

    goto/16 :goto_5

    :cond_2a
    iget v2, v4, LX/0oXp;->A00:I

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v23

    invoke-static {v0, v2, v10}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_2c
    and-int/lit16 v2, v10, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v36

    invoke-static {v0, v2, v10}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v2, p17, 0x6

    const/4 v12, 0x0

    if-nez v2, :cond_2e

    move-object/from16 v2, v37

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p17, v2

    goto/16 :goto_1

    :cond_2e
    move v3, v10

    goto/16 :goto_1

    :cond_2f
    move v1, v5

    goto/16 :goto_0

    :cond_30
    move-object/from16 v9, v45

    invoke-static {v0, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v44, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v9, v44

    invoke-static {v0, v12, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    move/from16 v9, v38

    invoke-static {v0, v11, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v43

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v42

    sget-object v39, LX/05Ak;->A00:LX/05Ak;

    sget-object v38, LX/067b;->A00:LX/04fZ;

    move-object/from16 v15, v39

    move-object/from16 v9, v38

    invoke-virtual {v15, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v40

    move/from16 v9, v27

    if-eq v9, v14, :cond_31

    and-int v9, v1, v19

    if-eqz v9, :cond_75

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_75

    :cond_31
    const/4 v15, 0x1

    :goto_8
    and-int/lit8 v14, v1, 0xe

    move/from16 v9, v52

    if-eq v14, v9, :cond_32

    and-int/lit8 v9, v1, 0x8

    if-eqz v9, :cond_74

    move-object/from16 v9, v71

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_74

    :cond_32
    const/4 v9, 0x1

    :goto_9
    or-int/2addr v15, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_33

    if-ne v14, v2, :cond_34

    :cond_33
    const/16 v14, 0x10

    move-object/from16 v9, v71

    invoke-static {v0, v4, v9, v14}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v14

    :cond_34
    move-object/from16 v9, v40

    invoke-static {v9, v14}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0sIt;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)LX/067b;

    move-result-object v9

    invoke-interface {v14, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    move/from16 v9, v33

    invoke-static {v0, v14, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move/from16 v9, v28

    invoke-static {v13, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v13

    const/16 v40, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v13, v9, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_35

    if-ne v9, v2, :cond_36

    :cond_35
    const/4 v14, 0x7

    move-object/from16 v13, v70

    move-object/from16 v9, v50

    invoke-static {v0, v13, v9, v14}, LX/0V6V;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Rqq;

    move-result-object v9

    :cond_36
    invoke-static {v15, v9}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    const/high16 v13, 0x100000

    move/from16 v9, v27

    if-eq v9, v13, :cond_37

    and-int v9, v1, v19

    if-eqz v9, :cond_73

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_73

    :cond_37
    const/4 v14, 0x1

    :goto_a
    move-object/from16 v13, v49

    move-object/from16 v9, v48

    invoke-static {v0, v13, v9, v14}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    const/high16 v9, 0x1c00000

    and-int v13, v1, v9

    const/high16 v9, 0x800000

    if-eq v13, v9, :cond_38

    const/high16 v9, 0x1000000

    and-int/2addr v9, v1

    if-eqz v9, :cond_72

    move-object/from16 v9, v72

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_72

    :cond_38
    const/4 v13, 0x1

    :goto_b
    move-object/from16 v9, v41

    invoke-static {v0, v9, v13, v14}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_39

    if-ne v9, v2, :cond_3a

    :cond_39
    const/16 v53, 0xc

    new-instance v9, LX/0eDV;

    move-object/from16 v52, v9

    move-object/from16 v54, v72

    move-object/from16 v55, v49

    move-object/from16 v56, v4

    move-object/from16 v57, v48

    move-object/from16 v58, v41

    invoke-direct/range {v52 .. v58}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {v15, v9}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    const-string v9, "voice.panel"

    invoke-static {v13, v9}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    move-object/from16 v9, v72

    iget-object v9, v9, LX/0yav;->A08:Ljava/lang/Integer;

    invoke-static {v8, v9}, LX/0sIt;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)LX/067b;

    move-result-object v8

    invoke-interface {v13, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    const v8, 0xe000

    and-int v41, v1, v8

    const/16 v9, 0x4000

    move/from16 v8, v41

    if-eq v8, v9, :cond_3b

    and-int v8, v1, v31

    if-eqz v8, :cond_71

    move-object/from16 v8, p1

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_71

    :cond_3b
    const/4 v8, 0x1

    :goto_c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3c

    if-ne v9, v2, :cond_3d

    :cond_3c
    const/16 v13, 0xa

    move-object/from16 v9, v50

    move-object/from16 v8, p1

    invoke-static {v0, v9, v8, v13}, LX/0V6V;->A0a(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bnE;

    move-result-object v9

    :cond_3d
    move-object/from16 v8, p1

    invoke-static {v14, v9, v8}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v8, v45

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v44

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v43

    invoke-static {v0, v11, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v42

    invoke-static {v0, v9, v8}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v14

    if-eqz v18, :cond_70

    const v8, -0x3360b863    # -8.3508456E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v13, v38

    move/from16 v9, v46

    move/from16 v8, v34

    invoke-virtual {v14, v13, v9, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    move/from16 v8, v28

    invoke-static {v9, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v8, v45

    invoke-static {v0, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v44

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v43

    invoke-static {v0, v11, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v42

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v11, v6, 0xc

    move-object/from16 v9, v18

    move/from16 v8, v34

    invoke-static {v3, v0, v9, v11, v8}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    :goto_d
    move/from16 v8, v33

    invoke-static {v3, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p19, :cond_6f

    move-object/from16 v8, v71

    iget-boolean v8, v8, LX/10Jh;->A08:Z

    if-nez v8, :cond_3e

    move-object/from16 v8, v71

    iget-object v9, v8, LX/10Jh;->A02:LX/09n6;

    sget-object v8, LX/09n6;->A04:LX/09n6;

    if-ne v9, v8, :cond_6f

    :cond_3e
    const v8, -0x335260b4    # -9.102806E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const/16 v47, 0x36

    const/16 v48, 0x1c

    move-object/from16 v42, v0

    move/from16 v43, v46

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v33

    move/from16 v49, v33

    invoke-static/range {v42 .. v49}, LX/0VlW;->A00(LX/1aPl;FFFIIIZ)LX/0QQA;

    move-result-object v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3, v8, v2}, LX/0V88;->A0q(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/056b;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_3f

    new-instance v11, LX/0ZL1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3f
    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_40

    if-ne v9, v2, :cond_41

    :cond_40
    const/16 v8, 0xc

    new-instance v9, LX/0S7v;

    invoke-direct {v9, v11, v8}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    invoke-static {v0, v9, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, v73

    iget-boolean v8, v8, LX/0xzy;->A03:Z

    move/from16 v51, v8

    invoke-static {v0, v8}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    and-int/lit16 v9, v6, 0x1c00

    const/16 v8, 0x800

    if-eq v9, v8, :cond_42

    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_6e

    move-object/from16 v8, v23

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6e

    :cond_42
    const/4 v8, 0x1

    :goto_e
    invoke-static {v0, v14, v11, v13, v8}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_43

    if-ne v9, v2, :cond_44

    :cond_43
    const/16 v43, 0x8

    new-instance v9, LX/0qpa;

    move-object/from16 v42, v9

    move-object/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v23

    move-object/from16 v47, v11

    invoke-direct/range {v42 .. v47}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0xoc;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v8, v23

    invoke-static {v0, v8, v14, v9}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    and-int/lit16 v9, v6, 0x380

    const/16 v8, 0x100

    if-eq v9, v8, :cond_45

    and-int/lit16 v6, v6, 0x200

    if-eqz v6, :cond_6d

    move-object/from16 v6, v36

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6d

    :cond_45
    const/4 v6, 0x1

    :goto_f
    invoke-static {v0, v11, v13, v6}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_46

    if-ne v8, v2, :cond_47

    :cond_46
    const/16 v43, 0x9

    new-instance v8, LX/0qpa;

    move-object/from16 v42, v8

    move-object/from16 v44, v11

    move-object/from16 v45, v13

    move-object/from16 v46, v36

    move-object/from16 v47, v12

    invoke-direct/range {v42 .. v47}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v6, v36

    invoke-static {v0, v8, v6, v12}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0oXp;->A0G:Landroid/graphics/drawable/Drawable;

    move-object/from16 v42, v6

    const v6, 0x7f13381e

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v44

    iget v6, v4, LX/0oXp;->A08:I

    int-to-long v8, v6

    shl-long v8, v8, v22

    const/16 v13, 0x4000

    move/from16 v6, v41

    if-eq v6, v13, :cond_48

    and-int v6, v1, v31

    if-eqz v6, :cond_6c

    move-object/from16 v6, p1

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6c

    :cond_48
    const/4 v13, 0x1

    :goto_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_49

    if-ne v6, v2, :cond_4a

    :cond_49
    move-object/from16 v13, p1

    move/from16 v6, v33

    invoke-static {v0, v13, v6}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v6

    :cond_4a
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v13, 0x7f070028

    invoke-static {v0, v13}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v14

    move-object/from16 v13, v38

    invoke-static {v13, v14}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v13, v12}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v14

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_4b

    if-ne v12, v2, :cond_4c

    :cond_4b
    const/16 v13, 0xd

    new-instance v12, LX/0S7v;

    invoke-direct {v12, v11, v13}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v14, v12}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_4d

    if-ne v11, v2, :cond_4e

    :cond_4d
    const/16 v12, 0x6e

    invoke-static {v0, v15, v12}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v11

    :cond_4e
    invoke-static {v13, v11}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    iget-object v12, v4, LX/0oXp;->A0H:Landroid/graphics/drawable/Drawable;

    move-object/from16 v11, v40

    invoke-static {v12, v11}, LX/0sIt;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)LX/067b;

    move-result-object v11

    invoke-interface {v13, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    if-eqz v23, :cond_4f

    move-object/from16 v11, v23

    iget-object v11, v11, LX/0xoc;->A02:Ljava/lang/String;

    if-nez v11, :cond_50

    :cond_4f
    const-string v11, "voice.send"

    :cond_50
    invoke-static {v12, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v43

    invoke-static {v0}, LX/03HC;->A04(LX/1aPl;)F

    move-result v46

    move-object/from16 v41, v42

    move-object/from16 v42, v0

    move-object/from16 v45, v6

    move/from16 v47, v33

    move/from16 v48, v33

    move-wide/from16 v49, v8

    invoke-static/range {v41 .. v51}, LX/0zgy;->A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJZ)V

    move/from16 v6, v33

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_11
    move/from16 v6, v34

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p19, :cond_5d

    const v6, 0x260e0d5a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    if-nez v18, :cond_5c

    const v6, 0x53ceec2b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v71

    iget-boolean v6, v6, LX/10Jh;->A0D:Z

    const v42, 0x7f08124d

    if-eqz v6, :cond_51

    const v42, 0x7f08139f

    :cond_51
    const v6, 0x7f13381f

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    const/high16 v6, 0x70000

    and-int v7, v1, v6

    const/high16 v6, 0x20000

    if-eq v7, v6, :cond_52

    and-int v6, v1, v21

    if-eqz v6, :cond_5b

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    :cond_52
    const/4 v6, 0x1

    :goto_12
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_53

    if-ne v8, v2, :cond_54

    :cond_53
    move-object/from16 v7, p2

    move/from16 v6, v34

    invoke-static {v0, v7, v6}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v8

    :cond_54
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v39

    move/from16 v7, v28

    move-object/from16 v6, v38

    invoke-static {v9, v11, v6, v7}, LX/0V63;->A0W(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;F)LX/067b;

    move-result-object v9

    const/high16 v7, 0x100000

    move/from16 v6, v27

    if-eq v6, v7, :cond_55

    and-int v6, v1, v19

    if-eqz v6, :cond_5a

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    :cond_55
    const/4 v11, 0x1

    :goto_13
    move-object/from16 v7, v30

    move-object/from16 v6, v29

    invoke-static {v0, v7, v6, v11}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_56

    if-ne v6, v2, :cond_57

    :cond_56
    const/16 v11, 0x1f

    move-object/from16 v7, v30

    move-object/from16 v6, v29

    invoke-static {v0, v7, v6, v4, v11}, LX/0e6s;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;

    move-result-object v6

    :cond_57
    invoke-static {v9, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    const-string v6, "voice.play_stop"

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v39

    move-object/from16 v38, v0

    move-object/from16 v41, v8

    move/from16 v43, v33

    move-wide/from16 v44, v16

    invoke-static/range {v38 .. v45}, LX/0zgy;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_14
    move/from16 v6, v33

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_58

    if-ne v1, v2, :cond_59

    :cond_58
    const/16 v2, 0x1b

    move-object/from16 v1, v69

    invoke-static {v0, v1, v2}, LX/0SI9;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;

    move-result-object v1

    :cond_59
    invoke-static {v0, v1, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    move/from16 v2, v34

    move/from16 v1, v33

    invoke-static {v3, v1, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, -0x165298a5

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_1a

    :cond_5a
    const/4 v11, 0x0

    goto :goto_13

    :cond_5b
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_5c
    const v6, 0x261a9baa

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_5d
    const v6, 0x261dac3b

    invoke-static {v0, v6}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v11

    const/high16 v6, 0x70000000

    and-int v13, v1, v6

    const/high16 v12, 0x20000000

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5e

    if-ne v9, v2, :cond_5f

    :cond_5e
    const/16 v8, 0x9

    new-instance v9, LX/0UYU;

    move-object/from16 v6, v69

    invoke-direct {v9, v6, v8}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v0, v9, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, LX/0oXp;->A0D:Landroid/graphics/drawable/Drawable;

    move-object v15, v6

    const v6, 0x7f13381f

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    if-eqz v20, :cond_6b

    iget v6, v4, LX/0oXp;->A00:I

    :goto_16
    int-to-long v8, v6

    shl-long v8, v8, v22

    const/high16 v6, 0x70000

    and-int v11, v1, v6

    const/high16 v6, 0x20000

    if-eq v11, v6, :cond_60

    and-int v6, v1, v21

    if-eqz v6, :cond_6a

    move-object/from16 v6, p2

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6a

    :cond_60
    const/4 v11, 0x1

    :goto_17
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_61

    if-ne v6, v2, :cond_62

    :cond_61
    const/16 v11, 0x46

    move-object/from16 v6, p2

    invoke-static {v0, v6, v11}, LX/0V45;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0Sq6;

    move-result-object v6

    :cond_62
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v39

    move-object/from16 v11, v38

    invoke-static {v14, v11}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v14, v11, v7, v7, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    const v11, 0x7f0700af

    invoke-static {v0, v14, v11}, LX/0V63;->A0a(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v14

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v12

    move/from16 v11, v32

    invoke-static {v0, v11, v12}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_63

    if-ne v11, v2, :cond_64

    :cond_63
    const/16 v13, 0x1a

    move/from16 v12, v32

    move-object/from16 v11, v69

    invoke-static {v0, v11, v12, v13}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v11

    :cond_64
    invoke-static {v14, v11}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move-object/from16 v13, v30

    move-object/from16 v11, v26

    invoke-static {v0, v13, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/high16 v14, 0x100000

    move/from16 v11, v27

    if-eq v11, v14, :cond_65

    and-int v1, v1, v19

    if-eqz v1, :cond_69

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    :cond_65
    const/4 v11, 0x1

    :goto_18
    move-object/from16 v1, v29

    invoke-static {v0, v1, v13, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_66

    if-ne v1, v2, :cond_67

    :cond_66
    const/16 v43, 0x10

    new-instance v1, LX/0eOO;

    move-object/from16 v42, v1

    move-object/from16 v44, v30

    move-object/from16 v45, v29

    move-object/from16 v46, v26

    move-object/from16 v47, v4

    invoke-direct/range {v42 .. v47}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    invoke-static {v12, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    if-eqz v20, :cond_68

    iget-object v11, v4, LX/0oXp;->A0C:Landroid/graphics/drawable/Drawable;

    :goto_19
    move-object/from16 v1, v40

    invoke-static {v11, v1}, LX/0sIt;->A00(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)LX/067b;

    move-result-object v1

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const-string v1, "voice.delete"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v40

    const/16 v45, 0x60

    move-object/from16 v38, v15

    move-object/from16 v39, v0

    move-object/from16 v42, v6

    move/from16 v43, v7

    move/from16 v44, v33

    move-wide/from16 v46, v8

    move/from16 v48, v33

    invoke-static/range {v38 .. v48}, LX/0zgy;->A01(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJZ)V

    goto/16 :goto_15

    :cond_68
    iget-object v11, v4, LX/0oXp;->A0E:Landroid/graphics/drawable/Drawable;

    goto :goto_19

    :cond_69
    const/4 v11, 0x0

    goto :goto_18

    :cond_6a
    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_6b
    iget v6, v4, LX/0oXp;->A04:I

    goto/16 :goto_16

    :cond_6c
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_6d
    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_6e
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_6f
    const v6, -0x33346f3a    # -1.0672696E8f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move/from16 v6, v33

    invoke-static {v3, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_11

    :cond_70
    const v8, -0x335e5559    # -8.4759864E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, v38

    move/from16 v9, v46

    move/from16 v8, v34

    invoke-virtual {v14, v11, v9, v8}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v9

    move/from16 v8, v28

    invoke-static {v9, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    move/from16 v8, v51

    invoke-static {v0, v8}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v8

    invoke-static {v9, v8, v7, v7, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    const-string v8, "voice.waveform"

    invoke-static {v9, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v49

    shr-int/lit8 v8, v1, 0x9

    and-int/lit8 v52, v8, 0x7e

    move-object/from16 v48, v0

    move-object/from16 v50, p1

    move-object/from16 v51, v68

    move/from16 v53, v33

    move-wide/from16 v54, v16

    invoke-static/range {v48 .. v55}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A03(LX/1aPl;LX/067b;LX/1aBn;LX/1aYm;IIJ)V

    invoke-static/range {v38 .. v38}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    const-string v8, "voice.chronometer"

    invoke-static {v9, v8}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v48

    move/from16 v8, v47

    invoke-static {v1, v8}, LX/0T75;->A0B(II)I

    move-result v50

    move-object/from16 v47, v0

    move-object/from16 v49, p0

    move/from16 v51, v33

    move-wide/from16 v52, v16

    invoke-static/range {v47 .. v53}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A04(LX/1aPl;LX/067b;LX/0yAf;IIJ)V

    goto/16 :goto_d

    :cond_71
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_72
    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_73
    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_74
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_75
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_76
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_77
    :goto_1a
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_78

    new-instance v0, LX/1Ngu;

    move-object/from16 v38, v0

    move-object/from16 v39, v37

    move-object/from16 v40, p2

    move-object/from16 v41, p1

    move-object/from16 v42, v24

    move-object/from16 v43, v4

    move-object/from16 v44, p0

    move-object/from16 v45, v73

    move-object/from16 v46, v72

    move-object/from16 v47, v71

    move-object/from16 v48, v23

    move-object/from16 v49, v36

    move-object/from16 v50, v70

    move-object/from16 v51, v69

    move-object/from16 v52, v18

    move-object/from16 v53, v68

    move/from16 v54, v5

    move/from16 v55, v10

    move/from16 v56, v35

    move/from16 v57, v33

    move/from16 v58, v25

    invoke-direct/range {v38 .. v58}, LX/1Ngu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_78
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 14

    const v0, 0x2f925ff7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x4

    move/from16 v9, p4

    if-nez v0, :cond_f

    invoke-static {p0, v9}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-wide/from16 v12, p6

    if-nez v0, :cond_1

    invoke-static {p0, v12, v13}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object v6, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x68bcdbd3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v5, v1}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    invoke-static {v2, v9}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_1
    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    const/4 v3, 0x0

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v7, v8, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x7d

    invoke-static {p0, v7, v0}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x10

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v12, v13, v4, v1}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0, v2, v0, v3}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2c2e96dc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v11, 0x7

    new-instance v5, LX/1Nws;

    invoke-direct/range {v5 .. v13}, LX/1Nws;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    move-object v4, v1

    goto :goto_1

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move v5, v10

    goto/16 :goto_0
.end method
