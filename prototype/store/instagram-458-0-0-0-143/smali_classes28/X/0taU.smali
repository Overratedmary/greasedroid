.class public abstract LX/0taU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v19, p4

    move-object/from16 v18, p5

    move-object/from16 v17, p6

    move/from16 v4, p10

    const/4 v0, 0x0

    const/4 v2, 0x7

    move-object/from16 p5, p7

    move-object/from16 v1, p5

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x238fd6f0

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p8

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_f

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 p7, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p7

    invoke-static {v1, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v6, 0x180

    move-object/from16 p6, p3

    if-nez v3, :cond_1

    move-object/from16 v3, p6

    invoke-static {v1, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 v20, p9

    and-int/lit8 v9, p9, 0x8

    if-eqz v9, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v8, p9, 0x10

    if-eqz v8, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v5, p9, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int v3, p8, v3

    if-nez v3, :cond_5

    invoke-static {v1, v4}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v7, :cond_6

    and-int v3, p8, v3

    if-nez v3, :cond_7

    move-object/from16 v3, v17

    invoke-static {v1, v3}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v2, v3

    :cond_7
    const/high16 v16, 0xc00000

    and-int v3, p8, v16

    if-nez v3, :cond_8

    move-object/from16 v3, p5

    invoke-static {v1, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_8
    invoke-static {v2}, LX/0D9f;->A17(I)Z

    move-result v3

    invoke-static {v1, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v9, :cond_9

    const/16 v3, 0x111c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    :cond_9
    const/4 v3, 0x0

    if-eqz v8, :cond_a

    move-object/from16 v18, v3

    :cond_a
    invoke-static {v4, v5}, LX/0252;->A1b(ZI)Z

    move-result v4

    if-eqz v7, :cond_b

    const-string v17, "Play Game"

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x1b8c6ac

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    const/high16 v10, 0x42000000    # 32.0f

    const/4 v15, 0x0

    invoke-static {v3, v10, v15}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {v1, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v7, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v18

    invoke-static {v1, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v19

    invoke-static {v1, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_f
    move v2, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v1, v3, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/03RH;->A00:LX/03RH;

    invoke-static {v1, v5}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    const/4 v9, 0x6

    if-eqz v4, :cond_1c

    const v8, -0x1409f4b6

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const/high16 v8, 0x43160000    # 150.0f

    invoke-static {v5, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1, v8}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v9, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v7, v9, v8}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1, v8, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, -0x13ff9a36

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    const/high16 v8, 0x42f00000    # 120.0f

    invoke-static {v5, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1, v8}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1, v8, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_3
    invoke-static {v1, v3, v5, v0}, LX/0W84;->A1D(LX/1aPl;LX/04iO;LX/067b;Z)V

    if-eqz v4, :cond_15

    const v8, -0x13f60d35

    invoke-static {v1, v8}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v8

    const/high16 v9, 0x43dc0000    # 440.0f

    invoke-static {v8, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04oM;->A01()LX/04oO;

    move-result-object v9

    invoke-static {v1, v11, v9}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    :goto_4
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v5}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    if-eqz v4, :cond_14

    const v9, -0x13e0b993

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v8, v10}, LX/0V98;->A1A(LX/1aPl;LX/067b;F)V

    :goto_5
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v5}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    if-eqz v4, :cond_13

    const v9, -0x13da7d32

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x43340000    # 180.0f

    invoke-static {v5, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v9

    invoke-static {v1, v10, v9}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    :goto_6
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v5}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    if-eqz v4, :cond_12

    const v9, -0x13d43cd2

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x430c0000    # 140.0f

    invoke-static {v5, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A08(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04oM;->A06()LX/04oO;

    move-result-object v9

    invoke-static {v1, v10, v9}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    :goto_7
    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v1, v5}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    if-eqz v4, :cond_11

    const v2, -0x13cd15e2

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v5, v8, v15, v7}, LX/0V63;->A0j(LX/067b;LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v2, v7}, LX/0V95;->A10(LX/1aPl;LX/067b;F)V

    :goto_8
    invoke-static {v3, v0}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x434dc227

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_9

    :cond_11
    const v7, -0x13c907bf

    invoke-interface {v1, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v5, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v9

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v5, v2, 0x15

    and-int/lit8 v5, v5, 0xe

    or-int v5, v5, v16

    invoke-static {v2, v5}, LX/0T75;->A0F(II)I

    move-result v13

    move-object v7, v1

    move-object/from16 v11, v17

    move-object/from16 v12, p5

    invoke-static/range {v7 .. v13}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_8

    :cond_12
    const v9, -0x13d1fdfd

    invoke-interface {v1, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object v11

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v10, v9, 0xe

    move-object/from16 v9, p7

    invoke-static {v1, v11, v9, v10}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    goto :goto_7

    :cond_13
    const v9, -0x13d8212e

    invoke-static {v1, v9}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v10

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v13

    shr-int/lit8 v9, v2, 0x9

    and-int/lit8 v12, v9, 0xe

    move-object v9, v1

    move-object/from16 v11, v19

    invoke-static/range {v9 .. v14}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    goto/16 :goto_6

    :cond_14
    const v9, -0x13de5990

    invoke-static {v1, v9}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v9

    iget-object v10, v9, LX/04oE;->A05:LX/04nX;

    move-object/from16 v9, p1

    invoke-static {v1, v10, v9, v2}, LX/0W93;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    goto/16 :goto_5

    :cond_15
    if-eqz v18, :cond_1b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_1b

    const v8, -0x13f2d739

    invoke-interface {v1, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v1}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_16

    const-wide/16 v8, 0x12c

    new-instance v12, LX/06CK;

    invoke-direct {v12, v14, v13, v8, v9}, LX/06CK;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0D9f;->A1L(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_17

    if-ne v13, v11, :cond_18

    :cond_17
    const/16 v9, 0x30

    move-object/from16 v8, v18

    invoke-static {v1, v12, v8, v9}, LX/0V6V;->A19(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0T5g;

    move-result-object v13

    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    const/high16 v9, 0x43dc0000    # 440.0f

    invoke-static {v8, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v1, v9, v13}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_19

    if-ne v9, v11, :cond_1a

    :cond_19
    const/16 v9, 0x26

    invoke-static {v1, v12, v9}, LX/0V6V;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0Tu3;

    move-result-object v9

    :cond_1a
    invoke-static {v1, v9, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1b
    const v9, -0x13e61f60

    move-object/from16 v8, p6

    invoke-static {v1, v8, v9}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    const/high16 v9, 0x43dc0000    # 440.0f

    invoke-static {v8, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v1, v9, v11}, LX/0T75;->A1Q(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_4

    :cond_1c
    const v8, -0x14059115

    invoke-static {v1, v8}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v8

    invoke-static {v8}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object p0

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    sget-object v8, LX/04pw;->A00:LX/0cdn;

    invoke-virtual {v7, v8, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v22

    and-int/lit8 p2, v2, 0xe

    move-object/from16 v21, v1

    invoke-static/range {v21 .. v27}, LX/04oV;->A1O(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v11, -0x13fb4425

    invoke-interface {v1, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-virtual {v7, v8, v5}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v11

    const-string v8, "AI Scene"

    invoke-static {v1, v11, v12, v8, v9}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_1e
    :goto_9
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/1Mkb;

    move-object/from16 v14, p6

    move-object/from16 v15, v19

    move-object/from16 v16, v18

    move-object/from16 v18, p5

    move/from16 v19, v6

    move/from16 v21, v4

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p7

    invoke-direct/range {v11 .. v21}, LX/1Mkb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void
.end method
