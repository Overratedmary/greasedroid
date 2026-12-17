.class public abstract LX/0sjl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V
    .locals 42

    const/4 v7, 0x1

    move-object/from16 v41, p2

    move-object/from16 v38, p5

    move-object/from16 v1, v38

    move-object/from16 v0, v41

    invoke-static {v7, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    move-object/from16 v39, p4

    invoke-static/range {v39 .. v39}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, -0x5db4965a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 v11, p1

    if-nez v1, :cond_7

    invoke-static {v0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v40, p3

    if-nez v2, :cond_2

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v5, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v2, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x1df9406e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    sget-object v17, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v17 .. v17}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v1}, LX/0V95;->A1K(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_6

    :cond_5
    const/16 v5, 0x38f

    move-object/from16 v3, v39

    invoke-static {v0, v3, v5}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v8, v5, v5, v6, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v0, v2}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    move v1, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v14, v8, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    if-eqz p1, :cond_9

    const v5, 0x37ac3e86

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    and-int/lit8 v5, v1, 0xe

    invoke-static {v0, v11, v5}, LX/08bA;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;I)LX/06Kg;

    move-result-object v13

    sget-object v5, LX/0ctF;->A00:LX/0ctF;

    invoke-static {v0, v13, v5}, LX/03RI;->A0F(LX/1aPl;LX/06Kg;LX/0NaS;)V

    :goto_1
    invoke-static {v3, v2}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v15

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v13, 0x41200000    # 10.0f

    const/4 v5, 0x0

    invoke-static {v15, v14, v13, v5, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v16

    invoke-static {v0, v6, v2, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v12}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v16

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v13

    shr-int/lit8 v2, v1, 0x6

    and-int/lit8 v15, v2, 0xe

    move-object v12, v0

    move-object/from16 v14, v41

    invoke-static/range {v12 .. v17}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v13

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v15, v1, 0xe

    move-object/from16 v14, v40

    invoke-static/range {v12 .. v17}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v3, v7}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x3343d15d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_9
    const v14, 0x37aecb95

    invoke-interface {v0, v14}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_a

    const v14, 0x37af222a

    invoke-interface {v0, v14}, LX/1aPl;->Hms(I)V

    const v14, 0x7f080dee

    invoke-static {v0, v14, v2, v13, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v20

    sget-object v23, LX/0ctF;->A00:LX/0ctF;

    invoke-static {v0}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v32

    sget-object v21, LX/04tJ;->A06:LX/04tK;

    const/16 v27, 0x38

    const/16 v28, 0x30

    const/16 v29, 0x77dc

    const-wide/16 v30, 0x0

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v37}, LX/03RI;->A00(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;LX/1aLm;LX/0NaS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    :goto_2
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_a
    const v13, 0x37b3ceb1

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    move-object/from16 v19, v38

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_b

    filled-new-array {v5}, [Ljava/lang/Void;

    move-result-object v5

    invoke-static {v5}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v19

    :cond_b
    check-cast v19, LX/02bQ;

    invoke-static/range {v17 .. v17}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v18

    const/high16 v20, 0x42600000    # 56.0f

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v23

    const/16 v22, 0x1df8

    const/16 v21, 0x180

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, LX/0cs4;->A02(LX/1aPl;LX/067b;LX/02bQ;FIIJ)V

    goto :goto_2

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v12, 0x8

    new-instance v0, LX/1Lzu;

    move-object v5, v0

    move-object v6, v11

    move-object/from16 v7, v39

    move-object/from16 v8, v38

    move-object/from16 v9, v41

    move-object/from16 v10, v40

    move v11, v4

    invoke-direct/range {v5 .. v12}, LX/1Lzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
