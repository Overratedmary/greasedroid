.class public abstract LX/0wfh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04rF;Ljava/lang/String;LX/02bQ;II)V
    .locals 17

    move-object/from16 v11, p2

    move-object/from16 v13, p1

    const/4 v0, 0x0

    move-object/from16 v12, p4

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 p4, 0x1

    const v0, 0x6d478fdb

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {v5, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v7, p3

    if-nez v1, :cond_0

    invoke-static {v5, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 v16, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_d

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_c

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v4, :cond_3

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_3
    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move-object v11, v4

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x3e5b97f8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide p5

    const/high16 p2, 0x3f800000    # 1.0f

    const/16 p3, 0x180

    move-object/from16 p1, v4

    invoke-static/range {p0 .. p6}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    if-eqz v11, :cond_a

    iget v2, v11, LX/04rF;->A00:F

    :goto_3
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v13, v1, v2}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qQ;->A05:LX/0gw0;

    invoke-static {v0}, LX/0D59;->A1P(I)Z

    move-result v2

    invoke-static {v0}, LX/0D59;->A1R(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_7

    :cond_6
    const/16 v1, 0x8

    invoke-static {v5, v12, v7, v1}, LX/0V6V;->A19(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0T5g;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v9, v0, 0xe

    const/high16 v0, 0x6030000

    or-int/2addr v9, v0

    const/16 v10, 0x6dc

    invoke-static/range {v3 .. v10}, LX/01H8;->A0D(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x428e827f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0xe

    new-instance v10, LX/1Nyb;

    move-object v14, v7

    invoke-direct/range {v10 .. v17}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const/high16 v2, 0x41200000    # 10.0f

    goto :goto_3

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_1

    invoke-static {v5, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_e
    move v0, v15

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0vny;II)V
    .locals 18

    move-object/from16 v8, p1

    const v0, 0x396ac3

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v12, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v15, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v5, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x53f4ef1b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v11, v15}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HLU;

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    iget-boolean v7, v4, LX/0vny;->A06:Z

    invoke-static {v7}, LX/0V6V;->A02(I)F

    move-result v0

    invoke-static {v2, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    and-int/lit8 v13, v1, 0xe

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v11, :cond_4

    :cond_3
    const/16 v0, 0x130

    invoke-static {v15, v4, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v5, v2, v0, v7}, LX/04sS;->A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    iget-object v10, v4, LX/0vny;->A04:Ljava/lang/String;

    if-nez v10, :cond_6

    const v0, 0x19b83200

    invoke-static {v15, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    :goto_2
    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v1, v0

    :cond_5
    invoke-interface {v5, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x19b83201

    invoke-static {v15, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-interface {v15, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    if-ne v0, v11, :cond_8

    :cond_7
    const/16 v0, 0xe

    invoke-static {v15, v4, v10, v0}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v0

    :cond_8
    invoke-static {v1, v0, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v15, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    if-nez v0, :cond_5

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v6

    goto/16 :goto_0

    :cond_b
    invoke-static {v15, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, v4, LX/0vny;->A00:I

    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v17

    iget-object v10, v4, LX/0vny;->A01:Ljava/lang/String;

    if-nez v10, :cond_c

    iget-object v10, v4, LX/0vny;->A02:Ljava/lang/String;

    :cond_c
    invoke-static {v15}, LX/0T83;->A0J(LX/1aPl;)J

    move-result-wide p1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v5, v5, v5, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 p0, v10

    invoke-static/range {v15 .. v20}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    iget-object v10, v4, LX/0vny;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide p3

    invoke-static {v15}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v1, v5, v5, v5, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v16

    move-object/from16 p0, v10

    invoke-static/range {v15 .. v22}, LX/04oV;->A1t(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;JJ)V

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v10

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->YELLOW_0900:J

    iget-boolean v5, v4, LX/0vny;->A07:Z

    if-eqz v5, :cond_d

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v7, :cond_e

    :cond_d
    const/4 v5, 0x0

    :cond_e
    invoke-static {v5, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v15, v10, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x51bacfa1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v15}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x5

    invoke-static {v8, v4, v6, v9, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
