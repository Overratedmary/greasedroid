.class public abstract LX/0zuA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Double;Ljava/lang/Double;)LX/0p3U;
    .locals 8

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v7

    if-gtz v0, :cond_0

    const-wide v1, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_0

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_0

    const-wide v1, 0x4066800000000000L    # 180.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_0

    new-instance v1, LX/0p3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/0p3U;->A00:D

    iput-wide v5, v1, LX/0p3U;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0p3U;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 36

    move-object/from16 v25, p1

    const v0, -0x12cb01e5

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v23, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v24, p2

    if-nez v0, :cond_10

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v22, p7

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/16 v8, 0x20

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v2, :cond_4

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1622e5c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v21

    invoke-static {v6}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v14

    const/4 v5, 0x0

    invoke-static {}, LX/03io;->A03()Z

    move-result v12

    sget-object v11, LX/00EW;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/1aNn;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v5, v2, v4, v6}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Ndi;

    invoke-interface/range {v20 .. v20}, LX/0Ndi;->CHR()I

    move-result v3

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    long-to-int v2, v0

    invoke-static {v3, v2}, LX/0D59;->A0C(II)J

    move-result-wide v2

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    sget-object v19, LX/067b;->A00:LX/04fZ;

    shr-long v0, v2, v8

    long-to-int v9, v0

    invoke-interface {v10, v9}, LX/0d4D;->Hqp(I)F

    move-result v13

    and-long v0, v2, v15

    long-to-int v8, v0

    invoke-interface {v10, v8}, LX/0d4D;->Hqp(I)F

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v0, v13, v1}, LX/04pY;->A0u(LX/067b;FF)LX/067b;

    move-result-object v18

    and-int/lit8 v15, v7, 0xe

    const/4 v13, 0x4

    invoke-static {v15, v13}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v6, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v6, v11, v14, v1, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    if-ne v10, v4, :cond_7

    :cond_6
    if-eqz v24, :cond_e

    if-lez v9, :cond_e

    if-lez v8, :cond_e

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v10, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/0p3U;->A00:D

    move-wide/from16 v16, v0

    move-object/from16 v0, v24

    iget-wide v2, v0, LX/0p3U;->A01:D

    move-wide/from16 v0, v16

    invoke-virtual {v10, v0, v1, v2, v3}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    const/16 v0, 0xf

    invoke-virtual {v10, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    if-eqz v12, :cond_d

    const-string v0, "dark"

    :goto_2
    iput-object v0, v10, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    invoke-static {v14, v10, v11, v9, v8}, LX/08lD;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/lang/String;

    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    if-ne v9, v4, :cond_9

    :cond_8
    invoke-static {v6, v5}, LX/0V98;->A0M(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_9
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v13}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v6, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v6, v11, v14, v1, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    if-ne v8, v4, :cond_b

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0, v6}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_b
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v25 .. v25}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v17, 0x41400000    # 12.0f

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v12, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    const/16 v1, 0x2e

    move-object/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_c
    invoke-static {v2, v0}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "default"

    goto/16 :goto_2

    :cond_e
    const/4 v10, 0x0

    goto :goto_3

    :cond_f
    move/from16 v0, v23

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move/from16 v7, v23

    goto/16 :goto_0

    :cond_11
    invoke-static {v6, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v11, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/05Ak;->A00:LX/05Ak;

    if-eqz v10, :cond_24

    const v0, -0x28c55914

    invoke-static {v6, v8, v0}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const v0, -0x28c472e1

    invoke-static {v6, v2, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    if-ne v11, v4, :cond_13

    :cond_12
    invoke-static {v6, v2}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_13
    check-cast v11, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v0, v18

    invoke-static {v6, v0, v1, v11}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_4
    invoke-static {v6, v3, v10, v5}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_14

    if-ne v11, v4, :cond_15

    :cond_14
    invoke-static {v6, v10}, LX/0U4R;->A0o(LX/1aPl;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_15
    check-cast v11, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v28, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v6, v8, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v4, :cond_17

    :cond_16
    const/4 v0, 0x3

    invoke-static {v6, v8, v10, v0}, LX/0V6V;->A1A(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qhb;

    move-result-object v1

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_18

    if-ne v0, v4, :cond_19

    :cond_18
    const/16 v0, 0x115

    invoke-static {v6, v9, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_22

    const v13, 0x40c02540

    invoke-static {v6, v3, v13, v5}, LX/0V63;->A0H(LX/1aPl;LX/04iO;IZ)J

    move-result-wide v13

    :goto_5
    const v35, 0xf8e8

    const/16 v33, 0x6030

    move-object/from16 v26, v6

    move-object/from16 v27, v18

    move-object/from16 v29, v11

    move-object/from16 v30, v15

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move/from16 v34, v5

    move-wide/from16 p0, v13

    invoke-static/range {v26 .. v37}, LX/03Rs;->A0Q(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v2, :cond_1d

    const v0, -0x28ad0613

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p7, :cond_1a

    if-eqz v24, :cond_1b

    :cond_1a
    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    const v0, -0x28ab6792

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133b96

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v19 .. v19}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v2, v4, v0, v1}, LX/04oV;->A2B(LX/1aPl;LX/067b;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v3, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x3cb59708

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_1c
    const v0, -0x28a79313

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1d
    const v0, -0x28b97ce5

    invoke-static {v6, v0, v7}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v1

    move-object/from16 v0, p5

    invoke-static {v6, v15, v0, v1, v12}, LX/0zuA;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p4

    invoke-static {v6, v15, v0, v1, v12}, LX/0zuA;->A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    move-object/from16 v0, v21

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1e

    if-ne v7, v4, :cond_1f

    :cond_1e
    new-instance v7, LX/0Z9u;

    move-object/from16 v0, v21

    invoke-direct {v7, v0}, LX/0Z9u;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v7}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1f
    const v0, 0x7f0810bf

    invoke-static {v6, v0, v5, v12, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    const v0, 0x7f133b94

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, v19

    move-object/from16 v0, v16

    invoke-static {v0, v12}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v12

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v21

    invoke-static {v6, v10, v7, v0, v14}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_20

    if-ne v0, v4, :cond_21

    :cond_20
    const/16 v31, 0xa

    new-instance v0, LX/1Lcg;

    move-object/from16 v26, v0

    move-object/from16 v27, v21

    move-object/from16 v28, v7

    move-object/from16 v29, v2

    move-object/from16 v30, v10

    invoke-direct/range {v26 .. v31}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v13, v12, v0}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v11, v1}, LX/04tI;->A0B(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_22
    const v13, 0x40c02945

    invoke-static {v6, v13}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v13

    iget-wide v13, v13, LX/04nI;->A0q:J

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_23
    const v0, -0x28c0f573

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_24
    const v0, -0x28aceed3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_25
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_26
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 p3, 0x0

    new-instance v0, LX/1Npl;

    move-object/from16 v32, v0

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, p5

    move-object/from16 p0, p4

    move/from16 p1, v23

    move/from16 p4, v22

    invoke-direct/range {v32 .. v40}, LX/1Npl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_27
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v2, p1

    const v1, -0x387673c8

    move-object v0, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v13, p2

    if-nez v1, :cond_b

    invoke-static {p0, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p3, v1

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v1, 0x13

    const/16 v5, 0x12

    invoke-static {v6, v5}, LX/0033;->A1S(II)Z

    move-result v5

    invoke-static {p0, v1, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v7, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, -0x824fa98

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-static {}, LX/03io;->A03()Z

    move-result v7

    invoke-static {p0, v11, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v5

    invoke-static {p0, v6, v5, v7}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v5

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_4

    :cond_3
    const v5, 0x7f070033

    invoke-static {v11, v5}, LX/0mSg;->A04(Landroid/content/Context;I)I

    move-result p0

    const/16 p1, 0xdf0    # 5.0E-42f

    const/4 v14, 0x0

    const-wide/16 p2, 0x0

    const/16 p4, 0x0

    new-instance v10, LX/0DM6;

    invoke-direct/range {v10 .. v19}, LX/0DM6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-static {v0, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-interface {v6, v5}, LX/0d4D;->Hqp(I)F

    move-result v8

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    invoke-interface {v6, v5}, LX/0d4D;->Hqp(I)F

    move-result v7

    const v5, 0x7f070022

    invoke-static {v11, v5}, LX/0mSg;->A04(Landroid/content/Context;I)I

    move-result v5

    invoke-interface {v6, v5}, LX/0d4D;->Hqp(I)F

    move-result v9

    invoke-static {v10, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v12

    invoke-static {v0, v9, v7}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_6

    :cond_5
    const/16 v5, 0xc

    invoke-static {v0, v9, v7, v5}, LX/0dQE;->A00(LX/1aPl;FFI)LX/0dQE;

    move-result-object v6

    :cond_6
    invoke-static {v2, v6}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v5, v8, v7}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v11

    sget-wide p0, LX/04eQ;->A0B:J

    const/16 v5, 0xc08

    invoke-static {v1, v5}, LX/0T75;->A07(II)I

    move-result v14

    move-object v10, v0

    invoke-static/range {v10 .. v16}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x4dde4c5c    # 4.6619328E8f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x26

    invoke-static {v2, v13, v3, v4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_0

    invoke-static {p0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v1, v5

    goto/16 :goto_1

    :cond_b
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 13

    move-object v2, p1

    const v0, -0xee9e189

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_6

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x278bcbfb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object p0

    invoke-static {}, LX/03io;->A03()Z

    move-result v6

    invoke-interface {v7, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-static {v7, v1, v0, v6}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v0, 0x3e1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object p3

    if-nez p2, :cond_5

    const-string p1, ""

    :goto_2
    const-string p2, "event_tag_map_preview"

    new-instance v12, LX/0B1C;

    invoke-direct/range {v12 .. v17}, LX/0B1C;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v7, v12}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v2, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static/range {p4 .. p4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v7

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object p1, p2

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_7
    move v8, v4

    goto/16 :goto_0

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {v7, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v11, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    const v0, 0x7f08111a

    invoke-static {v7, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v6

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v12, v7}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v8

    invoke-virtual {v9, v1}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v6

    sget-wide v0, LX/04eQ;->A0B:J

    invoke-static {v7, v6, v8, v0, v1}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xc1720f5    # -3.6899924E31f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x27

    invoke-static {v2, v5, v4, v3, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V
    .locals 19

    move-object/from16 v9, p1

    const v0, 0x53a2617a

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v4, p10

    if-nez v0, :cond_c

    invoke-static {v10, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-wide/from16 v0, p8

    if-nez v2, :cond_2

    invoke-static {v10, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v2

    or-int/2addr v11, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move-object/from16 v7, p4

    if-nez v2, :cond_3

    invoke-static {v10, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-object/from16 v6, p5

    if-nez v2, :cond_4

    invoke-static {v10, v6}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v11, v2

    :cond_4
    move/from16 p1, p7

    and-int/lit8 v3, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, v2, p6

    if-nez v2, :cond_6

    invoke-static {v10, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v11, v2

    :cond_6
    invoke-static {v11}, LX/0D9f;->A1F(I)Z

    move-result v2

    invoke-static {v10, v11, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v3, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x1ad19d54

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    const/16 v13, 0x12c

    const/4 v12, 0x0

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v3, v13, v12}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v14

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object p2

    invoke-static {v3, v13, v12}, LX/0V6V;->A0K(LX/1XAE;II)LX/04E5;

    move-result-object p3

    new-instance v3, LX/1OaD;

    move-object/from16 p4, v3

    move-object/from16 p5, v15

    move-object/from16 p6, v8

    move-object/from16 p7, v7

    move-object/from16 p8, v6

    move-wide/from16 p9, v0

    invoke-direct/range {p4 .. p10}, LX/1OaD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const v2, -0x5c12b65e

    invoke-static {v10, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    and-int/lit8 v2, v11, 0xe

    const v3, 0x30d80

    or-int/2addr v2, v3

    invoke-static {v11, v2}, LX/0T75;->A0F(II)I

    move-result p7

    move-object/from16 p4, v10

    move-object/from16 p5, v9

    move/from16 p8, v4

    invoke-static/range {p2 .. p8}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x13839495

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v13, LX/1Mdg;

    move/from16 p4, v4

    move-wide/from16 p2, v0

    move/from16 p0, v5

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move-object v14, v9

    invoke-direct/range {v13 .. v23}, LX/1Mdg;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    iput-object v13, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v11, v5

    goto/16 :goto_0
.end method
