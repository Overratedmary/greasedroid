.class public abstract LX/0way;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;FIII)V
    .locals 18

    move-object/from16 v5, p3

    const/4 v13, 0x0

    const v0, -0x5aa008ff

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p3, p0

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v17, p5

    if-nez v0, :cond_0

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v4, p4

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x610081e4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, p3

    invoke-interface {v0, v15, v5}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v7, v13}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    invoke-static {v7, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v7, v2, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v9

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    invoke-static {v5, v4}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v7}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v6, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v8, v9, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v11

    invoke-static/range {v7 .. v12}, LX/04oV;->A3I(LX/1aPl;Ljava/lang/String;JJ)V

    invoke-static {v6}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3dfbbb9b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x1

    new-instance v12, LX/0efU;

    move/from16 p0, v3

    move/from16 v16, v4

    move-object/from16 v13, p3

    move-object v14, v15

    move-object v15, v5

    invoke-direct/range {v12 .. v20}, LX/0efU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0XZo;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v30, p1

    move-object/from16 v15, p4

    move-object/from16 v0, v30

    invoke-static {v15, v0}, LX/0V6V;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v29

    const v1, 0x470311f2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_8

    invoke-static {v0, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v16, p6

    if-nez v1, :cond_0

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move-object/from16 v17, p3

    if-nez v1, :cond_1

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x67e7888e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_5

    const/16 v4, 0x8

    new-instance v1, LX/0C4U;

    invoke-direct {v1, v7, v4}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v11

    :cond_5
    check-cast v11, LX/0RU1;

    invoke-static {v0}, LX/0rFz;->A00(LX/1aPl;)LX/0kyG;

    move-result-object v20

    const/4 v8, 0x0

    invoke-static/range {v30 .. v30}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/0V88;->A1I(I)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_6

    if-ne v1, v9, :cond_7

    :cond_6
    const/16 v1, 0x6d

    invoke-static {v0, v15, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x1

    invoke-static {v5, v8, v8, v1, v14}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v3, v6

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    iget-object v10, v7, LX/0XZo;->A01:LX/0oiM;

    iget-boolean v4, v10, LX/0oiM;->A01:Z

    if-eqz v4, :cond_10

    const v4, -0x4a09b013

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v5, v7, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v4, v10, LX/0oiM;->A00:Ljava/lang/String;

    const/16 v26, 0xe1

    const/16 v25, 0x7000

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v27, v14

    move/from16 v28, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v28}, LX/0rFu;->A00(LX/1aPl;LX/067b;LX/0kyG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, -0x4a03c9ac

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v27, 0x7f080ddb

    sget-object v25, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    const/16 v28, 0x186

    const/16 v26, 0x0

    move-object/from16 v24, v0

    move-object/from16 v23, v9

    invoke-static/range {v23 .. v29}, LX/0waw;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;FIII)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    if-eqz p6, :cond_d

    const v4, -0x4a013841

    invoke-static {v9, v0, v4}, LX/0W84;->A0E(LX/05Ak;LX/1aPl;I)LX/067b;

    move-result-object v10

    sget-wide v4, LX/04eQ;->A01:J

    invoke-static {v4, v5}, LX/04eQ;->A07(J)J

    move-result-wide v4

    invoke-static {v0, v10, v2, v4, v5}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p3, :cond_e

    const v5, -0x49fee24b

    move-object/from16 v4, v17

    invoke-static {v0, v4, v5}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v23

    sget-object v20, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    const/high16 v22, 0x41c00000    # 24.0f

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    const/16 v24, 0xd86

    or-int v24, v24, v3

    const/16 v25, 0x8

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v25}, LX/0way;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;FIII)V

    :goto_3
    invoke-static {v1, v2, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x243a2f4e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v14, 0x1

    new-instance v0, LX/1Noh;

    move-object v8, v0

    move-object v9, v7

    move-object/from16 v10, v30

    move-object/from16 v11, v17

    move-object v12, v15

    move v13, v6

    move/from16 v15, v16

    invoke-direct/range {v8 .. v15}, LX/1Noh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v3, -0x49ffa696

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_e
    const v3, -0x49fd7858

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v22, 0x7f080e51

    sget-object v20, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    const/high16 v21, 0x41c00000    # 24.0f

    const/16 v23, 0xd86

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move/from16 v24, v2

    invoke-static/range {v18 .. v24}, LX/0waw;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;FIII)V

    goto :goto_3

    :cond_f
    const v4, -0x4a019696

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_10
    const v4, -0x4a06a0d7

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v10, LX/0oiM;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    sget-object v4, LX/04tJ;->A02:LX/0qPH;

    invoke-static {v0, v4, v5}, LX/03Rs;->A0Z(LX/1aPl;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1
.end method
