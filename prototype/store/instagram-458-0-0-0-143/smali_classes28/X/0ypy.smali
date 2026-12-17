.class public abstract LX/0ypy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0afc;LX/1Ta6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FII)V
    .locals 13

    move-object v10, p1

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    invoke-static {v12, v11}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v7, p8

    move-object/from16 v5, p9

    invoke-static {v7, v5}, LX/0W84;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    const v0, -0x2f0c0218

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2, p1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p1, 0xc00

    move/from16 p0, p10

    if-nez v0, :cond_2

    invoke-static {v1, p0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p11

    if-nez v0, :cond_4

    invoke-static {v1, v9}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p11

    if-nez v0, :cond_5

    invoke-static {v1, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p11

    if-nez v0, :cond_6

    invoke-static {v1, v5}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p11

    if-nez v0, :cond_7

    invoke-static {v1, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    move/from16 p2, p12

    and-int/lit16 v2, p2, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_8

    and-int v0, v0, p11

    if-nez v0, :cond_9

    invoke-static {v1, v10}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    invoke-static {v3}, LX/0D9f;->A1H(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_a

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6e6641f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v10, v0}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v3

    new-instance v2, LX/1Oks;

    move-object/from16 p4, v6

    move-object/from16 p5, v4

    move-object/from16 p6, v12

    move-object/from16 p7, v11

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v7

    move-object/from16 p11, v5

    move/from16 p12, p0

    move-object/from16 p3, v2

    invoke-direct/range {p3 .. p12}, LX/1Oks;-><init>(LX/0afc;LX/1Ta6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;F)V

    const v0, -0x3dd0adc2

    invoke-static {v1, v3, v2, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2badc4f4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p3, 0x2

    new-instance v3, LX/1Mvz;

    invoke-direct/range {v3 .. v16}, LX/1Mvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v3, p1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v6, p1

    const v0, -0x38fbbdb7

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_5

    invoke-static {v12, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v22, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x74302307

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0T83;->A0Q(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v12}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v12, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137aef

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v12, v8, v9, v0, v1}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f139492

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    sget-object p0, LX/0ctD;->A00:LX/0ctD;

    const/16 p3, 0x5

    const/4 v0, 0x1

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move/from16 p5, v0

    invoke-virtual/range {p0 .. p5}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object v14

    xor-int/lit8 v20, v5, 0x1

    shr-int/lit8 v1, v4, 0x3

    invoke-static {v1}, LX/0TU7;->A04(I)I

    move-result v8

    shl-int/lit8 v1, v4, 0x18

    invoke-static {v1, v8}, LX/0D59;->A05(II)I

    move-result v18

    const/16 v19, 0x1e1c

    move/from16 v21, v5

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v21}, LX/0ctE;->A08(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v3, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x3c0eed35

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p0, 0x88

    new-instance v0, LX/0eUF;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v21, v2

    move/from16 p1, v5

    invoke-direct/range {v18 .. v24}, LX/0eUF;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/02bR;II)V
    .locals 15

    move-object/from16 v11, p1

    const v0, -0x5e170da7

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    const/4 v5, 0x4

    move-object/from16 p0, p4

    if-nez v1, :cond_b

    invoke-static {v10, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    invoke-static {v10, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v1, p3

    if-nez v3, :cond_1

    invoke-static {v10, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v3

    invoke-static {v10, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v6, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x36b8802e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {}, LX/10wm;->A00()LX/10wm;

    move-result-object v9

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/0T75;->A0h(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v8

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v6

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    invoke-static {v4, v5}, LX/0D75;->A15(II)Z

    move-result v5

    invoke-static {v4}, LX/0D75;->A13(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_6

    :cond_5
    const/16 v3, 0x37

    invoke-static {v10, v2, v1, p0, v3}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v13

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v4, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v14, v3, 0x6

    const-string v12, "riff_sticker_pack_style_grid"

    invoke-static/range {v6 .. v14}, LX/10bz;->A05(LX/1aAA;LX/0Mxm;LX/1aCn;LX/0cdm;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x7e65ff7

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 p6, 0x8a

    new-instance v14, LX/0dS7;

    move-object/from16 p1, v11

    move/from16 p4, v0

    move-object/from16 p3, v2

    move-object/from16 p2, v1

    invoke-direct/range {v14 .. v21}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v3, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v10, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_b
    move v4, v0

    goto/16 :goto_0
.end method
