.class public abstract LX/0aXf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XyF;F)LX/0XyF;
    .locals 6

    iget v5, p0, LX/0XyF;->A00:F

    mul-float/2addr v5, p1

    iget-boolean v0, p0, LX/0XyF;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v4, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    iget-object v3, p0, LX/0XyF;->A02:LX/0i3N;

    iget v2, p0, LX/0XyF;->A01:F

    iget-boolean v0, p0, LX/0XyF;->A04:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XyF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XyF;->A02:LX/0i3N;

    iput v5, v1, LX/0XyF;->A00:F

    iput v2, v1, LX/0XyF;->A01:F

    iput-boolean v4, v1, LX/0XyF;->A03:Z

    iput-boolean v0, v1, LX/0XyF;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/0ZH5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIZZZZ)V
    .locals 22

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v15, p3

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x63d30860

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {v13, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v8, p7

    if-nez v0, :cond_0

    invoke-static {v13, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v11, p4

    if-nez v0, :cond_1

    invoke-static {v13, v11}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move/from16 v10, p5

    if-nez v0, :cond_2

    invoke-static {v13, v10}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v7, p8

    if-nez v0, :cond_3

    invoke-static {v13, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v6, p9

    if-nez v0, :cond_4

    invoke-static {v13, v6}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move/from16 v5, p10

    if-nez v0, :cond_5

    invoke-static {v13, v5}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v13, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p6

    if-nez v0, :cond_7

    invoke-static {v13, v15}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const v1, 0x2492493

    and-int/2addr v1, v3

    const v0, 0x2492492

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3d5e2abf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v13, v15}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iget-object v0, v12, LX/0ZH5;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v1

    iget-object v0, v12, LX/0ZH5;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v0

    if-eqz p7, :cond_14

    if-eqz v1, :cond_14

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0i3N;

    invoke-direct {v0, v2, v1}, LX/0i3N;-><init>(FF)V

    const/16 v20, 0x0

    const/high16 v2, 0x800000

    const/high16 v1, 0x100000

    new-instance v14, LX/0XyF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0XyF;->A02:LX/0i3N;

    iput v11, v14, LX/0XyF;->A00:F

    iput v10, v14, LX/0XyF;->A01:F

    iput-boolean v7, v14, LX/0XyF;->A03:Z

    iput-boolean v6, v14, LX/0XyF;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/high16 v0, 0x380000

    invoke-static {v0, v3, v1}, LX/0D75;->A16(III)Z

    move-result v1

    const/high16 v0, 0x1c00000

    and-int/2addr v3, v0

    if-eq v3, v2, :cond_9

    const/16 v16, 0x0

    :cond_9
    or-int v1, v1, v16

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v1, 0x59

    new-instance v3, LX/0T9p;

    move-object/from16 v0, p2

    invoke-direct {v3, v0, v1, v5}, LX/0T9p;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v13, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v13, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v13, v4, v14, v3}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    const/16 v1, 0x31

    new-instance v0, LX/0dzZ;

    invoke-direct {v0, v1, v3, v14, v4}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v13, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {v13, v3, v4, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v21, 0xb

    new-instance v0, LX/0djJ;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v21}, LX/0djJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x90

    invoke-static {v13, v4, v0}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v1

    :cond_11
    invoke-static {v13, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x14d1fbbc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v13, LX/0elZ;

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v18, v10

    move/from16 v19, v9

    move-object/from16 v16, v15

    move/from16 v17, v11

    move-object v14, v12

    move-object/from16 v15, p2

    invoke-direct/range {v13 .. v23}, LX/0elZ;-><init>(LX/0ZH5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIZZZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const/16 v20, 0x0

    const/high16 v2, 0x800000

    const/high16 v1, 0x100000

    move-object/from16 v14, v20

    goto/16 :goto_1

    :cond_15
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_16
    move v3, v9

    goto/16 :goto_0
.end method
