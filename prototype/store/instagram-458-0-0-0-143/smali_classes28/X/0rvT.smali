.class public abstract LX/0rvT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v19, p1

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x41bf565d

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_7

    invoke-static {v14, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v20, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    invoke-static {v13}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x65fef49c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v1, 0x41a80000    # 21.0f

    const/4 v11, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v11, v11, v11, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v13, v3}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x3d

    move-object/from16 v0, p2

    invoke-static {v14, v0, v1}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    move/from16 v0, v18

    invoke-static {v14, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v14}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v14

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_7
    move v13, v12

    goto/16 :goto_0

    :cond_8
    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v14, v4, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v14, v2, v7, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v2, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v14}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v14, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v14, v5, v6, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v1, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v14, v3, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v9, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-static {v14, v10, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v1, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14, v5, v6, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v14, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f0814cc

    invoke-static {v14, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    invoke-static {v3}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    const/4 v5, 0x1

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f132560

    invoke-static {v14, v3, v0}, LX/0W99;->A00(LX/1aPl;LX/067b;I)F

    move-result v1

    const v0, 0x7f13255f

    invoke-static {v14, v0}, LX/0W99;->A0N(LX/1aPl;I)V

    invoke-static {v9, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f132562

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v1, v1, v11}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v14, v1, v4, v0, v13}, LX/0ctE;->A0H(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x63964cc4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_9
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_a
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x4e

    new-instance v15, LX/1Nxc;

    move-object/from16 v16, v19

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move/from16 v19, v12

    invoke-direct/range {v15 .. v21}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
