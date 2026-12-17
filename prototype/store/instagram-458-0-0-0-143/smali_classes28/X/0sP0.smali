.class public abstract LX/0sP0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04eQ;Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 53

    move-object/from16 v27, p1

    move-object/from16 v4, p2

    move-object/from16 v26, p4

    const/4 v2, 0x0

    const/16 v25, 0x1

    const v1, 0x7ec646e5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v13, p3

    if-nez v1, :cond_b

    invoke-static {v0, v13}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 p6, p5

    if-nez v3, :cond_0

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 v52, p7

    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_8

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz v7, :cond_4

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 p3, 0x0

    if-eqz v6, :cond_5

    move-object/from16 v26, p3

    :cond_5
    if-nez v5, :cond_6

    move-object/from16 p3, v4

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x770b1811

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7
    sget-object v24, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v27

    move-object/from16 v3, v24

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/16 v34, 0x6

    invoke-static {v0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v3

    const/high16 v23, 0x41800000    # 16.0f

    const/4 v7, 0x0

    move/from16 v6, v23

    invoke-static {v6, v6, v7, v7}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v5

    invoke-static {v8, v5, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    sget-object v9, LX/04qQ;->A07:LX/0Mxm;

    sget-object v8, LX/04pw;->A02:LX/0cdn;

    invoke-static {v9, v0, v8, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v4, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto :goto_3

    :cond_9
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v26

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_b
    move v1, v11

    goto/16 :goto_0

    :cond_c
    move-object/from16 v4, v22

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v21

    invoke-static {v0, v12, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v4, v20

    invoke-static {v0, v6, v4, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v5, v15}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v17

    sget-object v6, LX/067b;->A00:LX/04fZ;

    move-object/from16 v4, v17

    invoke-static {v4, v6}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0stE;->A00(LX/067b;J)LX/067b;

    move-result-object v4

    const/16 v31, 0x0

    invoke-static {v4}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v6, v5, v7, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v9, v0, v8, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v4, v22

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    move-object/from16 v4, v18

    invoke-static {v0, v4, v5, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v43

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v50

    const/16 v45, 0x3

    const v47, 0xbf74

    const-wide/16 v39, 0x0

    const/16 v46, 0xc30

    move-object/from16 v41, v0

    move-object/from16 v42, v24

    move-object/from16 v44, v4

    move-wide/from16 v48, v39

    invoke-static/range {v41 .. v51}, LX/04oV;->A1C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x7be9dd6f

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_d
    const v4, 0x6ba451ef

    invoke-static {v0, v4}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v7

    iget-object v4, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A04:Ljava/lang/String;

    const-string v16, ""

    if-nez v4, :cond_e

    move-object/from16 v4, v16

    :cond_e
    iget-object v5, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A05:Ljava/lang/String;

    if-nez v5, :cond_f

    move-object/from16 v5, v16

    :cond_f
    iget-object v8, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A03:Ljava/lang/String;

    if-eqz v8, :cond_10

    move-object/from16 v16, v8

    :cond_10
    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v8

    iget-object v10, v8, LX/04nX;->A02:LX/04nY;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    iget-object v12, v8, LX/04nX;->A02:LX/04nY;

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    iget-object v14, v8, LX/04nX;->A02:LX/04nY;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_11

    const v8, 0x64a6d6f2

    invoke-static {v0, v8}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v8

    invoke-static {v7, v10, v8, v9}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v8

    :try_start_0
    invoke-virtual {v7, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v8}, LX/03SK;->A06(I)V

    goto :goto_4

    :cond_11
    const v4, 0x64a84e56

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const-string v4, "\n\n"

    if-lez v8, :cond_13

    const v8, 0x64a8e2cc

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0T83;->A04(LX/03SK;)I

    move-result v8

    if-lez v8, :cond_12

    invoke-virtual {v7, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_12
    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v7, v12, v8, v9}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v8

    :try_start_1
    invoke-virtual {v7, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7, v8}, LX/03SK;->A06(I)V

    goto :goto_5

    :cond_13
    const v5, 0x64aae8d6

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    const v5, 0x64ab7d8a

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0T83;->A04(LX/03SK;)I

    move-result v5

    if-lez v5, :cond_14

    invoke-virtual {v7, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_14
    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v7, v14, v4, v5}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v8

    :try_start_2
    move-object/from16 v4, v16

    invoke-virtual {v7, v4}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v7, v8}, LX/03SK;->A06(I)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v8}, LX/03SK;->A06(I)V

    throw v0

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_16
    const v4, 0x64ad8b16

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v3, v7, v2}, LX/0V87;->A0y(LX/04iO;LX/03SK;Z)LX/00IE;

    move-result-object v29

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_17

    const v4, 0x1c9781d2

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_17
    invoke-virtual/range {v29 .. v29}, LX/00IE;->length()I

    move-result v4

    if-lez v4, :cond_1e

    const v4, 0x25b7f1c5

    invoke-static {v0, v6, v4}, LX/0V87;->A1F(LX/1aPl;LX/067b;I)V

    const v4, 0x7f134e8c

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    const/16 v35, 0x30

    const/16 v36, 0x78

    move-object/from16 v28, v0

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-wide/from16 v37, v39

    invoke-static/range {v28 .. v38}, LX/0R8V;->A00(LX/1aPl;LX/00IE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/0R94;

    move-result-object v5

    move-object/from16 v4, v17

    invoke-virtual {v4, v6}, LX/03RH;->A00(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04U3;->A02(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v4, v22

    invoke-static {v0, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v21

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v20

    invoke-static {v0, v8, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v19

    move-object/from16 v4, v18

    invoke-static {v0, v4, v8, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v5, LX/0R94;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0T75;->A14(Landroidx/compose/runtime/MutableState;)LX/00IE;

    move-result-object v30

    move/from16 v7, v25

    move-object/from16 v4, v24

    invoke-static {v0, v4, v2, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v29

    const/16 v33, 0x5

    invoke-virtual {v5}, LX/0R94;->A03()I

    move-result v34

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_18

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_19

    :cond_18
    new-instance v4, LX/0R64;

    invoke-direct {v4, v5, v2}, LX/0R64;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const v38, 0x1db7c

    move-object/from16 v32, v4

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-static/range {v28 .. v40}, LX/04oV;->A0T(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    move/from16 v4, v25

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    move/from16 v4, v23

    invoke-static {v0, v6, v4}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-nez v26, :cond_1c

    iget-object v5, v13, Lcom/instagram/inappbrowser/footerextension/incentivepromo/model/IgIncentivePromoModel;->A02:Ljava/lang/String;

    if-nez v5, :cond_1d

    const v4, -0x178e42d0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f134e8a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    :goto_8
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object p0, LX/0ctD;->A00:LX/0ctD;

    move-object/from16 p1, v0

    move-object/from16 p2, v31

    move/from16 p4, v45

    move/from16 p5, v2

    invoke-virtual/range {p0 .. p5}, LX/0ctD;->A08(LX/1aPl;LX/04eQ;LX/04eQ;IZ)LX/0cuC;

    move-result-object v16

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1}, LX/0TU7;->A05(I)I

    move-result v20

    move-object v14, v0

    move-object/from16 v15, v24

    move-object/from16 v18, v5

    move-object/from16 v19, p6

    invoke-static/range {v14 .. v20}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0x3e4f395d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1a
    move-object/from16 v4, p3

    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p0, 0x19

    new-instance v0, LX/1Ntk;

    move-object/from16 v45, v0

    move-object/from16 v46, p6

    move-object/from16 v47, v27

    move-object/from16 v48, v13

    move-object/from16 v49, v4

    move-object/from16 v50, v26

    move/from16 v51, v11

    invoke-direct/range {v45 .. v53}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    move-object/from16 v5, v26

    :cond_1d
    const v4, -0x178e4634

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_1e
    const v4, 0x25c343c9

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7
.end method
