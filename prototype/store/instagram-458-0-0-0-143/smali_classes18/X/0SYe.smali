.class public abstract LX/0SYe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4f40dba1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0, p1}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2, p1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p0, v0}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v1

    :cond_2
    check-cast v1, LX/04eQ;

    iget-wide v1, v1, LX/04eQ;->A00:J

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3cc74ce4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-wide v1
.end method

.method public static final A01(LX/1aPl;LX/0gpy;LX/0lsA;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 41

    const v0, 0x4d234642    # 1.7120566E8f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v8, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v39, p4

    if-nez v0, :cond_0

    move/from16 v0, v39

    invoke-static {v8, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v32, p6

    if-nez v0, :cond_1

    move/from16 v0, v32

    invoke-static {v8, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v31, p7

    if-nez v0, :cond_2

    move/from16 v0, v31

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move/from16 v30, p8

    if-nez v0, :cond_3

    move/from16 v0, v30

    invoke-static {v8, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    const/high16 v29, 0x40000

    move-object/from16 p0, p2

    if-nez v0, :cond_4

    move/from16 v1, v29

    move-object/from16 v0, p0

    invoke-static {v8, v0, v6, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move-object/from16 v40, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v40

    invoke-static {v8, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    invoke-static {v7}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x14e5a178

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v8}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v28

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/16 v27, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    const/16 v26, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v0, v28

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v25, v7, 0xe

    const/16 v24, 0x4

    move/from16 v1, v25

    move/from16 v0, v24

    if-eq v1, v0, :cond_7

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_a

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v2, v0

    and-int/lit8 v23, v7, 0x70

    invoke-static/range {v23 .. v23}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v4, 0x12

    new-instance v3, LX/0V2b;

    move/from16 v2, v39

    move-object/from16 v1, p1

    move-object/from16 v0, v28

    invoke-direct {v3, v2, v4, v1, v0}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {v9, v3}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-static {v8}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v22, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    move v7, v6

    goto/16 :goto_0

    :cond_c
    move-object/from16 v0, v21

    invoke-static {v8, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v8, v2, v10, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    const/high16 v0, 0x42440000    # 49.0f

    invoke-static {v12, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v8, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v8, v9, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    const v0, -0x67a5f6c3

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2b9d2d2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    if-nez p7, :cond_1b

    if-nez p8, :cond_1b

    const v0, 0x559b9105

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f040689

    invoke-static {v8, v0}, LX/0SYe;->A00(LX/1aPl;I)J

    move-result-wide v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x17e4a937

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p8, :cond_1a

    const v0, -0x4e3ece73

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0407fd

    invoke-static {v8, v0}, LX/0SYe;->A00(LX/1aPl;I)J

    move-result-wide v16

    invoke-virtual {v15, v12}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04oM;->A00:LX/04oO;

    move-wide/from16 v0, v16

    invoke-static {v14, v13, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v13

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface/range {p1 .. p1}, LX/0gpy;->CAe()I

    move-result v0

    invoke-static {v8, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v14

    const/16 v17, 0x2

    const/16 v16, 0x5

    new-instance v1, LX/04tM;

    move/from16 v0, v16

    invoke-direct {v1, v2, v3, v0}, LX/04tM;-><init>(JI)V

    invoke-static {v8, v13, v1, v14}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    if-eqz p7, :cond_19

    const v0, -0x4e371997

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080e3d

    move/from16 v0, v17

    invoke-static {v8, v1, v5, v0, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    invoke-static {v12}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v15, v0}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v8}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v13

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1G:J

    new-instance v3, LX/04tM;

    move/from16 v2, v16

    invoke-direct {v3, v0, v1, v2}, LX/04tM;-><init>(JI)V

    invoke-static {v8, v13, v3, v14}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    :goto_4
    invoke-static {v4, v5}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v2

    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v1, 0x41280000    # 10.5f

    move/from16 v0, v26

    invoke-static {v3, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v8, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v8, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v8, v9, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p7, :cond_18

    invoke-interface/range {p1 .. p1}, LX/0gpy;->BRt()I

    move-result v0

    :goto_5
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v3, v9, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-interface/range {p1 .. p1}, LX/0gpy;->DZl()I

    move-result v0

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v3, v9, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_17

    const v0, -0x6a35d72

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v8}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v35

    :goto_6
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_16

    invoke-interface/range {p1 .. p1}, LX/0gpy;->BRr()I

    move-result v0

    :goto_7
    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    sget-object v36, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v9, 0x41200000    # 10.0f

    move/from16 v3, v26

    invoke-static {v12, v3, v3, v9, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    const/high16 v1, 0x42c00000    # 96.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v3, v1, v0}, LX/04pY;->A0s(LX/067b;FF)LX/067b;

    move-result-object v3

    move-object/from16 v1, p1

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, LX/0gpy;->BFa(Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-static {v3, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v34

    move/from16 v1, v25

    move/from16 v0, v24

    if-eq v1, v0, :cond_f

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_15

    move-object/from16 v0, p1

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_f
    const/4 v3, 0x1

    :goto_8
    const/high16 v0, 0x70000

    and-int v1, v7, v0

    const/high16 v0, 0x20000

    if-eq v1, v0, :cond_10

    and-int v0, v7, v29

    if-eqz v0, :cond_14

    move-object/from16 v0, p0

    invoke-interface {v8, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_10
    const/4 v1, 0x1

    :goto_9
    move-object/from16 v0, v28

    invoke-static {v8, v0, v3, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v3, v0

    move/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v23, 0x6

    new-instance v0, LX/0led;

    move-object/from16 v18, v0

    move-object/from16 v19, p1

    move-object/from16 v20, v28

    move-object/from16 v21, p0

    move/from16 v22, v39

    move/from16 v24, v31

    invoke-direct/range {v18 .. v24}, LX/0led;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v8

    move-object/from16 v38, v0

    invoke-static/range {v33 .. v38}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz p6, :cond_13

    const v0, 0x324ba1f8

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f081a5e

    move/from16 v0, v17

    invoke-static {v8, v1, v5, v0, v5}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v11

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v9, v27

    move-object/from16 v3, v40

    invoke-static {v10, v9, v9, v3, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v8, v3, v11, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_a
    invoke-static {v4, v5, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x11ead970

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_13
    const v0, 0x324f2f24

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_16
    invoke-interface/range {p1 .. p1}, LX/0gpy;->BFn()I

    move-result v0

    goto/16 :goto_7

    :cond_17
    const v0, -0x6a35894

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v8}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v35

    goto/16 :goto_6

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/0gpy;->Dja()I

    move-result v0

    goto/16 :goto_5

    :cond_19
    const v0, -0x4e30fc36

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1a
    const v0, -0x4e3b734a

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v15, v12}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v13

    goto/16 :goto_3

    :cond_1b
    const v0, 0x559ad553

    invoke-static {v8, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v2

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xf26434b

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_b
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v7, 0x9

    new-instance v1, LX/1Npz;

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    move-object/from16 v4, v40

    move v5, v6

    move/from16 v6, v39

    move/from16 v8, v32

    move/from16 v9, v30

    move/from16 v10, v31

    invoke-direct/range {v1 .. v10}, LX/1Npz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0lsA;LX/01UI;I)V
    .locals 30

    const/4 v9, 0x0

    const v0, -0x6bdf57b4

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v10

    :goto_0
    and-int/lit8 v0, v10, 0x30

    move-object/from16 v21, p1

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v11, v0, v10}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v11, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x429d2aae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v11}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v11}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v18

    move-object/from16 v0, p3

    iget-object v6, v0, LX/01UI;->A00:LX/01RL;

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_2

    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v11, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, v6, LX/01RL;->A01:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v11, v7, v2}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    invoke-static {v7, v2}, LX/0D38;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Ljava/util/List;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v11, v0}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v11, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v17, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v8, v10

    goto/16 :goto_0

    :cond_6
    invoke-static {v11, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x56b28c51

    invoke-static {v11, v3, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/16 v28, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gpy;

    const v0, 0x7f9f632c

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1}, LX/0gpy;->CvT()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v7}, LX/0gpy;->HgZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v14, v6, LX/01RL;->A02:Z

    invoke-interface {v1, v7}, LX/0gpy;->EKe(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    invoke-interface {v11, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v11, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v11, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    move-object/from16 v0, v18

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit8 v13, v8, 0x70

    move/from16 v0, v17

    if-eq v13, v0, :cond_7

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_b

    move-object/from16 v0, v21

    invoke-interface {v11, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v15, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_8

    if-ne v0, v5, :cond_9

    :cond_8
    const/16 v27, 0xe

    new-instance v0, LX/0dw0;

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v12

    move-object/from16 v20, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v29, v8, 0xc

    const/high16 v12, 0x70000

    and-int v29, v29, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v21

    move-object/from16 v27, v0

    move/from16 p0, v14

    move/from16 p2, v9

    invoke-static/range {v24 .. v32}, LX/0SYe;->A01(LX/1aPl;LX/0gpy;LX/0lsA;Lkotlin/jvm/functions/Function0;IIZZZ)V

    add-int/lit8 v28, v28, 0x1

    :cond_a
    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v2, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x5451fad1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v2, 0x3b

    move-object/from16 v1, v21

    move-object/from16 v0, p3

    invoke-static {v3, v1, v0, v10, v2}, LX/0D59;->A1K(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_f
    return-void
.end method
