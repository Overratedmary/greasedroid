.class public abstract LX/0ruq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0mU0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 31

    move-object/from16 v20, p1

    const/4 v2, 0x0

    const/4 v9, 0x1

    const v1, 0x27bc1157

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_b

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p1, p3

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move-object/from16 p0, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v21, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v3, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v10, -0x1

    if-eqz v1, :cond_4

    const v1, -0x234b2e61

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v1, p2

    iget-object v11, v1, LX/0mU0;->A00:LX/0vom;

    const/4 v4, 0x0

    if-eqz v11, :cond_9

    iget-object v1, v11, LX/0vom;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v3, LX/03Kd;

    invoke-direct {v3, v1}, LX/03Kd;-><init>(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v3}, LX/03Kd;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, LX/03Kd;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    iget-object v7, v11, LX/0vom;->A08:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    const v1, 0x28fd334d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    const v3, 0x7f132579

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    const/16 v19, 0x0

    move-object/from16 v3, p1

    invoke-static {v5, v4, v6, v3, v9}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v7, v4

    goto :goto_2

    :cond_9
    const v1, 0x28fd4387

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f132578

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_a
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_b
    move v4, v12

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_d
    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v4, v5, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v17, LX/04sO;->A00:LX/04sO;

    if-eqz v11, :cond_15

    iget-object v11, v11, LX/0vom;->A07:Ljava/lang/String;

    if-eqz v11, :cond_15

    const v3, -0x714fb949

    invoke-static {v0, v11, v3}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_f

    :cond_e
    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v11, v10, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lcom/instagram/common/typedurl/ImageUrlBase;

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v16, 0x42400000    # 48.0f

    invoke-static {v3}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v10, v11, v13}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_4
    invoke-static {v0, v1, v3, v2}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v18

    invoke-static {v0, v4, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v15}, LX/0V69;->A09(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v27

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v29

    const v26, 0xabf2

    const/16 v25, 0xc00

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    invoke-static/range {v22 .. v30}, LX/04oV;->A2g(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    move-object/from16 v7, p2

    iget-object v11, v7, LX/0mU0;->A02:Ljava/lang/String;

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_14

    const v7, 0x2e145144

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v10, 0x7f13257c

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v7

    invoke-static {v0, v7, v11, v10}, LX/0V95;->A0r(LX/1aPl;LX/050E;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v27

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v29

    invoke-static/range {v22 .. v30}, LX/04oV;->A2g(LX/1aPl;LX/04nX;Ljava/lang/String;IIJJ)V

    :goto_5
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v1, v3, v9}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    move/from16 v7, v16

    invoke-static {v3, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    move-object/from16 v10, v19

    move-object/from16 v7, p0

    invoke-static {v11, v10, v7, v2, v9}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v7

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v0, v4, v2, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v7, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, p2

    iget-boolean v4, v2, LX/0mU0;->A04:Z

    const v2, 0x7f081245

    if-eqz v4, :cond_10

    const v2, 0x7f0811fb

    :cond_10
    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    const v2, 0x7f13257b

    if-eqz v4, :cond_11

    const v2, 0x7f13257a

    :cond_11
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v3}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v4

    move-object v3, v0

    invoke-static/range {v3 .. v8}, LX/04tI;->A0E(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1, v9}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x39644954

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v22, 0x36

    new-instance v15, LX/0dS7;

    move-object/from16 v16, p2

    move-object/from16 v17, v20

    move-object/from16 v18, p0

    move-object/from16 v19, p1

    move/from16 v20, v12

    invoke-direct/range {v15 .. v22}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const v7, 0x2e145143

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_5

    :cond_15
    const v3, -0x71496a80

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    const/high16 v16, 0x42400000    # 48.0f

    invoke-static {v3}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v10

    invoke-static {v0, v11, v10}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v18

    invoke-static {v0, v4, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v10, 0x7f080de0

    invoke-static {v0, v10}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v0, v3, v13, v10, v11}, LX/0U4R;->A1K(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4
.end method
