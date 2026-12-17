.class public abstract LX/100a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v22, p1

    const v0, 0x7f83978

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_11

    invoke-static {v9, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v21, p8

    if-nez v0, :cond_1

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p6, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p3, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v2

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_6

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x39bbbd6c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    if-eqz p2, :cond_10

    const v0, 0x6f2c629c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1341fb

    :goto_1
    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    move-object v4, v9

    check-cast v4, LX/04iO;

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x38fb8720

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/4 v3, 0x1

    const-string v11, " \u00b7 "

    const-string p0, ""

    if-eqz v7, :cond_b

    const v0, -0x762a1716

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v7, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A00:Ljava/lang/String;

    iget-object v10, v7, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v11}, LX/0V73;->A1P(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A02:Ljava/lang/String;

    if-nez v1, :cond_a

    const v0, -0x1551c8c9

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1341fc

    invoke-static {v9, v10, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1b320788

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    const/4 v2, 0x0

    move-object/from16 v1, v22

    move-object/from16 v0, p6

    invoke-static {v1, v2, v2, v0, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0V98;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x1551d0a8

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    if-eqz p2, :cond_f

    const v0, -0x7622e277

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v8, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    iget-object v12, v8, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    iget v10, v8, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    const/4 v1, 0x0

    if-eqz v12, :cond_c

    :try_start_0
    invoke-static {}, LX/0V73;->A0r()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v2

    invoke-static {v12}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v2, v5}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v2, v10}, LX/0V45;->A0u(Ljava/text/Format;I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v13, :cond_d

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    if-eqz v1, :cond_e

    const v0, 0x6965e7e0

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v11}, LX/0V73;->A1P(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const v0, 0x7f1341fc

    invoke-static {v9, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_e
    const v0, 0x69686249

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_f
    const v0, -0x761bc042

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_10
    const v0, 0x6f2da781

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13421b

    goto/16 :goto_1

    :cond_11
    move v2, v6

    goto/16 :goto_0

    :cond_12
    invoke-static {v9, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v9, v1, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    if-eqz p8, :cond_14

    const v0, -0x4f723cb2

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080f2d

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v9, v14, v15, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    sget-object v16, LX/067b;->A00:LX/04fZ;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v4, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v9, v10, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v18

    invoke-static {v9, v0, v1}, LX/0V69;->A0S(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v9, v1, v0}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const v0, 0x7b58ab31

    invoke-static {v9, v0}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v25

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static/range {v16 .. v16}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v24

    move-object/from16 v23, v9

    invoke-static/range {v23 .. v28}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v4, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9}, LX/04sV;->A00(LX/1aPl;)LX/06Kg;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-static {v1, v2, v2, v0, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/0W84;->A1E(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x40a127a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_13
    const v0, 0x7b5cff90

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_14
    const v0, -0x4f6efa9a

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_15
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_16
    :goto_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p4, 0x3d

    new-instance v0, LX/1Ntm;

    move-object/from16 v23, p6

    move-object/from16 v24, v22

    move-object/from16 v25, v8

    move-object/from16 p0, v7

    move-object/from16 p1, p5

    move/from16 p2, v6

    move/from16 p5, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v31}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0rzb;LX/0ydo;Ljava/lang/String;IIZZZZ)V
    .locals 27

    move-object/from16 v20, p1

    move/from16 v18, p8

    move/from16 v12, p10

    const/4 v7, 0x0

    const v0, 0x22780824

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_3a

    invoke-static {v8, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v8, v6, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p8, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v15, p6

    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_39

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    and-int/lit8 v10, p6, 0x40

    const/high16 v0, 0x180000

    move/from16 v2, p9

    if-nez v10, :cond_6

    and-int v0, v0, p5

    if-nez v0, :cond_7

    invoke-static {v8, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    and-int/lit16 v3, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v3, :cond_8

    and-int v0, p5, v0

    if-nez v0, :cond_9

    invoke-static {v8, v12}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_8
    or-int/2addr v11, v0

    :cond_9
    const v0, 0x492493

    and-int v9, v11, v0

    const v0, 0x492492

    const/16 v19, 0x1

    const/16 p4, 0x0

    invoke-static {v9, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v13, :cond_a

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_a
    move/from16 v0, v18

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v18

    if-nez v10, :cond_b

    move/from16 p4, v2

    :cond_b
    invoke-static {v12, v3}, LX/0252;->A1b(ZI)Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1335c748

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v8}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/0ydo;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0ydo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_e

    :cond_d
    const/4 v9, 0x1

    :cond_e
    iget-object v0, v5, LX/0ydo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    invoke-interface {v8, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x1a6

    new-instance v1, LX/0S89;

    invoke-direct {v1, v3, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez v9, :cond_11

    if-nez p4, :cond_11

    if-eqz v2, :cond_12

    :cond_11
    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    if-eq v12, v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0xfab8c60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v26, 0x2

    :goto_2
    new-instance v0, LX/1Mor;

    move-object/from16 v19, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, p8

    move/from16 v24, v4

    move/from16 v25, v15

    move/from16 p0, p7

    move/from16 p1, v18

    move/from16 p2, v12

    move/from16 p3, p4

    invoke-direct/range {v19 .. v30}, LX/1Mor;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    iget-object v0, v5, LX/0ydo;->A00:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v17, v0

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0ydo;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    const/16 v16, 0x0

    if-eqz v0, :cond_18

    :cond_17
    const/16 v16, 0x1

    :cond_18
    invoke-static/range {v18 .. v18}, LX/0339;->A00(I)F

    move-result v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v8, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v10, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v8}, LX/1aPl;->HkV()V

    move/from16 p4, v2

    goto/16 :goto_6

    :cond_1a
    invoke-static {v8, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v9, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v16, :cond_24

    const v0, 0x77640d7f

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v9, v5, LX/0ydo;->A01:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    and-int/lit8 v1, v11, 0x70

    if-eq v1, v10, :cond_1b

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_23

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1b
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xb

    new-instance v2, LX/0RqL;

    invoke-direct {v2, v6, v5, v0}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eq v1, v10, :cond_1e

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_22

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1e
    :goto_4
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v0, 0x2e

    new-instance v1, LX/0S88;

    invoke-direct {v1, v6, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v11, 0x380

    const/16 v22, 0x0

    move-object/from16 v21, v8

    move-object/from16 v23, v17

    move-object/from16 v24, v9

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move/from16 p0, v0

    move/from16 p1, v10

    move/from16 p2, p7

    invoke-static/range {v21 .. v29}, LX/100a;->A00(LX/1aPl;LX/067b;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f5ef84a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_21
    :goto_6
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v26, 0x3

    goto/16 :goto_2

    :cond_22
    const/16 v19, 0x0

    goto :goto_4

    :cond_23
    const/4 v0, 0x0

    goto :goto_3

    :cond_24
    const v0, 0x77698139

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v9, v11, 0x70

    if-eq v9, v10, :cond_25

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_38

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_25
    const/4 v1, 0x1

    :goto_7
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_27

    :cond_26
    const/16 v0, 0x2f

    invoke-static {v8, v6, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v11, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v11, v1}, LX/0T75;->A0O(II)I

    move-result v24

    const/16 v25, 0x4

    const/16 v22, 0x0

    move-object/from16 v21, v8

    move-object/from16 v23, v0

    move/from16 v26, p7

    move/from16 p0, p4

    invoke-static/range {v21 .. v27}, LX/100a;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V

    if-eq v9, v10, :cond_28

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_37

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_28
    const/4 v0, 0x1

    :goto_8
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2a

    :cond_29
    const/16 v0, 0x24

    invoke-static {v8, v6, v0}, LX/0V6V;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0Tu3;

    move-result-object v2

    :cond_2a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eq v9, v10, :cond_2b

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_36

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_2b
    const/4 v0, 0x1

    :goto_9
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x25

    invoke-static {v8, v6, v0}, LX/0V6V;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0Tu3;

    move-result-object v1

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eq v9, v10, :cond_2e

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_35

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_2e
    const/4 v13, 0x1

    :goto_a
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_2f

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_30

    :cond_2f
    const/16 v0, 0x30

    invoke-static {v8, v6, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v0

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eq v9, v10, :cond_31

    and-int/lit8 v9, v11, 0x40

    if-eqz v9, :cond_34

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    :cond_31
    :goto_b
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v19, :cond_32

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_33

    :cond_32
    const/16 v10, 0x31

    new-instance v9, LX/0S88;

    invoke-direct {v9, v6, v10}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v10, v11, 0xe

    shl-int/lit8 v13, v11, 0x6

    invoke-static {v13, v10}, LX/0D59;->A03(II)I

    move-result v10

    shl-int/lit8 v11, v11, 0x3

    invoke-static {v11, v10}, LX/0V95;->A09(II)I

    move-result v10

    invoke-static {v13, v10}, LX/0252;->A02(II)I

    move-result p2

    const/16 p3, 0x40

    move-object/from16 v26, v9

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move/from16 p5, v12

    move/from16 p6, v12

    move-object/from16 v23, v5

    move-object/from16 v24, p8

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v33}, LX/100a;->A02(LX/1aPl;LX/067b;LX/0ydo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    goto/16 :goto_5

    :cond_34
    const/16 v19, 0x0

    goto :goto_b

    :cond_35
    const/4 v13, 0x0

    goto :goto_a

    :cond_36
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_37
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_39
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_3a
    move v11, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0ydo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 40

    move-object/from16 v24, p1

    move/from16 v6, p10

    move/from16 v22, p11

    move/from16 v21, p12

    const v0, 0x18fb1434

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_10

    move-object/from16 v1, p2

    invoke-static {v2, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v38, p6

    if-nez v1, :cond_0

    move-object/from16 v1, v38

    invoke-static {v2, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v37, p7

    if-nez v1, :cond_1

    move-object/from16 v1, v37

    invoke-static {v2, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    and-int/lit16 v1, v0, 0xc00

    move-object/from16 p0, p4

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    invoke-static {v2, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    and-int/lit16 v1, v0, 0x6000

    move-object/from16 v39, p5

    if-nez v1, :cond_3

    move-object/from16 v1, v39

    invoke-static {v2, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 p1, p3

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    invoke-static {v2, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    move/from16 v23, p9

    and-int/lit8 v8, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v8, :cond_5

    and-int v1, p8, v1

    if-nez v1, :cond_6

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v5, v1

    :cond_6
    move/from16 v1, v23

    and-int/lit16 v3, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_7

    and-int v1, p8, v1

    if-nez v1, :cond_8

    invoke-static {v2, v6}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v1

    :cond_7
    or-int/2addr v5, v1

    :cond_8
    move/from16 v1, v23

    and-int/lit16 v4, v1, 0x100

    const/high16 v1, 0x6000000

    if-nez v4, :cond_9

    and-int v1, p8, v1

    if-nez v1, :cond_a

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    :cond_9
    or-int/2addr v5, v1

    :cond_a
    move/from16 v1, v23

    and-int/lit16 v7, v1, 0x200

    const/high16 v1, 0x30000000

    if-nez v7, :cond_b

    and-int v1, p8, v1

    if-nez v1, :cond_c

    move/from16 v1, v21

    invoke-static {v2, v1}, LX/0339;->A0S(LX/1aPl;Z)I

    move-result v1

    :cond_b
    or-int/2addr v5, v1

    :cond_c
    invoke-static {v5}, LX/0D9f;->A1H(I)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v8, :cond_d

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {v6, v3}, LX/0252;->A1b(ZI)Z

    move-result v6

    move/from16 v1, v22

    invoke-static {v1, v4}, LX/0252;->A1b(ZI)Z

    move-result v22

    move/from16 v1, v21

    invoke-static {v1, v7}, LX/0252;->A1b(ZI)Z

    move-result v21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x5924b5e1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v2}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v28

    invoke-static {v2}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v1, p2

    iget-object v1, v1, LX/0ydo;->A02:Ljava/util/List;

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v36}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_11

    move-object/from16 v1, v36

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L1q;

    iget-object v1, v1, LX/0L1q;->A00:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_10
    move v5, v0

    goto/16 :goto_0

    :cond_11
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move-object/from16 v1, p2

    iget-object v3, v1, LX/0ydo;->A03:Ljava/util/List;

    iget-object v1, v1, LX/0ydo;->A04:Ljava/util/List;

    invoke-static {v1, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v10}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0xbe20d8a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v3}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0chL;

    invoke-direct {v1, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v10, v11}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06Si;

    invoke-static {v1}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_15
    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    const/16 v1, 0x17

    invoke-static {v10, v1}, LX/1Ghn;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v20

    if-nez v22, :cond_17

    if-eqz v20, :cond_18

    :cond_17
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v19, 0x1

    if-eqz v1, :cond_19

    :cond_18
    const/16 v19, 0x0

    :cond_19
    if-eqz v20, :cond_1b

    if-nez v19, :cond_1b

    if-nez v6, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x3ee4a6cc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_30

    const/16 v13, 0x10

    new-instance v1, LX/1Nsb;

    move-object/from16 v5, v39

    move-object/from16 v6, p2

    move-object/from16 v7, v37

    move-object/from16 v8, v38

    move-object/from16 v9, v24

    move-object/from16 v10, p1

    move v11, v0

    move/from16 v12, v23

    move/from16 v14, v22

    move/from16 v15, v21

    move-object v3, v1

    move-object/from16 v4, p0

    invoke-direct/range {v3 .. v15}, LX/1Nsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    goto/16 :goto_d

    :cond_1b
    invoke-interface {v2, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const/16 v18, 0x5

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_1e

    :cond_1c
    move/from16 v1, v18

    invoke-static {v10, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    const/16 v17, 0x1

    const/4 v1, 0x0

    move/from16 v3, v17

    invoke-static {v2, v1, v3}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v12

    const/16 v16, 0x0

    move-object/from16 v9, v16

    move-object/from16 v4, v24

    invoke-static {v12, v9, v4, v3}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v4

    const v3, 0x7f070241

    invoke-static {v2, v3}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v3

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v4, v3, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    const/high16 v4, 0x70000

    if-nez v20, :cond_21

    const v3, 0xa7bdb49

    invoke-static {v2, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    invoke-interface {v2, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v5, v4}, LX/0V95;->A1O(II)Z

    move-result v3

    invoke-static {v2, v11, v7, v3, v14}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_1f

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_20

    :cond_1f
    const/16 v34, 0xc

    new-instance v3, LX/0UQR;

    move-object/from16 v29, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v11

    move-object/from16 v32, v8

    move-object/from16 v33, p1

    invoke-direct/range {v29 .. v34}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    invoke-static {v13, v3}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v2, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_6
    invoke-interface {v9, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v2, v12, v1}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const v3, 0xa829d1c

    invoke-static {v2, v3, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    goto :goto_6

    :cond_22
    invoke-static {v2, v3, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_25

    const v9, -0x11ffcc78

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f133914

    invoke-static {v2, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    shr-int/lit8 v9, v5, 0x6

    and-int/lit8 v34, v9, 0x70

    const/16 v35, 0xc

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, p0

    invoke-static/range {v29 .. v35}, LX/100a;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    if-nez v20, :cond_27

    const v9, -0x11fc4c03

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    move/from16 v9, v18

    invoke-static {v10, v9}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    invoke-static {v2, v10, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5, v4}, LX/0V95;->A1O(II)Z

    move-result v9

    invoke-static {v2, v7, v11, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-static {v5}, LX/0D9f;->A1D(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_23

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_24

    :cond_23
    const/16 v32, 0x3

    new-instance v11, LX/0qfo;

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v29, v37

    move-object/from16 v30, v10

    move-object/from16 v31, p1

    move/from16 v33, v21

    invoke-direct/range {v25 .. v33}, LX/0qfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0x2a6

    invoke-static {v10, v9}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v32

    const/16 v35, 0xc

    move-object/from16 v29, v2

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v11

    move/from16 v34, v1

    invoke-static/range {v29 .. v35}, LX/100a;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_8

    :cond_25
    const v9, -0x11fd4e4e

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_26
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_27
    const v9, -0x11eaa08e

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    if-eqz v19, :cond_2a

    const v9, -0x11e9abb4

    invoke-interface {v2, v9}, LX/1aPl;->Hms(I)V

    const v10, 0x7308fceb

    move-object/from16 v9, v36

    invoke-static {v2, v9, v10}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0L1q;

    iget-object v12, v13, LX/0L1q;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v9

    invoke-static {v2, v13, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_28

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_29

    :cond_28
    const/16 v11, 0xc

    new-instance v10, LX/0RqL;

    move-object/from16 v9, v38

    invoke-direct {v10, v13, v9, v11}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0xc

    move-object/from16 v25, v2

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v12

    move-object/from16 v29, v10

    move/from16 v30, v1

    invoke-static/range {v25 .. v31}, LX/100a;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_a

    :cond_2a
    const v4, -0x11dce9ce

    invoke-interface {v2, v4}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_2b
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, 0x7f1341fa

    invoke-static {v2, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v10, 0x7f081a60

    invoke-interface {v2, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v5, v4}, LX/0V95;->A1O(II)Z

    move-result v4

    invoke-static {v2, v7, v9, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v5}, LX/0V95;->A1N(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_2c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2d

    :cond_2c
    const/16 v30, 0x1d

    new-instance v4, LX/0qhx;

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v39

    move-object/from16 v28, v8

    move-object/from16 v29, p1

    invoke-direct/range {v25 .. v30}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x4

    move-object v8, v2

    move-object/from16 v9, v16

    move-object v12, v4

    move v13, v1

    invoke-static/range {v8 .. v14}, LX/100a;->A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    move/from16 v4, v17

    invoke-static {v3, v1, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x1f823da6

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_2e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_2f
    :goto_c
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_30

    const/4 v15, 0x1

    new-instance v1, LX/0fAw;

    move-object/from16 v7, p2

    move-object/from16 v8, v39

    move-object/from16 v9, v24

    move-object/from16 v10, v37

    move-object/from16 v11, v38

    move-object/from16 v12, p1

    move v13, v0

    move/from16 v14, v23

    move/from16 v16, v6

    move/from16 v17, v21

    move/from16 v18, v22

    move-object v5, v1

    move-object/from16 v6, p0

    invoke-direct/range {v5 .. v18}, LX/0fAw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZ)V

    :goto_d
    invoke-static {v2, v1}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_30
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v11, p1

    move-object v12, p2

    const v0, -0x698e8606

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_7

    invoke-static {v2, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p1, p4

    if-nez v0, :cond_0

    invoke-static {v2, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v12, v1}, LX/0TU7;->A13(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x24f2e057

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    invoke-static {v2, v11, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, p1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0V95;->A0f(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p2, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p2

    goto :goto_0

    :cond_8
    invoke-static {v2, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_9

    const v0, 0x3ed766dc

    invoke-static {v2, v12, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v3, 0x9

    invoke-static {v2, v0, v1}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v1

    invoke-static {v10}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0V69;->A1D(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_3
    invoke-static {v2, v4, v5}, LX/0V73;->A0g(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v0

    invoke-static {v2, v0, p0, v3}, LX/0W93;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2ee7bd61

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_9
    const v0, 0x3ed9fb8c

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p4, 0x63

    new-instance v10, LX/1Nyb;

    invoke-direct/range {v10 .. v17}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 13

    move-object v12, p1

    move/from16 v2, p6

    const v0, -0x4b808a5b

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p5

    if-nez v0, :cond_7

    invoke-static {p0, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v4, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v2, v1}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x8281e5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v12, v0, v0, p0, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v4, v0}, LX/0V98;->A0O(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v4

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, p1

    goto :goto_0

    :cond_8
    invoke-static {v4, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    if-eqz p5, :cond_a

    const v0, -0x489d7aff

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080f2d

    invoke-static {v4, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4, v9, v10, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_9

    const v0, -0x489934ac

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137590

    :goto_4
    invoke-static {v4, v5, v0, v7}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v9

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v8, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0S(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v9, v10}, LX/0W84;->A1G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f080e19

    invoke-static {v4, v0, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0V98;->A1B(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x42cbb5f7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_9
    const v0, -0x489781d3

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1323f0

    goto :goto_4

    :cond_a
    const v0, -0x489a38e7

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_c
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x1f

    new-instance v11, LX/1Nxe;

    move/from16 p5, v2

    move/from16 p4, v3

    invoke-direct/range {v11 .. v18}, LX/1Nxe;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
