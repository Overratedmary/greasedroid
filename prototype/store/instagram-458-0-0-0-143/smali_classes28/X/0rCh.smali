.class public abstract LX/0rCh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 27

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v25, p1

    move-object/from16 v8, p4

    move-object/from16 v0, v25

    invoke-static {v0, v8}, LX/0V73;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v16

    const v0, -0x60c10141

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v3, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7718161b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v11, LX/04pw;->A04:LX/0cdo;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v10

    invoke-static {v3}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v8, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v10, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v11}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v9, v2

    goto :goto_0

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    invoke-static {v3, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f1306ee

    invoke-static {v3, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v10, 0x41f00000    # 30.0f

    invoke-static {v5, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v23

    shr-int/lit8 v9, v9, 0x6

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v10, v9, 0x180

    const p1, 0xfff8

    const/4 v9, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v22, v3

    move-object/from16 v24, v1

    move/from16 p0, v10

    move-wide/from16 p2, v20

    invoke-static/range {v22 .. v30}, LX/03Rs;->A0N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    const v11, 0x7f08053a

    move/from16 v10, v16

    invoke-static {v3, v11, v7, v10, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    const v10, 0x7f1306fd

    invoke-static {v3, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v10, 0x41c80000    # 25.0f

    invoke-static {v5, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v13, v4, v4, v10, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v3, v10, v12, v11}, LX/0D6X;->A1O(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;)V

    const v12, 0x7f13505d

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    invoke-static {v3, v11, v10, v12}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v22

    invoke-static {v5, v9, v4, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const/16 v18, 0x186

    const v19, 0xebf4

    const/16 v17, 0xc00

    move-object v11, v3

    move-object v13, v1

    move v15, v6

    invoke-static/range {v11 .. v23}, LX/04oV;->A0y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v0, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1034c057

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/1Nnz;

    move-object v9, v0

    move-object/from16 v10, v25

    move-object v11, v8

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move v14, v2

    move v15, v7

    invoke-direct/range {v9 .. v15}, LX/1Nnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
