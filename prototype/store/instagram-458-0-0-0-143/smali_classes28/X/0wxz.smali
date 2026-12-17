.class public abstract LX/0wxz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aCn;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V
    .locals 34

    move-object/from16 v21, p0

    move-object/from16 v20, p2

    move/from16 v18, p7

    move-wide/from16 v16, p10

    const v0, -0x655343c1

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p4

    if-nez v0, :cond_17

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    move/from16 v15, p12

    if-nez v0, :cond_0

    invoke-static {v4, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v19, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v4, v0, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p7, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    move/from16 v5, p9

    and-int/lit8 v9, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v0, v3

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0D9D;->A08(LX/1aPl;F)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int/2addr v0, v3

    if-nez v0, :cond_a

    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit16 v7, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_b

    and-int/2addr v0, v3

    if-nez v0, :cond_c

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/0V95;->A0P(LX/1aPl;J)I

    move-result v0

    :cond_b
    or-int/2addr v6, v0

    :cond_c
    invoke-static {v6}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v3, 0x1

    const v8, -0x1c00001

    if-eqz v0, :cond_13

    invoke-interface {v4}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v4, v5, v6, v8}, LX/0W84;->A04(LX/1aPl;III)I

    move-result v6

    :cond_d
    :goto_1
    invoke-static {v4}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x350dc0d8    # -7937940.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    if-eqz p12, :cond_12

    const v0, -0x5d912396

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0f:J

    :goto_2
    move-object v0, v4

    check-cast v0, LX/04iO;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v7

    const v10, 0x3dcccccd    # 0.1f

    if-eqz p12, :cond_f

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_f
    const/16 v23, 0x0

    const/4 v9, 0x0

    invoke-static {v10, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v7

    invoke-static {v4}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v12, LX/04oK;->A00:LX/04oO;

    const/16 v25, 0x0

    const/high16 v13, 0x43200000    # 160.0f

    const/high16 v11, 0x7fc00000    # Float.NaN

    move-object/from16 v10, v20

    invoke-static {v10, v11, v13}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v13

    const/high16 v10, 0x42180000    # 38.0f

    invoke-static {v13, v10, v11}, LX/04pY;->A0t(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-static {v10, v12, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v1, v12, v7, v8}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/0D9D;->A17(I)Z

    move-result v2

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_11

    :cond_10
    const/16 v2, 0x8d

    move-object/from16 v1, p7

    invoke-static {v4, v1, v2}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-wide/16 p3, 0x0

    invoke-static {v7, v1}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v2

    const/4 v12, 0x1

    move-object/from16 v1, p6

    invoke-static {v2, v7, v1}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v7

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v7, v2, v9, v1, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const v0, -0x5d911cee

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0D:J

    const v2, 0x3d4ccccd    # 0.05f

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    goto/16 :goto_2

    :cond_13
    if-eqz v9, :cond_14

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v2, :cond_15

    const/high16 v18, 0x41c00000    # 24.0f

    :cond_15
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_16

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v1, 0x0

    new-instance v21, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v1, v2, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    and-int/2addr v6, v8

    :cond_16
    if-eqz v7, :cond_d

    sget-wide v16, LX/04eQ;->A0B:J

    goto/16 :goto_1

    :cond_17
    move v6, v3

    goto/16 :goto_0

    :cond_18
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_19
    invoke-static {v4, v0, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v8, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v19, :cond_1e

    const v1, -0x300ea197

    invoke-static {v4, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1, v9}, LX/0U4R;->A0b(LX/067b;F)LX/067b;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v1, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v27

    const/16 v29, 0x8

    shr-int/lit8 v1, v6, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int v29, v29, v1

    shr-int/lit8 v1, v6, 0xf

    and-int/lit16 v1, v1, 0x1c00

    or-int v29, v29, v1

    move-object/from16 v26, v4

    move-object/from16 v28, v19

    move-wide/from16 v30, v16

    invoke-static/range {v26 .. v31}, LX/04tI;->A03(LX/1aPl;LX/067b;LX/06Kg;IJ)V

    :goto_3
    invoke-static {v0, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v28, 0x5

    const/16 v31, 0x2

    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v1, LX/09T7;->A00:LX/09T7;

    invoke-virtual {v2, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v25

    :cond_1a
    if-eqz p12, :cond_1d

    const v1, 0x48c60085

    invoke-static {v4, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A1K:J

    :goto_4
    invoke-static {v0, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v32, v6, 0xe

    const/16 v33, 0x186

    const p0, 0xeb3a

    move-object/from16 v24, v23

    move-object/from16 v26, v23

    move-object/from16 v27, p8

    move/from16 v29, v14

    move/from16 v30, v12

    move-wide/from16 p1, v1

    move/from16 p5, v14

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v39}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {v0, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x5a88e256

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/1Mnm;

    move-object/from16 v22, v0

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, p8

    move-object/from16 v27, p7

    move-object/from16 v28, p6

    move/from16 v29, v18

    move/from16 v30, v3

    move/from16 v31, v5

    move-wide/from16 v32, v16

    move/from16 p0, v15

    invoke-direct/range {v22 .. v34}, LX/1Mnm;-><init>(LX/1aCn;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void

    :cond_1d
    const v1, 0x48c60466

    invoke-static {v4, v1}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_4

    :cond_1e
    const v1, -0x300bc119

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1TAM;LX/0nWy;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FII)V
    .locals 28

    move/from16 v15, p7

    const/4 v2, 0x0

    move-object/from16 v19, p5

    move-object/from16 v18, p6

    move-object/from16 v3, p1

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, p4

    invoke-static/range {v22 .. v22}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v0, 0x55819317

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_f

    invoke-static {v5, v4, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {v5, v14, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v16, p9

    if-nez v0, :cond_4

    and-int/lit8 v0, p9, 0x8

    if-nez v0, :cond_2

    invoke-interface {v5, v15}, LX/1aPl;->AS6(F)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_7
    const v1, 0x92493

    and-int/2addr v1, v7

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v5}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_8

    :goto_1
    and-int/lit16 v7, v7, -0x1c01

    :cond_8
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x11b6aab7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v5}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v0, v8, :cond_a

    invoke-static {v1, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810aab000c3ce8L

    invoke-static {v5, v9, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v24

    instance-of v0, v4, LX/1Drn;

    if-eqz v0, :cond_d

    sget-object v9, LX/02bT;->A01:LX/02bT;

    :goto_2
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const v0, 0x71c97136

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    instance-of v0, v14, LX/0m6Q;

    if-eqz v0, :cond_b

    move-object v0, v14

    check-cast v0, LX/0m6Q;

    if-eqz v0, :cond_b

    iget-object v6, v0, LX/0m6Q;->A00:LX/0fZz;

    :cond_b
    invoke-static {v5}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fZz;

    iget-object v10, v0, LX/0fZz;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0fZz;->A0C:Ljava/lang/String;

    :goto_4
    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    instance-of v0, v4, LX/1Drm;

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, LX/1Drm;

    iget-object v9, v0, LX/1Drm;->A00:LX/02bQ;

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_8

    const/high16 v15, 0x41000000    # 8.0f

    goto :goto_1

    :cond_f
    move v7, v3

    goto/16 :goto_0

    :cond_10
    const/4 v13, -0x1

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v1, v13}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    if-ne v11, v8, :cond_13

    :cond_12
    const/4 v10, 0x0

    const/16 v0, 0x28

    new-instance v11, LX/042X;

    invoke-direct {v11, v1, v10, v13, v0}, LX/042X;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v5, v11, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v25

    invoke-static {v15}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v26

    invoke-static {v5, v9, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v0, 0x380000

    invoke-static {v0, v7}, LX/0V87;->A1T(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_14

    if-ne v0, v8, :cond_15

    :cond_14
    const/16 v23, 0x1f

    new-instance v0, LX/0RsE;

    move-object/from16 v17, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v24}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v7, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 p4, v6, 0x6

    const-string p2, "ai_fonts_suggestion_bar"

    move-object/from16 v27, v1

    move-object/from16 p3, v0

    invoke-static/range {v25 .. v32}, LX/01H8;->A04(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_5

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_18
    const v0, 0x71f1a2ab

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v5, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x48cb7ff8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v17, 0x9

    new-instance v0, LX/1Nqm;

    move-object v12, v14

    move-object/from16 v13, p1

    move v14, v15

    move v15, v3

    move-object v7, v0

    move-object/from16 v8, v18

    move-object v9, v4

    move-object/from16 v10, v19

    move-object/from16 v11, v22

    invoke-direct/range {v7 .. v17}, LX/1Nqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
