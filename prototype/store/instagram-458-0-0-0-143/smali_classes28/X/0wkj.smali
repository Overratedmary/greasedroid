.class public abstract LX/0wkj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 37

    move-object/from16 v25, p1

    move-object/from16 v12, p8

    const v1, -0x6d530831

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v24, p6

    if-nez v1, :cond_b

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move-object/from16 v35, p7

    if-nez v1, :cond_0

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    move-object/from16 p1, p3

    if-nez v1, :cond_2

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move-object/from16 p0, p4

    if-nez v1, :cond_3

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    move-object/from16 v36, p5

    if-nez v1, :cond_4

    move-object/from16 v1, v36

    invoke-static {v0, v1}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    move/from16 v23, p10

    and-int/lit8 v7, p10, 0x40

    const/high16 v1, 0x180000

    if-nez v7, :cond_5

    and-int v1, v1, p9

    if-nez v1, :cond_6

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v4, v1

    :cond_6
    move/from16 v1, v23

    and-int/lit16 v6, v1, 0x80

    const/high16 v1, 0xc00000

    if-nez v6, :cond_7

    and-int v1, p9, v1

    if-nez v1, :cond_8

    invoke-static {v0, v12}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_7
    or-int/2addr v4, v1

    :cond_8
    const v1, 0x492493

    and-int v5, v4, v1

    const v1, 0x492492

    const/4 v2, 0x0

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v7, :cond_9

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {v12, v6}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x97771ca

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v22

    const v1, 0x7f137f5b

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    sget-object v21, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v25

    move-object/from16 v1, v21

    invoke-interface {v5, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v20, LX/04pw;->A00:LX/0cdn;

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    const/16 v10, 0x30

    move-object/from16 v1, v20

    invoke-static {v5, v0, v1, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v4, v3

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_d
    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v5, 0x5c65d350

    invoke-static {v0, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v17

    const/4 v11, 0x0

    invoke-static/range {v17 .. v17}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v5, 0x43310000    # 177.0f

    invoke-static {v14, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v14

    const/high16 v5, 0x436c0000    # 236.0f

    invoke-static {v14, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static/range {v16 .. v16}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v5

    invoke-static {v0, v14, v5}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    const-string v5, "series_insights_header_cover"

    invoke-static {v14, v5}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v5

    if-nez v12, :cond_15

    const v13, -0x4afc3ed8

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_e
    :goto_1
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p6, :cond_14

    invoke-static/range {v24 .. v24}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_14

    const v13, 0x305b271d

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0D9D;->A10(I)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_f

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v13, :cond_10

    :cond_f
    move-object/from16 v4, v24

    invoke-static {v4, v11}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/0pSi;

    sget-object v28, LX/04tJ;->A00:LX/0qPH;

    move-object/from16 v32, v35

    if-eqz v12, :cond_11

    const/16 v32, 0x0

    :cond_11
    const v33, 0xc00c00

    const/16 v34, 0x364

    const-string v31, "SeriesInsightsHeader"

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v4

    invoke-static/range {v26 .. v34}, LX/0FDZ;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    const/high16 v5, 0x42a40000    # 82.0f

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    const-string v4, "series_insights_header_metrics"

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v13

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v13, v5, v5, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    move-object/from16 v5, v20

    move/from16 v4, v16

    invoke-static {v5, v4}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v4

    invoke-static {v4, v0, v10}, LX/0T75;->A10(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v6, v4, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v31, 0x7f08104a

    const v4, 0x7f137f6d

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v22

    move-object/from16 v5, p2

    invoke-static {v6, v5, v4, v11}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/high16 v6, 0x42600000    # 56.0f

    move-object/from16 v5, v17

    invoke-static {v5, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    const/high16 v5, 0x42380000    # 46.0f

    invoke-static {v7, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    const-string v7, "series_insights_header_like_stat"

    invoke-static {v8, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v27

    const/16 v32, 0x6180

    const-string v29, "series_insights_header_like_icon"

    move-object/from16 v26, v0

    move/from16 v33, v2

    invoke-static/range {v26 .. v33}, LX/0wkj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const v31, 0x7f080e93

    const v7, 0x7f137f6b

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v8, v22

    move-object/from16 v7, p1

    invoke-static {v8, v7, v4, v11}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v7, v17

    invoke-static {v7, v6, v5}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v8

    const-string v7, "series_insights_header_comment_stat"

    invoke-static {v8, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v27

    const-string v29, "series_insights_header_comment_icon"

    invoke-static/range {v26 .. v33}, LX/0wkj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const v31, 0x7f080f1a

    const v7, 0x7f137f6f

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v8, v22

    move-object/from16 v7, p0

    invoke-static {v8, v7, v4, v11}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v7, v17

    invoke-static {v7, v6, v5}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v8

    const-string v7, "series_insights_header_share_stat"

    invoke-static {v8, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v27

    const-string v29, "series_insights_header_share_icon"

    invoke-static/range {v26 .. v33}, LX/0wkj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const v31, 0x7f0812e0

    const v7, 0x7f137f6e

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v8, v22

    move-object/from16 v7, v36

    invoke-static {v8, v7, v4, v11}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v4, v17

    invoke-static {v4, v6, v5}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v5

    const-string v4, "series_insights_header_save_stat"

    invoke-static {v5, v4}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v27

    const-string v29, "series_insights_header_save_icon"

    invoke-static/range {v26 .. v33}, LX/0wkj;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0xcf6fc98

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/4 v15, 0x6

    new-instance v4, LX/1Mpd;

    move-object/from16 v5, p2

    move-object v6, v12

    move-object/from16 v7, v25

    move-object/from16 v8, p0

    move-object/from16 v9, v36

    move-object/from16 v10, p1

    move-object/from16 v11, v24

    move-object/from16 v12, v35

    move v13, v3

    move/from16 v14, v23

    invoke-direct/range {v4 .. v15}, LX/1Mpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v4, 0x305a2b1e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_15
    const v14, -0x4afc3ed7

    invoke-static {v0, v13, v14}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_16

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v14, :cond_17

    :cond_16
    const/16 v14, 0x84

    invoke-static {v0, v13, v14}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v15

    :cond_17
    invoke-static {v5, v15, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    invoke-static {v13, v12, v2}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v13

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v13, :cond_e

    move-object v5, v13

    goto/16 :goto_1
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16

    move-object/from16 v10, p1

    const v0, 0x14eae01a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_8

    invoke-static {v1, v14}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v11, p2

    if-nez v2, :cond_0

    invoke-static {v1, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v15, 0x180

    move-object/from16 v12, p3

    if-nez v2, :cond_1

    invoke-static {v1, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v15, 0xc00

    move-object/from16 v13, p4

    if-nez v2, :cond_2

    invoke-static {v1, v13}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_7

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v9, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v4, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x47faca38

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    const/16 v2, 0x99

    invoke-static {v1, v2}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v3

    :cond_6
    invoke-static {v10, v3, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v1}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v3, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v2, v15, 0x6000

    if-nez v2, :cond_3

    invoke-static {v1, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_8
    move v0, v15

    goto/16 :goto_0

    :cond_9
    invoke-static {v1, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v14}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v12}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p2

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p6

    and-int/lit8 v4, v0, 0x70

    or-int/lit8 p5, v4, 0x8

    move-object/from16 p1, v1

    move-object/from16 p4, v11

    invoke-static/range {p1 .. p7}, LX/04tI;->A0D(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IJ)V

    invoke-static {v1, v3}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v6, v0, 0xe

    move-object v3, v1

    move-object v5, v13

    invoke-static/range {v3 .. v8}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x133bb56

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v9, LX/1Lxe;

    invoke-direct/range {v9 .. v16}, LX/1Lxe;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
