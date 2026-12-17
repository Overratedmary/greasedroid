.class public abstract LX/0xAf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0jUw;FIIZ)V
    .locals 29

    move/from16 v5, p6

    move-object/from16 v4, p1

    const/4 v6, 0x0

    move-object/from16 v12, p2

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x145d83fe

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1b

    invoke-static {v13, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v13, v7}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_1a

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_19

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    invoke-static {v8}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v1, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5e643894

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-virtual {v12}, LX/0jUw;->A09()LX/0j7R;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5dcbb94

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x8

    :goto_3
    new-instance v0, LX/1Noe;

    move-object/from16 v28, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v4

    move/from16 p2, v7

    move/from16 p3, v2

    move/from16 p6, v5

    invoke-direct/range {v28 .. v35}, LX/1Noe;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f3e6571

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x24d8331d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x9

    goto :goto_3

    :cond_a
    invoke-virtual {v3}, LX/0j7R;->A09()LX/0j7J;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0j7J;->A09()LX/0iwV;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v11}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x558a237a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0xb

    goto :goto_3

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x64afc0ac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x7

    goto :goto_3

    :cond_e
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_f
    const v0, 0x6be2dc6

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v9, v0

    const/4 v1, 0x0

    cmpl-float v0, v9, v1

    if-lez v0, :cond_17

    const v0, -0x48c76ed9

    invoke-interface {v11, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v8, v0

    cmpl-float v0, v8, v1

    if-lez v0, :cond_15

    if-eqz v5, :cond_14

    const/high16 v24, 0x3f800000    # 1.0f

    :cond_10
    :goto_4
    const v1, 0x379f9c

    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v9, v8, v0, v3}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_12

    :cond_11
    invoke-interface {v11, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v3, v10, v0, v9, v8}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-static {v13, v3}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v3, Lcom/instagram/model/mediasize/GifUrlImpl;

    const/high16 v8, 0x437a0000    # 250.0f

    mul-float v8, v8, p3

    sget-object v16, LX/0IEo;->A06:LX/0IEo;

    sget-object v15, LX/04tJ;->A00:LX/0qPH;

    const-string v0, "notes_immersive_gif"

    invoke-static {v4, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    div-float v0, v8, v24

    invoke-static {v1, v8, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v13}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/16 v17, 0x0

    invoke-static {v8, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v14

    const/16 v27, 0x1b0

    const v28, 0xe6e0

    const/16 p3, 0x1

    const v26, 0x6000c00

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v6

    move/from16 p0, v6

    move/from16 p1, v6

    move/from16 p2, v6

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v32}, LX/0FCv;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x736d25f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    :goto_5
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x6

    goto/16 :goto_3

    :cond_14
    div-float v24, v9, v8

    const v0, 0x3eaaaaab

    cmpg-float v0, v24, v0

    if-gez v0, :cond_10

    const v24, 0x3eaaaaab

    goto/16 :goto_4

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x7b3ba8c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0xa

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x38976a0a    # 7.2199924E-5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0xc

    goto/16 :goto_3

    :cond_19
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v5}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_1b
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;DDFII)V
    .locals 31

    move-object/from16 v16, p1

    const v0, -0x3884a3f4

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    move-wide/from16 p0, p3

    if-nez v0, :cond_8

    move-wide/from16 v3, p0

    invoke-interface {v2, v3, v4}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-wide/from16 v19, p5

    if-nez v0, :cond_0

    move-wide/from16 v3, v19

    invoke-interface {v2, v3, v4}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v2, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v6, p7

    if-nez v0, :cond_2

    invoke-static {v2, v6}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v21, p9

    and-int/lit8 v3, p9, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_4

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x45eae7bc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v12, 0x437a0000    # 250.0f

    mul-float v12, v12, p7

    const/high16 v11, 0x43240000    # 164.0f

    mul-float v11, v11, p7

    invoke-static {v2}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v10

    invoke-static {}, LX/04oM;->A07()LX/04oO;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-static {v0, v12, v11}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    if-eqz p2, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v15}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v5, v3, v4}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v7, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v2, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v9, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v10, v12}, LX/0d4D;->H4W(F)I

    move-result v25

    invoke-interface {v10, v11}, LX/0d4D;->H4W(F)I

    move-result v26

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2}, LX/0V69;->A0A(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v22

    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v2}, LX/0V88;->A0t(LX/1aPl;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v9, v8, v4}, LX/0lhD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)I

    move-result v27

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-static/range {v22 .. v27}, LX/0lhD;->A01(Landroid/content/res/Resources;Ljava/lang/Double;Ljava/lang/Double;III)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    sget-object v4, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v3, v7}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v2, v3, v4, v8}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/high16 v8, 0x41400000    # 12.0f

    const v4, 0x40666666    # 3.6f

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    add-float/2addr v8, v3

    invoke-static {v7, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v7, LX/04oM;->A00:LX/04oO;

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v9, v3}, LX/0D9f;->A0B(FF)J

    move-result-wide v29

    invoke-static {v2}, LX/0TU7;->A0Y(LX/1aPl;)J

    move-result-wide v27

    const v23, 0x4099999a    # 4.8f

    const v25, 0x3e3851ec    # 0.18f

    const/16 v26, 0x3

    new-instance v3, LX/0RxI;

    move-object/from16 v22, v3

    move/from16 v24, v9

    invoke-direct/range {v22 .. v30}, LX/0RxI;-><init>(FFFIJJ)V

    invoke-static {v8, v7, v3}, LX/0K83;->A06(LX/067b;LX/0glW;LX/0RxI;)LX/067b;

    move-result-object v3

    invoke-static {v2, v3, v7}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v3, v4}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v2}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v3

    invoke-interface {v3}, LX/0Fil;->B9l()J

    move-result-wide v3

    invoke-static {v8, v7, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v2, v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1b212554

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v12, LX/1Lxw;

    move-wide/from16 v17, v19

    move/from16 v19, v6

    move/from16 v20, v1

    move-object/from16 v13, v16

    move-object v14, v15

    move-wide/from16 v15, p0

    invoke-direct/range {v12 .. v21}, LX/1Lxw;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;DDFII)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
