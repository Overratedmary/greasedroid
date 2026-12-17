.class public abstract LX/0xaA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/09GU;II)V
    .locals 27

    move-object/from16 v3, p1

    const/4 v4, 0x0

    const v0, 0x60a198e9

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x66220019

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v6, LX/09GU;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_3

    const/16 v0, 0x9

    if-eq v2, v0, :cond_3

    const/16 v0, 0xc

    if-ne v2, v0, :cond_6

    :cond_3
    const v0, 0x1547c631

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v6, LX/09GU;->A08:Ljava/lang/CharSequence;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v8, v3

    move-object v9, v1

    move v10, v2

    move v11, v0

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/0xaA;->A01(LX/1aPl;LX/067b;Ljava/lang/CharSequence;III)V

    invoke-static {v7, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2e531cf1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0xc9

    move/from16 v0, v17

    invoke-static {v6, v3, v5, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x154a3cd9

    invoke-static {v7, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v7, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_8
    invoke-static {v7, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v7, v8, v13, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-static {v7, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v2, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v11, v12, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v8, v6, LX/09GU;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x6

    if-eqz v8, :cond_d

    const v0, -0x32df18da

    invoke-static {v7, v0}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v10

    invoke-interface {v7, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_a

    :cond_9
    invoke-static {v10}, LX/0d4D;->A08(LX/0d4D;)I

    move-result v10

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v9

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v10, v10}, LX/04KZ;-><init>(II)V

    iput-object v0, v9, LX/04wt;->A0N:LX/04KZ;

    invoke-static {v9}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/04ws;

    invoke-static/range {v16 .. v16}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v19

    invoke-static {v7}, LX/07Ru;->A00(LX/1aPl;)LX/00la;

    move-result-object v21

    const p2, 0xaff8

    const/16 v20, 0x0

    const-wide/16 p3, 0x0

    const/16 p0, 0x1b0

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 p1, v4

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v31}, LX/03Rs;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/00la;LX/04ws;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)V

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0TU7;->A1G(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v0, 0xf

    new-instance v8, LX/1Lno;

    invoke-direct {v8, v6, v0}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v0, -0x14ad4eb4

    invoke-static {v7, v8, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    iget-object v1, v6, LX/09GU;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    const v0, -0x32cbde45    # -1.8888184E8f

    invoke-static {v7, v1, v0}, LX/0TU7;->A19(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/0T75;->A0X(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, LX/0V63;->A1W(LX/1aPl;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v2, v4}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x434d9401

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0xca

    move/from16 v0, v17

    invoke-static {v6, v3, v5, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    const v0, -0x32c86761

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_d
    const v0, -0x32d37801

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/CharSequence;III)V
    .locals 13

    move-object v3, p1

    const v0, -0x55172af

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move/from16 p0, p3

    if-nez v0, :cond_b

    invoke-static {v4, p0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v2, p2

    if-nez v0, :cond_0

    invoke-static {v4, p2, p1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6be8c582

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811188000063b1L

    invoke-static {v4, v5, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-static {v9, v10}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v4, v8, v11, v0}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    packed-switch p3, :pswitch_data_0

    :pswitch_0
    if-eqz v11, :cond_9

    sget-object v5, LX/06NC;->A00:LX/06NC;

    sget-object v1, LX/06ND;->A0B:LX/06ND;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v8, v1, v0}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    :goto_2
    invoke-static {v4, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const-string v8, ""

    packed-switch p3, :pswitch_data_1

    :pswitch_1
    const v0, 0x9416383

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f135b81

    :goto_3
    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :cond_8
    :goto_4
    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v9, 0x0

    invoke-static {v9, v9, v10, v10}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v9

    invoke-static {v11, v9, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_2
    const v0, 0x94154fa

    goto :goto_5

    :pswitch_3
    const v0, 0x9415b61

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13984e

    goto :goto_3

    :pswitch_4
    const v0, 0x9414c3a

    :goto_5
    invoke-static {v4, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v8, v0

    goto :goto_4

    :cond_9
    const v0, 0x7f081172

    goto :goto_2

    :pswitch_5
    const v0, 0x7f080cc5

    goto :goto_2

    :pswitch_6
    sget-object v1, LX/06NC;->A00:LX/06NC;

    sget-object v0, LX/06ND;->A0I:LX/06ND;

    invoke-virtual {v1, v0, v5}, LX/06NC;->A01(LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    goto/16 :goto_2

    :pswitch_7
    const v0, 0x7f080ca7

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_b
    move v9, p1

    goto/16 :goto_0

    :cond_c
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_d
    invoke-static {v4, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v5, v9, v0, v1}, LX/0D59;->A1D(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4, v5}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v4, v8, v0, v1}, LX/0V63;->A1W(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v7, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x4af93a4b    # 8166693.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p3, 0x35

    new-instance v12, LX/1Nxb;

    move-object/from16 p5, v3

    move-object/from16 p4, v2

    invoke-direct/range {v12 .. v18}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
