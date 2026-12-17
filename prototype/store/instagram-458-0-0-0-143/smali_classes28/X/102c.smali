.class public abstract LX/102c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05dx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/0C37;->A1K(FF)LX/07RE;

    move-result-object v0

    sput-object v0, LX/102c;->A00:LX/05dx;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0mHA;LX/0bGy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v11, p3

    move-object/from16 v8, p4

    move/from16 v2, p9

    move-object/from16 v1, p2

    move-object/from16 v0, p6

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v3, 0x411f5abe

    move-object/from16 v7, p0

    invoke-interface {v7, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v3, p7, 0x6

    if-nez v3, :cond_17

    invoke-static {v7, v11, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    if-nez v3, :cond_0

    invoke-static {v7, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_0
    move/from16 v3, p8

    and-int/lit8 v16, p8, 0x4

    if-eqz v16, :cond_16

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p8, 0x8

    if-eqz v15, :cond_15

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_14

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    const/high16 v10, 0x30000

    and-int v10, v10, p7

    if-nez v10, :cond_6

    and-int/lit8 v10, p8, 0x20

    if-nez v10, :cond_4

    const/high16 v10, 0x40000

    invoke-static {v7, v1, v10, v4}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v12

    const/high16 v10, 0x20000

    if-nez v12, :cond_5

    :cond_4
    const/high16 v10, 0x10000

    :cond_5
    or-int/2addr v9, v10

    :cond_6
    and-int/lit8 v13, p8, 0x40

    const/high16 v10, 0x180000

    if-nez v13, :cond_7

    and-int v10, v10, p7

    if-nez v10, :cond_8

    invoke-static {v7, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    :cond_7
    or-int/2addr v9, v10

    :cond_8
    invoke-static {v9}, LX/0D9f;->A1F(I)Z

    move-result v10

    invoke-static {v7, v9, v10}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v7}, LX/1aPl;->Hm1()V

    and-int/lit8 v10, p7, 0x1

    const v12, -0x70001

    const/16 p3, 0x0

    if-eqz v10, :cond_e

    invoke-interface {v7}, LX/1aPl;->BeY()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-static {v7, v3, v9}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v9

    :cond_9
    :goto_4
    invoke-static {v7}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v10

    if-eqz v10, :cond_a

    const v10, -0x1cda8865

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_a
    const/16 p1, 0x0

    invoke-static {v7}, LX/0yhl;->A01(LX/1aPl;)Z

    move-result p2

    move-object/from16 v13, p3

    if-eqz v2, :cond_d

    move-object v13, v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0mHA;->A02()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_d

    const/16 p1, 0x1

    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object p4

    :goto_5
    const/16 p0, 0x0

    new-instance v10, LX/1Ojz;

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    move-object v12, v10

    invoke-direct/range {v12 .. v20}, LX/1Ojz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v12, -0x482ed35d

    invoke-static {v7, v10, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    const/16 v12, 0x6008

    shr-int/lit8 v10, v9, 0xf

    and-int/lit8 v10, v10, 0xe

    or-int/2addr v12, v10

    invoke-static {v9, v12}, LX/0T75;->A0C(II)I

    move-result p7

    const/16 p8, 0x8

    move-object/from16 p2, v7

    move-object/from16 p5, v1

    move/from16 p9, v2

    invoke-static/range {p2 .. p9}, LX/10Ia;->A02(LX/1aPl;LX/0cdo;LX/067b;LX/0mHA;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_b

    const v9, 0x4e580b6c    # 9.061568E8f

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_b
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v7

    if-eqz v7, :cond_c

    const/16 p0, 0x9

    new-instance v9, LX/1Nqz;

    move/from16 p1, v2

    move/from16 v17, v3

    move/from16 v16, v4

    move-object v15, v5

    move-object v14, v11

    move-object v13, v8

    move-object v12, v1

    move-object v11, v0

    move-object v10, v6

    invoke-direct/range {v9 .. v19}, LX/1Nqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v7, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-static {v5}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object p4

    goto :goto_5

    :cond_e
    if-eqz v16, :cond_f

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_f
    if-eqz v15, :cond_10

    move-object/from16 v8, p3

    :cond_10
    if-eqz v14, :cond_11

    const/4 v2, 0x0

    :cond_11
    and-int/lit8 v10, p8, 0x20

    if-eqz v10, :cond_12

    invoke-static {v7}, LX/10Ia;->A01(LX/1aPl;)LX/0mHA;

    move-result-object v1

    and-int/2addr v9, v12

    :cond_12
    if-eqz v13, :cond_9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_9

    const/16 v0, 0x74

    invoke-static {v7, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_14
    and-int/lit16 v10, v4, 0x6000

    if-nez v10, :cond_3

    invoke-static {v7, v2}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v10

    or-int/2addr v9, v10

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v10, v4, 0xc00

    if-nez v10, :cond_2

    invoke-static {v7, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v9, v10

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v10, v4, 0x180

    if-nez v10, :cond_1

    invoke-static {v7, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v9, v10

    goto/16 :goto_1

    :cond_17
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0mHA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V
    .locals 35

    move-object/from16 v24, p2

    move-object/from16 v14, p5

    move-object/from16 v21, p1

    move-object/from16 v8, p3

    move-object/from16 v20, p4

    move-object/from16 v5, p7

    const v0, 0x76d5f98c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 p3, p8

    if-nez v0, :cond_2d

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move/from16 p8, p11

    if-nez v0, :cond_0

    move/from16 v0, p8

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p9, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 v13, p10

    and-int/lit8 v15, p10, 0x8

    if-eqz v15, :cond_2c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_2b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v12, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v11, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v11, :cond_6

    and-int/2addr v0, v6

    if-nez v0, :cond_7

    invoke-static {v7, v14}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v3, v13, 0x80

    const/high16 v2, 0x1000000

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int/2addr v0, v6

    if-nez v0, :cond_9

    move-object/from16 v0, v24

    invoke-static {v7, v0, v6, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0339;->A02(I)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v4, v13, 0x100

    const/high16 v0, 0x6000000

    if-nez v4, :cond_a

    and-int/2addr v0, v6

    if-nez v0, :cond_b

    invoke-static {v7, v5}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v9, v0

    :cond_b
    const v0, 0x2492493

    and-int v10, v9, v0

    const v0, 0x2492492

    const/16 v23, 0x1

    const/16 v22, 0x0

    invoke-static {v10, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v15, :cond_c

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {v8, v1}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v12, :cond_d

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v20

    if-ne v0, v1, :cond_d

    const/16 v0, 0x215

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v20

    :cond_d
    if-eqz v11, :cond_f

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    const/16 v0, 0x216

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v14

    :cond_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :cond_f
    if-eqz v3, :cond_10

    const/16 v24, 0x0

    :cond_10
    if-eqz v4, :cond_11

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    const/16 v0, 0x75

    invoke-static {v7, v0}, LX/0dy5;->A02(LX/1aPl;I)LX/0dy5;

    move-result-object v5

    :cond_11
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x1fb55fc8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v7}, LX/03HC;->A01(LX/1aPl;)F

    move-result p1

    invoke-static {v7}, LX/03HC;->A00(LX/1aPl;)F

    move-result p2

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_13

    new-instance v11, LX/0kuN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v11}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_14

    new-instance v1, LX/0nb9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p3

    iput v0, v1, LX/0nb9;->A00:I

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v19, v9, 0xe

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_15

    if-ne v3, v10, :cond_16

    :cond_15
    const/16 v4, 0x32

    new-instance v3, LX/0TRV;

    move/from16 v0, p3

    invoke-direct {v3, v1, v0, v4}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v7, v3}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    if-ne v4, v10, :cond_18

    :cond_17
    const/16 v3, 0x17

    move-object/from16 v0, p9

    invoke-static {v7, v1, v0, v3}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_19

    move-object/from16 v0, v18

    if-ne v0, v10, :cond_1a

    :cond_19
    const/16 v0, 0x16

    invoke-static {v7, v1, v4, v0}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v18

    :cond_1a
    check-cast v18, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v19 .. v19}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0D9f;->A1C(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1b

    if-ne v3, v10, :cond_1c

    :cond_1b
    const/16 v12, 0x9

    new-instance v3, LX/0SUu;

    move/from16 v1, p3

    move-object/from16 v0, v20

    invoke-direct {v3, v1, v12, v11, v0}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/high16 v15, 0x1c00000

    and-int v1, v9, v15

    const/high16 v0, 0x800000

    if-eq v1, v0, :cond_1d

    and-int v0, v9, v2

    if-eqz v0, :cond_28

    move-object/from16 v0, v24

    invoke-interface {v7, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1d
    const/4 v0, 0x1

    :goto_4
    invoke-static {v7, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    const/high16 v0, 0xe000000

    and-int v12, v9, v0

    const/high16 v17, 0x4000000

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-ne v2, v10, :cond_1f

    :cond_1e
    const/4 v1, 0x5

    new-instance v2, LX/0qpv;

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v0, v11, v5}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v10, :cond_21

    :cond_20
    const/16 v0, 0x2e

    new-instance v1, LX/0D2Z;

    invoke-direct {v1, v11, v0}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v4, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move/from16 v0, v17

    if-eq v12, v0, :cond_22

    const/16 v23, 0x0

    :cond_22
    or-int v16, v16, v23

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_23

    if-ne v0, v10, :cond_24

    :cond_23
    const/4 v10, 0x4

    new-instance v0, LX/0qpv;

    invoke-direct {v0, v10, v11, v5, v4}, LX/0qpv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_27

    const v10, 0xea1e7e7

    invoke-static {v7, v8, v10}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result p4

    shr-int/lit8 v10, v9, 0x9

    and-int/lit8 v11, v10, 0x70

    move/from16 v10, v19

    invoke-static {v11, v10, v9, v15}, LX/0V63;->A0D(IIII)I

    move-result p5

    shr-int/lit8 v10, v9, 0x3

    and-int/lit16 v11, v10, 0x380

    const/16 v10, 0x1000

    invoke-static {v11, v10, v9}, LX/0V63;->A0C(III)I

    move-result p6

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 p0, v18

    move/from16 p7, v22

    move-object/from16 v25, v7

    move-object/from16 v26, v21

    move-object/from16 v27, v24

    move-object/from16 v29, v3

    invoke-static/range {v25 .. v42}, LX/102c;->A02(LX/1aPl;LX/067b;LX/0mHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIII)V

    :goto_5
    move/from16 v0, v22

    invoke-static {v7, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0xcc9085d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 p1, 0x4

    new-instance v0, LX/1Nrk;

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move-object/from16 v29, v24

    move-object/from16 v30, v21

    move-object/from16 v31, p9

    move-object/from16 v32, v20

    move/from16 v33, p3

    move/from16 v34, v6

    move/from16 p0, v13

    move/from16 p2, p8

    invoke-direct/range {v25 .. v37}, LX/1Nrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    const v10, 0xeadd738

    invoke-interface {v7, v10}, LX/1aPl;->Hms(I)V

    and-int/lit8 v10, v9, 0x7e

    invoke-static {v9, v15, v10}, LX/0T75;->A0R(III)I

    move-result p4

    shr-int/lit8 v10, v9, 0x3

    and-int/lit16 v11, v10, 0x380

    const/16 v10, 0x1000

    invoke-static {v11, v10, v9}, LX/0V63;->A0C(III)I

    move-result p5

    move-object/from16 v25, v7

    move-object/from16 v26, v21

    move-object/from16 v27, v24

    move-object/from16 v29, v3

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 p0, v18

    move/from16 p6, v22

    move/from16 p7, p8

    invoke-static/range {v25 .. v42}, LX/102c;->A03(LX/1aPl;LX/067b;LX/0mHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIIZ)V

    goto :goto_5

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_29
    const v0, 0x7f13101d

    goto/16 :goto_3

    :cond_2a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_2b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_2c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_2d
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0mHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIII)V
    .locals 78

    move-object/from16 v28, p1

    move-object/from16 v59, p2

    const v1, 0x42140b18

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p15

    and-int/lit8 v1, p15, 0x6

    move/from16 v71, p13

    if-nez v1, :cond_18

    move/from16 v1, v71

    invoke-static {v0, v1}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move/from16 v70, p14

    if-nez v2, :cond_0

    move/from16 v2, v70

    invoke-static {v0, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move/from16 v73, p11

    if-nez v2, :cond_1

    move/from16 v2, v73

    invoke-static {v0, v2}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move/from16 v72, p12

    if-nez v2, :cond_2

    move/from16 v2, v72

    invoke-static {v0, v2}, LX/0339;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p15

    move-object/from16 p0, p6

    if-nez v2, :cond_4

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p15, v2

    move-object/from16 p2, p4

    if-nez v2, :cond_5

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p15, v2

    move-object/from16 p1, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    move-object/from16 v77, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v77

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    move-object/from16 v76, p8

    if-nez v2, :cond_8

    move-object/from16 v2, v76

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v29, p16

    and-int/lit8 v2, p16, 0x6

    move-object/from16 v75, p9

    if-nez v2, :cond_17

    move-object/from16 v2, v75

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v6, p16, v2

    :goto_1
    and-int/lit8 v2, p16, 0x30

    move-object/from16 v74, p10

    if-nez v2, :cond_9

    move-object/from16 v2, v74

    invoke-static {v0, v2}, LX/0D75;->A0E(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_9
    move/from16 v69, p17

    move/from16 v2, v69

    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_16

    or-int/lit16 v6, v6, 0x180

    :cond_a
    :goto_2
    move/from16 v2, v69

    and-int/lit16 v5, v2, 0x2000

    if-eqz v5, :cond_15

    or-int/lit16 v6, v6, 0xc00

    :cond_b
    :goto_3
    const v3, 0x12492493

    and-int/2addr v3, v1

    const v2, 0x12492492

    if-ne v3, v2, :cond_c

    and-int/lit16 v7, v6, 0x493

    const/16 v3, 0x492

    const/4 v2, 0x0

    if-eq v7, v3, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v4, :cond_e

    sget-object v28, LX/067b;->A00:LX/04fZ;

    :cond_e
    const/16 v33, 0x0

    if-nez v5, :cond_f

    move-object/from16 v33, v59

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x55fb7df9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    invoke-static/range {v33 .. v33}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v27

    const/16 v46, 0x6

    const v2, 0x453625c3

    invoke-static {v0, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x55a40c84

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v2, 0x383640f6

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/4 v14, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x546ea956

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4, v2, v3}, LX/04eQ;->A04(FJ)J

    invoke-static {v0}, LX/0T83;->A0A(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    new-instance v9, LX/0pY9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v9, LX/0pY9;->A00:J

    iput-wide v4, v9, LX/0pY9;->A01:J

    iput-wide v2, v9, LX/0pY9;->A02:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    new-instance v7, LX/0p1V;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0p1V;->A00:J

    iput-wide v2, v7, LX/0p1V;->A01:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    new-instance v13, LX/0q7j;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v13, LX/0q7j;->A04:J

    iput-wide v9, v13, LX/0q7j;->A00:J

    iput-wide v7, v13, LX/0q7j;->A02:J

    iput-wide v4, v13, LX/0q7j;->A03:J

    iput-wide v2, v13, LX/0q7j;->A01:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    new-instance v4, LX/0ogK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0ogK;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v5

    new-instance v4, LX/0p1T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0p1T;->A00:J

    iput-object v5, v4, LX/0p1T;->A01:LX/04nX;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04eQ;->A0A(J)J

    move-result-wide v2

    new-instance v7, LX/0p1U;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0p1U;->A01:J

    iput-wide v2, v7, LX/0p1U;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v2

    new-instance v7, LX/0p1R;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0p1R;->A00:J

    iput-wide v2, v7, LX/0p1R;->A01:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x4f1a4b18

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_13
    move-object v5, v0

    check-cast v5, LX/04iO;

    invoke-static {v5, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x2351f880

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v28 .. v28}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v14}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v5, 0x0

    move/from16 v2, v29

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v3, v59

    move/from16 v2, v29

    invoke-static {v0, v3, v2}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0C3B;->A01(I)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_3

    :cond_16
    move/from16 v2, v29

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_17
    move/from16 v6, v29

    goto/16 :goto_1

    :cond_18
    move v1, v15

    goto/16 :goto_0

    :cond_19
    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v4, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v26

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v25

    sget-object v12, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    sget-object v3, LX/04qQ;->A07:LX/0Mxm;

    const/16 v24, 0x30

    move/from16 v2, v24

    invoke-static {v3, v0, v7, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v26

    invoke-static {v0, v8, v2, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v25

    invoke-static {v0, v4, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v23, LX/04pw;->A04:LX/0cdo;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v22, LX/04qQ;->A01:LX/1aAA;

    move-object/from16 v4, v23

    move-object/from16 v3, v22

    move/from16 v2, v24

    invoke-static {v3, v0, v4, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v26

    invoke-static {v0, v8, v2, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v25

    invoke-static {v0, v7, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v21

    shr-int/lit8 v20, v1, 0x3

    move/from16 v2, v70

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v50

    iget-wide v2, v13, LX/0q7j;->A01:J

    move-wide/from16 v67, v2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v59

    const/16 v51, 0x5

    const/16 v37, 0x2

    const/16 v39, 0x186

    const v56, 0xeb72

    const/16 v19, 0x0

    const/4 v7, 0x1

    const/16 v38, 0xc00

    const/high16 v4, 0x20000

    move-object/from16 v47, v0

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move/from16 v52, v7

    move/from16 v53, v37

    move/from16 v54, v38

    move/from16 v55, v39

    move-wide/from16 v57, v2

    invoke-static/range {v47 .. v60}, LX/04oV;->A0t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIIJJ)V

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v3, v21

    move/from16 v2, v18

    invoke-static {v3, v0, v12, v2, v7}, LX/0V9V;->A19(LX/04sO;LX/1aPl;LX/067b;FZ)V

    const/high16 v17, 0xe000000

    if-eqz v27, :cond_1f

    const v2, 0x127e55ac

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {v71 .. v71}, LX/0W93;->A0f(I)Ljava/lang/String;

    move-result-object v35

    move/from16 v2, v71

    int-to-float v2, v2

    move/from16 v27, v2

    sget-object v44, LX/102c;->A00:LX/05dx;

    new-instance v16, LX/0xvo;

    move-object/from16 v2, v16

    invoke-direct {v2, v14, v14}, LX/0xvo;-><init>(IZ)V

    sget-object v2, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v59

    sget-object v50, LX/06Ld;->A01:LX/01jc;

    sget-wide v57, LX/04eQ;->A0B:J

    sget-wide v61, LX/04nT;->A01:J

    new-instance v32, LX/04nX;

    move-object/from16 v47, v32

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move-wide/from16 v63, v57

    move-wide/from16 v65, v61

    invoke-direct/range {v47 .. v66}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/high16 v2, 0x70000

    invoke-static {v1, v2, v4}, LX/0D75;->A16(III)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1b

    :cond_1a
    const/16 v4, 0x2c

    new-instance v2, LX/0D2Z;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v4}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v3, v6, 0x9

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v4, v3, 0x180

    const v3, 0xe000

    invoke-static {v1, v3, v4, v6}, LX/0V95;->A0D(IIII)I

    move-result v47

    and-int v20, v20, v17

    or-int v47, v47, v20

    const/16 v49, 0x7036

    and-int/lit16 v3, v6, 0x1c00

    or-int v49, v49, v3

    const v50, 0x64e5a20

    const-string v37, "filter_intensity_slider_value_field"

    const-string v38, "Set filter intensity"

    move-object/from16 v59, v33

    const-string v39, "filter_intensity"

    move-object/from16 v30, v0

    move-object/from16 v31, v19

    move-object/from16 v34, v16

    move-object/from16 v36, p3

    move-object/from16 v40, v75

    move-object/from16 v41, v2

    move-object/from16 v42, v74

    move-object/from16 v43, v76

    move/from16 v45, v27

    move/from16 v48, v46

    move-wide/from16 v51, v67

    move/from16 v53, v14

    invoke-static/range {v30 .. v54}, LX/10Ib;->A02(LX/1aPl;LX/067b;LX/04nX;LX/0mHA;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIIJZZ)V

    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, v23

    move-object/from16 v3, v22

    move/from16 v2, v24

    invoke-static {v3, v0, v4, v2}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v26

    invoke-static {v0, v8, v2, v4}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v25

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v2, v71

    int-to-float v2, v2

    move/from16 v16, v2

    sget-object v39, LX/102c;->A00:LX/05dx;

    move-object/from16 v3, v21

    move/from16 v2, v18

    invoke-virtual {v3, v12, v2, v7}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v4

    sget-object v2, LX/0tzb;->A00:LX/06Jm;

    invoke-static {v0, v2}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v2

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1c

    sget-object v2, LX/1LaE;->A00:LX/1LaE;

    invoke-static {v4, v2}, LX/0wAZ;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    :cond_1c
    const/4 v9, 0x7

    new-instance v8, LX/1Lmf;

    move-object/from16 v6, p3

    move-object/from16 v3, p0

    move/from16 v2, v71

    invoke-direct {v8, v6, v3, v2, v9}, LX/1Lmf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v12, v8, v14}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v2, v3, v7}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v32

    iget-wide v2, v13, LX/0q7j;->A04:J

    move-wide/from16 v23, v2

    iget-wide v2, v13, LX/0q7j;->A00:J

    move-wide/from16 v21, v2

    iget-wide v2, v13, LX/0q7j;->A02:J

    move-wide/from16 v19, v2

    iget-wide v10, v13, LX/0q7j;->A03:J

    const/high16 v44, 0x40800000    # 4.0f

    sget-object v34, LX/0Ewy;->A04:LX/0Ewy;

    new-array v9, v7, [F

    const/high16 v2, 0x3f000000    # 0.5f

    aput v2, v9, v14

    sget-object v3, LX/0xun;->A00:LX/0xun;

    move/from16 v2, v18

    invoke-virtual {v3, v2, v14}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2, v14}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v33

    invoke-static {v1}, LX/0D9f;->A1C(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1e

    :cond_1d
    const/16 v6, 0x2d

    new-instance v3, LX/0D2Z;

    move-object/from16 v2, p0

    invoke-direct {v3, v2, v6}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v1, 0xf

    and-int v2, v2, v17

    or-int/lit16 v2, v2, 0x6000

    shl-int/lit8 v12, v1, 0x12

    const/high16 v6, 0x70000000

    and-int/2addr v6, v12

    or-int/2addr v2, v6

    const v8, 0x180180

    and-int v12, v12, v17

    or-int/2addr v8, v12

    shl-int/lit8 v6, v1, 0x6

    invoke-static {v6, v8}, LX/0252;->A02(II)I

    move-result v47

    shr-int/lit8 v6, v1, 0x12

    and-int/lit8 v48, v6, 0xe

    and-int v1, v1, v17

    or-int v48, v48, v1

    const v49, 0xce2e008

    move-object/from16 v31, v4

    move-object/from16 v35, p1

    move-object/from16 v36, p2

    move-object/from16 v37, v3

    move-object/from16 v38, v77

    move-object/from16 v40, v9

    move/from16 v41, v16

    move/from16 v42, v72

    move/from16 v43, v72

    move/from16 v45, v73

    move/from16 v46, v2

    move-wide/from16 v50, v23

    move-wide/from16 v52, v21

    move-wide/from16 v54, v19

    move-wide/from16 v56, v10

    move/from16 v58, v14

    invoke-static/range {v30 .. v58}, LX/0Ewx;->A05(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFIIIIJJJJZ)V

    invoke-static {v5, v7}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x420bd882

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1f
    move-object/from16 v59, v33

    const v2, 0x128f20be

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {v71 .. v71}, LX/0W93;->A0f(I)Ljava/lang/String;

    move-result-object v34

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v43

    sget-object v33, LX/06Ld;->A01:LX/01jc;

    const v40, 0xeb32

    move-object/from16 v30, v0

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move/from16 v35, v46

    move/from16 v36, v7

    move-wide/from16 v41, v67

    invoke-static/range {v30 .. v44}, LX/04oV;->A0X(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v5, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_21
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v0, LX/0jba;

    move-object/from16 v30, v0

    move-object/from16 v31, v28

    move-object/from16 v32, v59

    move-object/from16 v33, p3

    move-object/from16 v34, p2

    move-object/from16 v35, p1

    move-object/from16 v36, p0

    move-object/from16 v37, v77

    move-object/from16 v38, v76

    move-object/from16 v39, v75

    move-object/from16 v40, v74

    move/from16 v41, v73

    move/from16 v42, v72

    move/from16 v43, v71

    move/from16 v44, v70

    move/from16 v45, v15

    move/from16 v46, v29

    move/from16 v47, v69

    invoke-direct/range {v30 .. v47}, LX/0jba;-><init>(LX/067b;LX/0mHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0mHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIIZ)V
    .locals 62

    move-object/from16 v21, p1

    move-object/from16 v20, p2

    const v0, 0x7f71f2a0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    move/from16 v58, p13

    if-nez v0, :cond_15

    move/from16 v0, v58

    invoke-static {v1, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p14

    :goto_0
    and-int/lit8 v2, p14, 0x30

    move/from16 v19, p17

    if-nez v2, :cond_0

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v60, p11

    if-nez v2, :cond_1

    move/from16 v2, v60

    invoke-static {v1, v2}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    const/16 v6, 0x800

    move/from16 v59, p12

    if-nez v2, :cond_2

    move/from16 v2, v59

    invoke-static {v1, v2}, LX/0339;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p3

    invoke-static {v1, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p14

    move-object/from16 v15, p6

    if-nez v2, :cond_4

    invoke-static {v1, v15}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    const/high16 v18, 0x180000

    and-int v2, p14, v18

    move-object/from16 v28, p4

    if-nez v2, :cond_5

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p14, v2

    move-object/from16 p2, p5

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-static {v1, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p14, v2

    move-object/from16 v30, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v30

    invoke-static {v1, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p14, v2

    move-object/from16 p1, p8

    if-nez v2, :cond_8

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_8
    move/from16 v8, p15

    and-int/lit8 v2, p15, 0x6

    move-object/from16 p0, p9

    if-nez v2, :cond_14

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, p15, v2

    :goto_1
    and-int/lit8 v3, p15, 0x30

    move-object/from16 v61, p10

    if-nez v3, :cond_9

    move-object/from16 v3, v61

    invoke-static {v1, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_9
    move/from16 v57, p16

    move/from16 v3, v57

    and-int/lit16 v5, v3, 0x1000

    if-eqz v5, :cond_13

    or-int/lit16 v2, v2, 0x180

    :cond_a
    :goto_2
    move/from16 v3, v57

    and-int/lit16 v9, v3, 0x2000

    if-eqz v9, :cond_11

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_3
    const v6, 0x12492493

    and-int/2addr v6, v0

    const v3, 0x12492492

    if-ne v6, v3, :cond_c

    and-int/lit16 v7, v2, 0x493

    const/16 v6, 0x492

    const/4 v3, 0x0

    if-eq v7, v6, :cond_d

    :cond_c
    const/4 v3, 0x1

    :cond_d
    invoke-static {v1, v0, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v5, :cond_e

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_e
    if-eqz v9, :cond_f

    const/16 v20, 0x0

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x127d1f0d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_10
    invoke-static/range {v20 .. v20}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    invoke-static/range {v21 .. v21}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v5, LX/04qQ;->A01:LX/1aAA;

    const/16 v16, 0x30

    move/from16 v3, v16

    invoke-static {v5, v1, v6, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v14, v1

    check-cast v14, LX/04iO;

    iget-object v3, v14, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_16

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const/4 v9, 0x0

    and-int/lit16 v3, v8, 0xc00

    if-nez v3, :cond_b

    move-object/from16 v3, v20

    invoke-static {v1, v3, v8}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_12

    const/16 v6, 0x400

    :cond_12
    or-int/2addr v2, v6

    goto :goto_3

    :cond_13
    const/4 v5, 0x0

    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_a

    move-object/from16 v3, v21

    invoke-static {v1, v3}, LX/0V73;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_14
    move v2, v8

    goto/16 :goto_1

    :cond_15
    move v0, v4

    goto/16 :goto_0

    :cond_16
    invoke-static {v1, v14, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    move/from16 v3, v58

    int-to-float v3, v3

    move/from16 v55, v3

    sget-object v31, LX/102c;->A00:LX/05dx;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-virtual {v6, v7, v10, v11}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v23

    const/4 v12, 0x7

    new-instance v9, LX/1Lmf;

    move-object/from16 v6, p3

    move/from16 v3, v58

    invoke-direct {v9, v6, v15, v3, v12}, LX/1Lmf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v7, v9, v5}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v3

    invoke-static {v13, v3, v11}, LX/098u;->A00(LX/0HLU;LX/067b;Z)LX/067b;

    move-result-object v24

    sget-object v26, LX/0Ewy;->A04:LX/0Ewy;

    new-array v12, v11, [F

    const/high16 v3, 0x3f000000    # 0.5f

    aput v3, v12, v5

    sget-object v3, LX/0xun;->A00:LX/0xun;

    invoke-virtual {v3, v10, v5}, LX/0xun;->A01(FI)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3, v5}, LX/0xeA;->A00(LX/1aPl;Ljava/lang/Float;I)LX/0vdr;

    move-result-object v25

    const/high16 v9, 0x70000

    and-int/2addr v9, v0

    invoke-static {v9}, LX/0V88;->A1B(I)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_17

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_18

    :cond_17
    const/16 v6, 0x2f

    new-instance v3, LX/0D2Z;

    invoke-direct {v3, v15, v6}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v6, v0, 0xf

    const/high16 v13, 0xe000000

    and-int/2addr v6, v13

    or-int/lit16 v10, v6, 0x6000

    shl-int/lit8 v6, v0, 0x12

    invoke-static {v6, v10}, LX/0252;->A02(II)I

    move-result v38

    and-int/2addr v6, v13

    or-int v6, v6, v18

    shl-int/lit8 v10, v0, 0x6

    invoke-static {v10, v6}, LX/0252;->A02(II)I

    move-result v39

    shr-int/lit8 v6, v0, 0x12

    and-int/lit8 v40, v6, 0xe

    and-int v6, v0, v13

    or-int v40, v40, v6

    const v41, 0xce2f8e8

    const-wide/16 v42, 0x0

    const/4 v6, 0x0

    const/high16 v10, 0x20000

    move-object/from16 v27, p2

    move-object/from16 v29, v3

    move-object/from16 v32, v12

    move/from16 v33, v55

    move/from16 v34, v59

    move/from16 v35, v59

    move/from16 v36, v6

    move/from16 v37, v60

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-wide/from16 v48, v42

    move/from16 v50, v5

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v50}, LX/0Ewx;->A05(LX/1aPl;LX/067b;LX/067b;LX/0vdr;LX/0Ewy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;[FFFFFFIIIIJJJJZ)V

    if-eqz p17, :cond_1c

    const v3, 0x10b09bb1

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f07001c

    invoke-static {v1, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    invoke-static {v7, v6, v6, v3, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v33

    const/16 v50, 0x6

    if-eqz v17, :cond_1b

    const v3, 0x10b49636

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    invoke-static/range {v58 .. v58}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v37

    new-instance v7, LX/0xvo;

    invoke-direct {v7, v5, v5}, LX/0xvo;-><init>(IZ)V

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v53

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v34

    invoke-static {v9, v10}, LX/0020;->A1Q(II)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_19

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_1a

    :cond_19
    new-instance v3, LX/0D2Z;

    move/from16 v6, v16

    invoke-direct {v3, v15, v6}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v6, v2, 0x9

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit16 v6, v6, 0x180

    invoke-static {v0, v6}, LX/0TU7;->A0S(II)I

    move-result v49

    const/high16 v9, 0x1c00000

    shl-int/lit8 v6, v2, 0x12

    and-int/2addr v9, v6

    or-int v49, v49, v9

    shr-int/lit8 v0, v0, 0x3

    and-int/2addr v0, v13

    or-int v49, v49, v0

    const/16 v51, 0x7036

    and-int/lit16 v0, v2, 0x1c00

    or-int v51, v51, v0

    const v52, 0x64f5a00

    const-string v39, "filter_intensity_slider_value_field"

    const-string v40, "Set filter intensity"

    const-string v41, "filter_intensity"

    move-object/from16 v32, v1

    move-object/from16 v35, v20

    move-object/from16 v36, v7

    move-object/from16 v38, p3

    move-object/from16 v42, p0

    move-object/from16 v43, v3

    move-object/from16 v44, v61

    move-object/from16 v45, p1

    move-object/from16 v46, v31

    move/from16 v47, v55

    move/from16 v48, v5

    move/from16 v55, v5

    move/from16 v56, v5

    invoke-static/range {v32 .. v56}, LX/10Ib;->A02(LX/1aPl;LX/067b;LX/04nX;LX/0mHA;LX/0xvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/05dx;FIIIIIJZZ)V

    :goto_4
    invoke-static {v14, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v14, v5, v11}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x6a711ff

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_1b
    const v0, 0x10c33d36

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v58 .. v58}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v1}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v1}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v26

    move-object/from16 v23, v33

    invoke-static/range {v22 .. v27}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_4

    :cond_1c
    const v0, 0x10c6623e

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0jbb;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, p3

    move-object/from16 v26, v28

    move-object/from16 v27, p2

    move-object/from16 v28, v15

    move-object/from16 v29, v30

    move-object/from16 v30, p1

    move-object/from16 v31, p0

    move-object/from16 v32, v61

    move/from16 v33, v60

    move/from16 v34, v59

    move/from16 v35, v58

    move/from16 v36, v4

    move/from16 v37, v8

    move/from16 v38, v57

    move/from16 v39, v19

    invoke-direct/range {v22 .. v39}, LX/0jbb;-><init>(LX/067b;LX/0mHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method
