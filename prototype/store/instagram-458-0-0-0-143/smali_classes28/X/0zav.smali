.class public abstract LX/0zav;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v5, 0x42300000    # 44.0f

    const/high16 v1, 0x42980000    # 76.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42700000    # 60.0f

    add-float/2addr v0, v1

    sput v0, LX/0zav;->A02:F

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v1, v0

    sput v1, LX/0zav;->A03:F

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v2, 0x41800000    # 16.0f

    add-float/2addr v3, v3

    add-float/2addr v3, v5

    sput v3, LX/0zav;->A01:F

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x42f00000    # 120.0f

    add-float/2addr v2, v1

    add-float/2addr v2, v4

    add-float/2addr v2, v0

    add-float/2addr v2, v6

    sub-float/2addr v2, v3

    sput v2, LX/0zav;->A00:F

    return-void
.end method

.method public static final A00(LX/0jHD;LX/1aPl;LX/067b;LX/0gf8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;II)V
    .locals 78

    move-object/from16 v33, p2

    move-object/from16 v6, p3

    move-object/from16 v5, p6

    move-object/from16 v25, p8

    move-object/from16 v21, p4

    move-object/from16 v19, p7

    invoke-static {v6, v5}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 p7, p5

    invoke-static/range {p7 .. p7}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 p8, p0

    invoke-static/range {p8 .. p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v32, 0x8

    move-object/from16 p6, p9

    move-object/from16 v1, p6

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p5, p10

    invoke-static/range {p5 .. p5}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v1, -0x6c43357d

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v16, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_22

    move/from16 v1, v16

    invoke-static {v0, v6, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p11

    :goto_0
    move/from16 v68, p12

    and-int/lit8 v11, p12, 0x2

    if-eqz v11, :cond_21

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit8 v10, p12, 0x8

    if-eqz v10, :cond_20

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p12, 0x10

    if-eqz v9, :cond_1f

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    const/high16 v1, 0x30000

    and-int v1, p11, v1

    if-nez v1, :cond_4

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    and-int/lit8 v8, p12, 0x40

    const/high16 v1, 0x180000

    if-nez v8, :cond_5

    and-int v1, p11, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v2, v1

    :cond_6
    const/high16 v1, 0xc00000

    and-int v1, p11, v1

    if-nez v1, :cond_7

    const/high16 v4, 0x1000000

    move-object/from16 v3, p8

    move/from16 v1, v16

    invoke-static {v0, v3, v1, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0339;->A02(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_7
    const/high16 v1, 0x6000000

    and-int v1, p11, v1

    if-nez v1, :cond_8

    const/high16 v4, 0x8000000

    move-object/from16 v3, p6

    move/from16 v1, v16

    invoke-static {v0, v3, v1, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0D6X;->A02(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_8
    const/high16 v1, 0x30000000

    and-int v1, p11, v1

    if-nez v1, :cond_9

    const/high16 v4, 0x40000000    # 2.0f

    move-object/from16 v3, p5

    move/from16 v1, v16

    invoke-static {v0, v3, v1, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0252;->A01(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_9
    invoke-static {v2}, LX/0D9f;->A1H(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_d6

    if-eqz v11, :cond_a

    sget-object v33, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v10, :cond_c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v21

    if-ne v1, v3, :cond_b

    const/16 v1, 0x1ff

    invoke-static {v0, v1}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v21

    :cond_b
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_c
    if-eqz v9, :cond_e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v19

    if-ne v1, v3, :cond_d

    const/16 v1, 0x94

    invoke-static {v0, v1}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v19

    :cond_d
    check-cast v19, LX/1aXn;

    :cond_e
    if-eqz v8, :cond_f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v25

    if-ne v1, v3, :cond_f

    const/16 v1, 0x95

    invoke-static {v0, v1}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v25

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x585b0815

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    invoke-virtual {v6}, LX/0gf8;->A09()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v6}, LX/0gf8;->A08()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v6, LX/0gf8;->A0N:LX/0gUN;

    iget-object v1, v1, LX/0gUN;->A06:LX/0c0c;

    invoke-virtual {v1}, LX/0c0c;->A01()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v6, LX/0gf8;->A0P:LX/0gDJ;

    iget-boolean v1, v1, LX/0gDJ;->A04:Z

    if-nez v1, :cond_11

    iget-object v1, v6, LX/0gf8;->A0H:LX/0gCD;

    iget-boolean v1, v1, LX/0gCD;->A01:Z

    if-nez v1, :cond_11

    iget-boolean v1, v6, LX/0gf8;->A0Y:Z

    const/4 v12, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    shr-int/lit8 v11, v2, 0x6

    invoke-static {v0, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v2}, LX/0D9f;->A15(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_14

    :cond_13
    const/16 v1, 0x72

    move-object/from16 v3, v25

    invoke-static {v0, v3, v1}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v3

    :cond_14
    move-object/from16 v1, v33

    invoke-static {v1, v3}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    iget-object v1, v6, LX/0gf8;->A0H:LX/0gCD;

    iget-boolean v1, v1, LX/0gCD;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v22, v2, 0xe

    const/16 v27, 0x4

    move/from16 v3, v22

    move/from16 v1, v27

    if-eq v3, v1, :cond_15

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_1e

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_15
    const/4 v13, 0x1

    :goto_4
    and-int/lit16 v8, v2, 0x380

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    or-int/2addr v13, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_17

    :cond_16
    const/16 v1, 0x13

    invoke-static {v0, v5, v6, v1}, LX/0V6V;->A0a(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0bnE;

    move-result-object v3

    :cond_17
    invoke-static {v9, v3, v4}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v10, v12}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_19

    :cond_18
    new-instance v1, LX/11AD;

    invoke-direct {v1, v10, v12}, LX/11AD;-><init>(LX/0RU1;Z)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v9, v1, v4}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    move/from16 v3, v22

    move/from16 v1, v27

    if-eq v3, v1, :cond_1a

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_1d

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1a
    const/4 v1, 0x1

    :goto_5
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1c

    :cond_1b
    const/16 v1, 0xfa

    invoke-static {v0, v6, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v3

    :cond_1c
    invoke-static {v4, v3}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    sget-object v31, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v31

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 p3, 0x20

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v0

    check-cast v14, LX/04iO;

    iget-object v1, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    goto :goto_5

    :cond_1e
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_1f
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_3

    :cond_20
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v1, p11, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_22
    move/from16 v2, v16

    goto/16 :goto_0

    :cond_23
    invoke-static {v0, v14, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v30, LX/05Ak;->A00:LX/05Ak;

    iget-object v1, v6, LX/0gf8;->A0F:LX/0ydy;

    move-object/from16 p4, v1

    iget-object v1, v1, LX/0ydy;->A02:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_24

    const v3, -0x28bee921

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_24
    invoke-static {v0, v1}, LX/0D9D;->A1C(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v1, :cond_25

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v1, :cond_26

    :cond_25
    new-instance v18, LX/0ZM6;

    invoke-direct/range {v18 .. v18}, LX/0ZM6;-><init>()V

    move-object/from16 v1, v18

    invoke-virtual {v14, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_26
    check-cast v18, LX/0ZM6;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0xa38bc61

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_27
    invoke-static {v0}, LX/10ae;->A02(LX/1aPl;)LX/0uym;

    move-result-object v24

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v28, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v28

    move-object/from16 v1, v30

    invoke-virtual {v1, v3, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v29, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v29

    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v70

    or-int/lit8 v38, v22, 0x8

    or-int/lit8 v3, v38, 0x40

    shr-int/lit8 v23, v2, 0x12

    and-int/lit8 v1, v23, 0x70

    invoke-static {v3, v1, v11}, LX/0T75;->A0Q(III)I

    move-result v44

    move-object/from16 v39, p8

    move-object/from16 v40, v0

    move-object/from16 v41, v70

    move-object/from16 v42, v6

    move-object/from16 v43, p7

    move/from16 v45, v7

    invoke-static/range {v39 .. v45}, LX/0tSp;->A00(LX/0jHD;LX/1aPl;LX/067b;LX/0gf8;Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, v6, LX/0gf8;->A03:LX/0fQN;

    iget-object v3, v1, LX/0fQN;->A00:Landroid/graphics/Bitmap;

    iget-boolean v1, v1, LX/0fQN;->A03:Z

    const/16 v9, 0x100

    move-object/from16 v39, v3

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v1

    invoke-static/range {v39 .. v44}, LX/0tUm;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;IIZ)V

    iget-object v1, v6, LX/0gf8;->A0A:LX/0gCy;

    move-object/from16 v60, v1

    iget-boolean v4, v1, LX/0gCy;->A02:Z

    iget-boolean v3, v1, LX/0gCy;->A04:Z

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_28

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_29

    :cond_28
    const/16 v1, 0x108

    invoke-static {v0, v5, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x18

    move-object/from16 v39, v0

    move-object/from16 v40, v70

    move-object/from16 v41, v1

    move/from16 v44, v7

    move/from16 v46, v4

    move/from16 v47, v3

    invoke-static/range {v39 .. v47}, LX/0zms;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iget-object v13, v6, LX/0gf8;->A02:LX/0F0F;

    iget-object v12, v6, LX/0gf8;->A01:LX/0F0a;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x73

    invoke-static {v0, v5, v1}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v11

    :cond_2b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x112

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2f

    :cond_2e
    const/16 v1, 0x118

    invoke-static {v0, v5, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move-object/from16 v45, v11

    move/from16 v46, v7

    move/from16 v47, v7

    invoke-static/range {v39 .. v47}, LX/0eUS;->A00(LX/1aPl;LX/067b;LX/0F0a;LX/0F0F;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    const v1, 0x7f070030

    invoke-static {v0, v1}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v4

    invoke-virtual {v6}, LX/0gf8;->A07()Z

    move-result v1

    if-eqz v1, :cond_d4

    iget-object v3, v6, LX/0gf8;->A0F:LX/0ydy;

    iget-object v1, v3, LX/0ydy;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d4

    iget v3, v3, LX/0ydy;->A00:F

    const/high16 v1, 0x41600000    # 14.0f

    :goto_6
    add-float/2addr v3, v1

    :goto_7
    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {v1, v3}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v1

    iget v1, v1, LX/04rF;->A00:F

    move/from16 v36, v1

    const/high16 v35, 0x41800000    # 16.0f

    const/high16 v17, 0x42300000    # 44.0f

    add-float v52, v35, v17

    const/high16 v1, 0x41400000    # 12.0f

    add-float v52, v52, v1

    const/high16 v53, 0x42980000    # 76.0f

    add-float v53, v53, v36

    add-float v53, v53, v1

    iget-object v1, v6, LX/0gf8;->A0L:LX/0ybo;

    move-object/from16 v59, v1

    iget-object v1, v6, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v1, v1, LX/0dWQ;->A00:LX/0gGk;

    iget-object v3, v1, LX/0gGk;->A00:LX/0jeq;

    instance-of v1, v3, LX/0bQX;

    if-nez v1, :cond_30

    instance-of v1, v3, LX/0bQU;

    if-nez v1, :cond_30

    instance-of v1, v3, LX/0bQu;

    const/4 v3, 0x0

    if-eqz v1, :cond_31

    :cond_30
    const/4 v3, 0x1

    :cond_31
    xor-int/lit8 v57, v3, 0x1

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_32

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_33

    :cond_32
    const/16 v1, 0x6f

    new-instance v4, LX/0T5e;

    invoke-direct {v4, v5, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    if-nez v1, :cond_34

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v34

    if-ne v1, v3, :cond_35

    :cond_34
    const/16 v1, 0x11e

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v34

    :cond_35
    check-cast v34, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    if-nez v1, :cond_36

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v26

    if-ne v1, v3, :cond_37

    :cond_36
    const/16 v1, 0x11f

    invoke-static {v0, v5, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v26

    :cond_37
    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    if-nez v1, :cond_38

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v20

    if-ne v1, v3, :cond_39

    :cond_38
    const/16 v1, 0x120

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v20

    :cond_39
    check-cast v20, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_3a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_3b

    :cond_3a
    const/16 v1, 0x121

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v15

    :cond_3b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_3c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_3d

    :cond_3c
    const/16 v1, 0x109

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v13

    :cond_3d
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_3f

    :cond_3e
    const/16 v1, 0x23a

    invoke-static {v0, v5, v1}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v12

    :cond_3f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_40

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_41

    :cond_40
    const/16 v3, 0x6a

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v5, v3}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_42

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_43

    :cond_42
    const/16 v3, 0x10a

    invoke-static {v0, v5, v3}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    :cond_43
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v30

    invoke-virtual {v3, v10}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v40

    invoke-virtual {v6}, LX/0gf8;->A08()Z

    move-result v58

    const/16 v55, 0x30

    move-object/from16 v41, v24

    move-object/from16 v42, v59

    move-object/from16 v43, v34

    move-object/from16 v44, v26

    move-object/from16 v45, v20

    move-object/from16 v46, v15

    move-object/from16 v47, v13

    move-object/from16 v48, v11

    move-object/from16 v49, v4

    move-object/from16 v50, v12

    move-object/from16 v51, v1

    move/from16 v54, v7

    move/from16 v56, v7

    invoke-static/range {v39 .. v58}, LX/10ae;->A07(LX/1aPl;LX/067b;LX/0uym;LX/0ybo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIZZ)V

    invoke-virtual {v6}, LX/0gf8;->A08()Z

    move-result v1

    if-eqz v1, :cond_d3

    const v1, 0x9f744c9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {p4 .. p4}, LX/0ydy;->A00()LX/0vma;

    move-result-object v3

    if-eqz v3, :cond_d2

    iget-object v12, v3, LX/0vma;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0vma;->A03:Ljava/lang/String;

    :goto_8
    move-object/from16 v1, p4

    iget-boolean v1, v1, LX/0ydy;->A06:Z

    move v15, v1

    move-object/from16 v1, p4

    iget-boolean v13, v1, LX/0ydy;->A05:Z

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_44

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_45

    :cond_44
    const/16 v11, 0x6b

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v5, v11}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v77, v2, 0xc

    const/high16 v11, 0x70000

    and-int v77, v77, v11

    const/16 v75, 0x0

    move-object/from16 v69, v0

    move-object/from16 v71, v18

    move-object/from16 v72, v12

    move-object/from16 v73, v4

    move-object/from16 v74, v1

    move-object/from16 v76, p5

    move/from16 p0, v9

    move/from16 p1, v15

    move/from16 p2, v13

    invoke-static/range {v69 .. v80}, LX/10Dd;->A00(LX/1aPl;LX/067b;LX/0ZM6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V

    if-eqz v3, :cond_d1

    iget v11, v3, LX/0vma;->A00:I

    :goto_9
    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_46

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_47

    :cond_46
    const/16 v1, 0x6c

    new-instance v4, LX/0T5e;

    invoke-direct {v4, v5, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v3, v29

    move-object/from16 v1, v30

    invoke-static {v1, v12, v10, v3}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v1, p4

    iget v3, v1, LX/0ydy;->A00:F

    const/high16 v1, 0x41600000    # 14.0f

    add-float/2addr v3, v1

    const/4 v1, 0x0

    invoke-static {v12, v1, v1, v1, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v40

    move-object/from16 v41, v18

    move-object/from16 v42, v4

    move/from16 v43, v11

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v15

    move/from16 v47, v13

    invoke-static/range {v39 .. v47}, LX/10Dd;->A01(LX/1aPl;LX/067b;LX/0ZM6;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_48

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_49

    :cond_48
    const/16 v3, 0x87

    invoke-static {v0, v5, v3}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v11

    :cond_49
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v31

    move-object/from16 v3, v30

    invoke-virtual {v3, v4, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v4, v3, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    sub-float v3, v35, v3

    invoke-static {v4, v1, v3, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v11, v7, v7}, LX/10Dd;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_a
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v6, LX/0gf8;->A06:LX/0gCZ;

    iget-boolean v1, v1, LX/0gCZ;->A01:Z

    if-eqz v1, :cond_4a

    invoke-virtual {v6}, LX/0gf8;->A07()Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v6}, LX/0gf8;->A06()Z

    move-result v1

    if-nez v1, :cond_4a

    iget-object v1, v6, LX/0gf8;->A05:LX/0gCr;

    iget-object v1, v1, LX/0gCr;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v37, 0x1

    if-eqz v1, :cond_4b

    :cond_4a
    const/16 v37, 0x0

    :cond_4b
    invoke-virtual {v6}, LX/0gf8;->A08()Z

    move-result v1

    if-nez v1, :cond_d0

    const v3, 0xa132192

    move-object/from16 v1, v30

    invoke-static {v1, v0, v10, v3}, LX/0V73;->A0N(LX/05Ak;LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v3

    const/16 v20, 0x0

    move-object/from16 v1, v29

    invoke-interface {v3, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v40

    move/from16 v1, v38

    invoke-static {v1, v8, v2}, LX/0D6E;->A07(III)I

    move-result v45

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v43, v19

    move/from16 v44, v36

    move/from16 v46, v7

    invoke-static/range {v39 .. v46}, LX/0zav;->A01(LX/1aPl;LX/067b;LX/0gf8;Lkotlin/jvm/functions/Function1;LX/1aXn;FII)V

    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_b
    iget-object v1, v6, LX/0gf8;->A06:LX/0gCZ;

    move-object/from16 v47, v1

    iget-boolean v1, v1, LX/0gCZ;->A01:Z

    move/from16 v26, v1

    if-eqz v1, :cond_cf

    invoke-virtual {v6}, LX/0gf8;->A08()Z

    move-result v1

    if-nez v1, :cond_cf

    const v1, 0xa1ce2a5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, LX/0gf8;->A0P:LX/0gDJ;

    iget-boolean v1, v1, LX/0gDJ;->A04:Z

    if-eqz v1, :cond_cc

    sget-object v12, LX/0leF;->A00:LX/0leF;

    :goto_c
    const v1, 0xa272a9e

    invoke-static {v0, v1}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v14, v1, v4}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HLU;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-static {v0, v12, v1}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_4c

    if-ne v1, v4, :cond_4d

    :cond_4c
    const/16 v1, 0x53

    invoke-static {v0, v5, v12, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v1

    :cond_4d
    invoke-static {v3, v11, v1}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v7}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_d
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v1, v6, LX/0gf8;->A0V:Z

    if-eqz v1, :cond_cb

    const v1, 0xa2ca501

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4f

    :cond_4e
    const/16 v1, 0x10b

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_4f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v31

    move-object/from16 v1, v30

    invoke-virtual {v1, v3, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    invoke-static {v3, v1, v11}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    const/high16 v1, 0x41000000    # 8.0f

    sub-float v1, v35, v1

    invoke-static {v3, v11, v1, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4, v7, v7}, LX/0tTl;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_e
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v6, LX/0gf8;->A0K:LX/0rlj;

    instance-of v1, v1, LX/0lgE;

    if-eqz v1, :cond_ca

    const v1, 0xa33e920

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_50

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_51

    :cond_50
    const/16 v1, 0x10c

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    :cond_51
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    invoke-static {v1, v10}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v1, -0x3f400000    # -6.0f

    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    const/high16 v1, 0x41000000    # 8.0f

    sub-float v1, v35, v1

    invoke-static {v3, v4, v1, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v11, v7, v7}, LX/0tUo;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_f
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v1, LX/0udH;->A00:LX/06Jm;

    invoke-static {v0, v1}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v45

    if-eqz v45, :cond_c9

    sget-object v11, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v1, 0x0

    invoke-static {v10, v1, v1, v12, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    :goto_10
    move-object/from16 v3, v30

    invoke-static {v3, v11, v10, v4}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v40

    or-int v38, v38, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move/from16 v43, v38

    move/from16 v44, v7

    invoke-static/range {v39 .. v45}, LX/0tVA;->A00(LX/1aPl;LX/067b;LX/0gf8;Lkotlin/jvm/functions/Function1;IIZ)V

    move-object/from16 v4, v28

    invoke-virtual {v3, v4, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, -0x3dc80000    # -46.0f

    invoke-static {v4, v3, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    move/from16 v3, v35

    invoke-static {v4, v1, v3, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v39

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_52

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_53

    :cond_52
    const/16 v3, 0x10d

    invoke-static {v0, v5, v3}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_53
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    move-object/from16 v38, v0

    move-object/from16 v40, v60

    move-object/from16 v41, v4

    move/from16 v42, v7

    move/from16 v43, v7

    invoke-static/range {v38 .. v43}, LX/0tTz;->A00(LX/1aPl;LX/067b;LX/0gCy;Lkotlin/jvm/functions/Function0;II)V

    iget-object v11, v6, LX/0gf8;->A0O:LX/0gCc;

    iget-wide v3, v11, LX/0gCc;->A00:J

    move-wide/from16 v45, v3

    iget-boolean v13, v11, LX/0gCc;->A01:Z

    if-ne v8, v9, :cond_54

    const/4 v15, 0x1

    :cond_54
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_55

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_56

    :cond_55
    const/16 v3, 0x10e

    invoke-static {v0, v5, v3}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_56
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v28

    move-object/from16 v3, v30

    invoke-virtual {v3, v11, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v11, v3, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v11

    move/from16 v3, v35

    invoke-static {v11, v1, v3, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v39

    move-object/from16 v40, v4

    move/from16 v41, v7

    move-wide/from16 v43, v45

    move/from16 v45, v13

    invoke-static/range {v38 .. v45}, LX/0tVk;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJZ)V

    iget-object v3, v6, LX/0gf8;->A0L:LX/0ybo;

    iget-boolean v3, v3, LX/0ybo;->A0D:Z

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_c8

    const v3, 0xa4fd4ce    # 1.00067116E-32f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0gf8;->A0Q:LX/0gCE;

    move-object/from16 v36, v3

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_57

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_58

    :cond_57
    const/16 v3, 0x10f

    invoke-static {v0, v5, v3}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v15

    :cond_58
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_59

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_5a

    :cond_59
    const/16 v3, 0x6d

    new-instance v11, LX/0T5e;

    invoke-direct {v11, v5, v3}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5b

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5c

    :cond_5b
    const/16 v3, 0x110

    invoke-static {v0, v5, v3}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_5c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v6, LX/0gf8;->A0X:Z

    move/from16 v34, v3

    move-object/from16 v13, v28

    move-object/from16 v3, v30

    invoke-virtual {v3, v13, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v1, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v13

    move/from16 v3, v35

    invoke-static {v13, v1, v3, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v39

    move-object/from16 v40, v36

    move-object/from16 v41, v15

    move-object/from16 v42, v4

    move-object/from16 v43, v11

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v34

    invoke-static/range {v38 .. v46}, LX/0tVl;->A00(LX/1aPl;LX/067b;LX/0gCE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_11
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v6}, LX/0gf8;->A07()Z

    move-result v3

    if-nez v3, :cond_c7

    const v3, 0xa5bbc21

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v36, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v30

    move-object/from16 v3, v36

    invoke-virtual {v4, v3, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v12, v1, v1, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v39

    const v43, 0x7f081217

    sget-wide v34, LX/04eQ;->A0C:J

    const v3, 0x7f134250

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_5e

    :cond_5d
    const/16 v3, 0x111

    invoke-static {v0, v5, v3}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_5e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v34 .. v35}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v40

    const/16 v44, 0x6006

    const/16 v46, 0x1

    move-object/from16 v42, v3

    move/from16 v45, v7

    invoke-static/range {v38 .. v46}, LX/0wAL;->A00(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    if-eqz v37, :cond_c6

    const v3, 0xa653a3d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v6, LX/0gf8;->A05:LX/0gCr;

    move-object/from16 v3, v59

    invoke-static {v0, v4, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_5f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_60

    :cond_5f
    const/16 v15, 0x28

    new-instance v13, LX/0dzZ;

    move-object/from16 v11, v59

    move-object/from16 v3, v24

    invoke-direct {v13, v15, v11, v3, v4}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v13}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v3

    :cond_60
    check-cast v3, LX/0RU1;

    iget-object v11, v4, LX/0gCr;->A01:LX/02bQ;

    move-object v15, v11

    iget-object v11, v4, LX/0gCr;->A00:LX/02bQ;

    move-object v13, v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget-boolean v4, v4, LX/0gCr;->A02:Z

    if-eqz v4, :cond_c5

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ge v11, v4, :cond_c5

    :goto_12
    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Integer;

    move-object/from16 v11, v29

    move-object/from16 v4, v30

    move-object/from16 v3, v36

    invoke-static {v4, v3, v10, v11}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v11

    add-float v3, v12, v17

    add-float/2addr v3, v12

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v12

    add-float v4, v17, v4

    invoke-static {v11, v3, v12, v4, v12}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v36

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_61

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_62

    :cond_61
    const/16 v3, 0x74

    invoke-static {v0, v5, v3}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v4

    :cond_62
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v3, v23

    and-int/lit16 v3, v3, 0x380

    move-object/from16 v35, v0

    move-object/from16 v39, v4

    move-object/from16 v40, p6

    move-object/from16 v41, v15

    move-object/from16 v42, v13

    move/from16 v43, v3

    move/from16 v44, v7

    invoke-static/range {v35 .. v44}, LX/0tSn;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;II)V

    :goto_13
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const v3, 0x7f070097

    invoke-static {v0, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v12

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v13

    invoke-virtual {v6}, LX/0gf8;->A06()Z

    move-result v3

    if-eqz v3, :cond_c4

    const v3, 0xa82a9c8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v3, v3, LX/0dWQ;->A01:LX/0fOL;

    iget-object v15, v3, LX/0fOL;->A01:LX/0r1T;

    sget-object v11, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v29

    move-object/from16 v3, v30

    invoke-static {v3, v11, v10, v4}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3, v12, v1, v12, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v35

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    move/from16 v4, v22

    move/from16 v3, v27

    if-eq v4, v3, :cond_63

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_c3

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c3

    :cond_63
    const/4 v3, 0x1

    :goto_14
    or-int/2addr v3, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_64

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_65

    :cond_64
    const/4 v3, 0x5

    new-instance v4, LX/0sNx;

    invoke-direct {v4, v5, v6, v3}, LX/0sNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v12

    move/from16 v11, v22

    move/from16 v3, v27

    if-eq v11, v3, :cond_66

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_c2

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c2

    :cond_66
    const/4 v3, 0x1

    :goto_15
    or-int/2addr v12, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_67

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_68

    :cond_67
    const/4 v11, 0x6

    new-instance v3, LX/0sNx;

    invoke-direct {v3, v5, v6, v11}, LX/0sNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    check-cast v3, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v11, v2, 0x1c00

    or-int/lit8 v40, v11, 0x38

    move-object/from16 v34, v0

    move-object/from16 v36, v15

    move-object/from16 v37, v21

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move/from16 v41, v7

    move/from16 v42, v7

    invoke-static/range {v34 .. v42}, LX/0tTn;->A00(LX/1aPl;LX/067b;LX/0r1T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_16
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_17
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v3, v6, LX/0gf8;->A0Q:LX/0gCE;

    iget-boolean v3, v3, LX/0gCE;->A01:Z

    if-eqz v3, :cond_c1

    sget v37, LX/0zav;->A00:F

    :goto_18
    const/16 v38, 0x180

    const/16 v39, 0xa

    move-object/from16 v34, v20

    move-object/from16 v35, v0

    move-object/from16 v36, v20

    invoke-static/range {v34 .. v39}, Landroidx/compose/animation/core/AnimateAsStateKt;->A02(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v24

    iget-object v3, v6, LX/0gf8;->A0J:LX/1Ta5;

    move-object/from16 v36, v3

    iget-boolean v3, v6, LX/0gf8;->A0W:Z

    move/from16 v44, v3

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v11

    move/from16 v4, v22

    move/from16 v3, v27

    if-eq v4, v3, :cond_69

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_c0

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c0

    :cond_69
    const/4 v2, 0x1

    :goto_19
    or-int/2addr v2, v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_6a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_6b

    :cond_6a
    const/4 v2, 0x7

    new-instance v12, LX/0sNx;

    invoke-direct {v12, v5, v6, v2}, LX/0sNx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_6c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_6d

    :cond_6c
    const/16 v2, 0x113

    invoke-static {v0, v5, v2}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v15

    :cond_6d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_6e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_6f

    :cond_6e
    const/16 v2, 0x114

    invoke-static {v0, v5, v2}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    :cond_6f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_70

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_71

    :cond_70
    const/16 v2, 0x115

    invoke-static {v0, v5, v2}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_71
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_72

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_73

    :cond_72
    const/16 v2, 0x116

    invoke-static {v0, v5, v2}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_73
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v28

    move-object/from16 v2, v30

    invoke-virtual {v2, v13, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    sget v13, LX/0zav;->A01:F

    invoke-static {v2, v1, v13, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_74

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_75

    :cond_74
    const/16 v2, 0xfb

    move-object/from16 v1, v24

    invoke-static {v0, v1, v2}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_75
    invoke-static {v13, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v35

    move-object/from16 v34, v0

    move-object/from16 v37, v12

    move-object/from16 v38, v15

    move-object/from16 v39, v11

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move/from16 v42, v7

    move/from16 v43, v7

    invoke-static/range {v34 .. v44}, LX/0zki;->A02(LX/1aPl;LX/067b;LX/1Ta5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1a
    invoke-virtual {v6}, LX/0gf8;->A07()Z

    move-result v1

    if-eqz v1, :cond_bf

    move-object/from16 v1, p4

    iget-object v11, v1, LX/0ydy;->A03:LX/02bQ;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_bf

    const v1, 0xaaa93cb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, p4

    iget v4, v1, LX/0ydy;->A00:F

    sget-object v3, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    invoke-static {v1, v3, v10, v2}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v6}, LX/0gf8;->A08()Z

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    if-nez v1, :cond_76

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/0TU7;->A00(FF)F

    move-result v2

    :cond_76
    const/4 v1, 0x0

    invoke-static {v12, v1, v1, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v35

    invoke-virtual {v6}, LX/0gf8;->A08()Z

    move-result v1

    if-eqz v1, :cond_be

    const v1, 0xab70bb4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x2

    new-instance v2, LX/0RwL;

    invoke-direct {v2, v5, v1}, LX/0RwL;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3fbd19a4

    invoke-static {v0, v14, v2, v1, v7}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v39

    :goto_1b
    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_77

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_78

    :cond_77
    const/16 v1, 0x75

    invoke-static {v0, v5, v1}, LX/0V45;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v3

    :cond_78
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_79

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7a

    :cond_79
    const/16 v1, 0x23b

    invoke-static {v0, v5, v1}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_7a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v1, v23

    and-int/lit16 v1, v1, 0x380

    move-object/from16 v34, v0

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move-object/from16 v38, p6

    move-object/from16 v40, v11

    move/from16 v41, v4

    move/from16 v42, v1

    move/from16 v43, v7

    invoke-static/range {v34 .. v43}, LX/0tUn;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;FII)V

    :goto_1c
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v47

    iget-boolean v1, v1, LX/0gCZ;->A00:Z

    if-eqz v1, :cond_bd

    invoke-virtual {v6}, LX/0gf8;->A08()Z

    move-result v1

    if-nez v1, :cond_bd

    const v1, 0xac0b14a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v30

    invoke-static {v1, v10}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v1, 0x0

    invoke-static {v3, v1, v1, v2}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v35

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7c

    :cond_7b
    const/16 v1, 0x117

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v1

    :cond_7c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0812d4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    sget-wide v2, LX/04eQ;->A0C:J

    invoke-static {v2, v3}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v36

    const v2, 0x7f138a46

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    const v40, 0x30036

    const/16 v42, 0x1

    move-object/from16 v34, v0

    move-object/from16 v39, v1

    move/from16 v41, v7

    move/from16 v43, v42

    invoke-static/range {v34 .. v43}, LX/0r1v;->A00(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1d
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v1, v6, LX/0gf8;->A0Z:Z

    if-eqz v1, :cond_7d

    invoke-virtual {v6}, LX/0gf8;->A08()Z

    move-result v1

    const/16 v39, 0x1

    if-eqz v1, :cond_7e

    :cond_7d
    const/16 v39, 0x0

    :cond_7e
    iget-object v1, v6, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v1, v1, LX/0dWQ;->A01:LX/0fOL;

    iget-object v1, v1, LX/0fOL;->A01:LX/0r1T;

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, LX/0r1T;->A00()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    if-eqz v1, :cond_7f

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    move-object/from16 v20, v1

    :cond_7f
    move-object/from16 v3, v28

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    invoke-static {v1, v3, v10, v2}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v35

    move-object/from16 v34, v0

    move-object/from16 v36, v20

    move/from16 v37, v7

    move/from16 v38, v7

    invoke-static/range {v34 .. v39}, LX/0wyn;->A01(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    iget-object v2, v6, LX/0gf8;->A0R:Ljava/lang/Integer;

    if-eqz v2, :cond_bc

    const v1, 0xad0fc7c

    invoke-static {v0, v2, v1}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v37

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_80

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_81

    :cond_80
    const/16 v1, 0x119

    invoke-static {v0, v5, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_81
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v28

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    invoke-static {v1, v4, v10, v2}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v35

    move-object/from16 v36, v3

    move/from16 v39, v7

    invoke-static/range {v34 .. v39}, LX/0tTm;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    :goto_1e
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v6, LX/0gf8;->A0N:LX/0gUN;

    iget-object v1, v2, LX/0gUN;->A06:LX/0c0c;

    invoke-virtual {v1}, LX/0c0c;->A01()Z

    move-result v59

    iget-object v1, v2, LX/0gUN;->A0A:Ljava/lang/String;

    move-object/from16 v37, v1

    iget v1, v2, LX/0gUN;->A03:F

    move/from16 v50, v1

    iget v1, v2, LX/0gUN;->A02:F

    move/from16 v51, v1

    iget v1, v2, LX/0gUN;->A00:F

    move/from16 v52, v1

    iget v1, v2, LX/0gUN;->A04:I

    move/from16 v53, v1

    iget-object v4, v2, LX/0gUN;->A09:Ljava/lang/String;

    if-eqz v4, :cond_bb

    iget-object v1, v2, LX/0gUN;->A0B:LX/02bQ;

    move-object/from16 v49, v1

    :goto_1f
    iget v1, v2, LX/0gUN;->A05:I

    move/from16 v54, v1

    iget-object v1, v2, LX/0gUN;->A07:Ljava/lang/Integer;

    move-object/from16 v36, v1

    iget-boolean v3, v2, LX/0gUN;->A0H:Z

    if-eqz v3, :cond_82

    if-nez v4, :cond_82

    iget-boolean v1, v2, LX/0gUN;->A0I:Z

    const/16 v65, 0x1

    if-eqz v1, :cond_83

    :cond_82
    const/16 v65, 0x0

    :cond_83
    iget-boolean v1, v2, LX/0gUN;->A0D:Z

    move/from16 v20, v1

    if-eqz v3, :cond_84

    if-nez v4, :cond_84

    iget-boolean v1, v2, LX/0gUN;->A0I:Z

    if-nez v1, :cond_84

    const/16 v67, 0x1

    if-nez v20, :cond_85

    :cond_84
    const/16 v67, 0x0

    :cond_85
    const v1, 0x8014

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Ra;

    invoke-virtual {v1}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v3

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_86

    invoke-virtual {v1, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_87

    :cond_86
    move-object v1, v3

    :cond_87
    invoke-virtual {v1, v3}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0gUN;->A09:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v2, LX/0gUN;->A08:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-boolean v1, v2, LX/0gUN;->A0I:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LX/0gUN;->A0J:Z

    move/from16 v23, v1

    iget-boolean v1, v2, LX/0gUN;->A0E:Z

    move/from16 v22, v1

    iget-boolean v1, v2, LX/0gUN;->A0G:Z

    if-nez v1, :cond_88

    invoke-virtual {v6}, LX/0gf8;->A08()Z

    move-result v1

    const/16 v64, 0x0

    if-eqz v1, :cond_89

    :cond_88
    const/16 v64, 0x1

    :cond_89
    move-object/from16 v3, v28

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    invoke-static {v1, v3, v10, v2}, LX/0V45;->A09(LX/05Ak;Landroidx/compose/ui/Alignment;LX/067b;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v35

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v1, :cond_8a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v1, v2, :cond_8b

    :cond_8a
    const/16 v1, 0x11a

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v17

    :cond_8b
    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_8c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_8d

    :cond_8c
    const/16 v1, 0x11b

    invoke-static {v0, v5, v1}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v15

    :cond_8d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_8e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_8f

    :cond_8e
    const/16 v1, 0x76

    invoke-static {v0, v5, v1}, LX/0V63;->A1K(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v13

    :cond_8f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_90

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_91

    :cond_90
    const/16 v1, 0x77

    invoke-static {v0, v5, v1}, LX/0V45;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v12

    :cond_91
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_92

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_93

    :cond_92
    const/16 v1, 0x78

    invoke-static {v0, v5, v1}, LX/0V45;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0U2e;

    move-result-object v11

    :cond_93
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_94

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_95

    :cond_94
    const/16 v1, 0x6e

    new-instance v2, LX/0T5e;

    invoke-direct {v2, v5, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_95
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_96

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_97

    :cond_96
    const/16 v1, 0x23c

    invoke-static {v0, v5, v1}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v4

    :cond_97
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_98

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_99

    :cond_98
    const/16 v1, 0x11c

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_99
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v27

    move-object/from16 v41, v17

    move-object/from16 v42, v15

    move-object/from16 v43, v3

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v11

    move-object/from16 v47, v2

    move-object/from16 v48, v4

    move/from16 v55, v7

    move/from16 v57, v7

    move/from16 v58, v7

    move/from16 v60, v26

    move/from16 v61, v24

    move/from16 v62, v23

    move/from16 v63, v22

    move/from16 v66, v20

    invoke-static/range {v34 .. v67}, LX/0OX0;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FFFIIIIIIZZZZZZZZZ)V

    iget-object v4, v6, LX/0gf8;->A07:LX/0gCa;

    move-object/from16 v2, v28

    move-object/from16 v1, v30

    invoke-virtual {v1, v2, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    const/4 v1, 0x1

    move-object/from16 v2, v29

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v4, v7, v7}, LX/0za2;->A00(LX/1aPl;LX/067b;LX/0gCa;II)V

    iget-boolean v4, v4, LX/0gCa;->A02:Z

    move-object/from16 v2, v30

    invoke-virtual {v2, v10}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v35

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9b

    :cond_9a
    const/16 v2, 0x11d

    invoke-static {v0, v5, v2}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_9b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v3

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v4

    invoke-static/range {v34 .. v39}, LX/0tSz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-virtual {v6}, LX/0gf8;->A08()Z

    move-result v2

    if-eqz v2, :cond_ba

    const v2, 0xb051183

    move-object/from16 v3, v18

    invoke-static {v0, v3, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_9c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_9d

    :cond_9c
    const/16 v2, 0x58

    invoke-static {v0, v3, v2}, LX/0V69;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v11

    :cond_9d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v30

    invoke-static {v2, v10}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41a00000    # 20.0f

    const/16 p1, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v11, v7, v7}, LX/10Dd;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_20
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v6, LX/0gf8;->A0D:LX/0oh8;

    move-object/from16 v3, v31

    move-object/from16 v2, v30

    invoke-virtual {v2, v3, v10}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x43040000    # 132.0f

    invoke-static {v3, v2, v4}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v11, v7, v7}, LX/0xif;->A00(LX/1aPl;LX/067b;LX/0oh8;II)V

    iget-object v12, v6, LX/0gf8;->A0B:LX/0qCa;

    if-nez v12, :cond_b3

    const v2, 0xb1479c6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    :goto_21
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v14, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v2, v6, LX/0gf8;->A0T:Z

    if-eqz v2, :cond_b2

    const v2, 0x604e99ee

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9f

    :cond_9e
    const/16 v2, 0x89

    invoke-static {v0, v5, v2}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v3

    :cond_9f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f131995

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const v2, 0x7f131994

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    const v2, 0x7f133864

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a1

    :cond_a0
    const/16 v2, 0x103

    invoke-static {v0, v5, v2}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_a1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v4, v1, v7}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v27

    const v2, 0x7f1350ee

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a3

    :cond_a2
    const/16 v2, 0x84

    invoke-static {v0, v5, v2}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v4

    :cond_a3
    invoke-static {v4, v10, v1, v7}, LX/0V69;->A0V(Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0lb9;

    move-result-object v28

    move-object/from16 v26, v0

    move-object/from16 v31, v3

    invoke-static/range {v26 .. v31}, LX/0dXb;->A0E(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_22
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, p4

    iget-object v2, v2, LX/0ydy;->A01:Ljava/lang/String;

    if-eqz v2, :cond_b1

    const v2, 0x605d5394

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_a4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a5

    :cond_a4
    const/16 v2, 0x85

    invoke-static {v0, v5, v2}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v3

    :cond_a5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f131991

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const v2, 0x7f131990

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    const v2, 0x7f133864

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a7

    :cond_a6
    const/16 v2, 0x104

    invoke-static {v0, v5, v2}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_a7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v4, v1, v7}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v27

    const v2, 0x7f1350ee

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_a9

    :cond_a8
    const/16 v2, 0x86

    invoke-static {v0, v5, v2}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v4

    :cond_a9
    invoke-static {v4, v10, v1, v7}, LX/0V69;->A0V(Ljava/lang/Object;Ljava/lang/String;ZZ)LX/0lb9;

    move-result-object v28

    move-object/from16 v26, v0

    move-object/from16 v31, v3

    invoke-static/range {v26 .. v31}, LX/0dXb;->A0D(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_23
    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v1, v6, LX/0gf8;->A0U:Z

    if-eqz v1, :cond_b0

    const v1, 0x606af4c6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_aa

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_ab

    :cond_aa
    const/16 v1, 0x105

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    :cond_ab
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ac

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_ad

    :cond_ac
    const/16 v1, 0x106

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    :cond_ad
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_ae

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_af

    :cond_ae
    const/16 v1, 0x107

    invoke-static {v0, v5, v1}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_af
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v0

    move-object/from16 v27, p1

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move/from16 v31, v7

    invoke-static/range {v26 .. v32}, LX/0ypo;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_24
    invoke-static {v14, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d7

    const v1, -0x416b5ebf

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_25

    :cond_b0
    const v1, 0x606f139f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_24

    :cond_b1
    const v1, 0x606a283f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_23

    :cond_b2
    const v2, 0x605bfd3f

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_22

    :cond_b3
    const v2, 0xb1479c7

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b5

    :cond_b4
    const/16 v2, 0x23d

    invoke-static {v0, v5, v2}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v4

    :cond_b5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b7

    :cond_b6
    const/16 v2, 0x97

    new-instance v3, LX/0S26;

    invoke-direct {v3, v5, v2}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D75;->A10(I)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_b8

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_b9

    :cond_b8
    const/16 v11, 0x98

    new-instance v2, LX/0S26;

    invoke-direct {v2, v5, v11}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v30

    invoke-virtual {v11, v10}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v74

    move-object/from16 v73, v0

    move-object/from16 v75, v12

    move-object/from16 v76, v3

    move-object/from16 v77, v2

    move-object/from16 p0, v4

    move/from16 p2, v7

    invoke-static/range {v73 .. v81}, LX/100I;->A01(LX/1aPl;LX/067b;LX/0qCa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    goto/16 :goto_21

    :cond_ba
    const v2, 0xb0a5432

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v11, v6, LX/0gf8;->A0K:LX/0rlj;

    move-object/from16 v2, v30

    invoke-static {v2, v10}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v2, 0x41a00000    # 20.0f

    const/16 p1, 0x0

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v11, v7, v7}, LX/0za3;->A01(LX/1aPl;LX/067b;LX/0rlj;II)V

    goto/16 :goto_20

    :cond_bb
    iget-object v1, v2, LX/0gUN;->A0C:LX/02bQ;

    move-object/from16 v49, v1

    goto/16 :goto_1f

    :cond_bc
    const v1, 0xad61a99

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1e

    :cond_bd
    const v1, 0xac86b99

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1d

    :cond_be
    const v1, 0xabe4433

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v39, v20

    goto/16 :goto_1b

    :cond_bf
    const v1, 0xabf0cf9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1c

    :cond_c0
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_c1
    const/16 v37, 0x0

    goto/16 :goto_18

    :cond_c2
    const/4 v3, 0x0

    goto/16 :goto_15

    :cond_c3
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_c4
    const v3, 0xa93ce19

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_16

    :cond_c5
    const/16 v37, 0x0

    goto/16 :goto_12

    :cond_c6
    const v3, 0xa7e81f9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_13

    :cond_c7
    const v3, 0xa93ed19

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_17

    :cond_c8
    const v3, 0xa596099

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto/16 :goto_11

    :cond_c9
    sget-object v11, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v1, 0x0

    invoke-static {v10, v12, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    goto/16 :goto_10

    :cond_ca
    const v1, 0xa39e879

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_cb
    const v1, 0xa32a099

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_e

    :cond_cc
    iget-boolean v1, v6, LX/0gf8;->A0X:Z

    if-eqz v1, :cond_ce

    iget-object v1, v6, LX/0gf8;->A0Q:LX/0gCE;

    iget-boolean v1, v1, LX/0gCE;->A01:Z

    if-eqz v1, :cond_cd

    sget-object v12, LX/0lfF;->A00:LX/0lfF;

    goto/16 :goto_c

    :cond_cd
    iget-object v1, v6, LX/0gf8;->A0E:LX/0gDL;

    iget-boolean v1, v1, LX/0gDL;->A05:Z

    if-eqz v1, :cond_ce

    sget-object v12, LX/0lA3;->A00:LX/0lA3;

    goto/16 :goto_c

    :cond_ce
    const v1, 0xa2bc919

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_cf
    const v1, 0xaa88ad9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1a

    :cond_d0
    const/16 v20, 0x0

    const v1, 0xa171419

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_b

    :cond_d1
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_d2
    const/4 v12, 0x0

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_d3
    const v1, 0xa10d799

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a

    :cond_d4
    iget-object v1, v6, LX/0gf8;->A06:LX/0gCZ;

    iget-boolean v1, v1, LX/0gCZ;->A01:Z

    if-eqz v1, :cond_d5

    invoke-virtual {v6}, LX/0gf8;->A07()Z

    move-result v1

    if-nez v1, :cond_d5

    invoke-virtual {v6}, LX/0gf8;->A06()Z

    move-result v1

    if-nez v1, :cond_d5

    iget-object v1, v6, LX/0gf8;->A05:LX/0gCr;

    iget-object v1, v1, LX/0gCr;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d5

    const/high16 v3, 0x42600000    # 56.0f

    const/high16 v1, 0x41000000    # 8.0f

    add-float/2addr v3, v1

    goto/16 :goto_6

    :cond_d5
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_d6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d7
    :goto_25
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d8

    const/16 v69, 0xa

    new-instance v0, LX/1Mub;

    move-object/from16 v56, v0

    move-object/from16 v57, p8

    move-object/from16 v58, v33

    move-object/from16 v59, v6

    move-object/from16 v60, v21

    move-object/from16 v61, p7

    move-object/from16 v62, v5

    move-object/from16 v63, v19

    move-object/from16 v64, v25

    move-object/from16 v65, p6

    move-object/from16 v66, p5

    move/from16 v67, v16

    invoke-direct/range {v56 .. v69}, LX/1Mub;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d8
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gf8;Lkotlin/jvm/functions/Function1;LX/1aXn;FII)V
    .locals 24

    move-object/from16 v19, p1

    move-object/from16 v16, p4

    const v0, 0x5b0ab06c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_9

    invoke-static {v4, v3, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v18, p5

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_7

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit16 v5, v7, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x1

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_4

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v6, :cond_5

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v5, :cond_5

    const/16 v0, 0x96

    invoke-static {v4, v0}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v16

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x73ddacd5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    const/high16 v8, 0x42980000    # 76.0f

    const/high16 v5, 0x40000000    # 2.0f

    div-float v9, v8, v5

    add-float v9, v9, p5

    const v0, 0x7f070136

    invoke-static {v4, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    div-float/2addr v0, v5

    sub-float/2addr v9, v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_9
    move v7, v12

    goto/16 :goto_0

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_b
    invoke-static {v4, v0, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v10, v14, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    iget-object v6, v3, LX/0gf8;->A06:LX/0gCZ;

    iget-boolean v6, v6, LX/0gCZ;->A01:Z

    if-eqz v6, :cond_27

    iget-object v6, v3, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v6, v6, LX/0gCa;->A02:Z

    if-nez v6, :cond_27

    invoke-virtual {v3}, LX/0gf8;->A09()Z

    move-result v6

    if-nez v6, :cond_27

    iget-object v6, v3, LX/0gf8;->A0C:LX/0gCb;

    iget-object v6, v6, LX/0gCb;->A00:LX/0c0c;

    invoke-virtual {v6}, LX/0c0c;->A01()Z

    move-result v6

    if-nez v6, :cond_27

    iget-object v6, v3, LX/0gf8;->A0H:LX/0gCD;

    iget v6, v6, LX/0gCD;->A00:F

    const/4 v10, 0x0

    cmpg-float v6, v6, v10

    if-nez v6, :cond_27

    const v6, -0x3996bf41

    invoke-static {v4, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-static {v5, v6}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6, v10, v10, v10, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v21

    iget-object v11, v3, LX/0gf8;->A08:LX/0gBo;

    iget-object v6, v3, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v10, v6, LX/0dWQ;->A01:LX/0fOL;

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v13

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v6

    or-int/2addr v13, v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_c

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_d

    :cond_c
    const/16 v9, 0x46

    move-object/from16 v6, v16

    invoke-static {v4, v6, v2, v9}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v9

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 p1, 0x40

    move-object/from16 v20, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 p0, v9

    move/from16 p2, v1

    invoke-static/range {v20 .. v26}, LX/10Sz;->A07(LX/1aPl;LX/067b;LX/0fOL;LX/0gBo;Lkotlin/jvm/functions/Function1;II)V

    :goto_3
    const/4 v11, 0x0

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v3, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v6, v10, LX/0dWQ;->A01:LX/0fOL;

    iget-object v9, v6, LX/0fOL;->A01:LX/0r1T;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, LX/0r1T;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v6, v10, LX/0dWQ;->A00:LX/0gGk;

    iget-object v10, v6, LX/0gGk;->A00:LX/0jeq;

    instance-of v6, v10, LX/0bQX;

    if-nez v6, :cond_e

    instance-of v6, v10, LX/0bQU;

    if-nez v6, :cond_e

    instance-of v6, v10, LX/0bQu;

    if-nez v6, :cond_e

    iget-object v6, v3, LX/0gf8;->A0H:LX/0gCD;

    iget-boolean v6, v6, LX/0gCD;->A01:Z

    if-eqz v6, :cond_26

    instance-of v6, v9, LX/0bO7;

    if-nez v6, :cond_e

    instance-of v6, v9, LX/0bO9;

    if-eqz v6, :cond_26

    :cond_e
    :goto_4
    const/16 v20, 0x0

    if-eqz v11, :cond_25

    const v6, -0x398a19b1

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v3, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v6, v6, LX/0dWQ;->A01:LX/0fOL;

    iget-object v6, v6, LX/0fOL;->A01:LX/0r1T;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, LX/0r1T;->A01()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    if-eqz v10, :cond_24

    const v6, -0x3987c94d

    invoke-static {v4, v6}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    invoke-static {v5, v6}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    const/high16 v6, 0x40d00000    # 6.5f

    add-float v6, v6, p5

    invoke-static {v9, v6}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v4, v6, v10, v1, v1}, LX/10Sz;->A03(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;II)V

    :goto_5
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v3, LX/0gf8;->A06:LX/0gCZ;

    iget-boolean v6, v6, LX/0gCZ;->A01:Z

    if-eqz v6, :cond_23

    iget-object v9, v3, LX/0gf8;->A0C:LX/0gCb;

    iget-object v6, v9, LX/0gCb;->A00:LX/0c0c;

    invoke-virtual {v6}, LX/0c0c;->A01()Z

    move-result v6

    if-nez v6, :cond_f

    iget-boolean v6, v9, LX/0gCb;->A02:Z

    if-eqz v6, :cond_23

    :cond_f
    const v6, -0x3982faa0

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v3, LX/0gf8;->A0C:LX/0gCb;

    iget-boolean v11, v6, LX/0gCb;->A01:Z

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_10

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_11

    :cond_10
    const/16 v6, 0x122

    invoke-static {v4, v2, v6}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v6}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    add-float v8, v8, p5

    const/high16 v6, 0x41000000    # 8.0f

    add-float/2addr v8, v6

    invoke-static {v9, v8}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v22

    move-object/from16 v21, v4

    move-object/from16 v23, v10

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v11

    invoke-static/range {v21 .. v26}, LX/0tTo;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_7
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v3, LX/0gf8;->A06:LX/0gCZ;

    iget-boolean v6, v6, LX/0gCZ;->A01:Z

    if-nez v6, :cond_1a

    iget-object v6, v3, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v6, v6, LX/0dWQ;->A00:LX/0gGk;

    iget-object v8, v6, LX/0gGk;->A00:LX/0jeq;

    instance-of v6, v8, LX/0bQX;

    if-nez v6, :cond_1a

    instance-of v6, v8, LX/0bQU;

    if-nez v6, :cond_1a

    instance-of v6, v8, LX/0bQu;

    if-nez v6, :cond_1a

    iget-object v6, v3, LX/0gf8;->A0H:LX/0gCD;

    iget-boolean v6, v6, LX/0gCD;->A01:Z

    if-nez v6, :cond_1a

    iget-object v6, v3, LX/0gf8;->A07:LX/0gCa;

    iget-boolean v6, v6, LX/0gCa;->A01:Z

    if-nez v6, :cond_1a

    const/16 v8, 0x100

    const v6, -0x397021c4

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-virtual {v3}, LX/0gf8;->A09()Z

    move-result v6

    if-eqz v6, :cond_19

    const v6, -0x396f404a

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    and-int/lit16 v14, v7, 0x380

    invoke-static {v14, v8}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_13

    :cond_12
    const/16 v6, 0x126

    invoke-static {v4, v2, v6}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    sget-object v11, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v11, v15}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    sget v9, LX/0zav;->A02:F

    neg-float v13, v9

    const/4 v7, 0x0

    invoke-static {v6, v13, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v13

    sget v6, LX/0zav;->A03:F

    add-float v6, v18, v6

    invoke-static {v13, v7, v7, v7, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    const/16 p2, 0x4

    move-object/from16 v21, v4

    move-object/from16 v23, v20

    move-object/from16 p0, v10

    move/from16 p1, v1

    invoke-static/range {v21 .. v26}, LX/0xim;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    if-eq v14, v8, :cond_14

    const/16 v17, 0x0

    :cond_14
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v17, :cond_15

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_16

    :cond_15
    const/16 v8, 0x8a

    invoke-static {v4, v2, v8}, LX/0D59;->A11(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v8

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v11, v15}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5, v9, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v5, v7, v7, v7, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    move-object/from16 p0, v8

    invoke-static/range {v21 .. v26}, LX/0xii;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_9
    invoke-static {v0, v1}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x4ad93ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_a
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p7, 0x11

    new-instance v0, LX/1Nth;

    move-object/from16 v23, v0

    move-object/from16 p0, v16

    move-object/from16 p1, v2

    move-object/from16 p2, v19

    move-object/from16 p3, v3

    move/from16 p4, v18

    move/from16 p5, v12

    invoke-direct/range {v23 .. v31}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v5, -0x39654f24

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_1a
    const v6, -0x397a8ecb

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v3, LX/0gf8;->A0M:LX/0dWQ;

    iget-object v14, v6, LX/0dWQ;->A00:LX/0gGk;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v6}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v9

    const/16 v8, 0x100

    move/from16 v6, v18

    invoke-static {v9, v6}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v23

    and-int/lit16 v6, v7, 0x380

    invoke-static {v6, v8}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1b

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_1c

    :cond_1b
    const/16 v9, 0x123

    invoke-static {v4, v2, v9}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v11

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1d

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1e

    :cond_1d
    const/16 v9, 0x124

    invoke-static {v4, v2, v9}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v10

    :cond_1e
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1f

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_20

    :cond_1f
    const/16 v9, 0x94

    invoke-static {v4, v2, v9}, LX/0V45;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v9

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_21

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_22

    :cond_21
    const/16 v6, 0x125

    invoke-static {v4, v2, v6}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v6

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x8

    const/16 p5, 0x4

    move-object/from16 p1, v10

    move-object/from16 p2, v6

    move-object/from16 p3, v9

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 p0, v11

    invoke-static/range {v20 .. v29}, LX/0bLJ;->A00(LX/0ZEW;LX/0gGk;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_23
    const v6, -0x397b87a4

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_24
    const v6, -0x3983e684

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_25
    const v6, -0x3983cf44

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_26
    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_27
    const v6, -0x398af824

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method
