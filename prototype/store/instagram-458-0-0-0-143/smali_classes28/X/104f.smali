.class public abstract LX/104f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    const/high16 v2, 0x41700000    # 15.0f

    div-float/2addr v2, v3

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v2, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/104f;->A00:LX/04nK;

    return-void
.end method

.method public static final A00(LX/0Mxm;LX/1aPl;LX/067b;LX/0nB8;LX/0WuR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 18

    move-object/from16 v6, p2

    const v0, -0x60b2067d

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_16

    invoke-static {v8, v10}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p0

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p4

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p5

    if-nez v0, :cond_2

    invoke-static {v8, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 v17, p8

    and-int/lit8 v1, p8, 0x10

    if-eqz v1, :cond_15

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v3, p6

    if-nez v0, :cond_4

    invoke-static {v8, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    invoke-static {v9}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_5

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x5320dc13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v6}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v8}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    const/4 v12, 0x0

    invoke-static {v11, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    shr-int/lit8 v0, v9, 0x3

    and-int/lit16 v14, v0, 0x3f0

    sget-object v0, LX/0zoA;->A01:LX/0uxo;

    invoke-static {v11, v5, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x588d0a88

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v12, v8}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    const/16 v0, 0x50

    invoke-static {v8, v12, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_8
    invoke-static {v11, v0}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    and-int/lit8 v0, v14, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v16, 0x0

    const/16 v13, 0x20

    if-le v0, v13, :cond_9

    invoke-interface {v8, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit8 v0, v14, 0x30

    const/4 v15, 0x0

    if-ne v0, v13, :cond_b

    :cond_a
    const/4 v15, 0x1

    :cond_b
    and-int/lit16 v0, v14, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v13, 0x100

    if-le v0, v13, :cond_c

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit16 v0, v14, 0x180

    if-ne v0, v13, :cond_e

    :cond_d
    const/16 v16, 0x1

    :cond_e
    or-int v15, v15, v16

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_f

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v1, 0x3

    new-instance v0, LX/0qmK;

    invoke-direct {v0, v1, v12, v5, v4}, LX/0qmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v11, v0}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x205a5b3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    sget-object p3, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object p6, LX/0mk3;->A09:LX/0mk3;

    sget-object p5, LX/0nAw;->A0Q:LX/0nAw;

    sget-object p4, LX/0nB1;->A0w:LX/0nB1;

    shl-int/lit8 v1, v9, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/lit16 v0, v1, 0x6db0

    const/16 p8, 0x1fe0

    move-object/from16 p0, v8

    move-object/from16 p2, v10

    move/from16 p7, v0

    invoke-static/range {p0 .. p8}, LX/0e6x;->A00(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;II)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A03(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v9

    const/16 v0, 0xb

    new-instance v1, LX/0fns;

    invoke-direct {v1, v3, v7, v0}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x643d913

    invoke-static {v8, v9, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6aa35063

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p0, 0x3a

    new-instance v9, LX/1Ntz;

    move/from16 v16, v2

    move-object v15, v4

    move-object v14, v7

    move-object v13, v6

    move-object v12, v3

    move-object v11, v5

    invoke-direct/range {v9 .. v18}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_16
    move v9, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0pcP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 32

    move-object/from16 v18, p1

    const/4 v2, 0x0

    const/16 v29, 0x2

    const v0, -0x10f37702

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_16

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v31, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v30, p9

    if-nez v0, :cond_2

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v5, p6

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 v19, p8

    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    const v6, 0x92493

    and-int/2addr v6, v1

    const v0, 0x92492

    invoke-static {v6, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v7, :cond_7

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x53ea7f32

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v16, v0, 0xe

    const/4 v15, 0x0

    sget-object v0, LX/0zoA;->A01:LX/0uxo;

    const/4 v12, 0x4

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6b820a3b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    const/4 v11, 0x0

    invoke-interface {v4, v2}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_b

    :cond_a
    new-instance v0, LX/0WuR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0WuR;->A02:Ljava/lang/Integer;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    iput-object v6, v0, LX/0WuR;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v7}, LX/0zoA;->A00(Ljava/lang/Integer;)LX/0uxo;

    move-result-object v6

    iget v6, v6, LX/0uxo;->A00:I

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    iput-object v6, v0, LX/0WuR;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v4, v0}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0WuR;

    invoke-static {v4}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v8

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_d

    :cond_c
    invoke-static {v8}, LX/0BRI;->A00(Landroid/content/Context;)F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    invoke-static {v6}, LX/0020;->A1P(I)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v4, v6}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_d
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v6, v7, v4}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v6, v17

    invoke-static {v4, v6}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v8

    and-int/lit8 v6, v16, 0xe

    xor-int/lit8 v6, v6, 0x6

    if-le v6, v12, :cond_e

    invoke-interface {v4, v5}, LX/1aPl;->AS7(I)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    and-int/lit8 v6, v16, 0x6

    if-ne v6, v12, :cond_10

    :cond_f
    const/4 v11, 0x1

    :cond_10
    invoke-static {v4, v14, v0, v8, v11}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v4, v13, v6}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_11

    if-ne v6, v7, :cond_12

    :cond_11
    const/16 v26, 0x1

    new-instance v6, LX/0dea;

    move-object/from16 v20, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move/from16 v25, v5

    move/from16 v27, v17

    move/from16 v28, v13

    invoke-direct/range {v20 .. v28}, LX/0dea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZZ)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v4, v6, v10, v9}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    const v6, -0x252ba3d5

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v4, v7, v15}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v25, LX/00lA;->ON_RESUME:LX/00lA;

    invoke-static {v1, v2}, LX/0V88;->A1M(IZ)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_14

    if-ne v8, v7, :cond_15

    :cond_14
    const/16 v9, 0x476

    move-object/from16 v8, v31

    invoke-static {v4, v8, v9}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x6

    move-object/from16 v24, v4

    move-object/from16 v26, v15

    move-object/from16 v27, v8

    invoke-static/range {v24 .. v29}, LX/00ol;->A00(LX/1aPl;LX/00lA;LX/000X;Lkotlin/jvm/functions/Function0;II)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_18

    const/4 v8, 0x1

    if-eq v9, v8, :cond_1a

    const/4 v8, 0x2

    if-eq v9, v8, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    move v1, v3

    goto/16 :goto_0

    :cond_17
    sget-object v23, LX/0nB8;->A5W:LX/0nB8;

    goto :goto_1

    :cond_18
    sget-object v23, LX/0nB8;->A5X:LX/0nB8;

    goto :goto_1

    :cond_19
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1a
    sget-object v23, LX/0nB8;->A2B:LX/0nB8;

    :goto_1
    sget-object v20, LX/04qQ;->A02:LX/0gw0;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_1b

    const/16 v7, 0x1ba

    invoke-static {v4, v6, v7}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x3

    new-instance v7, LX/1Ojz;

    move-object v9, v7

    move-object v10, v0

    move-object/from16 v11, p2

    move-object/from16 v12, p0

    move-object v13, v6

    move-object/from16 v14, p1

    move/from16 v16, v17

    move/from16 v17, v30

    invoke-direct/range {v9 .. v17}, LX/1Ojz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v6, -0x1ab5ebc

    invoke-static {v4, v7, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const v27, 0xe000

    shr-int/lit8 v1, v1, 0x6

    and-int v27, v27, v1

    const v1, 0x30c30

    or-int v27, v27, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v18

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move/from16 v28, v2

    invoke-static/range {v20 .. v28}, LX/104f;->A00(LX/0Mxm;LX/1aPl;LX/067b;LX/0nB8;LX/0WuR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x753679a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1c
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 v20, 0x4

    new-instance v0, LX/1Mkt;

    move/from16 v21, v30

    move-object v11, v0

    move-object/from16 v12, v18

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v31

    move-object/from16 v16, p2

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v11 .. v21}, LX/1Mkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 25

    move-object/from16 v7, p1

    const v0, 0x2e17e754

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_a

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7da2527d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-ne v11, v6, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_4
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_5
    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    new-instance v0, LX/0kaY;

    invoke-direct {v0, v11, v10, v2}, LX/0kaY;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v0, v1}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v1

    invoke-static {v5}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v13

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    if-ne v0, v6, :cond_8

    :cond_7
    const/16 v2, 0xf

    new-instance v0, LX/0SuT;

    invoke-direct {v0, v2, v9, v10, v11}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_c
    invoke-static {v5, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080940

    invoke-static {v5, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x42500000    # 52.0f

    invoke-static {v0, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v5, v9, v10}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v5, v0}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    iget-object v11, v13, LX/10Xy;->A06:LX/04nX;

    const/16 v9, 0x1c

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide v21

    invoke-static {v9}, LX/04nS;->A0E(I)J

    move-result-wide p0

    invoke-static {v8}, LX/04nS;->A0E(I)J

    move-result-wide v23

    sget-object v17, LX/04nN;->A07:LX/04nN;

    iget-wide v9, v1, LX/10il;->A0V:J

    const v18, 0xfd7f78

    move-object/from16 v16, v11

    move-wide/from16 v19, v9

    invoke-static/range {v16 .. v26}, LX/04nX;->A0l(LX/04nX;LX/04nN;IJJJJ)LX/04nX;

    move-result-object v10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_d

    const/16 v6, 0xa6

    invoke-static {v5, v6}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v9

    :cond_d
    invoke-static {v0, v9, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    and-int/lit8 v8, v3, 0xe

    move-object/from16 v6, p4

    invoke-static {v5, v9, v10, v6, v8}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v5}, LX/0zin;->A01(LX/1aPl;)LX/04nX;

    move-result-object v6

    iget-wide v0, v1, LX/10il;->A0e:J

    invoke-static {v6, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v5, v0, v15, v3}, LX/0V9V;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x1657ec95

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p3, 0xb

    new-instance v0, LX/1Ntd;

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move-object/from16 v24, p4

    move-object/from16 p0, v15

    move/from16 p1, v4

    invoke-direct/range {v22 .. v28}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 17

    move-object/from16 v8, p1

    const v0, -0x27e11f07

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v1, p5

    if-nez v0, :cond_9

    invoke-static {v7, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move/from16 v0, p6

    if-nez v3, :cond_0

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v15, 0x180

    move-object/from16 v14, p2

    if-nez v3, :cond_1

    invoke-static {v7, v14}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 v16, p4

    and-int/lit8 v5, p4, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v2, 0x493

    const/16 v3, 0x492

    const/4 v13, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v7, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v5, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x4ac890ed

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    const v3, 0x7f1344bd

    invoke-static {v7, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    const v3, 0x7f1344c3

    invoke-static {v7, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0d68;

    const/4 v5, 0x6

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v4, LX/1Ore;

    move-object/from16 p4, v14

    move-object/from16 p0, v4

    invoke-direct/range {p0 .. p6}, LX/1Ore;-><init>(LX/0d68;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v3, 0x502f03da

    invoke-static {v7, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    and-int/lit8 v3, v2, 0xe

    or-int/lit16 v12, v3, 0x6d80

    shr-int/2addr v2, v5

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v12, v2

    const-string v10, "waitlistCtaState"

    invoke-static/range {v6 .. v13}, LX/0wAM;->A01(LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x6ba50fbb

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 p0, 0x14

    new-instance v12, LX/1Nxe;

    move-object v13, v8

    move/from16 p1, v1

    move/from16 p2, v0

    invoke-direct/range {v12 .. v19}, LX/1Nxe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v12, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_2

    invoke-static {v7, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_9
    move v2, v15

    goto/16 :goto_0
.end method
