.class public abstract LX/0zkw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;III)V
    .locals 15

    move-object/from16 v14, p1

    const v0, 0x7fd5b52c

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x4

    const/4 v5, 0x2

    move/from16 p0, p2

    if-nez v0, :cond_9

    invoke-static {v8, p0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7e2c9316

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v7

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v14}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v5

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v4

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x42900000    # 72.0f

    new-instance v6, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v6, v1, v1, v1, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v2, v3}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    const/16 v0, 0x44

    new-instance v11, LX/0VX4;

    invoke-direct {v11, p0, v0}, LX/0VX4;-><init>(II)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v13, 0xf28

    const-string v10, "direct_text_studio_music_style_placeholders"

    const/4 v12, 0x6

    invoke-static/range {v4 .. v13}, LX/10bz;->A06(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x665c8c3c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0x1c

    new-instance v13, LX/1Nvg;

    invoke-direct/range {v13 .. v18}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move/from16 v2, p1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1EaM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 19

    move-object/from16 v0, p1

    const v1, 0x5ed6c978

    move-object/from16 v14, p0

    invoke-interface {v14, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v8, 0x4

    const/4 v11, 0x2

    move-object/from16 v9, p2

    if-nez v1, :cond_c

    invoke-static {v14, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move/from16 v1, p7

    if-nez v3, :cond_0

    invoke-static {v14, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v7, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v5, p3

    if-nez v3, :cond_1

    invoke-static {v14, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1
    and-int/lit16 v4, v2, 0xc00

    move-object/from16 v3, p4

    if-nez v4, :cond_2

    invoke-static {v14, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v10, p6, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v6, v7, 0x2493

    const/16 v4, 0x2492

    invoke-static {v6, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v14, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v10, :cond_4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x732d0da8

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/10wm;->A01(I)LX/10wm;

    move-result-object v13

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v6}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v11

    invoke-static {v6}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v10

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v4, 0x42900000    # 72.0f

    new-instance v12, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v12, v6, v6, v6, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v7, v8}, LX/0D75;->A15(II)Z

    move-result v6

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-static {v7}, LX/0V88;->A1F(I)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_6

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_7

    :cond_6
    const/16 p3, 0xf

    new-instance v4, LX/1Lgw;

    move-object/from16 p2, v4

    move-object/from16 p4, v9

    move-object/from16 p5, v5

    move-object/from16 p6, v3

    invoke-direct/range {p2 .. p7}, LX/1Lgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xf28

    const-string v16, "direct_text_studio_music_styles_grid"

    const/16 v18, 0x6

    move-object/from16 v17, v4

    invoke-static/range {v10 .. v19}, LX/10bz;->A06(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x9d3e7da

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_9

    const/16 p2, 0x4f

    new-instance v4, LX/1Nxy;

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move/from16 p0, v2

    move/from16 p3, v1

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v22}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v6, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    invoke-static {v14, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_c
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1TaM;LX/1UAA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V
    .locals 35

    move-object/from16 v21, p1

    move-object/from16 v2, p2

    move-object/from16 v34, p3

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v32, p6

    move-object/from16 v31, p7

    move-object/from16 v1, v32

    move-object/from16 v0, v31

    invoke-static {v1, v0}, LX/0V6V;->A0E(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v26

    const/4 v1, 0x7

    move-object/from16 v24, p4

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v33, p5

    invoke-static/range {v33 .. v33}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, 0x79c6c6f6

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_e

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 v20, p11

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v30, p8

    if-nez v0, :cond_1

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 v19, p12

    if-nez v0, :cond_3

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v18, 0xc00000

    and-int v0, p9, v18

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    move/from16 v29, p10

    move/from16 v0, v29

    and-int/lit16 v5, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v5, :cond_8

    and-int v0, p9, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v3, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v4, v0

    :cond_9
    invoke-static {v4}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_a

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x493a4e16    # 763105.4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    instance-of v0, v2, LX/1EaM;

    invoke-static {v3, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_d
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v0, v21

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    move v4, v1

    goto/16 :goto_0

    :cond_f
    invoke-static {v3, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v3, v9, v10, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v8, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    if-nez p11, :cond_12

    if-nez v14, :cond_12

    const v6, -0x34e347a6    # -1.027081E7f

    invoke-static {v3, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-static {v4}, LX/0T75;->A05(I)I

    move-result v9

    move/from16 v8, v30

    invoke-static {v3, v5, v8, v9, v7}, LX/0zkw;->A00(LX/1aPl;LX/067b;III)V

    :goto_1
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v7

    const v5, 0x7f13642a

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, v16

    invoke-static {v5, v6}, LX/0V88;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v5

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v3, v8}, LX/0cuC;->ALn(LX/1aPl;Ljava/lang/Integer;)LX/0glW;

    move-result-object v9

    invoke-static {v10, v9, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    if-eqz p12, :cond_10

    move-object/from16 v5, v34

    instance-of v5, v5, LX/1Eal;

    const/16 v16, 0x1

    if-nez v5, :cond_11

    :cond_10
    const/16 v16, 0x0

    :cond_11
    shr-int/lit8 v4, v4, 0x18

    and-int/lit8 v15, v4, 0xe

    or-int v15, v15, v18

    move-object v9, v3

    move-object v11, v7

    move-object v12, v8

    move-object/from16 v14, v33

    invoke-static/range {v9 .. v16}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x473a482d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_12
    const v6, -0x34e07154    # -1.0456748E7f

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    sget-object v6, LX/1EaN;->A00:LX/1EaN;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x34df8b7e

    invoke-static {v3, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    const/16 v23, 0x0

    const/high16 v8, 0x42900000    # 72.0f

    invoke-static {v5, v8}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v3, v9, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v5, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v5, v4, 0x15

    and-int/lit8 v25, v5, 0xe

    const-wide/16 v27, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v28}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    const v5, 0x7f136424

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_13
    sget-object v6, LX/1EaO;->A00:LX/1EaO;

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    const v6, -0x3340ba14

    invoke-static {v3, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-static {v4}, LX/0T75;->A05(I)I

    move-result v9

    move/from16 v8, v30

    invoke-static {v3, v5, v8, v9, v7}, LX/0zkw;->A00(LX/1aPl;LX/067b;III)V

    goto :goto_2

    :cond_14
    instance-of v6, v2, LX/1EaM;

    if-eqz v6, :cond_15

    const v6, -0x33409fb0

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    move-object v10, v2

    check-cast v10, LX/1EaM;

    invoke-static/range {v34 .. v34}, LX/0tdo;->A00(LX/1UAA;)Z

    move-result v15

    sget-object v6, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v8, v4, 0xe

    or-int/lit16 v9, v8, 0x6000

    shr-int/lit8 v8, v4, 0x9

    invoke-static {v8, v9}, LX/0D6E;->A06(II)I

    move-result v13

    move-object v8, v3

    move-object v9, v5

    move-object/from16 v11, v32

    move-object/from16 v12, v31

    move v14, v7

    invoke-static/range {v8 .. v15}, LX/0zkw;->A01(LX/1aPl;LX/067b;LX/1EaM;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_2

    :cond_15
    const v1, -0x33410bea

    invoke-static {v3, v0, v1, v7}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_17
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_18

    new-instance v0, LX/0ewL;

    move-object v6, v2

    move-object/from16 v7, v34

    move-object/from16 v8, v24

    move-object/from16 v9, v33

    move-object/from16 v10, v32

    move-object/from16 v11, v31

    move/from16 v12, v30

    move v13, v1

    move/from16 v14, v29

    move/from16 v15, v20

    move/from16 v16, v19

    move-object v4, v0

    move-object/from16 v5, v21

    invoke-direct/range {v4 .. v16}, LX/0ewL;-><init>(LX/067b;LX/1TaM;LX/1UAA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/1UAA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    invoke-static {v10, v11, v12, v14, v13}, LX/0355;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x6

    move-object/from16 v15, p8

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3cd4869d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p9

    and-int/lit8 v2, p9, 0x6

    if-nez v2, :cond_d

    invoke-static {v6, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    invoke-static {v6, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_0
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v6, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    if-nez v2, :cond_2

    invoke-static {v6, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v0, 0x6000

    if-nez v2, :cond_3

    invoke-static {v6, v14}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    invoke-static {v6, v13}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    if-nez v2, :cond_5

    invoke-static {v6, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    move/from16 v5, p10

    and-int/lit16 v3, v5, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_6

    and-int v2, v2, p9

    if-nez v2, :cond_7

    invoke-static {v6, v7}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v4, v2

    :cond_7
    invoke-static {v4}, LX/0V98;->A1K(I)Z

    move-result v2

    invoke-static {v6, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v3, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x221b35fd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    const v2, 0x7f136425

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    and-int/lit8 v2, v4, 0xe

    const/high16 v3, 0x6000000

    or-int/2addr v2, v3

    invoke-static {v4, v2}, LX/0D75;->A06(II)I

    move-result v2

    invoke-static {v4, v2}, LX/0D9f;->A05(II)I

    move-result v3

    const/high16 v2, 0x70000000

    invoke-static {v4, v2, v3}, LX/0T75;->A0S(III)I

    move-result p0

    const/16 p2, 0x800

    const/16 v16, 0x0

    move/from16 p4, p3

    move/from16 p1, v1

    invoke-static/range {v6 .. v21}, LX/0xmw;->A00(LX/1aPl;LX/067b;LX/1UAA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x2b1d797b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p10, 0x17

    new-instance v1, LX/1Nuf;

    move-object/from16 v16, v1

    move-object/from16 p0, v10

    move-object/from16 p1, v7

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v14

    move-object/from16 p5, v13

    move-object/from16 p6, v8

    move-object/from16 p7, v15

    move/from16 p8, v0

    move/from16 p9, v5

    invoke-direct/range {v16 .. v27}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v1, v2, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_d
    move v4, v0

    goto/16 :goto_0
.end method
