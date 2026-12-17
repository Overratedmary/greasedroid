.class public abstract LX/0yjj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Wo9;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 43

    move-object/from16 v17, p1

    const v0, -0x1d90a67

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_b

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p4

    if-nez v0, :cond_0

    invoke-static {v3, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v42, p8

    if-nez v0, :cond_1

    move/from16 v0, v42

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 p0, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v32, p7

    and-int/lit8 v6, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_6

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x28505c2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v7

    invoke-static {v5}, LX/0V95;->A1K(I)Z

    move-result v1

    invoke-static {v5}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_9

    :cond_8
    const/16 v6, 0x13

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    invoke-static {v3, v1, v0, v6}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v6

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/4 v1, 0x1

    move/from16 v0, v42

    invoke-static {v8, v7, v6, v0, v1}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v6

    const/high16 v0, 0x41400000    # 12.0f

    if-nez p4, :cond_a

    const/high16 v0, 0x41600000    # 14.0f

    :cond_a
    invoke-static {v6, v0}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v3, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/04iO;

    iget-object v6, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v5, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v3, v8, v11, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    sget-object v8, LX/04sO;->A00:LX/04sO;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6, v7, v1}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v6

    invoke-static {v3, v7}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3, v0, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v7, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v16

    invoke-static {v3, v10, v7, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v6, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p2 .. p2}, LX/10Gw;->A00(LX/0Wo9;)I

    move-result v6

    invoke-static {v3, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v6, p1

    iget-wide v6, v6, LX/0qdN;->A0A:J

    sget-wide v28, LX/0upA;->A01:J

    sget-wide v30, LX/0upA;->A00:J

    sget-object v34, LX/04nN;->A05:LX/04nN;

    move-object/from16 v33, v3

    move-wide/from16 v36, v6

    move-wide/from16 v38, v28

    move-wide/from16 v40, v30

    invoke-static/range {v33 .. v41}, LX/04oV;->A36(LX/1aPl;LX/04nN;Ljava/lang/String;JJJ)V

    if-eqz p4, :cond_d

    const v6, 0xad6c47

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, p1

    iget-wide v6, v6, LX/0qdN;->A0I:J

    shr-int/lit8 v8, v5, 0x3

    and-int/lit8 v23, v8, 0xe

    const v25, 0xf7f2

    move-object/from16 v20, v19

    move-object/from16 v21, v15

    move/from16 v22, v4

    move/from16 v24, v4

    move-wide/from16 v26, v6

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v31}, LX/04oV;->A12(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJJJ)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v4, v5, 0x6

    and-int/lit8 v6, v4, 0x7e

    const/4 v7, 0x4

    move-object/from16 v4, v19

    move-object/from16 v5, p1

    move/from16 v8, v42

    invoke-static/range {v3 .. v8}, LX/0yjj;->A02(LX/1aPl;LX/067b;LX/0qdN;IIZ)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x10e43b9a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    const v6, 0xb05b0f

    invoke-interface {v3, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_f
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v33, 0xc

    new-instance v0, LX/1NuA;

    move-object/from16 v25, v0

    move-object/from16 v26, p0

    move-object/from16 v27, p1

    move-object/from16 v28, p2

    move-object/from16 v29, v17

    move-object/from16 v30, v15

    move/from16 v31, v2

    move/from16 v34, v42

    invoke-direct/range {v25 .. v34}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Wo9;LX/0qdN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v13, p5

    move-object v5, p1

    invoke-static {v6, v13, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6cb4521c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p4, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a46db62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/4 v0, 0x3

    new-instance v2, LX/0Rws;

    invoke-direct {v2, v0, p1, v6, v13}, LX/0Rws;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x47571198

    invoke-static {p0, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0}, LX/0TU7;->A0A(I)I

    move-result v2

    shr-int/lit8 v0, v3, 0x6

    invoke-static {v0, v2}, LX/0D6E;->A04(II)I

    move-result v10

    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, LX/10Vd;->A06(LX/1aPl;LX/067b;LX/0qdN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xb63f0fe    # 4.3899912E-32f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x35

    new-instance v11, LX/1Nya;

    move-object v12, v7

    move-object p0, v6

    move-object/from16 p2, v5

    move/from16 p3, v1

    invoke-direct/range {v11 .. v19}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qdN;IIZ)V
    .locals 15

    move-object/from16 v7, p1

    const v0, 0x2e3848d2

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v5, p5

    if-nez v0, :cond_6

    invoke-static {v9, v5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v6, p2

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x42c39153

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v7, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz p5, :cond_4

    iget-wide v0, v6, LX/0qdN;->A04:J

    :goto_2
    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v2, v4, v10, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-wide v0, v6, LX/0qdN;->A0M:J

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p0

    goto :goto_0

    :cond_7
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v3, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p5, :cond_b

    const v0, 0xf86956a

    invoke-static {v9, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v10, v0

    sub-float/2addr v11, v10

    invoke-static {v1, v4, v11}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v3

    iget-wide v0, v6, LX/0qdN;->A04:J

    invoke-static {v9, v3, v8, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    :goto_3
    invoke-static {v2, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6bd6e0c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x27

    new-instance v14, LX/0eUF;

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    invoke-direct/range {v14 .. v20}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0xf89662a

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3
.end method
