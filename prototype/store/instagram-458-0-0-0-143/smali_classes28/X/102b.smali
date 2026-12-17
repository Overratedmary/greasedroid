.class public abstract LX/102b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nhR;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0V88;->A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v2

    const/high16 v0, 0x41000000    # 8.0f

    new-instance v1, LX/0nhR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0nhR;->A01:LX/1aCn;

    iput v0, v1, LX/0nhR;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/102b;->A00:LX/0nhR;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V
    .locals 26

    move-object/from16 v25, p5

    move-object/from16 p5, p11

    move-object/from16 v19, p2

    move-object/from16 v24, p4

    move-object/from16 v18, p3

    move-object/from16 v17, p0

    move-object/from16 v16, p6

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    move-object/from16 v3, p9

    move-object/from16 v2, p10

    move-object/from16 v1, p5

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p9

    const v0, -0x6f1f2a95

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_27

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v8, p14

    and-int/lit8 v23, p14, 0x4

    if-eqz v23, :cond_26

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v22, p14, 0x8

    if-eqz v22, :cond_25

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v21, p14, 0x10

    if-eqz v21, :cond_24

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    if-nez v0, :cond_6

    and-int/lit8 v0, p14, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v11, v0

    :cond_6
    and-int/lit8 v15, p14, 0x40

    const/high16 v0, 0x180000

    if-nez v15, :cond_7

    and-int v0, p12, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v14, v8, 0x80

    const/high16 v0, 0xc00000

    if-nez v14, :cond_9

    and-int v0, p12, v0

    if-nez v0, :cond_a

    invoke-static {v10, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    and-int/lit16 v12, v8, 0x100

    const/high16 v0, 0x6000000

    if-nez v12, :cond_b

    and-int v0, p12, v0

    if-nez v0, :cond_c

    const/4 v12, 0x0

    invoke-static {v10, v4}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v11, v0

    :cond_c
    and-int/lit16 v7, v8, 0x200

    const/high16 v0, 0x30000000

    if-nez v7, :cond_d

    and-int v0, p12, v0

    if-nez v0, :cond_e

    const/4 v7, 0x0

    invoke-static {v10, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v11, v0

    :cond_e
    and-int/lit16 v6, v8, 0x400

    move/from16 p10, p13

    if-eqz v6, :cond_22

    or-int/lit8 v20, p13, 0x6

    :goto_4
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_f

    and-int/lit8 v1, v20, 0x3

    const/4 v0, 0x2

    const/4 v13, 0x0

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v13, 0x1

    :cond_10
    invoke-static {v10, v11, v13}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p12, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_15

    invoke-interface {v10}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v10, v8, v11}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v11

    :cond_11
    :goto_5
    invoke-static {v10}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x47ce4415

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    sget-object p6, LX/0EDr;->A03:LX/0EDr;

    and-int/lit8 v0, v11, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v11, v0}, LX/0T75;->A08(II)I

    move-result v1

    shr-int/lit8 v0, v11, 0xf

    invoke-static {v0, v1}, LX/0D75;->A07(II)I

    move-result v1

    shl-int/lit8 v0, v20, 0xf

    invoke-static {v0, v1}, LX/0TU7;->A0R(II)I

    move-result v0

    shl-int/lit8 v1, v11, 0xc

    invoke-static {v1, v0}, LX/0V95;->A0B(II)I

    move-result v6

    const/high16 v0, 0xe000000

    and-int/2addr v0, v1

    or-int/2addr v6, v0

    const/high16 v0, 0x70000000

    and-int/2addr v1, v0

    or-int/2addr v1, v6

    shr-int/lit8 v0, v11, 0x12

    and-int/lit8 p8, v0, 0x7e

    move-object/from16 v23, v18

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p3, v16

    move-object/from16 p4, v5

    move/from16 p7, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v10

    move-object/from16 v22, v19

    invoke-static/range {v20 .. v35}, LX/102b;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x72355510

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p12, 0x3

    new-instance v0, LX/1Myv;

    move-object/from16 v23, v0

    move-object/from16 p0, p5

    move-object/from16 p1, v5

    move-object/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v16

    move-object/from16 p5, v3

    move-object/from16 p6, v17

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move/from16 p9, v9

    move/from16 p11, v8

    invoke-direct/range {v23 .. v38}, LX/1Myv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void

    :cond_15
    if-eqz v23, :cond_16

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_16
    if-eqz v22, :cond_17

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    :cond_17
    if-eqz v21, :cond_18

    sget-object v18, LX/102b;->A00:LX/0nhR;

    :cond_18
    and-int/lit8 v0, p14, 0x20

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    and-int/2addr v11, v1

    :cond_19
    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16

    if-eqz v14, :cond_1b

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1a

    const/16 v0, 0x61

    invoke-static {v10, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v5

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    :cond_1b
    if-eqz v12, :cond_1d

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1c

    const/16 v0, 0x62

    invoke-static {v10, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v4

    :cond_1c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    :cond_1d
    if-eqz v7, :cond_1f

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    const/16 v0, 0x63

    invoke-static {v10, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v3

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    :cond_1f
    if-eqz v6, :cond_11

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    const/16 v0, 0x64

    invoke-static {v10, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v2

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_5

    :cond_21
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_22
    and-int/lit8 v0, p13, 0x6

    const/4 v6, 0x0

    if-nez v0, :cond_23

    invoke-static {v10, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v20, p13, v0

    goto/16 :goto_4

    :cond_23
    move/from16 v20, p10

    goto/16 :goto_4

    :cond_24
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static/range {v24 .. v24}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v10, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_26
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_27
    move v11, v9

    goto/16 :goto_0
.end method

.method public static final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;III)V
    .locals 29

    move-object/from16 v14, p0

    move-object/from16 v2, p2

    move-object/from16 v19, p4

    move-object/from16 v1, p9

    move-object/from16 v0, p10

    const v3, -0x54586b20

    move-object/from16 v9, p1

    invoke-interface {v9, v3}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p13

    and-int/lit8 v3, p13, 0x6

    move-object/from16 v18, p11

    if-nez v3, :cond_1e

    move-object/from16 v3, v18

    invoke-static {v9, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p13

    :goto_0
    and-int/lit8 v3, p13, 0x30

    move-object/from16 v15, p12

    if-nez v3, :cond_0

    invoke-static {v9, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_0
    and-int/lit16 v3, v7, 0x180

    move-object/from16 p10, p5

    if-nez v3, :cond_1

    move-object/from16 v3, p10

    invoke-static {v9, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v3, v7, 0xc00

    move-object/from16 p5, p6

    if-nez v3, :cond_2

    move-object/from16 v3, p5

    invoke-static {v9, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_2
    and-int/lit16 v3, v7, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p7

    invoke-static {v9, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, p13, v3

    move-object/from16 v28, p8

    if-nez v3, :cond_4

    move-object/from16 v3, v28

    invoke-static {v9, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_4
    move/from16 v6, p15

    and-int/lit8 v17, p15, 0x40

    const/high16 v3, 0x180000

    if-nez v17, :cond_5

    and-int v3, p13, v3

    if-nez v3, :cond_6

    invoke-static {v9, v2}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v10, v3

    :cond_6
    and-int/lit16 v13, v6, 0x80

    const/high16 v3, 0xc00000

    if-nez v13, :cond_7

    and-int v3, p13, v3

    if-nez v3, :cond_8

    invoke-static/range {v19 .. v19}, LX/0V88;->A07(Ljava/lang/Number;)I

    move-result v3

    invoke-static {v9, v3}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v3

    :cond_7
    or-int/2addr v10, v3

    :cond_8
    const/high16 v3, 0x6000000

    and-int v3, v3, p13

    move-object/from16 v8, p3

    if-nez v3, :cond_9

    invoke-static {v9, v8}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v10, v3

    :cond_9
    const/high16 v3, 0x30000000

    and-int v3, p13, v3

    if-nez v3, :cond_c

    and-int/lit16 v3, v6, 0x200

    if-nez v3, :cond_a

    invoke-interface {v9, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v3, 0x20000000

    if-nez v4, :cond_b

    :cond_a
    const/high16 v3, 0x10000000

    :cond_b
    or-int/2addr v10, v3

    :cond_c
    and-int/lit16 v12, v6, 0x400

    move/from16 p0, p14

    if-eqz v12, :cond_1c

    or-int/lit8 v16, p14, 0x6

    :goto_1
    and-int/lit16 v11, v6, 0x800

    if-eqz v11, :cond_1b

    or-int/lit8 v16, v16, 0x30

    :cond_d
    :goto_2
    const v3, 0x12492493

    and-int v4, v10, v3

    const v3, 0x12492492

    if-ne v4, v3, :cond_e

    and-int/lit8 v5, v16, 0x13

    const/16 v4, 0x12

    const/4 v3, 0x0

    if-eq v5, v4, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v9, v10, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v9}, LX/1aPl;->Hm1()V

    and-int/lit8 v3, p13, 0x1

    const v4, -0x70000001

    if-eqz v3, :cond_16

    invoke-interface {v9}, LX/1aPl;->BeY()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v9}, LX/1aPl;->HkV()V

    and-int/lit16 v3, v6, 0x200

    if-eqz v3, :cond_10

    and-int/2addr v10, v4

    :cond_10
    :goto_3
    invoke-static {v9}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, 0x11bfeab1

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_11
    iget v3, v8, LX/0nhR;->A00:F

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v20

    iget-object v4, v8, LX/0nhR;->A01:LX/1aCn;

    invoke-static {v10}, LX/0D9D;->A10(I)Z

    move-result v3

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v5

    or-int/2addr v5, v3

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static/range {v16 .. v16}, LX/0D9D;->A12(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v10}, LX/0D9f;->A1I(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v10}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v10}, LX/0D9f;->A1K(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v10}, LX/0D9f;->A1B(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static/range {v16 .. v16}, LX/0V87;->A1R(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_13

    :cond_12
    const/16 p2, 0x4

    new-instance v3, LX/1Ljz;

    move-object/from16 p1, v3

    move-object/from16 p3, v18

    move-object/from16 p4, v15

    move-object/from16 p6, v28

    move-object/from16 p8, v0

    move-object/from16 p9, v19

    move-object/from16 p11, v1

    invoke-direct/range {p1 .. p11}, LX/1Ljz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v10, 0xf

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v27, v5, 0x6

    shr-int/lit8 v5, v10, 0x15

    and-int/lit16 v5, v5, 0x380

    or-int v27, v27, v5

    const-string v25, "IgdsPrismChips"

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v26, v3

    invoke-static/range {v20 .. v27}, LX/01H8;->A04(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, -0xfd6bdfd

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_14
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_15

    const/16 p2, 0x2

    new-instance v3, LX/1NAD;

    move-object/from16 v23, v28

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v18

    move-object/from16 v27, v15

    move/from16 v28, v7

    move/from16 p1, v6

    move-object v15, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v20, p10

    move-object/from16 v21, p5

    move-object/from16 v22, p7

    invoke-direct/range {v15 .. v31}, LX/1NAD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v3, v4, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    if-eqz v17, :cond_17

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_17
    if-eqz v13, :cond_18

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    :cond_18
    and-int/lit16 v3, v6, 0x200

    if-eqz v3, :cond_19

    invoke-static {v9}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    and-int/2addr v10, v4

    :cond_19
    invoke-static {v1, v12}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v11, :cond_10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_10

    const/16 v3, 0x68

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v3}, LX/0T7W;-><init>(I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1b
    and-int/lit8 v3, p14, 0x30

    const/4 v11, 0x0

    if-nez v3, :cond_d

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v16, v16, v3

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v3, p14, 0x6

    if-nez v3, :cond_1d

    invoke-static {v9, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v16, p14, v3

    goto/16 :goto_1

    :cond_1d
    move/from16 v16, p0

    goto/16 :goto_1

    :cond_1e
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V
    .locals 21

    move-object/from16 v15, p0

    move-object/from16 v10, p2

    move-object/from16 v19, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p6

    const/4 v4, 0x0

    move-object/from16 v9, p5

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    invoke-static {v4, v8, v7, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x64ba04bd

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1a

    invoke-static {v11, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 v5, p10

    and-int/lit8 v17, p10, 0x8

    if-eqz v17, :cond_19

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_18

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v13, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v11, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    if-nez v0, :cond_8

    and-int/lit8 v0, p10, 0x40

    if-nez v0, :cond_6

    invoke-interface {v11, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v14, v0

    :cond_8
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_9

    and-int v0, p9, v0

    if-nez v0, :cond_a

    invoke-static {v11, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v14, v0

    :cond_a
    invoke-static {v14}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v11, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v12, -0x380001

    if-eqz v0, :cond_11

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v11, v5, v14}, LX/0V87;->A0F(LX/1aPl;II)I

    move-result v14

    :cond_b
    :goto_3
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x495fa0b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_d

    const/16 v0, 0x66

    invoke-static {v11, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    const/16 v0, 0x67

    invoke-static {v11, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, LX/0TU7;->A0B(I)I

    move-result v12

    invoke-static {v14, v12}, LX/0D6E;->A04(II)I

    move-result v13

    shr-int/lit8 v12, v14, 0xc

    and-int/lit16 v12, v12, 0x1c00

    or-int/2addr v13, v12

    shl-int/lit8 v12, v14, 0x9

    invoke-static {v12, v13}, LX/0TU7;->A0M(II)I

    move-result v13

    invoke-static {v12, v13}, LX/0D9f;->A02(II)I

    move-result p7

    const/16 p9, 0xc00

    const/16 p3, 0x0

    move-object/from16 p4, p3

    move-object/from16 p5, v8

    move-object/from16 p6, v7

    move/from16 p8, v4

    move-object/from16 v20, v9

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v16, v11

    invoke-static/range {v15 .. v30}, LX/102b;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3004c660

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p10, 0x7

    new-instance v0, LX/1Nuf;

    move-object/from16 v20, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v19

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move-object/from16 p6, v2

    move-object/from16 p7, v15

    move/from16 p8, v6

    move/from16 p9, v5

    invoke-direct/range {v20 .. v31}, LX/1Nuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    if-eqz v17, :cond_12

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_12
    if-eqz v16, :cond_13

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    :cond_13
    if-eqz v13, :cond_14

    sget-object v3, LX/102b;->A00:LX/0nhR;

    :cond_14
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v15

    and-int/2addr v14, v12

    :cond_15
    if-eqz v1, :cond_b

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    const/16 v0, 0x65

    invoke-static {v11, v0}, LX/0V63;->A1G(LX/1aPl;I)LX/0T7W;

    move-result-object v2

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_17
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_18
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {v19 .. v19}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v11, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_1a
    move v14, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    invoke-static/range {v0 .. v10}, LX/102b;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V

    return-void
.end method
