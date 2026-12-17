.class public abstract LX/0rTi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    const/4 v3, 0x0

    move-object/from16 v5, p4

    move-object/from16 v0, p3

    invoke-static {v3, v0, v5}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    const v0, 0x1ae46049

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v10, p7, 0x2

    if-eqz v10, :cond_8

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_2
    invoke-static {v8}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    if-nez v10, :cond_4

    move-object v2, v9

    :cond_4
    if-eqz v1, :cond_5

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x73de7303

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    sget-object v10, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xLarge:LX/0glW;

    sget-object v1, LX/05tQ;->A01:LX/05tQ;

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    invoke-static {v1, v6, v0, v5, v15}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v9

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A08(J)J

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v9

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v9, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v7, v1, v0}, LX/0W93;->A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v6}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_9
    move v8, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_d

    const v0, -0x4319ed55

    invoke-static {v7, v2, v0}, LX/0D59;->A09(LX/1aPl;Ljava/lang/Number;I)I

    move-result v1

    shr-int/lit8 v0, v8, 0x3

    invoke-static {v7, v0, v1, v12}, LX/0T83;->A0y(LX/1aPl;III)LX/06Kg;

    move-result-object v12

    invoke-static {v7}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v0

    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v11, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v7, v10, v12, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    invoke-static {v9, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {p3 .. p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x4316aff6

    invoke-static {v7, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1J:J

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    and-int/lit8 p4, v8, 0xe

    move-object/from16 p1, v7

    move-wide/from16 p5, v0

    invoke-static/range {p1 .. p6}, LX/04oV;->A2p(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v9, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7b84bc35

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    move-object v9, v2

    goto :goto_5

    :cond_c
    const v0, -0x431397e3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_d
    const v0, -0x431739e3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1Nxi;

    move/from16 p1, v3

    move-object v14, v15

    move v15, v4

    move-object v11, v9

    move-object/from16 v12, p3

    move-object v13, v5

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v9 .. v17}, LX/1Nxi;-><init>(LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
