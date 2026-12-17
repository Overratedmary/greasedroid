.class public abstract LX/0yfx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 19

    const v0, 0x78366560

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {v13, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7b51bd1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v0, v10, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object p0, LX/04qQ;->A07:LX/0Mxm;

    sget-object v18, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, p0

    move-object/from16 v0, v18

    invoke-static {v1, v13, v0, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v13, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v13, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v13, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v13, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v4

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    const v0, 0x78c00084

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :cond_3
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v0, v9, v9, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v13, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v13, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v13, v3, v4, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v13, v14, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v15

    invoke-static {v11}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v14, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v15, v11, v10}, LX/0V45;->A0B(LX/04sO;LX/067b;F)LX/067b;

    move-result-object v14

    move-object/from16 v15, p0

    move-object/from16 v0, v18

    invoke-static {v15, v13, v0, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v13, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v13, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v13, v3, v4, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v13, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v11, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0, v9, v9, v9, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v15

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v15, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v13, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v11, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v15

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v15, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v14}, LX/0V95;->A10(LX/1aPl;LX/067b;F)V

    invoke-static {v7}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result v14

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_3

    invoke-static {v7, v12, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6c1b2fca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x1b

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0mOc;LX/07An;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;II)V
    .locals 20

    move-object/from16 v11, p3

    const v0, -0x1dc553f2

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v14, 0x4

    move-object/from16 v8, p4

    if-nez v0, :cond_13

    invoke-static {v1, v8}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    const/16 v3, 0x100

    move-object/from16 v6, p6

    if-nez v0, :cond_1

    invoke-static {v1, v6, v12}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v10, p1

    if-nez v0, :cond_2

    invoke-static {v1, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    const/high16 v5, 0x20000

    move/from16 v13, p8

    if-nez v0, :cond_5

    and-int/lit8 v0, p8, 0x20

    if-nez v0, :cond_3

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_4

    :cond_3
    const/high16 v0, 0x10000

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v2, 0x12093

    and-int/2addr v2, v4

    const v0, 0x12092

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p7, 0x1

    const v2, -0x70001

    if-eqz v0, :cond_11

    invoke-interface {v1}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1, v13, v4}, LX/0V87;->A0E(LX/1aPl;II)I

    move-result v4

    :cond_6
    :goto_1
    invoke-static {v1}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    const/high16 v2, 0x30000

    if-eqz v0, :cond_7

    const v0, -0x4306ef87

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit16 v0, v4, 0x380

    if-eq v0, v3, :cond_8

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_10

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    const/4 v0, 0x1

    :goto_2
    invoke-static {v1, v10, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    const/high16 v0, 0x70000

    and-int/2addr v0, v4

    xor-int/2addr v0, v2

    if-le v0, v5, :cond_9

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/2addr v2, v4

    const/4 v0, 0x0

    if-ne v2, v5, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    or-int/2addr v3, v0

    invoke-static {v4, v14}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_d

    :cond_c
    new-instance v15, LX/0qqa;

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 p0, v11

    move/from16 p1, v14

    invoke-direct/range {v15 .. v21}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const-string v0, "layout"

    invoke-static {v1, v0, v15}, LX/03Br;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x46d74e06

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v5, LX/1Nqh;

    move-object/from16 v9, p2

    invoke-direct/range {v5 .. v14}, LX/1Nqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_6

    and-int/2addr v4, v2

    const/16 v0, 0x16b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_12
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    move v4, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const v0, -0x58e8582a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    move-object/from16 v6, p1

    if-nez v0, :cond_1

    invoke-static {v13, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p2, v0

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3906e1b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v13}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v13}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v13

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static {v13, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1368a0

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v13}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v15

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v7, 0x7f13689f

    invoke-static {v13, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v7, 0x7f13689c

    invoke-static {v13, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v13}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v12}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v7

    invoke-interface {v13, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0V87;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0xc

    new-instance v0, LX/0HFR;

    invoke-direct {v0, v2, v6, v1}, LX/0HFR;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8, v7, v0}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3dd6acf6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, v6, v5, v0}, LX/1Nxq;->A02(LX/04kY;Lkotlin/jvm/functions/Function1;II)V

    :cond_7
    return-void
.end method
