.class public abstract LX/0cuS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 25

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v24, p6

    move-object/from16 v14, p7

    move-object/from16 v11, p8

    move/from16 v10, p11

    move/from16 v2, p12

    const v0, -0x11ace344

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v4, p4

    if-nez v0, :cond_22

    invoke-static {v3, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p11, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p11

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v0, p10

    and-int/lit8 v20, p10, 0x4

    if-eqz v20, :cond_21

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v19, p10, 0x8

    if-eqz v19, :cond_20

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v18, p10, 0x10

    if-eqz v18, :cond_1f

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    const/high16 v8, 0x30000

    and-int v8, v8, p9

    if-nez v8, :cond_6

    and-int/lit8 v8, p10, 0x20

    if-nez v8, :cond_4

    invoke-interface {v3, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    const/high16 v8, 0x20000

    if-nez v12, :cond_5

    :cond_4
    const/high16 v8, 0x10000

    :cond_5
    or-int/2addr v9, v8

    :cond_6
    and-int/lit8 v17, p10, 0x40

    const/high16 v8, 0x180000

    if-nez v17, :cond_7

    and-int v8, v8, p9

    if-nez v8, :cond_8

    invoke-static {v3, v10}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v8

    :cond_7
    or-int/2addr v9, v8

    :cond_8
    and-int/lit16 v12, v0, 0x80

    const/high16 v8, 0xc00000

    if-nez v12, :cond_9

    and-int v8, p9, v8

    if-nez v8, :cond_a

    const/4 v12, 0x0

    invoke-static {v3, v14}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    :cond_9
    or-int/2addr v9, v8

    :cond_a
    and-int/lit16 v13, v0, 0x100

    const/high16 v8, 0x6000000

    if-nez v13, :cond_b

    and-int v8, p9, v8

    if-nez v8, :cond_c

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v8

    :cond_b
    or-int/2addr v9, v8

    :cond_c
    and-int/lit16 v8, v0, 0x200

    const/high16 v15, 0x30000000

    if-nez v8, :cond_d

    and-int v15, p9, v15

    if-nez v15, :cond_e

    const/4 v8, 0x0

    invoke-static {v3, v11}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v15

    :cond_d
    or-int/2addr v9, v15

    :cond_e
    invoke-static {v9}, LX/0D9f;->A1H(I)Z

    move-result v15

    invoke-static {v3, v9, v15}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v15, p9, 0x1

    const v16, -0x70001

    if-eqz v15, :cond_17

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v15

    if-nez v15, :cond_17

    invoke-static {v3, v0, v9}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v9

    :goto_4
    move-object/from16 p2, v11

    :cond_f
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, -0x172f4936

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_10
    if-eqz p4, :cond_15

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_15

    if-eqz v10, :cond_13

    const v8, 0x19e3f7df

    invoke-interface {v3, v8}, LX/1aPl;->Hms(I)V

    and-int/lit16 v13, v9, 0x3f0

    shr-int/lit8 v12, v9, 0x3

    const v11, 0xe000

    and-int/lit16 v8, v12, 0x1c00

    invoke-static {v8, v13, v12, v11}, LX/0T83;->A03(IIII)I

    move-result v11

    const/high16 v8, 0x70000

    shr-int/lit8 v22, v9, 0x6

    and-int v22, v22, v8

    or-int v22, v22, v11

    const/4 v8, 0x0

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v20, p11

    move-object/from16 v21, v14

    move/from16 v23, v8

    invoke-static/range {v15 .. v23}, LX/0tht;->A00(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_11

    const v8, 0x4b1634a0    # 9843872.0f

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_12

    const/16 p1, 0x2

    :goto_5
    new-instance v3, LX/1Mvx;

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, p2

    move-object/from16 v22, p11

    move-object/from16 v23, v24

    move/from16 v24, v1

    move/from16 p0, v0

    move/from16 p2, v10

    move/from16 p3, v2

    invoke-direct/range {v15 .. v28}, LX/1Mvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :goto_6
    iput-object v3, v8, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v11, 0xe000

    const v8, 0x19e75b06

    invoke-static {v3, v8}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result p9

    invoke-static {v3}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v20

    invoke-static {v9}, LX/0V63;->A01(I)I

    move-result v10

    and-int/lit16 v8, v9, 0x380

    invoke-static {v10, v8, v9, v11}, LX/0T83;->A03(IIII)I

    move-result v10

    shl-int/lit8 v8, v9, 0x3

    invoke-static {v8, v10}, LX/0D59;->A05(II)I

    move-result p4

    const/high16 v8, 0x70000000

    and-int/2addr v8, v9

    or-int p4, p4, v8

    shr-int/lit8 p5, v9, 0x9

    const v8, 0x70380

    and-int p5, p5, v8

    const/16 p6, 0x2ce8

    const/16 v16, 0x0

    const/16 p3, 0x0

    const-wide/16 p7, 0x0

    move-object/from16 v18, v16

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v14

    move/from16 p10, v2

    move-object v15, v3

    move-object/from16 v17, v7

    move-object/from16 v19, v6

    invoke-static/range {v15 .. v35}, LX/03Rs;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/06Kc;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    move-object/from16 v11, p2

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_14

    const v8, 0x1c671cc0

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_14
    const/4 v10, 0x0

    goto :goto_7

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_16

    const v8, 0x51347c89

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_12

    const/16 p1, 0x1

    goto/16 :goto_5

    :cond_17
    if-eqz v20, :cond_18

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_18
    const/16 p2, 0x0

    if-eqz v19, :cond_19

    move-object/from16 v24, p2

    :cond_19
    if-eqz v18, :cond_1a

    sget-object v6, LX/04tJ;->A04:LX/0qPH;

    :cond_1a
    and-int/lit8 v15, p10, 0x20

    if-eqz v15, :cond_1b

    sget-object v5, LX/04ws;->A0P:LX/04ws;

    and-int v9, v9, v16

    :cond_1b
    if-eqz v17, :cond_1c

    const/4 v10, 0x0

    :cond_1c
    if-eqz v12, :cond_1d

    move-object/from16 v14, p2

    :cond_1d
    invoke-static {v2, v13}, LX/0252;->A1b(ZI)Z

    move-result v2

    if-nez v8, :cond_f

    goto/16 :goto_4

    :cond_1e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :goto_7
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v8

    if-eqz v8, :cond_12

    const/16 p1, 0x3

    new-instance v3, LX/1Mvx;

    move-object v15, v3

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, p11

    move-object/from16 v23, v24

    move/from16 v24, v1

    move/from16 p0, v0

    move/from16 p2, v10

    move/from16 p3, v2

    invoke-direct/range {v15 .. v28}, LX/1Mvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_6

    :cond_1f
    and-int/lit16 v8, v1, 0x6000

    if-nez v8, :cond_3

    invoke-static {v3, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_2

    move-object/from16 v8, v24

    invoke-static {v3, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_1

    invoke-static {v3, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v9, v8

    goto/16 :goto_1

    :cond_22
    move v9, v1

    goto/16 :goto_0
.end method
