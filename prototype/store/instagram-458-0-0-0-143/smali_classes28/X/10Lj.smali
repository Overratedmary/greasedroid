.class public abstract LX/10Lj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;F)LX/067b;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p1}, LX/0U4R;->A02(F)I

    move-result v0

    if-lez v0, :cond_0

    const/16 v1, 0x4e

    new-instance v0, LX/0d5u;

    invoke-direct {v0, p1, v1}, LX/0d5u;-><init>(FI)V

    invoke-static {p0, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(FF)LX/0T1f;
    .locals 10

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/high16 v7, -0x1000000

    new-instance v2, Landroid/graphics/LinearGradient;

    move v6, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-static {v2}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-static {p1, p1, v9}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v1

    sget-object v0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-static {v2, v1, v0}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v3}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    move-result-object v1

    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-static {v1, v2, v0}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Y1K;->A00(Landroid/graphics/RenderEffect;)LX/0T1f;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0guQ;LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V
    .locals 27

    move-object/from16 v7, p2

    move-object/from16 v6, p7

    const v0, -0x4fb553a8

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p11

    and-int/lit8 v0, p11, 0x6

    move-object/from16 v9, p10

    if-nez v0, :cond_1c

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-static {v10, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p8

    invoke-static {v10, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p6

    invoke-static {v10, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v8, 0x6000

    move/from16 v13, p14

    if-nez v1, :cond_3

    invoke-static {v10, v13}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    if-nez v1, :cond_4

    move-object/from16 v1, p5

    invoke-static {v10, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p11

    move-object/from16 v15, p0

    if-nez v1, :cond_5

    invoke-static {v10, v15}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p11

    move-object/from16 v22, p9

    if-nez v1, :cond_6

    move-object/from16 v1, v22

    invoke-static {v10, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, v1, p11

    move-object/from16 p2, p3

    if-nez v1, :cond_7

    move-object/from16 v1, p2

    invoke-static {v10, v1}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_7
    move/from16 v14, p13

    and-int/lit16 v2, v14, 0x200

    const/high16 v1, 0x30000000

    if-nez v2, :cond_8

    and-int v1, p11, v1

    if-nez v1, :cond_9

    invoke-static {v10, v7}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_8
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v3, v14, 0x400

    move/from16 v24, p12

    if-eqz v3, :cond_1a

    or-int/lit8 v5, p12, 0x6

    :goto_1
    const v1, 0x12492493

    and-int v4, v0, v1

    const v1, 0x12492492

    if-ne v4, v1, :cond_a

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-static {v10, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    if-eqz v2, :cond_c

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {v6, v3}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x7f752dad

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    const/4 v1, 0x0

    invoke-static {v10}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v5

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_f

    :cond_e
    const/16 v3, 0x27

    new-instance v2, LX/0bJ2;

    invoke-direct {v2, v5, v3}, LX/0bJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v4

    :cond_f
    check-cast v4, LX/0RU1;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_10

    new-instance v3, LX/0oND;

    invoke-direct {v3}, LX/0oND;-><init>()V

    invoke-static {v10, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/0oND;

    if-eqz p14, :cond_18

    const v2, -0x37aeb329

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/10Uc;->A06(LX/1aPl;)Z

    move-result v12

    invoke-static {v10, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :goto_2
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_11

    invoke-static {v1, v9}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_11
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v10, v12}, LX/1aPl;->ASA(Z)Z

    move-result v16

    invoke-static {v0}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_12

    if-ne v0, v11, :cond_13

    :cond_12
    const/16 v19, 0x0

    const/16 v20, 0x7

    new-instance v0, LX/0RSl;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0RSl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v10, v0, v9, v1}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_14

    invoke-static {v2}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object p10

    :cond_14
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_15

    const/4 v0, 0x6

    new-instance v1, LX/0SPs;

    invoke-direct {v1, v0}, LX/0SPs;-><init>(I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, LX/0SPs;

    const/16 v2, 0x10

    new-instance v0, LX/0bUp;

    invoke-direct {v0, v15, v2}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v0, v10}, LX/067s;->A00(LX/0guQ;LX/1aPl;)LX/0bUj;

    move-result-object v0

    invoke-virtual {v0}, LX/0bUj;->APD()F

    move-result p11

    invoke-static {v7}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    new-instance v0, LX/1Oni;

    move-object/from16 v25, v0

    move-object/from16 v26, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p3, v1

    move-object/from16 p7, v6

    invoke-direct/range {v25 .. v38}, LX/1Oni;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/0oND;LX/0qPH;LX/0SPs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;F)V

    const v1, -0x14266452

    invoke-static {v10, v2, v0, v1}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x158f51e6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    :goto_3
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v26, 0x1

    new-instance v0, LX/1Mzi;

    move/from16 v23, v8

    move/from16 v25, v14

    move/from16 p0, v13

    move-object/from16 v16, p6

    move-object/from16 v17, v6

    move-object/from16 v18, p8

    move-object/from16 v19, v22

    move-object/from16 v20, v9

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move-object v12, v0

    move-object v13, v15

    move-object v14, v7

    move-object/from16 v15, p2

    invoke-direct/range {v12 .. v27}, LX/1Mzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v2, 0x41d852de

    invoke-static {v10, v2, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_19
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_1a
    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_1b

    invoke-static {v10, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v5, p12, v1

    goto/16 :goto_1

    :cond_1b
    move/from16 v5, v24

    goto/16 :goto_1

    :cond_1c
    move v0, v8

    goto/16 :goto_0
.end method

.method public static final A03(LX/0guQ;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;FIIIZZZZ)V
    .locals 41

    move-object/from16 v40, p3

    move-object/from16 v35, p10

    move/from16 v17, p16

    move/from16 v3, p17

    move-object/from16 v16, p2

    move/from16 v1, p18

    move-object/from16 v2, v35

    move-object/from16 v0, v40

    invoke-static {v0, v2}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v37, p6

    move-object/from16 v36, p7

    move-object/from16 v27, p8

    move-object/from16 v5, v27

    move-object/from16 v4, v36

    move-object/from16 v0, v37

    invoke-static {v0, v5, v4}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x18a2178

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v39, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v18, p15

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v8, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v38, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    if-nez v0, :cond_6

    invoke-static {v6, v4}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 v34, p11

    if-nez v0, :cond_7

    move/from16 v0, v34

    invoke-static {v6, v0}, LX/0V95;->A0F(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_8
    move/from16 v7, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v28, p9

    if-nez v0, :cond_20

    move-object/from16 v0, v28

    invoke-static {v6, v0}, LX/0V87;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p13, v0

    :goto_1
    move/from16 v4, p14

    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_1f

    or-int/lit8 v10, v10, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v14, v4, 0x1000

    if-eqz v14, :cond_1e

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v12, v4, 0x2000

    if-eqz v12, :cond_1c

    or-int/lit16 v10, v10, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v11, v4, 0x4000

    if-eqz v11, :cond_1b

    or-int/lit16 v10, v10, 0x6000

    :cond_c
    :goto_5
    const v0, 0x12492493

    and-int/2addr v0, v9

    const v8, 0x12492492

    if-ne v0, v8, :cond_d

    and-int/lit16 v0, v10, 0x2493

    move v8, v0

    const/16 v0, 0x2492

    const/4 v15, 0x0

    if-eq v8, v0, :cond_e

    :cond_d
    const/4 v15, 0x1

    :cond_e
    invoke-static {v6, v9, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v13, :cond_f

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_f
    move/from16 v0, v17

    invoke-static {v0, v14}, LX/0252;->A1b(ZI)Z

    move-result v17

    invoke-static {v3, v12}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {v1, v11}, LX/0252;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4090dde1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    const v24, 0xfffe

    and-int v24, v24, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v40

    move-object/from16 v21, v39

    move-object/from16 v22, v38

    move-object/from16 v23, v35

    move/from16 v25, v2

    move/from16 v26, v18

    invoke-static/range {v19 .. v26}, LX/0yne;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IIZ)LX/0pIv;

    move-result-object v13

    iget-object v12, v13, LX/0pIv;->A00:LX/0vin;

    iget-boolean v14, v12, LX/0vin;->A02:Z

    if-nez v14, :cond_14

    if-nez p15, :cond_14

    const v9, -0x2961099e

    move/from16 v8, v34

    move-object/from16 v0, v16

    invoke-static {v6, v0, v8, v9}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    invoke-static {v6, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x268eb2d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, LX/0fWl;

    move-object/from16 v18, v27

    move-object/from16 v19, v28

    move-object/from16 v20, v35

    move/from16 v21, v8

    move/from16 v22, v5

    move/from16 v23, v7

    move/from16 v24, v4

    move/from16 v25, v17

    move/from16 v26, v3

    move/from16 v27, v1

    move-object v10, v0

    move-object/from16 v11, p0

    move-object/from16 v12, v16

    move-object/from16 v13, v40

    move-object/from16 v14, v39

    move-object/from16 v15, v38

    move-object/from16 v16, v37

    move-object/from16 v17, v36

    invoke-direct/range {v10 .. v27}, LX/0fWl;-><init>(LX/0guQ;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;FIIIZZZ)V

    :goto_6
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_14
    const v0, -0x29603766

    invoke-static {v6, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    const/16 v26, 0x0

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v11

    iget-object v12, v12, LX/0vin;->A00:LX/02bQ;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const v0, -0x295e2d9b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v24, v26

    if-eqz v3, :cond_15

    move-object/from16 v24, v40

    :cond_15
    iget-object v0, v13, LX/0pIv;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz p15, :cond_16

    move-object/from16 v26, v0

    :cond_16
    if-eqz v1, :cond_18

    sget-object v22, LX/04tJ;->A00:LX/0qPH;

    :goto_7
    shr-int/lit8 v0, v9, 0xc

    and-int/lit16 v13, v0, 0x1ff0

    invoke-static {v10}, LX/0TU7;->A0I(I)I

    move-result v0

    or-int/2addr v13, v0

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v0, v13}, LX/0D59;->A02(II)I

    move-result v9

    shl-int/lit8 v0, v10, 0x15

    invoke-static {v0, v9}, LX/0D59;->A07(II)I

    move-result v30

    move-object/from16 v19, p0

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v23, v37

    move-object/from16 v25, v36

    move-object/from16 v29, v12

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v17

    invoke-static/range {v19 .. v33}, LX/10Lj;->A02(LX/0guQ;LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;IIIZ)V

    :goto_8
    invoke-static {v8, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x652862b5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v0, LX/0fcD;

    move-object/from16 v19, v27

    move-object/from16 v20, v28

    move-object/from16 v21, v35

    move/from16 v22, v34

    move/from16 v23, v5

    move/from16 v24, v7

    move/from16 v25, v4

    move/from16 v26, v18

    move/from16 v27, v17

    move/from16 v28, v3

    move/from16 v29, v1

    move-object v11, v0

    move-object/from16 v12, p0

    move-object/from16 v13, v16

    move-object/from16 v14, v40

    move-object/from16 v15, v39

    move-object/from16 v16, v38

    move-object/from16 v17, v37

    move-object/from16 v18, v36

    invoke-direct/range {v11 .. v29}, LX/0fcD;-><init>(LX/0guQ;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;FIIIZZZZ)V

    goto/16 :goto_6

    :cond_18
    sget-object v22, LX/04tJ;->A04:LX/0qPH;

    goto :goto_7

    :cond_19
    if-eqz v14, :cond_1a

    const v0, -0x29554205

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/16 v10, 0x10

    new-instance v9, LX/0bUp;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v10}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v9, v11}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v2, v2}, LX/10Lj;->A04(LX/1aPl;LX/067b;II)V

    goto :goto_8

    :cond_1a
    const v0, -0x2953b497

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/16 v12, 0x10

    new-instance v10, LX/0bUp;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v12}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v10, v11}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v10

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v9, v0, 0xe

    move-object/from16 v0, v37

    invoke-static {v6, v10, v0, v9, v2}, LX/10Lj;->A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_8

    :cond_1b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_c

    invoke-static {v6, v1}, LX/0V87;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_5

    :cond_1c
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_b

    invoke-interface {v6, v3}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v8, 0x800

    :cond_1d
    or-int/2addr v10, v8

    goto/16 :goto_4

    :cond_1e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0V87;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1f
    and-int/lit8 v0, p13, 0x30

    const/4 v13, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v16

    invoke-static {v6, v0}, LX/0V73;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_20
    move v10, v7

    goto/16 :goto_1

    :cond_21
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, -0x6160a0b1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e1b3701

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f1345a4

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v5

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x6b

    invoke-static {p0, v4, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_5
    move v0, p2

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x3f4c7a5d

    invoke-static {v1, v0, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A02:J

    invoke-static {v2, v5, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v3}, LX/0zjh;->A02(LX/1aPl;LX/067b;II)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x237b3955

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xe3

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIII)V
    .locals 39

    move-object/from16 v1, p1

    const v0, -0x52af58c0

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v25, p3

    if-nez v0, :cond_19

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move/from16 v13, p12

    if-nez v0, :cond_0

    invoke-static {v4, v13}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v37, p13

    if-nez v0, :cond_1

    move/from16 v0, v37

    invoke-static {v4, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p1, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v14, p11

    if-nez v0, :cond_3

    invoke-static {v4, v14}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p14

    move-object/from16 v15, p8

    if-nez v0, :cond_4

    invoke-static {v4, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p14

    move-object/from16 p0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    move-object/from16 v24, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move-object/from16 v32, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move-object/from16 v38, p9

    if-nez v0, :cond_8

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v12, p10

    if-nez v0, :cond_18

    invoke-static {v4, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_9
    move/from16 v36, p16

    move/from16 v0, v36

    and-int/lit16 v7, v0, 0x1000

    if-eqz v7, :cond_17

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v8, v5, v0

    const v0, 0x12492492

    const/16 v26, 0x0

    if-ne v8, v0, :cond_b

    and-int/lit16 v9, v6, 0x93

    const/16 v8, 0x92

    const/4 v0, 0x0

    if-eq v9, v8, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v7, :cond_d

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_e

    const v0, -0x7c83cb76

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    sget-object v0, LX/0uoq;->A08:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v20

    and-int/lit8 v7, v5, 0xe

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-static {v6, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    if-eqz p10, :cond_15

    const/16 v7, 0x75

    new-instance v6, LX/0U71;

    move-object/from16 v0, v25

    invoke-direct {v6, v0, v7, v12}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    const v9, 0x7f1345a3

    invoke-static {v13}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v0, p1

    invoke-static {v4, v0, v8, v7, v9}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    const/16 v29, 0x0

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v4, v0, v7}, LX/10il;->A05(LX/1aPl;LX/06Jj;LX/067b;)LX/067b;

    move-result-object v10

    const v0, 0x7f1345a5

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v26 .. v26}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    invoke-static {v5}, LX/0D9f;->A1C(I)Z

    move-result v7

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    :cond_11
    const/16 v0, 0x50

    invoke-static {v4, v15, v13, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v7

    :cond_12
    invoke-static {v10, v8, v7, v9, v11}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v28

    invoke-static {v1, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v27

    const/16 v0, 0x15e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    new-instance v0, LX/1Mly;

    move-object/from16 v16, v0

    move-object/from16 v17, p2

    move-object/from16 v18, v32

    move-object/from16 v19, v38

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v26}, LX/1Mly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v6, -0x60ccbb8a

    invoke-static {v4, v0, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v33

    shr-int/lit8 v0, v5, 0xf

    and-int/lit16 v0, v0, 0x1c00

    const/high16 v5, 0x1b0000

    or-int/2addr v0, v5

    const/16 v35, 0x10

    move-object/from16 v26, v4

    move/from16 v34, v0

    invoke-static/range {v26 .. v35}, LX/10Uc;->A02(LX/1aPl;LX/067b;LX/0glW;LX/0ybh;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4c670d3a    # 6.056881E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v0, LX/0fNl;

    move-object/from16 v16, v12

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v19, v37

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v36

    move-object v6, v0

    move-object v7, v1

    move-object/from16 v8, p2

    move-object/from16 v9, v25

    move-object/from16 v10, p1

    move-object/from16 v11, v24

    move-object/from16 v12, p0

    move-object/from16 v13, v32

    move-object v14, v15

    move-object/from16 v15, v38

    invoke-direct/range {v6 .. v22}, LX/0fNl;-><init>(LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIII)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_17
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_a

    invoke-static {v4, v1}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_18
    move v6, v2

    goto/16 :goto_1

    :cond_19
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 10

    const v0, -0x2523cc41

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3bcc25e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v6

    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0T83;->A14(Z)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v3, 0x42400000    # 48.0f

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x3f4c7a5d

    invoke-static {v1, v0, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    const/4 v2, 0x6

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A06:J

    invoke-static {v8, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v8

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A02:J

    invoke-static {v8, v6, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x6a

    invoke-static {p0, p2, v0}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_8
    invoke-static {v6, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v2, v5}, LX/0zjh;->A01(LX/1aPl;LX/067b;FII)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x33354b6e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x60

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
