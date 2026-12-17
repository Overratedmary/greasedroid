.class public abstract LX/0rWo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 30

    move-object/from16 v16, p1

    move/from16 v7, p8

    move/from16 v6, p9

    move-object/from16 v15, p4

    const/4 v2, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x1eaedf3c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_c

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 p5, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p5

    invoke-static {v0, v3}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v14, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move/from16 p4, p7

    if-nez v3, :cond_1

    move/from16 v3, p4

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v14, v3

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v9, p6, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p6, 0x20

    const/high16 v3, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v3, v1

    if-nez v3, :cond_5

    invoke-static {v0, v6}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v3

    :cond_4
    or-int/2addr v14, v3

    :cond_5
    and-int/lit8 v5, p6, 0x40

    const/high16 v3, 0x180000

    if-nez v5, :cond_6

    and-int/2addr v3, v1

    if-nez v3, :cond_7

    invoke-static {v0, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_6
    or-int/2addr v14, v3

    :cond_7
    invoke-static {v14}, LX/0D9f;->A1G(I)Z

    move-result v3

    invoke-static {v0, v14, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v9, :cond_8

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {v7, v4}, LX/0D59;->A1b(ZI)Z

    move-result v7

    invoke-static {v6, v8}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {v15, v5}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, 0x11e31dbd

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v9

    move-object/from16 v5, p5

    move/from16 v4, p4

    move-object/from16 v3, v16

    invoke-static {v0, v3, v5, v4}, LX/0zpz;->A01(LX/1aPl;LX/067b;LX/060a;Z)LX/067b;

    move-result-object v10

    sget-object v3, LX/0YrY;->A00:LX/0ng9;

    iget v5, v3, LX/0ng9;->A00:F

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    invoke-static {v6}, LX/0V6V;->A05(I)F

    move-result v3

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v10, v5, v8, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v7}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v14, v3

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v16

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v14, v3

    goto/16 :goto_1

    :cond_c
    move v14, v1

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_e
    invoke-static {v0, v5, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v7, :cond_12

    const v3, -0x28510dc4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v14, 0xe

    shr-int/lit8 v3, v14, 0xc

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v3, v4

    const/16 v22, 0x2

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, p3

    move-object/from16 v20, v15

    move/from16 v21, v3

    invoke-static/range {v17 .. v22}, LX/10My;->A04(LX/1aPl;LX/067b;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v6, :cond_11

    invoke-static {v9, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x810e4400075075L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x284b7670

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1310cf

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v28

    sget-wide p0, LX/04eQ;->A0A:J

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/16 v19, 0x0

    const/4 v3, 0x0

    invoke-static {v4, v3, v8, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    const/16 v26, 0xc00

    const/16 v27, 0x3f0

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v3

    invoke-static/range {v17 .. v31}, LX/0rTy;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;FIIJJ)V

    :goto_4
    invoke-static {v5, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x3736c098    # -412155.25f

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v0, LX/1Nql;

    move-object/from16 v26, v0

    move-object/from16 v27, p3

    move-object/from16 v28, p5

    move-object/from16 v29, v15

    move-object/from16 p0, v16

    move/from16 p1, v1

    move/from16 p3, v2

    move/from16 p5, v7

    move/from16 p6, v6

    invoke-direct/range {v26 .. v36}, LX/1Nql;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v3, -0x284590a4

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_12
    const v3, -0x284f056d

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v14, 0xe

    invoke-static {v14, v3}, LX/0T75;->A0I(II)I

    move-result v21

    const/16 v22, 0x2

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move-object/from16 v19, p3

    move-object/from16 v20, v15

    invoke-static/range {v17 .. v22}, LX/0rej;->A00(LX/1aPl;LX/067b;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_3
.end method
