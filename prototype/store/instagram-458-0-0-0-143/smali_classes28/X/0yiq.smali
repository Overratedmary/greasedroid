.class public abstract LX/0yiq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0glW;LX/0nIU;LX/0fUp;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 24

    move-object/from16 v22, p1

    move-object/from16 v7, p2

    move-object/from16 v21, p3

    move-object/from16 v20, p5

    move/from16 v19, p10

    move-object/from16 v17, p7

    move-object/from16 v3, p6

    const/16 v18, 0x0

    const v0, 0x5a453d5c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p9

    and-int/lit8 v14, p9, 0x1

    move/from16 v5, p8

    if-eqz v14, :cond_30

    or-int/lit8 v9, p8, 0x6

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_2f

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_2e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_2d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-eqz v11, :cond_2c

    or-int/2addr v9, v0

    :cond_4
    :goto_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_7

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_5

    invoke-interface {v8, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v2, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    if-eqz v10, :cond_2b

    or-int/2addr v9, v0

    :cond_a
    :goto_5
    invoke-static {v9}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p8, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_23

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v8, v4, v9}, LX/0V87;->A0F(LX/1aPl;II)I

    move-result v9

    :cond_b
    :goto_6
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x723c7443

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    if-eqz p4, :cond_22

    iget-object v1, v6, LX/0fUp;->A00:Landroid/graphics/Bitmap;

    :goto_7
    const/4 v2, 0x0

    const v0, -0x1f52c8d

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2d28f51b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    if-eqz v1, :cond_21

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0LKT;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v12

    iget v0, v12, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    int-to-long v0, v0

    const/16 v11, 0x20

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v10

    iget v0, v12, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    int-to-long v0, v0

    shl-long/2addr v0, v11

    invoke-static {v10, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v10

    :goto_8
    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/0212;

    if-eqz v10, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1e14bec4

    :goto_9
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v8, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    if-eqz p4, :cond_1d

    iget-object v0, v6, LX/0fUp;->A00:Landroid/graphics/Bitmap;

    :goto_a
    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_12

    :cond_11
    if-eqz p4, :cond_1c

    iget-object v0, v6, LX/0fUp;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v14

    :goto_b
    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v8, v6, v12}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x19

    invoke-static {v8, v6, v12, v0}, LX/0V6V;->A0i(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RcU;

    move-result-object v1

    :cond_14
    invoke-static {v8, v1, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v14, :cond_17

    const v0, -0x20733a8d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    :goto_c
    invoke-static {v11, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x697edd23

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_d
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p8, 0xa

    new-instance v0, LX/1Nrj;

    move/from16 p6, v5

    move/from16 p7, v4

    move/from16 p9, v19

    move-object/from16 v23, v7

    move-object/from16 p0, v3

    move-object/from16 p1, v22

    move-object/from16 p2, v21

    move-object/from16 p3, v6

    move-object/from16 p4, v20

    move-object/from16 p5, v17

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v0, -0x20733a8c

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    if-eqz p4, :cond_1a

    iget-object v1, v6, LX/0fUp;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result v13

    :goto_e
    move-object/from16 v0, v22

    if-nez v19, :cond_18

    invoke-static {v0, v13, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    :cond_18
    if-eqz v7, :cond_19

    invoke-static {v0, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    const/16 p8, 0x0

    invoke-static {v0, v10, v7}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    :goto_f
    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const/16 p8, 0x0

    invoke-static {v0, v10}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v0

    goto :goto_f

    :cond_1a
    const/high16 v13, 0x3f100000    # 0.5625f

    goto :goto_e

    :cond_1b
    invoke-static {v8, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v12, v10, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/1Ojx;

    move-object/from16 v23, v1

    move-object/from16 p0, v14

    move-object/from16 p1, v6

    move-object/from16 p2, v17

    move-object/from16 p3, v21

    move-object/from16 p4, v20

    move/from16 p5, v13

    move/from16 p6, v2

    move/from16 p7, v19

    invoke-direct/range {v23 .. v31}, LX/1Ojx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    const v0, 0x19c48782

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p7

    const v0, 0x30040

    invoke-static {v9, v0}, LX/0T75;->A0D(II)I

    move-result p9

    const/16 p10, 0x1d

    move-object/from16 p2, v8

    move-object/from16 p3, v18

    move-object/from16 p4, v18

    move-object/from16 p5, v21

    move-object/from16 p6, v18

    invoke-static/range {p2 .. p10}, LX/0s5M;->A00(LX/1aPl;LX/067b;LX/0vhx;LX/0nIU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;FII)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_c

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1e
    invoke-static {v8}, LX/0T75;->A0W(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v11

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_20

    :cond_1f
    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v10

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, LX/0212;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x68b3bbe5

    goto/16 :goto_9

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_23
    if-eqz v14, :cond_24

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_24
    if-eqz v13, :cond_25

    const/16 v19, 0x1

    :cond_25
    if-eqz v12, :cond_26

    const/16 v20, 0x0

    :cond_26
    if-eqz v11, :cond_27

    const/16 v21, 0x0

    :cond_27
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_28

    invoke-static {v8}, LX/0YEW;->A00(LX/1aPl;)LX/04oO;

    move-result-object v7

    and-int/2addr v9, v1

    :cond_28
    if-eqz v2, :cond_29

    sget-object v17, LX/0uhA;->A01:Lkotlin/jvm/functions/Function3;

    :cond_29
    if-eqz v10, :cond_b

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    const/16 v0, 0x35

    invoke-static {v8, v0}, LX/0V63;->A1F(LX/1aPl;I)LX/0BUH;

    move-result-object v3

    goto/16 :goto_6

    :cond_2a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_d

    :cond_2b
    and-int v0, p8, v0

    if-nez v0, :cond_a

    const/4 v10, 0x0

    invoke-static {v8, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_2c
    and-int v0, p8, v0

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, v21

    invoke-static {v8, v0, v5, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_2d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v8, v0, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_30
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_31

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    goto/16 :goto_0

    :cond_31
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nIU;LX/0fUp;II)V
    .locals 11

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v8, p4

    move/from16 v9, p5

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v10}, LX/0yiq;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0nIU;LX/0fUp;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/0nIU;LX/0fUp;II)V
    .locals 11

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v8, p3

    move v9, p4

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v10}, LX/0yiq;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0nIU;LX/0fUp;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method
