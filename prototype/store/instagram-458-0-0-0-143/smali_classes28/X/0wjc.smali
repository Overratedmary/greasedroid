.class public abstract LX/0wjc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;LX/01yc;IIIZZZ)V
    .locals 46

    move-object/from16 v23, p1

    move-object/from16 v25, p4

    move-object/from16 v21, p6

    move-object/from16 v20, p9

    move-object/from16 v19, p10

    move/from16 v18, p16

    move/from16 v17, p17

    move/from16 v16, p15

    invoke-static/range {p5 .. p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v1, 0x5c800792

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p12

    and-int/lit8 v1, p12, 0x6

    move-object/from16 v24, p2

    if-nez v1, :cond_29

    move-object/from16 v1, v24

    invoke-static {v0, v1, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p12

    :goto_0
    and-int/lit8 v2, p12, 0x30

    move-object/from16 v22, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v22

    invoke-static {v0, v2, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p4, p7

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 p3, p8

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v10, p14

    and-int/lit8 v15, p14, 0x20

    const/high16 v2, 0x30000

    if-nez v15, :cond_4

    and-int v2, p12, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v5, p14, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_6

    and-int v2, p12, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v8, v10, 0x80

    const/high16 v2, 0xc00000

    if-nez v8, :cond_8

    and-int v2, p12, v2

    if-nez v2, :cond_9

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    and-int/lit16 v9, v10, 0x100

    const/high16 v2, 0x6000000

    if-nez v9, :cond_a

    and-int v2, p12, v2

    if-nez v2, :cond_b

    const/4 v9, 0x0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    and-int/lit16 v11, v10, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_c

    and-int v2, p12, v2

    if-nez v2, :cond_d

    const/4 v11, 0x0

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v2

    :cond_c
    or-int/2addr v1, v2

    :cond_d
    and-int/lit16 v4, v10, 0x400

    move/from16 v30, p13

    if-eqz v4, :cond_27

    or-int/lit8 v6, p13, 0x6

    :goto_1
    and-int/lit16 v12, v10, 0x800

    if-eqz v12, :cond_26

    or-int/lit8 v6, v6, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v3, v10, 0x1000

    if-eqz v3, :cond_25

    or-int/lit16 v6, v6, 0x180

    :cond_f
    :goto_3
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0xc00

    move-object/from16 p2, p11

    if-nez v2, :cond_10

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0W84;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_10
    const v2, 0x12492493

    and-int v13, v1, v2

    const v2, 0x12492492

    if-ne v13, v2, :cond_11

    and-int/lit16 v14, v6, 0x493

    const/16 v13, 0x492

    const/4 v2, 0x0

    if-eq v14, v13, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_39

    if-eqz v15, :cond_13

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_13
    move-object/from16 v2, v25

    invoke-static {v2, v5}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v2, v21

    invoke-static {v2, v8}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v2, v20

    invoke-static {v2, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    move/from16 v2, v16

    invoke-static {v2, v11}, LX/0D59;->A1b(ZI)Z

    move-result v16

    move/from16 v2, v18

    invoke-static {v2, v4}, LX/0D59;->A1b(ZI)Z

    move-result v18

    if-eqz v12, :cond_14

    const/16 v19, 0x0

    :cond_14
    move/from16 v2, v17

    invoke-static {v2, v3}, LX/0D59;->A1b(ZI)Z

    move-result v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x2b0329c7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_15
    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    invoke-static {v0}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v28

    invoke-static {v0}, LX/0V45;->A0c(LX/1aPl;)LX/04cO;

    move-result-object v37

    invoke-static {v0}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v2

    invoke-static {v2, v0}, LX/0V69;->A0B(LX/0guQ;LX/1aPl;)LX/062Y;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/067s;->A00(LX/0guQ;LX/1aPl;)LX/0bUj;

    move-result-object v36

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v0}, LX/0D9f;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QQA;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x5d6e9eea

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    new-array v3, v5, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_17

    const/16 v2, 0x22

    invoke-static {v0, v2}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v2

    :cond_17
    invoke-static {v0, v2, v3}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/0BRE;->A01(I)F

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_18

    invoke-static {v0, v2}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v9

    :cond_18
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1a

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-nez v8, :cond_19

    const v3, 0x3f4ccccd    # 0.8f

    :cond_19
    invoke-static {v0, v3}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v8

    :cond_1a
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1b

    invoke-static {v0, v2}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    :cond_1b
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v9, v3, v8, v2}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_1c

    if-ne v2, v4, :cond_1d

    :cond_1c
    const/16 v43, 0x0

    const/16 v44, 0x10

    new-instance v2, LX/0FLR;

    move-object/from16 v38, v2

    move-object/from16 v39, v13

    move-object/from16 v40, v9

    move-object/from16 v41, v3

    move-object/from16 v42, v8

    invoke-direct/range {v38 .. v44}, LX/0FLR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v0, v2, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9, v8, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_1e

    if-ne v2, v4, :cond_1f

    :cond_1e
    invoke-static {v5, v9, v8, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0pj9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0pj9;->A00:Landroidx/compose/animation/core/Animatable;

    iput-object v8, v2, LX/0pj9;->A02:Landroidx/compose/animation/core/Animatable;

    iput-object v3, v2, LX/0pj9;->A01:Landroidx/compose/animation/core/Animatable;

    const/16 v3, 0x42

    invoke-static {v2, v3}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v3, LX/04dP;

    invoke-direct {v3, v8, v9}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v2, LX/0pj9;->A03:LX/0RU1;

    invoke-static {v0, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, LX/0pj9;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_20

    const v3, -0x1ede63e6

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_20
    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    iget-object v3, v2, LX/0pj9;->A03:LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v2, v14}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_21

    if-ne v9, v4, :cond_22

    :cond_21
    const/4 v8, 0x0

    const/16 v3, 0x1c

    new-instance v9, LX/0RcU;

    invoke-direct {v9, v14, v2, v8, v3}, LX/0RcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v0, v9, v13}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v36 .. v36}, LX/0bUj;->APD()F

    move-result v3

    invoke-interface {v12, v3}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-static {v11, v3}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v3

    const/4 v9, 0x0

    cmpg-float v8, v3, v9

    if-gez v8, :cond_23

    const/4 v3, 0x0

    :cond_23
    invoke-interface {v12, v3}, LX/0d4D;->Hqo(F)F

    move-result v15

    invoke-static/range {v23 .. v23}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_24

    const/16 v3, 0x2d

    invoke-static {v0, v11, v3}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v3

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x0

    invoke-static {v8, v3}, LX/04wW;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    sget-object v27, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v27

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v26

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v8, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_2a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    move/from16 v2, v30

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_f

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_3

    :cond_26
    and-int/lit8 v2, p13, 0x30

    const/4 v12, 0x0

    if-nez v2, :cond_e

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_27
    and-int/lit8 v2, p13, 0x6

    const/4 v4, 0x0

    if-nez v2, :cond_28

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v6, p13, v2

    goto/16 :goto_1

    :cond_28
    move/from16 v6, v30

    goto/16 :goto_1

    :cond_29
    move v1, v7

    goto/16 :goto_0

    :cond_2a
    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v26

    invoke-static {v0, v8, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v34, LX/05Ak;->A00:LX/05Ak;

    const v8, -0x10205390

    invoke-static {v0, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v33

    move-object/from16 v8, v28

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_2b

    if-ne v11, v4, :cond_2c

    :cond_2b
    const/16 v11, 0xb

    move-object/from16 v8, v28

    invoke-static {v0, v8, v11}, LX/0V6V;->A0s(LX/1aPl;Ljava/lang/Object;I)LX/0bzu;

    move-result-object v11

    :cond_2c
    move-object/from16 v8, v33

    invoke-static {v8, v11}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    if-eqz v24, :cond_37

    iget-object v8, v2, LX/0pj9;->A03:LX/0RU1;

    invoke-static {v8}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v8

    if-nez v8, :cond_37

    const v8, -0x10192693

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object v13, LX/04tJ;->A01:LX/0qPH;

    and-int/lit8 v8, v1, 0xe

    or-int/lit16 v12, v8, 0x6030

    const/16 v45, 0x1

    const/16 v32, 0x0

    move-object/from16 v8, v24

    invoke-static {v0, v11, v8, v13, v12}, LX/03Jv;->A0B(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;I)V

    :goto_4
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_36

    const v8, -0x1015d213

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    sget-object v43, LX/04tJ;->A01:LX/0qPH;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2d

    if-ne v8, v4, :cond_2e

    :cond_2d
    const/16 v8, 0x65

    invoke-static {v0, v2, v8}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v8

    :cond_2e
    invoke-static {v11, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v40

    shr-int/lit8 v8, v1, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x6030

    const/16 p1, 0x68

    move-object/from16 v38, v0

    move-object/from16 v39, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v22

    move-object/from16 v44, v35

    move/from16 p0, v8

    invoke-static/range {v38 .. v47}, LX/03Jv;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPG;LX/0qPH;Ljava/lang/String;III)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move-object/from16 v11, v34

    move-object/from16 v8, v33

    invoke-virtual {v11, v8}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2f

    if-ne v8, v4, :cond_30

    :cond_2f
    const/16 v8, 0x66

    invoke-static {v0, v2, v8}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v8

    :cond_30
    invoke-static {v11, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v11

    const v13, 0x3f666666    # 0.9f

    if-eqz v22, :cond_31

    const v13, 0x3f0ccccd    # 0.55f

    :cond_31
    invoke-static {v13, v11, v12}, LX/04eQ;->A04(FJ)J

    move-result-wide v11

    invoke-static {v0, v8, v5, v11, v12}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    move-object/from16 v11, v37

    move-object/from16 v8, v36

    invoke-static {v8, v11}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v14

    const/high16 v8, 0x41000000    # 8.0f

    add-float/2addr v15, v8

    const/high16 v8, 0x42300000    # 44.0f

    add-float v13, v15, v8

    const/high16 v8, 0x42000000    # 32.0f

    add-float/2addr v13, v8

    move-object/from16 v8, v36

    invoke-static {v8, v11}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v11

    invoke-virtual/range {v36 .. v36}, LX/0bUj;->AOn()F

    move-result v8

    new-instance v12, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v12, v14, v13, v11, v8}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    shr-int/lit8 v8, v6, 0x3

    and-int/lit16 v11, v8, 0x380

    move-object/from16 v8, p2

    invoke-static {v12, v2, v0, v8, v11}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    if-eqz v18, :cond_55

    const v42, 0x7f0814dd

    move-object/from16 v12, v34

    move-object/from16 v11, v27

    move-object/from16 v8, v33

    invoke-virtual {v12, v11, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_32

    if-ne v8, v4, :cond_33

    :cond_32
    const/16 v8, 0x67

    invoke-static {v0, v2, v8}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v8

    :cond_33
    invoke-static {v11, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v37

    move-object/from16 v8, v36

    invoke-static {v8, v11}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v8

    const/high16 v11, 0x41800000    # 16.0f

    add-float/2addr v8, v11

    invoke-static {v12, v8, v15, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v39

    shr-int/lit8 v8, v1, 0x3

    and-int/lit16 v8, v8, 0x3f0

    move-object/from16 v38, v0

    move-object/from16 v40, p5

    move-object/from16 v41, p4

    move/from16 v43, v8

    move/from16 v44, v5

    invoke-static/range {v38 .. v44}, LX/0wjc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    shr-int/lit8 v8, v1, 0x1b

    and-int/lit8 v8, v8, 0xe

    or-int/lit8 v12, v8, 0x30

    const-string v11, "friend_apps_secondary"

    move-object/from16 v8, v31

    invoke-static {v0, v8, v11, v12, v5}, LX/049o;->A06(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;II)LX/049s;

    move-result-object v8

    sget-object v40, LX/02y3;->A02:LX/1PaG;

    invoke-virtual {v8}, LX/049s;->A0H()Z

    move-result v11

    if-nez v11, :cond_38

    invoke-static {v0, v8}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_34

    if-ne v11, v4, :cond_3a

    :cond_34
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14

    if-eqz v14, :cond_35

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    :goto_6
    invoke-static {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    goto :goto_7

    :cond_35
    move-object/from16 v13, v35

    goto :goto_6

    :cond_36
    const v8, -0x1011d80a

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_37
    const/16 v45, 0x1

    const/16 v32, 0x0

    const v8, -0x101694ea

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :goto_7
    :try_start_0
    invoke-static {v8, v0, v14, v12, v13}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_38
    invoke-static {v8, v0, v3}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_9

    :cond_39
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_f

    :cond_3a
    :goto_8
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    const v12, -0x7ddea7d

    invoke-static {v0, v12}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v11

    if-eqz v11, :cond_3b

    const v11, -0x152bf607

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_3b
    invoke-static {v13}, LX/0BRE;->A01(I)F

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v13

    if-eqz v13, :cond_3c

    const v13, -0x6ec43073

    invoke-static {v13}, LX/04km;->A00(I)V

    :cond_3c
    invoke-static {v3, v11, v5}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v42

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_3d

    if-ne v11, v4, :cond_3e

    :cond_3d
    const/16 v11, 0x3a

    invoke-static {v3, v8, v11}, LX/0V95;->A0V(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v11

    :cond_3e
    invoke-static {v0, v11, v12}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_3f

    const v11, -0x27dd42b

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_3f
    invoke-static {v12}, LX/0BRE;->A01(I)F

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v12

    if-eqz v12, :cond_40

    const v12, 0x456c8662

    invoke-static {v12}, LX/04km;->A00(I)V

    :cond_40
    invoke-static {v3, v11, v5}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v43

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_41

    if-ne v11, v4, :cond_42

    :cond_41
    const/16 v11, 0x19

    invoke-static {v3, v8, v11}, LX/0V95;->A0W(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v11

    :cond_42
    invoke-static {v11}, LX/0T75;->A1Z(Ljava/lang/Object;)V

    const v11, 0x6caf1548

    invoke-static {v0, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v11

    if-eqz v11, :cond_43

    const v11, -0x26a99d99

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_43
    const/16 v29, 0xc8

    sget-object v28, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    move/from16 v12, v29

    move-object/from16 v11, v28

    invoke-static {v11, v12, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v38

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_44

    const v11, 0xbce3662

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_44
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v39, v8

    move-object/from16 v41, v0

    invoke-static/range {v38 .. v43}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v27

    invoke-virtual {v8}, LX/049s;->A0H()Z

    move-result v11

    if-nez v11, :cond_60

    invoke-static {v0, v8}, LX/0V73;->A1U(LX/1aPl;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_5e

    if-eq v11, v4, :cond_5e

    const/high16 v26, 0x41800000    # 16.0f

    :goto_a
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    const v12, -0x3c0e684

    invoke-static {v0, v12}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v11

    if-eqz v11, :cond_45

    const v11, -0x2326450d

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_45
    const v13, 0x3f666666    # 0.9f

    if-eqz v14, :cond_46

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_46
    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_47

    const v11, -0x3ebb1a44

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_47
    invoke-static {v3, v13, v5}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v42

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_48

    if-ne v11, v4, :cond_49

    :cond_48
    const/16 v11, 0x3b

    invoke-static {v3, v8, v11}, LX/0V98;->A0J(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v11

    :cond_49
    invoke-static {v0, v11, v12}, LX/0V98;->A1P(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_4a

    const v11, 0x5377de07

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_4a
    const v12, 0x3f666666    # 0.9f

    if-eqz v13, :cond_4b

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_4b
    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_4c

    const v11, 0x7591ace9

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_4c
    invoke-static {v3, v12, v5}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v43

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_4d

    if-ne v11, v4, :cond_4e

    :cond_4d
    const/16 v11, 0x1a

    invoke-static {v3, v8, v11}, LX/0V98;->A0K(LX/04iO;Ljava/lang/Object;I)LX/04dP;

    move-result-object v11

    :cond_4e
    invoke-static {v11}, LX/0V88;->A0F(Ljava/lang/Object;)LX/1aAX;

    move-result-object v12

    const v11, 0x70cc1941

    invoke-static {v0, v11}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v11

    if-eqz v11, :cond_4f

    const v11, -0x763da8d8

    invoke-static {v11}, LX/04km;->A01(I)V

    :cond_4f
    invoke-interface {v12}, LX/1aAX;->DdK()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5d

    const v12, 0x3f666666    # 0.9f

    move-object/from16 v11, v35

    invoke-static {v11, v12}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v38

    :goto_c
    check-cast v38, LX/1aQn;

    invoke-static {}, LX/04km;->A02()Z

    move-result v11

    if-eqz v11, :cond_50

    const v11, -0x2da4b964

    invoke-static {v11}, LX/04km;->A00(I)V

    :cond_50
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v38 .. v43}, LX/049o;->A01(LX/1aQn;LX/049s;LX/1PaG;LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)LX/0Ox9;

    move-result-object v12

    if-nez v19, :cond_51

    if-eqz v25, :cond_5c

    if-eqz v21, :cond_5c

    if-eqz v20, :cond_5c

    :cond_51
    if-nez v16, :cond_52

    invoke-virtual/range {v27 .. v27}, LX/0Ox9;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    cmpl-float v8, v8, v9

    if-lez v8, :cond_5c

    :cond_52
    const v13, -0xfef2136

    move-object/from16 v11, v34

    move-object/from16 v8, v33

    invoke-static {v11, v0, v8, v13}, LX/0V69;->A0I(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v11

    move-object/from16 v8, v27

    invoke-static {v0, v2, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v6}, LX/0D9D;->A15(I)Z

    move-result v8

    invoke-static {v0, v12, v13, v8}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_53

    if-ne v8, v4, :cond_54

    :cond_53
    const/16 v39, 0xa

    new-instance v8, LX/0TUS;

    move-object/from16 v38, v8

    move-object/from16 v40, v27

    move-object/from16 v41, v2

    move-object/from16 v42, v12

    move/from16 v43, v17

    invoke-direct/range {v38 .. v43}, LX/0TUS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_54
    invoke-static {v11, v8}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    move-object/from16 v8, v37

    move-object/from16 v2, v36

    invoke-static {v2, v8}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v2

    add-float v2, v2, v26

    invoke-static {v11, v9, v15, v2, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    if-eqz v19, :cond_58

    const v2, -0x218b9c20

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v1, v1, 0x18

    and-int/lit8 v1, v1, 0x70

    invoke-static {v6, v1}, LX/0T75;->A08(II)I

    move-result v4

    move-object/from16 v2, v31

    move-object/from16 v1, v19

    invoke-static {v8, v2, v0, v1, v4}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_d
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_55
    invoke-static {v3, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_56

    const v1, 0x4e29f68

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_56
    :goto_f
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_57

    const/16 p0, 0x2

    new-instance v0, LX/1Ncu;

    move-object/from16 v31, v0

    move-object/from16 v32, v23

    move-object/from16 v33, v24

    move-object/from16 v34, v22

    move-object/from16 v35, v25

    move-object/from16 v36, p4

    move-object/from16 v37, p3

    move-object/from16 v38, v20

    move-object/from16 v39, v19

    move-object/from16 v40, p2

    move-object/from16 v41, p5

    move-object/from16 v42, v21

    move/from16 v43, v7

    move/from16 v44, v30

    move/from16 v45, v10

    move/from16 p1, v16

    move/from16 p2, v18

    move/from16 p3, v17

    invoke-direct/range {v31 .. v49}, LX/1Ncu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_57
    return-void

    :cond_58
    if-eqz v25, :cond_5b

    if-eqz v21, :cond_5b

    if-eqz v20, :cond_5b

    const v6, -0xfe4ad67

    move-object/from16 v2, v25

    invoke-static {v0, v2, v6}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v35

    invoke-static {v1}, LX/0D9f;->A1E(I)Z

    move-result v9

    invoke-static {v1}, LX/0V95;->A1J(I)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_59

    if-ne v6, v4, :cond_5a

    :cond_59
    const/16 v9, 0x2e

    new-instance v6, LX/0SUw;

    move-object/from16 v4, v20

    move/from16 v2, v16

    invoke-direct {v6, v9, v4, v2}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x12

    and-int/lit8 v36, v1, 0x7e

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v21

    move-object/from16 v34, v6

    move/from16 v37, v5

    invoke-static/range {v31 .. v37}, LX/0wjc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_d

    :cond_5b
    const v1, -0xfe0f7aa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_5c
    const v1, -0xfe0e06a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_5d
    move/from16 v12, v29

    move-object/from16 v11, v28

    invoke-static {v11, v12, v5}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v38

    goto/16 :goto_c

    :cond_5e
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14

    if-eqz v14, :cond_5f

    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v32

    :cond_5f
    move-object/from16 v13, v32

    invoke-static {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    const/high16 v26, 0x41800000    # 16.0f

    :try_start_1
    invoke-static {v8, v0, v14, v12, v13}, LX/0S2S;->A01(LX/049s;LX/1aPl;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_60
    const/high16 v26, 0x41800000    # 16.0f

    invoke-static {v8, v0, v3}, LX/0S2S;->A00(LX/049s;LX/1aPl;LX/04iO;)Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    invoke-static {v14, v12, v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 18

    move-object/from16 v5, p1

    const v0, -0x5b60266b

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_6

    invoke-static {v13, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v7, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6b318c8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04oM;->A00:LX/04oO;

    const/4 v14, 0x0

    invoke-static {v0, v1}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v2

    goto :goto_0

    :cond_7
    invoke-static {v13, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v8, v3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v15

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v7, 0xd88

    shl-int/lit8 v1, v8, 0x9

    const v0, 0xe000

    invoke-static {v1, v0, v7, v8}, LX/0V95;->A0C(IIII)I

    move-result p1

    const/16 p2, 0x160

    move-object/from16 p0, v4

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v22}, LX/0zgg;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x111ed51d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x5

    new-instance v0, LX/1Nwx;

    move-object/from16 v17, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v9

    move-object/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v2

    invoke-direct/range {v17 .. v24}, LX/1Nwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
