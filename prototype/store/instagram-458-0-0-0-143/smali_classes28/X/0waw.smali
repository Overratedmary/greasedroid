.class public abstract LX/0waw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;FIII)V
    .locals 15

    move/from16 v10, p3

    const/4 v7, 0x0

    const v0, -0x3905da6f

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_6

    invoke-static {v12, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v12, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    invoke-static {v14}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    const/high16 v10, 0x41800000    # 16.0f

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2d3821ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0, v11, v6}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_1

    :cond_6
    move v14, v8

    goto :goto_0

    :cond_7
    invoke-static {v12, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v13, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v14, 0x3

    invoke-static {v12, v0, v9}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v4

    invoke-static {v12}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v12, v3, v4, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x45a8b5d6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v14, LX/1Lyh;

    move/from16 p6, v7

    move/from16 p4, v8

    move/from16 p3, v9

    move/from16 p2, v10

    move-object/from16 p1, v11

    invoke-direct/range {v14 .. v21}, LX/1Lyh;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIII)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ts2;LX/0XZo;LX/1aXn;LX/1aXn;I)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    invoke-static {v15, v14}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/4 v7, 0x4

    move-object/from16 p5, p1

    move-object/from16 v0, p5

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x41c4e7ad

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {v4, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v14}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v4, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2e066b5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_5

    const/4 v6, 0x7

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v2, v6}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v6

    :cond_5
    check-cast v6, LX/0RU1;

    invoke-static {v4}, LX/0rFz;->A00(LX/1aPl;)LX/0kyG;

    move-result-object v20

    const/high16 v9, 0x3f000000    # 0.5f

    move-object/from16 v0, p5

    invoke-static {v0, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    if-ne v9, v11, :cond_7

    :cond_6
    const/4 v0, 0x3

    invoke-static {v4, v2, v3, v14, v0}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v4, v3, v2, v0}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_8

    if-ne v0, v11, :cond_9

    :cond_8
    invoke-static {v4, v2, v3, v15, v7}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    invoke-static {v10, v9, v0}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v8

    sget-object v16, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v8, v1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    invoke-static {v4, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v29, LX/05Ak;->A00:LX/05Ak;

    iget-object v8, v2, LX/0XZo;->A01:LX/0oiM;

    iget-boolean v9, v8, LX/0oiM;->A01:Z

    if-eqz v9, :cond_10

    const v9, 0x285a2085

    invoke-static {v4, v9}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v9}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v19

    iget-object v9, v2, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v8, v8, LX/0oiM;->A00:Ljava/lang/String;

    const/16 v26, 0xe0

    const/16 v25, 0x7006

    move-object/from16 v24, v23

    move/from16 v27, v17

    move/from16 v28, v5

    move-object/from16 v18, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    invoke-static/range {v18 .. v28}, LX/0rFu;->A00(LX/1aPl;LX/067b;LX/0kyG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_1
    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const p2, 0x7f080feb

    const/16 p1, 0x0

    const/16 p3, 0x186

    move-object/from16 v30, v4

    move-object/from16 p0, v16

    move/from16 p4, v7

    invoke-static/range {v29 .. v35}, LX/0waw;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;FIII)V

    invoke-static {v6}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0x2863408a

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const p2, 0x7f080ddb

    sget-object p0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-static/range {v29 .. v35}, LX/0waw;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;FIII)V

    :goto_2
    move/from16 v6, v17

    invoke-static {v0, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1c73ad2c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_e

    const/16 v12, 0xc

    new-instance v0, LX/1Noi;

    move-object v5, v0

    move-object v6, v15

    move-object v7, v3

    move-object v8, v2

    move-object/from16 v9, p5

    move-object v10, v14

    move v11, v1

    invoke-direct/range {v5 .. v12}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    const v6, 0x286560db

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_10
    const v9, 0x285e0ca1

    invoke-static {v4, v9}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v9}, LX/0FCx;->A01(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v8, v8, LX/0oiM;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    sget-object v8, LX/04tJ;->A02:LX/0qPH;

    invoke-static {v4, v10, v8, v9}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_1
.end method
