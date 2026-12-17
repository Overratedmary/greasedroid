.class public abstract LX/0waz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v2, p3

    const/4 v7, 0x0

    const/16 v19, 0x2

    const v0, 0x2f54e38d

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p0

    if-nez v0, :cond_c

    invoke-static {v14, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v12, p2

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_b

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v8, :cond_3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x73cfb70b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez p4, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2d278a92

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p3, 0x14

    new-instance v0, LX/1Nxc;

    move-object/from16 p0, v0

    move/from16 p2, v4

    move-object/from16 p4, v13

    move-object/from16 p5, v12

    move-object/from16 p6, v2

    invoke-direct/range {p0 .. p6}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/0U4R;->A0k()LX/04eQ;

    move-result-object v9

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v9, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v9

    const v1, 0x3f19999a    # 0.6f

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v9, v1, v0}, LX/0212;->A04(Ljava/util/List;FF)LX/01XW;

    move-result-object v0

    const/16 v21, 0x6

    invoke-static {v8, v0}, LX/0T83;->A0j(LX/067b;LX/0212;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v14, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v23

    invoke-static {v14}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v16

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v20, v0, 0xe

    const v22, 0xbb7a

    const/4 v15, 0x0

    move/from16 v18, v3

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v24}, LX/04oV;->A0u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2bb63e3

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_a
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/1Nyb;

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v5

    move/from16 p0, v4

    move/from16 p2, v3

    invoke-direct/range {v19 .. v26}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0m9v;LX/0ts2;LX/0XZo;LX/1aXn;I)V
    .locals 33

    const/4 v7, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p5

    move-object/from16 v0, p2

    invoke-static {v15, v0}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v16, 0x4

    move-object/from16 p3, p1

    move/from16 v1, v16

    move-object/from16 v0, p3

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x1d526827

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    invoke-static {v5, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7e7b8afa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_5

    const/16 v1, 0xa

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v3, v1}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v11

    :cond_5
    check-cast v11, LX/0RU1;

    invoke-static {v5}, LX/0rFz;->A00(LX/1aPl;)LX/0kyG;

    move-result-object v19

    sget-object v1, LX/0m9v;->A02:LX/0m9v;

    const/high16 v10, 0x3f100000    # 0.5625f

    move-object/from16 v0, p2

    if-ne v0, v1, :cond_6

    const/high16 v10, 0x3f400000    # 0.75f

    :cond_6
    const/4 v1, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v10, v7}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v10, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v5, v4, v3, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_7

    if-ne v0, v9, :cond_8

    :cond_7
    const/4 v0, 0x5

    invoke-static {v5, v3, v4, v15, v0}, LX/0V6V;->A17(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lcd;

    move-result-object v0

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v1, v0, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v8, v2

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    invoke-static {v5, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v28, LX/05Ak;->A00:LX/05Ak;

    iget-object v10, v3, LX/0XZo;->A01:LX/0oiM;

    iget-boolean v8, v10, LX/0oiM;->A01:Z

    if-eqz v8, :cond_f

    const v8, -0x12659c5a

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    iget-object v9, v3, LX/0XZo;->A05:Ljava/lang/String;

    iget-object v8, v10, LX/0oiM;->A00:Ljava/lang/String;

    const/16 v25, 0xe1

    const/16 v24, 0x7000

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v26, v6

    move/from16 v27, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    invoke-static/range {v17 .. v27}, LX/0rFu;->A00(LX/1aPl;LX/067b;LX/0kyG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v11}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v8

    if-eqz v8, :cond_e

    const v8, -0x125fb68e

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    const v32, 0x7f080ddb

    sget-object v30, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    const/16 p0, 0x186

    const/16 v31, 0x0

    move-object/from16 v29, v5

    move/from16 p1, v16

    invoke-static/range {v28 .. v34}, LX/0waw;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;FIII)V

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    iget-object v7, v3, LX/0XZo;->A04:Ljava/lang/String;

    sget-object v10, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    const/16 v13, 0x186

    move-object/from16 v8, v28

    move-object v9, v5

    move-object v11, v1

    move-object v12, v7

    move/from16 v14, v16

    invoke-static/range {v8 .. v14}, LX/0waz;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/String;II)V

    invoke-static {v0, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x71441886

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v12, 0xe

    new-instance v0, LX/1Noi;

    move-object v5, v0

    move-object v6, v15

    move-object v7, v4

    move-object v8, v3

    move-object/from16 v9, p3

    move-object/from16 v10, p2

    move v11, v2

    invoke-direct/range {v5 .. v12}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v8, -0x125d963d

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_f
    const v8, -0x12628d1e

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v10, LX/0oiM;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    sget-object v8, LX/04tJ;->A02:LX/0qPH;

    invoke-static {v5, v8, v9}, LX/03Rs;->A0Z(LX/1aPl;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1
.end method
