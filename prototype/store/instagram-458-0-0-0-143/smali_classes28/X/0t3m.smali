.class public abstract LX/0t3m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0qu9;LX/0qbJ;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIZ)V
    .locals 36

    move-object/from16 v19, p1

    const/4 v1, 0x0

    const/16 v17, 0x4

    const v0, -0x151b36bc

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_e

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v31, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v18, p10

    if-nez v0, :cond_4

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v7, p7

    if-nez v0, :cond_5

    invoke-static {v4, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v6, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0D9f;->A17(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_8

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1f40ec75

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v4}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A05:Lcom/meta/hatch/shopping/model/PdpRating;

    if-eqz v8, :cond_d

    iget v0, v8, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    if-lez v0, :cond_d

    :goto_1
    iget-object v10, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    :cond_a
    invoke-static {v4, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_b
    check-cast v6, LX/02bQ;

    if-nez v8, :cond_c

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    if-nez v0, :cond_c

    const v0, -0x3b2814fa

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    iget-object v10, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    sget-object v0, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0VUU;

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A03:[LX/0VUU;

    move-object/from16 v0, p2

    invoke-static {v4, v10, v11, v0, v6}, LX/10Zo;->A0A(LX/1aPl;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;LX/0qbJ;LX/02bQ;)Z

    move-result v16

    invoke-static {v4, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_2
    invoke-static/range {v19 .. v19}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v4, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, -0x29dbd659

    invoke-static {v4, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    const/16 v16, 0x1

    goto :goto_2

    :cond_d
    const/4 v8, 0x0

    goto :goto_1

    :cond_e
    move v5, v2

    goto/16 :goto_0

    :cond_f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_10
    invoke-static {v4, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p10, :cond_1a

    if-eqz v16, :cond_1a

    const v10, 0x4f118779

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f13478e

    invoke-static {v4, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v11, v10}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_11

    const/16 v10, 0xf0

    invoke-static {v4, v10}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v11

    :cond_11
    invoke-static {v12, v11, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v10}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v12

    invoke-static {v4}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide v14

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/10hk;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v8, :cond_19

    const v8, 0x4f176185

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v12, v11, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    if-nez v12, :cond_16

    const v8, 0x4f1b3034    # 2.6036275E9f

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p7, :cond_15

    const v8, 0x4f217d4b

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v15, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    iget-object v12, v11, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v11, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    if-eqz v8, :cond_14

    iget-object v10, v8, Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;->A01:Ljava/lang/String;

    :goto_7
    iget-object v9, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    iget-object v8, v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v14

    const-string v13, "fulfillment"

    invoke-static {v4, v14, v13}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v21

    sget-object v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0VUU;

    and-int/lit8 v14, v5, 0x70

    sget-object v13, Lcom/meta/hatch/shopping/model/PdpPartnerSeller;->A03:[LX/0VUU;

    shl-int/lit8 v13, v5, 0x12

    invoke-static {v13, v14}, LX/0V95;->A05(II)I

    move-result v33

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v34, v5, 0xe

    move-object/from16 v24, v11

    move-object/from16 v25, p3

    move-object/from16 v26, p2

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, p1

    move-object/from16 v32, v6

    move/from16 v35, v1

    move-object/from16 v20, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    invoke-static/range {v20 .. v35}, LX/10Zo;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ProductShippingReturns;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0qu9;LX/0qbJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;III)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x25b37974

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v30, 0x11

    new-instance v0, LX/1Nrj;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v31

    move-object/from16 v23, p1

    move-object/from16 v24, v7

    move-object/from16 v25, p3

    move-object/from16 v26, v19

    move-object/from16 v27, p2

    move/from16 v28, v2

    move/from16 v29, p0

    move/from16 v31, v18

    invoke-direct/range {v20 .. v31}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const/4 v10, 0x0

    goto :goto_7

    :cond_15
    const v8, -0x608b4e8a

    invoke-interface {v4, v8}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v8, v5, 0x12

    invoke-static {v4, v7, v8}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_6

    :cond_16
    const v8, 0x4f1b3035

    invoke-static {v4, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v13, v10, v8, v10}, LX/04sL;->A0p(LX/067b;FFF)LX/067b;

    move-result-object v10

    const-string v8, "desc"

    invoke-static {v4, v10, v8}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v21

    invoke-static {v4}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v8

    iget-object v10, v8, LX/0qZW;->A01:LX/04nX;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v8, v17

    invoke-static {v5, v8}, LX/0D75;->A15(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_17

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v13, :cond_18

    :cond_17
    const/16 v8, 0x23

    invoke-static {v4, v9, v3, v8}, LX/1Lds;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lds;

    move-result-object v8

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x14

    const/16 v22, 0x0

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v20, v4

    move-object/from16 v23, v10

    invoke-static/range {v20 .. v28}, LX/0wpb;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/04nX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_5

    :cond_19
    const v10, 0x4f176186

    invoke-static {v4, v10}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-static {v11, v10}, LX/0U4R;->A0c(LX/067b;F)LX/067b;

    move-result-object v11

    const-string v10, "rating"

    invoke-static {v4, v11, v10}, LX/0zje;->A00(LX/1aPl;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v4, v10, v8, v1, v1}, LX/0t4A;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpRating;II)V

    goto/16 :goto_4

    :cond_1a
    const v10, 0x4f171634    # 2.5348147E9f

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3
.end method
