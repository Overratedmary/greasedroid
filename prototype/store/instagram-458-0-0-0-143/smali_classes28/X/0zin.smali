.class public abstract LX/0zin;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;)LX/067b;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xa4904a

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x862d58b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/1aNn;->A00(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v1

    if-lez v1, :cond_3

    const v0, -0x69c19131

    invoke-static {p0, v0}, LX/0V88;->A0d(LX/1aPl;I)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0d4D;->Hqp(I)F

    move-result v1

    :goto_0
    invoke-static {p0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-gez v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x154276dc

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x440c0000    # 560.0f

    invoke-static {v1, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x558831f3

    goto :goto_1

    :cond_3
    const v0, -0x69c183a8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0V88;->A01(LX/1aPl;)F

    move-result v1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;)LX/04nX;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x753ab85b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object p0, v0, LX/10Xy;->A04:LX/04nX;

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {p0, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72c38b4a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A02(LX/1aPl;)LX/04nX;
    .locals 1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x60513fb6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v0, v0, LX/10Xy;->A06:LX/04nX;

    invoke-static {v0}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object p0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x72a4e952

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V
    .locals 20

    move-object/from16 v18, p1

    move-object/from16 v17, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    const/4 v11, 0x0

    move-object/from16 v19, p3

    move-object/from16 v0, v19

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v0, -0x4f767cfb    # -1.00053E-9f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_11

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 p5, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p8

    and-int/lit8 v10, p8, 0x4

    if-eqz v10, :cond_10

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v9, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    invoke-static {v4}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v0, 0x0

    if-eqz v3, :cond_7

    move-object/from16 v17, v0

    :cond_7
    if-eqz v2, :cond_8

    move-object v8, v0

    :cond_8
    if-eqz v1, :cond_9

    sget-object v7, LX/0uOx;->A00:LX/1aXn;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5c24ac2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v9}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v10

    iget-boolean v0, v10, LX/10il;->A0y:Z

    if-eqz v0, :cond_d

    sget-wide v0, LX/04eQ;->A01:J

    :goto_4
    if-nez v17, :cond_c

    const v2, -0x4bcafed8

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1344b8

    move-object/from16 v2, v19

    invoke-static {v9, v2, v3}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    :goto_5
    if-nez v8, :cond_b

    const v2, -0x4bcaf27e

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1344b7

    invoke-static {v9, v3, v2, v11}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static/range {v18 .. v18}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0U4R;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v11, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v9, v0}, LX/0zin;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v2, -0x4bcaf3d3

    invoke-static {v9, v3, v8, v2, v11}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    const v2, -0x4bcaffef

    invoke-static {v9, v2, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    move-object/from16 v16, v17

    goto :goto_5

    :cond_d
    iget-wide v0, v10, LX/10il;->A03:J

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v8}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    move v4, v6

    goto/16 :goto_0

    :cond_12
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_13
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f08093f

    invoke-static {v9, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v9, v13, v1, v0}, LX/0V9V;->A1B(LX/1aPl;LX/067b;LX/06Kg;F)V

    invoke-static {v9, v13}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    iget-wide v0, v10, LX/10il;->A0V:J

    move-object/from16 v12, p5

    invoke-static {v12, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v14

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    const/16 v0, 0xa5

    invoke-static {v9, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_14
    invoke-static {v12, v1, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v9, v1, v14, v0}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v9, v13}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {v9}, LX/0zin;->A01(LX/1aPl;)LX/04nX;

    move-result-object v11

    iget-wide v0, v10, LX/10il;->A0e:J

    invoke-static {v11, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v9, v12, v0, v2}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    shr-int/lit8 v0, v4, 0xf

    invoke-static {v3, v9, v7, v0, v5}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x64514c3e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p4, 0x4

    new-instance v0, LX/1Mig;

    move-object/from16 p0, v17

    move-object/from16 p1, v8

    move/from16 p2, v6

    move-object v15, v0

    move-object/from16 v16, p5

    move-object/from16 v17, v18

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v24}, LX/1Mig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
