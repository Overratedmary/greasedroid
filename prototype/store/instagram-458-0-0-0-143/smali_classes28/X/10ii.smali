.class public abstract LX/10ii;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0qu9;I)LX/067b;
    .locals 15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e0582b8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v10, p0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0U4R;->A0q(LX/1aPl;J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    move-object/from16 v5, p1

    iget-object v2, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v8, v2, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    and-int/lit8 v2, p3, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v4, 0x20

    move-object/from16 v6, p2

    if-le v2, v4, :cond_2

    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    and-int/lit8 v3, p3, 0x30

    const/4 v2, 0x0

    if-ne v3, v4, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    invoke-static {p0, v8, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {p0, v7, v2}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    if-ne v4, v9, :cond_6

    :cond_5
    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v6, v7, v8, v2}, LX/0qu9;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/0Ngq;

    move-result-object v4

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/Map;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v2, Lcom/meta/hatch/analytics/HatchOrigin;->A02:Lkotlin/enums/EnumEntries;

    sget-object v13, LX/0nB1;->A0z:LX/0nB1;

    sget-object v12, LX/0nB8;->A36:LX/0nB8;

    iget-object v14, v6, LX/0qu9;->A02:Ljava/lang/String;

    iget-object v3, v5, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    const-string v2, "pdp_sheet:"

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-static {v2, v3, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object p0

    const/16 p3, 0x1b84

    const p2, 0x361b6

    move-object/from16 p1, v4

    invoke-static/range {v10 .. v18}, LX/0e6x;->A06(LX/1aPl;LX/067b;LX/0nB8;LX/0nB1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x747c1373

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 11

    const v0, 0x63b36555

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v9, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v9}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x638efd86

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v2

    invoke-static {v2, p0}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, p1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f080962

    invoke-static {p0, v2, v10, v9, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v2, 0x7f1345a2

    invoke-static {p0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {p0, v2, v3, v0, v1}, LX/10hk;->A0A(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3758f991

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xea

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 30

    move-object/from16 v11, p2

    move/from16 v5, p7

    move/from16 v4, p8

    move-object/from16 v2, p1

    const/4 v3, 0x0

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    invoke-static {v3, v10, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const v0, -0x1465fd73

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v7, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v16, p6, 0x4

    if-eqz v16, :cond_13

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v15, p6, 0x8

    if-eqz v15, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v13, p6, 0x10

    if-eqz v13, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v12, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v12, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    invoke-static {v7, v11}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const/high16 v14, 0x30000

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v16, :cond_6

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v15, :cond_7

    const/4 v5, 0x1

    :cond_7
    if-eqz v13, :cond_8

    const/4 v4, 0x0

    :cond_8
    const/16 v18, 0x0

    if-eqz v12, :cond_9

    move-object/from16 v11, v18

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6ca09133

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0Q:J

    move-object/from16 v15, v18

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v17

    if-eqz v11, :cond_d

    invoke-static {v0, v1}, LX/04eQ;->A00(J)F

    move-result v12

    if-eqz v5, :cond_b

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v4, :cond_c

    :cond_b
    const v13, 0x3e99999a    # 0.3f

    :cond_c
    mul-float/2addr v12, v13

    invoke-static {v12, v0, v1}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v18

    :cond_d
    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    and-int/lit8 v0, v9, 0xe

    or-int/2addr v0, v14

    invoke-static {v9, v0}, LX/0V63;->A04(II)I

    move-result v1

    const/high16 v0, 0x380000

    invoke-static {v9, v0, v1}, LX/0T75;->A0T(III)I

    move-result v26

    shr-int/lit8 v0, v9, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v27, v0, 0x30

    const v28, 0xf190

    move-object/from16 v20, v15

    move-object/from16 v24, v15

    move/from16 v25, v3

    move/from16 v29, v5

    move/from16 p0, v3

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v3

    move-object/from16 v19, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v34}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x628cdd9a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p6, 0xd

    new-instance v0, LX/1Nwh;

    move-object/from16 v29, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move/from16 p4, v6

    move/from16 p7, v5

    move/from16 p8, v4

    invoke-direct/range {v29 .. v38}, LX/1Nwh;-><init>(LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_14
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v3, p1

    move-object/from16 v2, p6

    const/4 v0, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x27eddabd

    move-object/from16 v4, p0

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v5, p7, 0x6

    if-nez v5, :cond_9

    invoke-static {v4, v6, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A03(I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v5, p7, 0x30

    move-object/from16 p7, p3

    if-nez v5, :cond_0

    move-object/from16 v5, p7

    invoke-static {v4, v5, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A04(I)I

    move-result v5

    or-int/2addr v8, v5

    :cond_0
    and-int/lit16 v5, v1, 0x180

    move-object/from16 v15, p4

    if-nez v5, :cond_1

    invoke-static {v4, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v8, v5

    :cond_1
    and-int/lit16 v7, v1, 0xc00

    move-object/from16 v5, p5

    if-nez v7, :cond_2

    invoke-static {v4, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v8, v7

    :cond_2
    move/from16 p5, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_8

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v9, p8, 0x20

    const/high16 v7, 0x30000

    if-nez v9, :cond_4

    and-int/2addr v7, v1

    if-nez v7, :cond_5

    invoke-static {v4, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v8, v7

    :cond_5
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v7

    invoke-static {v4, v8, v7}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v10, :cond_6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v2, v9}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, -0x2163b20a

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_7
    const/16 v10, 0x36

    if-nez v5, :cond_c

    const v7, -0x679a6f95

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v7

    invoke-static {v7, v4, v9, v10}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v4

    check-cast v9, LX/04iO;

    iget-object v7, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_3

    invoke-static {v4, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v8, v7

    goto :goto_1

    :cond_9
    move v8, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v4, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v10, 0xc00

    and-int/lit8 v7, v8, 0xe

    or-int/2addr v10, v7

    invoke-static {v8, v10}, LX/0D6E;->A04(II)I

    move-result v18

    const v10, 0xe000

    shr-int/lit8 v7, v8, 0x3

    and-int/2addr v7, v10

    or-int v18, v18, v7

    const/16 v16, 0x0

    move-object v12, v4

    move-object v13, v6

    move-object/from16 v14, p7

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/10ii;->A0E(LX/1aPl;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    const v7, -0x6794f3fc

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v17

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v16

    const/4 v14, 0x5

    new-instance v9, LX/1Obf;

    move-object/from16 v10, p7

    move-object v11, v6

    move-object v12, v2

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, LX/1Obf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v7, 0x27b8254

    invoke-static {v4, v9, v7}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shr-int/lit8 v7, v8, 0xc

    and-int/lit8 p3, v7, 0xe

    const v7, 0x1801b0

    or-int p3, p3, v7

    const/16 p4, 0x38

    const/16 v19, 0x0

    move/from16 p2, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v3

    move/from16 p1, v0

    invoke-static/range {v16 .. v25}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    :goto_2
    invoke-static {v4, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x45fc7642

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 p6, 0x12

    new-instance v0, LX/1Nqh;

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 p0, p7

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v5

    move/from16 p4, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpUnitPrice;II)V
    .locals 13

    move-object v4, p1

    const/4 v8, 0x0

    const v0, -0x1d9a74ce

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x43f71cd5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v1, p2, Lcom/meta/hatch/shopping/model/PdpUnitPrice;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Kk;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f134798

    iget-object v1, p2, Lcom/meta/hatch/shopping/model/PdpUnitPrice;->A01:Ljava/lang/String;

    invoke-static {p0, v2, v1, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f134797

    invoke-static {p0, v2, v1, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v11, v0, LX/0qZW;->A02:LX/04nX;

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide v2

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object p1

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide p3

    invoke-interface {p0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x45

    invoke-static {p0, v10, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_4
    invoke-static {v4, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p0

    invoke-static/range {v12 .. v17}, LX/10hk;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1d4671f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v4, v7, v6, v5, v9}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_9
    move v3, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v5, p1

    const v0, 0x608f1773

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_8

    invoke-static {v6, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1d9f6914

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x11c

    invoke-static {v6, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v1

    :cond_6
    invoke-static {v5, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_8
    move v11, v4

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    invoke-static {v6, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v9, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    if-eqz p3, :cond_d

    const v0, 0x6b6339a9

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v9

    const/high16 v21, 0x41800000    # 16.0f

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v1, v0}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v17

    and-int/lit8 v1, v11, 0xe

    const v0, 0x1b6000

    or-int/2addr v1, v0

    invoke-static {v11, v1}, LX/0D6E;->A06(II)I

    move-result p2

    const/high16 p0, 0x40c00000    # 6.0f

    const/high16 p1, 0x41400000    # 12.0f

    move/from16 p3, v7

    move/from16 p4, v15

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, p7

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v26}, LX/0zjk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V

    const v0, 0x7f1345a1

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v9, v11, v0, v1}, LX/10hk;->A0B(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v10, Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v9

    sget-object v0, LX/04nN;->A05:LX/04nN;

    const/16 v17, 0x0

    invoke-static {v9, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v19

    invoke-static {v6}, LX/0aSA;->A00(LX/1aPl;)LX/0XRc;

    move-result-object v0

    iget-object v0, v0, LX/0XRc;->A02:LX/0212;

    const/16 p1, 0x14

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move/from16 p0, v7

    invoke-static/range {v16 .. v23}, LX/0aSA;->A01(LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/0WuT;Ljava/lang/String;II)V

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0xc684e77

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p6, 0x9

    new-instance v0, LX/1Npl;

    move-object/from16 v21, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    move-object/from16 p3, p7

    move/from16 p4, v4

    move/from16 p7, v15

    invoke-direct/range {v21 .. v29}, LX/1Npl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x6b6c2b8b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A06(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/0q1V;II)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v2, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x1fe268e2

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {v9, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v3}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_d

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x70f29b5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    if-ne v3, v0, :cond_6

    const v0, -0x6c888f38

    invoke-static {v9, v0, v5}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v0

    invoke-static {v9, v10, v0, v4}, LX/10ii;->A01(LX/1aPl;LX/067b;II)V

    invoke-static {v9, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x261b807f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p2, 0x25

    :goto_2
    new-instance v0, LX/1Nxd;

    move-object/from16 v18, v0

    move/from16 p0, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v10

    invoke-direct/range {v18 .. v24}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x6c87adfc

    invoke-static {v9, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    iget-object v0, v2, LX/0q1V;->A01:LX/0vii;

    invoke-static {v9, v0}, LX/0wrA;->A01(LX/1aPl;LX/0vii;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v2, LX/0q1V;->A00:Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;

    if-eqz v7, :cond_8

    const v0, -0x6c857b05    # -3.162E-27f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v6, v2, LX/0q1V;->A03:Z

    iget-object v0, v2, LX/0q1V;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0TU7;->A0I(I)I

    move-result v14

    move-object v11, v7

    move-object v13, v0

    move v15, v4

    move/from16 v16, v6

    invoke-static/range {v9 .. v16}, LX/10ii;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v8, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x479e68bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p2, 0x26

    goto :goto_2

    :cond_8
    const v0, -0x6c82105c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v12, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6b213691

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p2, 0x27

    goto :goto_2

    :cond_a
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v9}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v11

    iget-boolean v0, v2, LX/0q1V;->A03:Z

    iget-object v13, v2, LX/0q1V;->A02:Ljava/lang/String;

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x40c00000    # 6.0f

    const/high16 v16, 0x41400000    # 12.0f

    shl-int/lit8 v17, v5, 0xf

    const/high16 v5, 0x1c00000

    and-int v17, v17, v5

    const v5, 0x1b6000

    or-int v17, v17, v5

    move/from16 v18, v4

    move/from16 p0, v0

    invoke-static/range {v9 .. v19}, LX/0zjk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;FFFIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4addc06a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p2, 0x28

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_e
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 13

    move-object v2, p1

    const/4 v11, 0x0

    move-object v10, p2

    invoke-static {p2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6886e4bb

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6951f61e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0xeb

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_3
    invoke-static {v6, v1, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    invoke-static {p0}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0J:J

    and-int/lit8 p1, v5, 0xe

    const/16 p2, 0x70

    move v12, v11

    move p0, v11

    move-wide/from16 p3, v0

    invoke-static/range {v7 .. v17}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x253422d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x64

    invoke-static {v2, v10, v4, v3, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v4

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 17

    move-object/from16 v7, p1

    move/from16 v2, p5

    const/4 v13, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x67ff032a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v14, 0x2

    if-nez v0, :cond_b

    invoke-static {v9, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v2, v1}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x52495e96

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xec

    invoke-static {v9, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_4
    invoke-static {v7, v1, v13}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v10

    invoke-static {v9}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v8, v0, LX/0qZW;->A00:LX/04nX;

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v5

    const/16 v0, 0x1d

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v8, v5, v6, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide p1

    if-eqz v2, :cond_5

    const v14, 0x7fffffff

    :cond_5
    const/4 v15, 0x2

    and-int/lit8 v0, v4, 0xe

    const/high16 v16, 0x180000

    or-int v16, v16, v0

    const/16 p0, 0x10

    invoke-static/range {v9 .. v19}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x67cbdc2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p4, 0x14

    new-instance v0, LX/1Nwb;

    move-object/from16 v16, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v12

    move/from16 p2, v3

    move/from16 p5, v2

    invoke-direct/range {v16 .. v22}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v3

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v1, p1

    const/4 v14, 0x0

    const/4 v3, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1aa173d8

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_8

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f638fad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    and-int/lit8 v4, v5, 0xe

    const/high16 v0, 0x6000000

    invoke-static {v4, v0, v5}, LX/0D4I;->A07(III)I

    move-result v11

    const/16 v12, 0x30

    const v13, 0xf6f8

    move p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    move/from16 p3, v3

    invoke-static/range {v6 .. v18}, LX/0duE;->A05(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1997631f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p5, 0x7a

    new-instance v14, LX/1Nyf;

    move-object p0, v1

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p3, v2

    invoke-direct/range {v14 .. v20}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v2

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v7, p1

    move/from16 v0, p7

    invoke-static {v9, v10}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v1, -0x3de6a810

    move-object/from16 v6, p0

    invoke-interface {v6, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_d

    invoke-static {v6, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move/from16 v1, p6

    if-nez v2, :cond_0

    invoke-static {v6, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    if-nez v2, :cond_1

    invoke-static {v6, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    move/from16 v16, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v6, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v5, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v0, v4}, LX/0252;->A1b(ZI)Z

    move-result v0

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x224aac54

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    if-eqz p6, :cond_8

    const v2, -0x7cbcf5fd

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v3, 0xe

    shr-int/lit8 v2, v3, 0x3

    invoke-static {v2, v4}, LX/0D6E;->A04(II)I

    move-result v11

    const/16 v12, 0x38

    const/4 v8, 0x0

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/10ii;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_3
    invoke-static {v6, v13}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x5ebef9f3

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v17, 0xe

    new-instance v11, LX/1Nwg;

    move-object v12, v7

    move-object v13, v9

    move-object v14, v10

    move/from16 p0, v1

    move/from16 p1, v0

    invoke-direct/range {v11 .. v19}, LX/1Nwg;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v11, v2, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    if-eqz v0, :cond_9

    const v2, -0x7cbb729c

    invoke-static {v6, v7, v2}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object p0

    sget-object p1, LX/0008;->A0C:Ljava/lang/Integer;

    and-int/lit8 v2, v3, 0xe

    invoke-static {v3, v2}, LX/0D4I;->A05(II)I

    move-result p4

    const p5, 0xf7f8

    move-object/from16 v17, v6

    move/from16 p6, v13

    move/from16 p7, v13

    invoke-static/range {v17 .. v25}, LX/0duE;->A07(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_3

    :cond_9
    const v2, -0x7cb8c47e

    invoke-interface {v6, v2}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v3, 0xe

    shr-int/lit8 v2, v3, 0x3

    invoke-static {v2, v4}, LX/0D6E;->A04(II)I

    move-result p3

    move-object/from16 v17, v6

    move-object/from16 p0, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p4, v13

    invoke-static/range {v17 .. v22}, LX/10ii;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_b
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v2, v15, 0xc00

    if-nez v2, :cond_2

    invoke-static {v6, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_1

    :cond_d
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V
    .locals 21

    move-object/from16 v14, p1

    move/from16 v6, p5

    const v0, 0xde782d1

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_9

    invoke-static {v15, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    invoke-static {v15, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_8

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v7, p4

    if-nez v0, :cond_3

    invoke-static {v15, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v10, :cond_4

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v2, :cond_5

    const/high16 v6, 0x42300000    # 44.0f

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x2c510134

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, v15}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v6}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_9
    move v9, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v15, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v9, 0x9

    invoke-static {v1, v15, v7, v0}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    if-nez p3, :cond_b

    const v0, 0x1a162c6d

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x3c96ed9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_b
    const v0, 0x1a162c6e

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080a0f

    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v17

    if-nez p2, :cond_c

    const v0, 0x5c9073d5

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345c5

    invoke-static {v15, v2, v0, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v18

    :goto_4
    invoke-static {v15}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0c:J

    invoke-static {v10, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v16

    const/high16 v1, 0x380000

    shl-int/lit8 v0, v9, 0x9

    and-int/2addr v0, v1

    or-int/lit8 p1, v0, 0x8

    const/16 p2, 0xb0

    const/16 v20, 0x0

    const-wide/16 p3, 0x0

    move/from16 p5, v5

    move-object/from16 v19, v8

    move/from16 p0, v6

    invoke-static/range {v15 .. v26}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    goto :goto_3

    :cond_c
    const v0, 0x5c9071e5    # 3.25261E17f

    invoke-static {v15, v2, v4, v0, v5}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v18

    goto :goto_4

    :cond_d
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_e
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p7, 0xb

    new-instance v0, LX/1Npi;

    move-object/from16 v20, v0

    move-object/from16 p0, v14

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v4

    move/from16 p4, v6

    move/from16 p5, v3

    invoke-direct/range {v20 .. v28}, LX/1Npi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    const v0, -0x32e2e083

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_7

    invoke-static {p0, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3aa8372c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f080971

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    const v0, 0x7f13478d

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {p1, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v6

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v13, v0, LX/10il;->A0q:J

    const v0, 0x30008

    invoke-static {v3, v0}, LX/0T75;->A09(II)I

    move-result v11

    const/16 v12, 0x50

    invoke-static/range {v5 .. v14}, LX/0duE;->A02(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x41627ab9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v0, 0x0

    invoke-static {p1, v9, v2, v1, v0}, LX/1Nxn;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v2

    goto :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 17

    move-object/from16 v12, p1

    const/4 v2, 0x0

    const/4 v13, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x365f40c6

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v10

    :goto_0
    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v14, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5b1d8375

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v14, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v14

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v10

    goto :goto_0

    :cond_7
    invoke-static {v14, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v14, v3, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p0

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v2, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    move-object/from16 v1, p5

    invoke-static {v14, v1, v9}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v1

    invoke-static {v1, v14}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p0

    invoke-static {v14, v4, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v14, v0, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v14, v11, v9}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v1, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v2

    shr-int/lit8 v1, v9, 0x3

    move-object/from16 v0, p4

    invoke-static {v2, v14, v0, v1}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v7, v13}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x401733fd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p3, 0x7a

    new-instance v13, LX/0dS7;

    move-object/from16 v16, v12

    move-object/from16 p0, v11

    move/from16 p1, v10

    move-object/from16 v14, p5

    move-object/from16 v15, p4

    invoke-direct/range {v13 .. v20}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A0E(LX/1aPl;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, -0x41e50af0

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p1

    if-nez v0, :cond_e

    invoke-static {v11, v10, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {v11, v9, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v7, p5

    if-nez v0, :cond_3

    invoke-static {v11, v7}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3299398

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v14

    invoke-static {v11}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v12, v9

    if-eqz v0, :cond_6

    :cond_5
    move-object v12, v4

    :cond_6
    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v10, v0}, LX/10Kk;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/0qZW;->A00:LX/04nX;

    iget-wide v2, v14, LX/10il;->A0V:J

    invoke-static {v11, v0, v13, v2, v3}, LX/10hk;->A0B(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-nez v12, :cond_c

    const v0, -0x3cec2348

    invoke-static {v11, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    :cond_7
    const v0, -0x3ce494ce

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    if-nez p4, :cond_b

    const v0, -0x3ce44d9b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v2, 0x2

    :goto_2
    if-nez v7, :cond_a

    const v0, -0x3ce2f0db

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v12, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7b97d5b7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p2, 0xe

    new-instance v11, LX/1Lzl;

    move/from16 p1, v6

    move-object v14, v10

    move-object v15, v7

    move-object v12, v8

    move-object v13, v9

    invoke-direct/range {v11 .. v18}, LX/1Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, -0x3ce2f0da

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v4, v7, v5, v2}, LX/10ii;->A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :cond_b
    const v0, -0x3ce44d9a

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-wide v0, v14, LX/10il;->A00:J

    const/16 p2, 0xc

    const/4 v2, 0x2

    const-wide/16 p5, 0x0

    move/from16 p1, v5

    move-wide/from16 p3, v0

    move-object v15, v4

    move-object v14, v11

    invoke-static/range {v14 .. v22}, LX/0tCH;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_c
    const v0, -0x3cec2347

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v12, v0}, LX/10Kk;->A03(Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v1, LX/0qZW;->A01:LX/04nX;

    sget-object v0, LX/04uW;->A01:LX/04uW;

    invoke-static {v13, v0}, LX/04nX;->A0v(LX/04nX;LX/04uW;)LX/04nX;

    move-result-object v12

    iget-wide v0, v14, LX/10il;->A0q:J

    invoke-static {v11, v12, v15, v0, v1}, LX/10hk;->A0B(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move-object v12, v11

    check-cast v12, LX/04iO;

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    const v0, -0x3ce7b824

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1345ad

    invoke-static {v11, v8, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v13, v0, v2, v3}, LX/10hk;->A0B(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v12, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    move v2, v6

    goto/16 :goto_0
.end method

.method public static final A0F(LX/0d68;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ngq;)V
    .locals 1

    invoke-static {p0, p1, p4}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nB8;->A3f:LX/0nB8;

    :goto_0
    invoke-virtual {p0, v0, p3, p4}, LX/0d68;->A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v0, LX/0nB8;->A5H:LX/0nB8;

    goto :goto_0
.end method
