.class public abstract LX/0wlh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Xt0;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v18, p1

    const v0, 0x596cc0fb

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_7

    invoke-static {v10, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_2

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x38a43776

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x2e9

    move-object/from16 v0, p4

    invoke-static {v10, v0, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v10

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v4, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v4

    invoke-static {v10, v2, v4, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v3

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v2}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    move-object/from16 p0, v12

    invoke-static {v10, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v15, LX/0Xt0;->A01:LX/02gl;

    iget-object v0, v15, LX/0Xt0;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    move-object/from16 v17, v0

    const-string v16, ""

    if-eqz v1, :cond_b

    const v0, 0xdf3390

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v1, LX/02gl;->A08:LX/02fj;

    iget-object v1, v14, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_a

    const v0, 0xdff8b4

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v11

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v13}, LX/0W84;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v10, v1, v11, v0}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    :goto_2
    invoke-static {v10, v6, v13, v8}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    invoke-static {v10, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v1

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v2, v3, v1}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v14, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v1, v16

    :cond_9
    invoke-static {v10}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v1, v14, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x115712b

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1}, LX/0V98;->A1F(LX/1aPl;Ljava/lang/String;)V

    :goto_3
    invoke-static {v6, v8}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_4
    invoke-static {v6, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5c2e3665

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_6

    :cond_a
    const v0, 0xe3a084

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v13

    invoke-static {v13}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v10}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v11, v8, v0, v1}, LX/0D6X;->A1M(LX/1aPl;LX/067b;IJ)V

    goto :goto_2

    :cond_b
    if-eqz v0, :cond_f

    const v0, 0xed96c0

    invoke-static {v10, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-static {v11}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v10}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    const v14, 0x3e19999a    # 0.15f

    invoke-static {v14, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    sget-object v14, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v14, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v10, v0, v14}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v2, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v10, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f081028

    invoke-static {v10, v0, v8}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v13

    invoke-static {v11}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v10}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v12, v13, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v10, v6, v11, v0}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    invoke-static {v10, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v10, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v10, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v2, v3, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    move-object/from16 v1, v16

    :cond_c
    const-string v0, "#"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->DFv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x780c174

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v1}, LX/0V98;->A1F(LX/1aPl;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    const v0, -0x77e4d57

    goto :goto_5

    :cond_e
    const v0, -0x112fd0e

    :goto_5
    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_f
    const v0, 0xfefea3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_11
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p1, 0x86

    new-instance v0, LX/1Nxc;

    move/from16 p0, v9

    move-object/from16 p3, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V
    .locals 28

    move-object/from16 v20, p1

    const/4 v1, 0x0

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, -0x2373c7ce

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v19, p6

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v14, p7

    if-nez v0, :cond_1

    invoke-static {v3, v14}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 v21, p5

    and-int/lit8 v6, p5, 0x10

    if-eqz v6, :cond_6

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_4

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x25d2cb66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/16 v23, 0x0

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v18

    move-object/from16 v0, v20

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v5, v0}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v1, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v3, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v3, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v3, v7, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-eqz p6, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    if-nez p7, :cond_9

    const v5, 0x167429f1

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f13434e

    invoke-static {v3, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v6

    move-object v5, v3

    invoke-static/range {v5 .. v10}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v1, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x18e5b41b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_5

    :cond_9
    const v5, 0x16791b9d

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    const v6, -0x78879ef

    move-object/from16 v5, p1

    invoke-static {v3, v5, v6}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v15

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v15, :cond_c

    move-object/from16 v5, p1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xt0;

    invoke-static {v12}, LX/0D9D;->A17(I)Z

    move-result v5

    invoke-static {v3, v6, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_b

    :cond_a
    const/16 v13, 0x50

    move-object/from16 v5, p2

    invoke-static {v3, v5, v6, v13}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x4

    move-object/from16 v22, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v1

    invoke-static/range {v22 .. v27}, LX/0wlh;->A00(LX/1aPl;LX/067b;LX/0Xt0;Lkotlin/jvm/functions/Function0;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_c
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_d

    const v5, 0x167b6fc2

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    invoke-static/range {v18 .. v18}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v17

    invoke-static {v3, v8, v5, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v3, v6, v5}, LX/0V6V;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v27

    const/high16 v24, 0x3fc00000    # 1.5f

    const/16 v25, 0x180

    move-object/from16 v22, v3

    move/from16 v26, v4

    invoke-static/range {v22 .. v28}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_d
    const v5, 0x16803006

    invoke-interface {v3, v5}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v22, 0x1a

    new-instance v0, LX/1Nxg;

    move/from16 v23, v19

    move/from16 v24, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v20

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move/from16 v20, v2

    invoke-direct/range {v16 .. v24}, LX/1Nxg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
