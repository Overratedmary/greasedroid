.class public abstract LX/10MA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 6

    const v0, 0x547c202

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v5, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a94dd41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f1382f7

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1382f6

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f080d6a

    new-instance v2, LX/0dYT;

    invoke-direct {v2, v0}, LX/0dYT;-><init>(I)V

    const/16 p0, 0x1f2

    invoke-static/range {v1 .. v6}, LX/0d5d;->A04(LX/1aPl;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3178b8e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x39

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 3

    const v0, 0x1644e8ae

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x721cac49

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x377ce92a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x13c

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0N33;II)V
    .locals 12

    move-object v2, p1

    const v0, 0x20aa784e

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    move-object v5, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v10, p4, 0x2

    if-eqz v10, :cond_a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v10, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3dc0c375

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, p0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object p1

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v1, v8}, LX/04pY;->A01(LX/0cdo;LX/067b;Z)LX/067b;

    move-result-object p0

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_3

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v11, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_2
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x2f

    new-instance v1, LX/0VS9;

    invoke-direct {v1, v5, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 p4, v1

    invoke-static/range {v11 .. v16}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4595d0bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x74

    invoke-static {v5, v2, v4, v3, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, p3

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0IYe;II)V
    .locals 23

    move-object/from16 v6, p1

    const v0, -0x49e44e0e

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v7

    or-int/2addr v7, v3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6f1721ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v0, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v4

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v3

    goto :goto_0

    :cond_5
    invoke-static {v4, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v8, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v4, v7, v8, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/04sO;->A00:LX/04sO;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    if-eq v0, v5, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const v5, 0x7f081116

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_8
    const v5, 0x7f08102b

    :goto_2
    invoke-static {v4, v5}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v22

    sget-object p0, LX/04tJ;->A05:LX/0qPH;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v14}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v5, :cond_9

    const/16 v5, 0x155

    invoke-static {v4, v5}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v12

    :cond_9
    invoke-static {v13, v12, v2}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v5, v9, v12, v13}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v5

    invoke-static {v5, v9}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v20

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v5

    iget-wide v12, v5, LX/04nI;->A0g:J

    invoke-static {v12, v13}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v21

    const/16 p2, 0x28

    const/16 p1, 0x6038

    const/4 v5, 0x0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v25}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    invoke-static {v14, v9, v5, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-virtual {v15, v9}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v4, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v12, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v17

    invoke-static {v4, v7, v8, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v4, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v0, :cond_d

    const v7, -0x39557693

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1382f9

    :goto_3
    invoke-static {v4, v1, v7, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v14, v5, v5, v5, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    move-object v7, v4

    invoke-static/range {v7 .. v12}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eq v0, v2, :cond_c

    const v0, -0x39551db0

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1382f8

    :goto_4
    invoke-static {v4, v1, v0, v2}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v4, v0, v2, v7, v8}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x1c837665

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 v2, 0x77

    move-object/from16 v1, p3

    move/from16 v0, v18

    invoke-static {v6, v1, v3, v0, v2}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const v0, -0x395539cf

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1382fa

    goto :goto_4

    :cond_d
    const v7, -0x39559252

    invoke-interface {v4, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1382fb

    goto :goto_3
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0EDZ;II)V
    .locals 8

    const v0, -0x2c2d744d

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x212d50aa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v2, 0x7f1102ab

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    const/high16 v1, 0x41e00000    # 28.0f

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70b709a1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x75

    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0EDZ;II)V
    .locals 8

    const v0, -0x1d8f5b0d

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ed34770

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v2, 0x7f1102ac

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v7

    const/high16 v1, 0x41e00000    # 28.0f

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4ddb10c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x76

    invoke-static {p1, p2, p3, p4, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0N33;LX/0EDZ;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x39be8da2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, p3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x59a68c47

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01za;

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/1Lpz;

    invoke-direct {v1, p1, p2, v2, v0}, LX/1Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x5d35cc31

    invoke-static {p0, v3, v1, v2, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4def5dee

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x83

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
