.class public abstract LX/109i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;II)V
    .locals 13

    const v0, 0x1a2ddf87

    move-object v4, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v3, p0

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7039f577

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {p1, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v10

    :cond_2
    check-cast v10, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1, v1}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/Animatable;

    invoke-static {p1, v1, v5}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/runtime/MutableState;

    invoke-static {p1, v1, p2}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-static {p1, v10, v11, v0}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_3

    if-ne v9, v1, :cond_4

    :cond_3
    const/4 p1, 0x0

    const/16 p3, 0x2

    new-instance v9, LX/0kav;

    invoke-direct/range {v9 .. v16}, LX/0kav;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v4, p0, v9, v6}, LX/0V95;->A1T(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7fa46a32

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    sget-object v8, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v8, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4, v10, v11}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x13

    new-instance v0, LX/0ePL;

    invoke-direct {v0, v10, v11, v1}, LX/0ePL;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;I)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    const-string v0, "in_app_pip_sound_flash"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v7, v2

    goto/16 :goto_0

    :cond_8
    const v0, -0x7f9a5ec5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_9
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    invoke-static {v4, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0814bd

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static {v4}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4, v6, v7, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v4, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x60f8aaf5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x5e

    invoke-static {v1, v3, p2, v2, v0}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_c
    return-void
.end method

.method public static final A01(LX/0guQ;LX/1aPl;LX/067b;LX/0zco;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0EDZ;FIIIIZZZZZ)V
    .locals 38

    move-object/from16 v16, p2

    move/from16 v5, p20

    move-object/from16 v4, p9

    move/from16 v3, p21

    const/4 v1, 0x0

    move-object/from16 p9, p3

    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v29, p12

    invoke-static/range {v29 .. v29}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v24, p6

    move-object/from16 v15, p7

    move-object/from16 v25, p8

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v1, v15, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, p10

    invoke-static/range {v27 .. v27}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v0, -0x2ddbe12d

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p15

    and-int/lit8 v0, p15, 0x6

    if-nez v0, :cond_26

    move-object/from16 v0, p9

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move/from16 v30, p13

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v9, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p10, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p10

    invoke-static {v9, v0}, LX/0V98;->A09(LX/1aPl;Ljava/lang/Number;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v2, 0x400

    move/from16 v21, p18

    if-nez v0, :cond_2

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v20, p19

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v19, 0x30000

    and-int v0, p15, v19

    const/high16 v17, 0x10000

    const/high16 v18, 0x20000

    move-object/from16 v22, p5

    if-nez v0, :cond_4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v9, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move-object/from16 p3, p0

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    if-nez v0, :cond_7

    invoke-static {v9, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    if-nez v0, :cond_8

    invoke-static {v9, v15}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_8
    move/from16 v7, p16

    and-int/lit8 v0, p16, 0x6

    if-nez v0, :cond_25

    move-object/from16 v0, v25

    invoke-static {v9, v0}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/0D75;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    const/high16 v1, 0x180000

    move/from16 v6, p17

    and-int/lit16 v13, v6, 0x1000

    if-eqz v13, :cond_24

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_2
    and-int/lit16 v12, v6, 0x2000

    if-eqz v12, :cond_22

    or-int/lit16 v10, v10, 0xc00

    :cond_b
    :goto_3
    and-int/lit16 v11, v6, 0x4000

    if-eqz v11, :cond_21

    or-int/lit16 v10, v10, 0x6000

    :cond_c
    :goto_4
    const v0, 0x8000

    and-int v2, p17, v0

    if-eqz v2, :cond_20

    or-int v10, v10, v19

    :cond_d
    :goto_5
    and-int v17, p17, v17

    move/from16 v23, p14

    if-eqz v17, :cond_1f

    or-int/2addr v10, v1

    :cond_e
    :goto_6
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move/from16 v19, p22

    if-nez v0, :cond_11

    and-int v0, p17, v18

    if-nez v0, :cond_f

    move/from16 v0, v19

    invoke-interface {v9, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_10

    :cond_f
    const/high16 v0, 0x400000

    :cond_10
    or-int/2addr v10, v0

    :cond_11
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    move-object/from16 v28, p11

    if-nez v0, :cond_12

    move-object/from16 v0, v28

    invoke-static {v9, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_12
    const v0, 0x12492493

    and-int v1, v14, v0

    const v0, 0x12492492

    const/16 v31, 0x0

    if-ne v1, v0, :cond_13

    const v0, 0x2492493

    and-int/2addr v10, v0

    const v1, 0x2492492

    const/4 v0, 0x0

    if-eq v10, v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    invoke-static {v9, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p15, 0x1

    if-eqz v0, :cond_19

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v9}, LX/1aPl;->HkV()V

    move/from16 v31, v23

    :goto_7
    move/from16 p1, v19

    :cond_15
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x325d2e80

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    move-object/from16 v0, v27

    invoke-static {v9, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    invoke-static {v9, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p8

    invoke-static {v9, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    invoke-static {v9, v3}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object p7

    invoke-static/range {v16 .. v16}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/07QF;->A06:Landroidx/compose/ui/Alignment;

    new-instance v0, LX/1Opg;

    move-object/from16 p2, v0

    move-object/from16 p11, v22

    move-object/from16 p12, v25

    move-object/from16 p13, v15

    move-object/from16 p14, v28

    move-object/from16 p15, v29

    move/from16 p16, v30

    move/from16 p17, v31

    move/from16 p18, v5

    move/from16 p19, v21

    move/from16 p20, p1

    move/from16 p21, v20

    move/from16 p22, v3

    invoke-direct/range {p2 .. p22}, LX/1Opg;-><init>(LX/0guQ;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0zco;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/0EDZ;FIZZZZZ)V

    const v10, 0x5efafb3d

    invoke-static {v9, v1, v2, v0, v10}, LX/0dT6;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7794c0de

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/0ffb;

    move-object/from16 v23, v24

    move-object/from16 v24, v15

    move-object/from16 v26, v4

    move/from16 v32, v8

    move/from16 v33, v7

    move/from16 v34, v6

    move/from16 v35, v21

    move/from16 v36, v20

    move/from16 v37, v5

    move/from16 p0, v3

    move-object/from16 v17, v0

    move-object/from16 v18, p3

    move-object/from16 v19, v16

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    invoke-direct/range {v17 .. v39}, LX/0ffb;-><init>(LX/0guQ;LX/067b;LX/0zco;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0EDZ;FIIIIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    if-eqz v13, :cond_1a

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_1a
    invoke-static {v5, v12}, LX/0252;->A1b(ZI)Z

    move-result v5

    if-eqz v11, :cond_1c

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1b

    const/16 v0, 0x432

    invoke-static {v9, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_1b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_1c
    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v3

    if-nez v17, :cond_1d

    move/from16 v31, v23

    :cond_1d
    and-int v0, p17, v18

    move/from16 p1, v21

    if-nez v0, :cond_15

    goto/16 :goto_7

    :cond_1e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    move/from16 v31, v23

    move/from16 p1, v19

    goto :goto_8

    :cond_1f
    and-int v0, p16, v1

    if-nez v0, :cond_e

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_6

    :cond_20
    and-int v0, p16, v19

    if-nez v0, :cond_d

    invoke-static {v9, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_21
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    invoke-static {v9, v4}, LX/0V87;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_22
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    invoke-interface {v9, v5}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v2, 0x800

    :cond_23
    or-int/2addr v10, v2

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_25
    move v10, v7

    goto/16 :goto_1

    :cond_26
    move v14, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 14

    move-object v4, p1

    const v0, -0xea94abf

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v5, p3, 0x1

    const/4 v10, 0x2

    move/from16 v3, p2

    if-eqz v5, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v10}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10c124ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v6, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f7b

    invoke-static {p0, v0, v11, v10, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v5, v6, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v0, 0x7f134e0c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {p0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p2

    invoke-static {p0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static/range {v12 .. v17}, LX/04oV;->A1k(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x40aa266b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x5d

    invoke-static {v1, v4, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;IIZZ)V
    .locals 17

    move-object/from16 v9, p1

    const v0, 0x358db56c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v12, p4

    if-nez v0, :cond_9

    invoke-static {v8, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v1, p2, 0x30

    move/from16 v0, p5

    if-nez v1, :cond_0

    invoke-static {v8, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 v16, p3

    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x432b70e8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz p5, :cond_4

    const p3, 0x3f99999a    # 1.2f

    :cond_4
    const/16 p4, 0xc00

    const/16 p5, 0x16

    const/16 p0, 0x0

    move-object/from16 p1, v8

    move-object/from16 p2, p0

    invoke-static/range {p0 .. p5}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v5

    const/4 v4, 0x3

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v6

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v7

    const/4 v1, 0x7

    new-instance v3, LX/1Nzd;

    invoke-direct {v3, v5, v1}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7ee044

    invoke-static {v8, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    and-int/lit8 v11, v2, 0xe

    const v1, 0x30d80

    or-int/2addr v11, v1

    shr-int/2addr v2, v4

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v11, v1

    invoke-static/range {v6 .. v12}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x52cd8998

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p0, 0x5

    new-instance v13, LX/0dsD;

    move-object v14, v9

    move/from16 p1, v12

    move/from16 p2, v0

    invoke-direct/range {v13 .. v19}, LX/0dsD;-><init>(LX/067b;IIIZZ)V

    iput-object v13, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v8, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_9
    move v2, v15

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIII)V
    .locals 21

    move-object/from16 v7, p1

    const v0, -0x52b75f66

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 v17, p7

    if-nez v0, :cond_9

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p0, p4

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v9, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 v20, p5

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v19, p6

    if-nez v0, :cond_4

    move/from16 v0, v19

    invoke-static {v9, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    move/from16 v18, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v9, v7}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_7

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x878e109

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    move/from16 v0, p0

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0, v14}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v5

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v9

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v10, v8

    goto/16 :goto_0

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    invoke-static {v9, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v9, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v0

    invoke-interface {v0}, LX/0Fil;->B2t()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v9, v4, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v9, v1, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v17

    invoke-static {v9, v10, v0}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v12

    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v15

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    and-int/lit8 v0, v10, 0x70

    or-int/lit8 v14, v0, 0x8

    move-object v10, v9

    move-object/from16 v13, p2

    invoke-static/range {v10 .. v16}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v6}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x254951e9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v9, LX/0ehN;

    move-object/from16 v12, p1

    move/from16 v13, p0

    move/from16 v14, v20

    move/from16 v15, v19

    move/from16 v16, v17

    move/from16 v17, v8

    move-object v10, v7

    move-object/from16 v11, p2

    invoke-direct/range {v9 .. v18}, LX/0ehN;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A05(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0EDZ;IIZZZZZ)V
    .locals 27

    const v1, 0x4890bd5f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v3, p1

    if-nez v1, :cond_19

    invoke-static {v0, v3}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move/from16 v19, p9

    if-nez v1, :cond_0

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 v18, p10

    if-nez v1, :cond_1

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move/from16 v20, p11

    if-nez v1, :cond_2

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    move-object/from16 v14, p6

    if-nez v1, :cond_3

    invoke-static {v0, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p7

    move/from16 v13, p12

    if-nez v1, :cond_4

    invoke-static {v0, v13}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p7

    move/from16 v12, p13

    if-nez v1, :cond_5

    invoke-static {v0, v12}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p7

    move-object/from16 p13, p2

    if-nez v1, :cond_6

    move-object/from16 v1, p13

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p7

    move-object/from16 p12, p3

    if-nez v1, :cond_7

    move-object/from16 v1, p12

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, v1, p7

    move-object/from16 p11, p4

    if-nez v1, :cond_8

    move-object/from16 v1, p11

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_8
    move/from16 v22, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 p10, p5

    if-nez v1, :cond_18

    move-object/from16 v1, p10

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v6, p8, v1

    :goto_1
    const v1, 0x12492493

    and-int v5, v4, v1

    const v1, 0x12492492

    if-ne v5, v1, :cond_9

    and-int/lit8 v6, v6, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x0

    if-eq v6, v5, :cond_a

    :cond_9
    const/4 v1, 0x1

    :cond_a
    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x6dce9f45

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    if-eqz v13, :cond_17

    sget-object v1, LX/0mZP;->A05:LX/0mZP;

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v1, :cond_c

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_17

    if-nez v12, :cond_c

    if-nez p9, :cond_17

    :cond_c
    const/16 p6, 0x1

    :goto_2
    if-eqz v18, :cond_d

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v17, 0x1

    if-ne v3, v1, :cond_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    if-eqz v13, :cond_16

    sget-object v1, LX/0mZP;->A02:LX/0mZP;

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-nez v12, :cond_f

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_f

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v1, :cond_16

    :cond_f
    const/16 p7, 0x1

    :goto_3
    sget-object v1, LX/0mZP;->A04:LX/0mZP;

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v12, :cond_10

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 p9, 0x1

    if-ne v3, v1, :cond_11

    :cond_10
    const/16 p9, 0x0

    if-eqz v13, :cond_12

    :cond_11
    sget-object v1, LX/0mZP;->A03:LX/0mZP;

    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v12, :cond_12

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 p8, 0x1

    if-ne v3, v1, :cond_13

    :cond_12
    const/16 p8, 0x0

    :cond_13
    if-nez p6, :cond_14

    if-nez p7, :cond_14

    if-nez p9, :cond_14

    if-nez p8, :cond_14

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_14

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 p5, 0x0

    if-ne v3, v1, :cond_15

    :cond_14
    const/16 p5, 0x1

    :cond_15
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A01:LX/04pZ;

    sget-object v16, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    move-object/from16 v4, v16

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    check-cast v11, LX/04iO;

    iget-object v4, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const/16 p7, 0x0

    if-eqz v13, :cond_10

    goto :goto_3

    :cond_17
    const/16 p6, 0x0

    goto/16 :goto_2

    :cond_18
    move/from16 v6, v22

    goto/16 :goto_1

    :cond_19
    move v4, v2

    goto/16 :goto_0

    :cond_1a
    invoke-static {v0, v11, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v8, v7, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/05Ak;->A00:LX/05Ak;

    const/16 v25, 0x0

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v26

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object p0

    sget-object p3, LX/0uFF;->A00:Lkotlin/jvm/functions/Function3;

    const p4, 0x30db0

    move-object/from16 p1, v0

    move-object/from16 p2, v15

    invoke-static/range {v26 .. v32}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v6, 0x1

    if-eq v7, v6, :cond_1e

    const/4 v6, 0x2

    if-eq v7, v6, :cond_1b

    const/4 v6, 0x3

    if-eq v7, v6, :cond_1c

    const v2, -0x7bff288

    invoke-static {v0, v11, v2, v1}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    const v6, -0x7bfc858

    invoke-static {v4, v0, v5, v6}, LX/0V73;->A0M(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    invoke-static {v0, v6, v1, v1}, LX/109i;->A02(LX/1aPl;LX/067b;II)V

    goto :goto_4

    :cond_1c
    const v6, -0x7bfb9c3

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_1e
    const v6, -0x7bfeb6d

    invoke-static {v4, v0, v5, v6}, LX/0V73;->A0M(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v7

    const-string v6, "in_app_pip_spinner"

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v24

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p3

    const/16 p2, 0x1a

    move-object/from16 v23, v0

    move-object/from16 v26, v25

    move-object/from16 p0, v25

    move/from16 p1, v1

    invoke-static/range {v23 .. v31}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    :goto_4
    invoke-static {v11, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v5}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p4

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object p1

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object p2

    const/16 v8, 0x8

    new-instance v7, LX/0d43;

    move-object/from16 v6, p13

    move/from16 v1, v17

    invoke-direct {v7, v6, v8, v1}, LX/0d43;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v1, 0x316c96aa

    invoke-static {v0, v7, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    move-object/from16 p3, v0

    invoke-static/range {p1 .. p6}, LX/04H3;->A0C(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v4, v1, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object p5

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object p2

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object p3

    const/4 v7, 0x4

    new-instance v6, LX/1Nyw;

    move-object/from16 v1, p10

    invoke-direct {v6, v1, v7}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4054d4c9

    invoke-static {v0, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    move-object/from16 p4, v0

    invoke-static/range {p2 .. p7}, LX/04H3;->A0C(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v4, v5}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p6

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object p3

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object p4

    const/4 v7, 0x5

    new-instance v6, LX/1Nyw;

    move-object/from16 v1, p11

    invoke-direct {v6, v1, v7}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v1, 0x4f3d12e8

    invoke-static {v0, v6, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    move-object/from16 p5, v0

    invoke-static/range {p3 .. p8}, LX/04H3;->A0C(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v4, v5}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p7

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object p4

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object p5

    const/16 v6, 0x9

    new-instance v5, LX/0d43;

    move/from16 v4, v20

    move-object/from16 v1, p12

    invoke-direct {v5, v1, v6, v4}, LX/0d43;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v1, 0x5e255107

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p8

    move-object/from16 p6, v0

    invoke-static/range {p4 .. p9}, LX/04H3;->A0C(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {v11}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, 0x429fc8ff

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1f
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0ezw;

    move/from16 v21, v2

    move/from16 v23, v19

    move/from16 v24, v18

    move/from16 v25, v20

    move/from16 v26, v13

    move/from16 p0, v12

    move-object v15, v3

    move-object/from16 v16, p13

    move-object/from16 v17, p12

    move-object/from16 v18, p11

    move-object/from16 v19, p10

    move-object/from16 v20, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v27}, LX/0ezw;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0EDZ;IIZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void
.end method
