.class public abstract LX/0zms;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfffbe9d2L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0zms;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 16

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    const v0, -0x82d2fe0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v15, p7

    if-nez v0, :cond_14

    invoke-static {v2, v15}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 v13, p6

    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_13

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_11

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_10

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v5, :cond_5

    const/16 v10, 0xc8

    :cond_5
    if-eqz v4, :cond_6

    const/16 v11, 0x12c

    :cond_6
    if-eqz v3, :cond_8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    const/16 v0, 0x205

    invoke-static {v2, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4517efee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/16 p3, 0x0

    const/4 v5, 0x0

    if-ne v4, v3, :cond_a

    invoke-static {v2, v5}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v4

    :cond_a
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v1}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v1, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-eq v0, v3, :cond_e

    const/4 v3, 0x0

    :goto_5
    invoke-static {v2, v0, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_d

    const v0, 0x7d94c500

    invoke-static {v2, v8, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v5

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {v4}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v4

    invoke-static {v4, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v2, v5, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_6
    invoke-static {v2, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x407fb1d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_7
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v14, 0x4

    new-instance v7, LX/1Noz;

    invoke-direct/range {v7 .. v15}, LX/1Noz;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x7d9634e2

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    const/16 p6, 0x1

    new-instance v0, LX/0Mhd;

    move-object/from16 p2, v9

    move/from16 p4, v10

    move/from16 p5, v11

    move-object/from16 p1, v4

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p7}, LX/0Mhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIIZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_10
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v11}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_14
    move v1, v12

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZZ)V
    .locals 19

    move/from16 v14, p3

    move/from16 v13, p4

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    const v0, -0x25f723c1    # -9.63069E15f

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v1, p7

    if-nez v0, :cond_18

    invoke-static {v2, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v16, p6

    and-int/lit8 v10, p6, 0x2

    move/from16 v4, p8

    if-eqz v10, :cond_17

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_16

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_15

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_14

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v2, v11}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v3

    const v0, 0x12492

    const/16 p0, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v10, :cond_6

    move/from16 p0, v4

    :cond_6
    if-eqz v9, :cond_7

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_7
    if-eqz v8, :cond_8

    const/16 v14, 0xc8

    :cond_8
    if-eqz v7, :cond_9

    const/16 v13, 0x12c

    :cond_9
    if-eqz v6, :cond_b

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    const/16 v0, 0x204

    invoke-static {v2, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v11

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7350ff97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v2}, LX/0T83;->A1N(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    if-eqz p7, :cond_12

    const v0, -0x12e47a69

    invoke-static {v2, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v7

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    const/16 v0, 0x25

    invoke-static {v2, v5, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x2

    move-object v5, v2

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    :goto_5
    move-object v5, v2

    check-cast v5, LX/04iO;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p0, :cond_11

    const v0, -0x12db7945

    invoke-static {v2, v0, v3}, LX/0V88;->A05(LX/1aPl;II)I

    move-result v6

    shr-int/lit8 v0, v3, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v6

    move-object/from16 p1, v2

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move/from16 p4, v0

    move/from16 p5, v4

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, LX/0zms;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2ad5671c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_7
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v17, 0x1

    new-instance v10, LX/1Mfc;

    move/from16 v18, v1

    invoke-direct/range {v10 .. v19}, LX/1Mfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIIZZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, -0x12d94727

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v3, 0xe

    shr-int/lit8 v3, v3, 0x3

    invoke-static {v3, v0}, LX/0D75;->A06(II)I

    move-result v0

    invoke-static {v3, v0}, LX/0D59;->A06(II)I

    move-result p6

    move-object/from16 p1, v2

    move-object/from16 p2, v12

    move-object/from16 p3, v11

    move/from16 p4, v14

    move/from16 p5, v13

    move/from16 p7, v4

    move/from16 p8, v1

    invoke-static/range {p1 .. p8}, LX/0zms;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIIZ)V

    goto :goto_6

    :cond_12
    const v0, -0x12dbdb1d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    invoke-interface {v2}, LX/1aPl;->HkV()V

    move/from16 p0, v4

    goto :goto_7

    :cond_14
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v13}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v14}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_18
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 10

    move-object v6, p1

    move-object v7, p2

    const v0, 0x2c3f0539

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move p1, p5

    if-nez v0, :cond_f

    invoke-static {p0, p5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    move v9, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_e

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v4, :cond_4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    const/16 v0, 0x206

    invoke-static {p0, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v7

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2fc9bbda

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p5, :cond_b

    const v0, -0x63c6cc9

    invoke-static {p0, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v2

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x23e

    invoke-static {p0, v7, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_7
    invoke-static {p0, v1, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x28

    new-instance v1, LX/0TW3;

    invoke-direct {v1, v0}, LX/0TW3;-><init>(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p0, v2, v1}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    :goto_3
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x74fd4a52

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x85

    new-instance v5, LX/0eUF;

    invoke-direct/range {v5 .. v11}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, -0x6269377

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, p3

    goto/16 :goto_0
.end method
