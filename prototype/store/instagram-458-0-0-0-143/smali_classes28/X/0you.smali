.class public abstract LX/0you;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0kdf;LX/0q2o;I)V
    .locals 13

    const v0, 0x40e80e9c

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object v2, p2

    if-nez v0, :cond_13

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    move-object v3, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v4, v7, 0x13

    const/16 v0, 0x12

    const/4 p2, 0x1

    const/4 p1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x138755f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, v2, LX/0q2o;->A02:Z

    if-eqz v0, :cond_8

    const v0, 0x3cbf8b67

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v9

    const v0, 0x7f134b67

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0ctD;->A00:LX/0ctD;

    const/4 p0, 0x5

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v15}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object v10

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v7, 0x70

    if-eq v0, v6, :cond_2

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_7

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_1
    or-int/2addr v4, p2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_4

    :cond_3
    const/4 v4, 0x7

    new-instance v0, LX/1Ldt;

    invoke-direct {v0, v3, v9, v4}, LX/1Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v10, v5, v8, v0}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v11, p1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2d01f2d0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 v0, 0x75

    invoke-static {v4, v3, v2, v1, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    const/4 p2, 0x0

    goto :goto_1

    :cond_8
    iget-boolean v0, v2, LX/0q2o;->A03:Z

    if-eqz v0, :cond_11

    const v0, 0x3cc8bd1a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v5, v2, LX/0q2o;->A01:Z

    iget-boolean v4, v2, LX/0q2o;->A00:Z

    and-int/lit8 v8, v7, 0x70

    if-eq v8, v6, :cond_9

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_10

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_9
    const/4 v0, 0x1

    :goto_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    invoke-static {p0, v3, v6}, LX/0V73;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0iir;

    move-result-object v12

    :cond_b
    check-cast v12, LX/0NhA;

    if-eq v8, v6, :cond_c

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_f

    invoke-interface {p0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    :goto_5
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez p2, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_e

    :cond_d
    const/16 v0, 0x21

    new-instance p0, LX/0iir;

    invoke-direct {p0, v3, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast p0, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    move p2, v5

    move/from16 p3, v4

    invoke-static/range {v11 .. v16}, LX/0wxa;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_2

    :cond_f
    const/4 p2, 0x0

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    const v0, 0x3ccb5246

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_12
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_13
    move v7, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0kjU;LX/0q2q;I)V
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    const v0, -0x7272a1d9

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v11, p1

    if-nez v0, :cond_0

    invoke-static {v12, v11, v9}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x59700f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/04qQ;->A04:LX/0gw0;

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 p0, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x42980000    # 76.0f

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3, v12, v2}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v3

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v5, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v13, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v13, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v9

    goto :goto_0

    :cond_3
    invoke-static {v12, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v3, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v12, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    iget-object v0, v10, LX/0q2q;->A00:LX/0q2o;

    and-int/lit8 v1, v7, 0x70

    invoke-static {v12, v11, v0, v1}, LX/0you;->A00(LX/1aPl;LX/0kdf;LX/0q2o;I)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v12, v6, v0}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    iget-boolean v15, v10, LX/0q2q;->A02:Z

    if-eqz v15, :cond_c

    const v15, 0x2e416cc

    invoke-interface {v12, v15}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v8}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v18

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v12, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v12, v4, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v18

    invoke-static {v12, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v16

    invoke-static {v12, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v20

    move/from16 v3, v17

    invoke-static {v12, v2, v13, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v19

    invoke-static {v12, v15, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v2, 0x7f134b6a

    invoke-static {v12, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v22, LX/0ctD;->A00:LX/0ctD;

    const/16 p1, 0x5

    move-object/from16 v23, v12

    move/from16 p2, v8

    move/from16 p3, v21

    invoke-virtual/range {v22 .. v27}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object v14

    if-eq v1, v5, :cond_4

    and-int/lit8 v13, v7, 0x40

    if-eqz v13, :cond_b

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    :cond_4
    const/4 v13, 0x1

    :goto_1
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_5

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v13, :cond_6

    :cond_5
    const/16 v13, 0x49

    invoke-static {v12, v11, v13}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v15

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v14, v2, v3, v15}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v6, v0}, LX/0D59;->A1B(LX/1aPl;LX/067b;F)V

    iget-object v2, v10, LX/0q2q;->A01:LX/017L;

    if-eq v1, v5, :cond_7

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_a

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x4a

    invoke-static {v12, v11, v0}, LX/0V45;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v1, v8}, LX/0you;->A02(LX/1aPl;LX/017L;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    move/from16 v0, v21

    invoke-static {v4, v8, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x34b2a259    # -1.3458855E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v13, 0x0

    goto :goto_1

    :cond_c
    iget-boolean v0, v10, LX/0q2q;->A03:Z

    if-eqz v0, :cond_11

    const v0, 0x2eeeb5c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    if-eq v1, v5, :cond_d

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v12, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    :cond_e
    const/16 v0, 0x22

    new-instance v3, LX/0iir;

    invoke-direct {v3, v11, v0}, LX/0iir;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0NhA;

    const v0, 0x7f134b68

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v12}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0, v1, v2, v3}, LX/0ctE;->A0L(LX/1aPl;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :cond_11
    const v0, 0x2f49157

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_13
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v0, 0x76

    invoke-static {v1, v11, v10, v9, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_14
    return-void
.end method

.method public static final A02(LX/1aPl;LX/017L;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    const v0, 0x46cb8e55

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v2, p1

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v6, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61b3319

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    const/4 v9, 0x1

    const/4 v14, 0x0

    invoke-virtual {v0, v3}, LX/0ctD;->A04(LX/1aPl;)LX/0cuC;

    move-result-object v7

    invoke-static {v3}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0HLU;

    if-eqz p1, :cond_5

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v0, -0x7df22796

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_3

    const v0, -0x25d6f0c7

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x0

    invoke-static {v3, v8}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v0

    invoke-static {v3, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const v0, 0x6af9513e

    invoke-static {v3, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_1

    :cond_4
    move v6, v1

    goto :goto_0

    :cond_5
    const v0, -0x7df22797

    invoke-static {v3, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v0

    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :goto_2
    invoke-virtual {v7, v12}, LX/0cuC;->Evb(Ljava/lang/Integer;)F

    move-result v26

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v4, 0x41800000    # 16.0f

    new-instance v8, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v8, v11, v10, v4, v10}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-virtual {v7, v3, v12}, LX/0cuC;->ALn(LX/1aPl;Ljava/lang/Integer;)LX/0glW;

    move-result-object v20

    invoke-virtual {v7, v0}, LX/0cuC;->ALm(Z)J

    move-result-wide p0

    invoke-static {}, LX/0V45;->A0g()LX/05tQ;

    move-result-object v15

    sget-object v24, LX/0uca;->A00:LX/1aXn;

    new-instance v4, LX/0eWl;

    invoke-direct {v4, v5, v7, v9}, LX/0eWl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x45064af

    invoke-static {v3, v4, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v25

    shr-int/lit8 v4, v6, 0x3

    and-int/lit8 v27, v4, 0xe

    const v4, 0x30c001b0

    or-int v27, v27, v4

    const/16 v28, 0x6000

    const/16 v29, 0x2c00

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 p2, v9

    move/from16 p3, v0

    move-object/from16 v21, v13

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v33}, LX/0cuE;->A00(LX/0IAX;LX/1XAF;LX/0HLU;LX/1aCn;LX/1aPl;LX/067b;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FIIIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x78a18934

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_9

    const/16 v0, 0x77

    invoke-static {v3, v2, v13, v1, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method
