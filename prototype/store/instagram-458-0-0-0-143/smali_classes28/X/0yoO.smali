.class public abstract LX/0yoO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 11

    move-object v3, p2

    const v0, -0x5a6daf05

    move-object v10, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object v5, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {p1, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object v6, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object v4, p4

    if-nez v0, :cond_2

    invoke-static {p1, p4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v9, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6a80b774

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    shr-int/lit8 v2, v2, 0x3

    invoke-static {p1, v2, v7}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object p1

    sget-object v0, LX/04pw;->A03:LX/0cdo;

    invoke-interface {p0, v0, v3}, LX/1aAC;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v10, v1, v0}, LX/0D9D;->A0S(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, p4}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object p0

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 p3, v0, 0x8

    const/16 p4, 0x38

    const-wide/16 p5, 0x0

    move-object p2, v6

    invoke-static/range {v10 .. v17}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x743f8ce3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v10, 0x6

    new-instance v2, LX/1Mas;

    invoke-direct/range {v2 .. v10}, LX/1Mas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 19

    move-object/from16 v11, p1

    const v0, -0x153e42ec

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v10, p2

    if-eqz v3, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/16 p2, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_0

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xd28434

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v11, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    sget-object p1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v1, LX/04pw;->A02:LX/0cdn;

    move/from16 v2, p2

    move-object/from16 v0, p1

    invoke-static {v0, v12, v1, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    check-cast v13, LX/04iO;

    iget-object v0, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v12, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v10

    goto :goto_0

    :cond_4
    invoke-static {v12, v13, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v5, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v12, v3, v8, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p0

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v9, v5, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v12}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v12, v13, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v12, v0, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v3, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v3, v16

    move-object/from16 v0, p0

    invoke-static {v12, v7, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v12, v2, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v3

    const/high16 v2, 0x42900000    # 72.0f

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v6, v2, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    invoke-static {v12, v2, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-virtual {v3, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0t(LX/067b;)LX/067b;

    move-result-object v17

    move/from16 v2, p2

    move-object/from16 v0, p1

    invoke-static {v0, v12, v1, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v13, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v16

    invoke-static {v12, v15, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p0

    invoke-static {v12, v7, v0, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v12, v0, v2}, LX/0V98;->A1A(LX/1aPl;LX/067b;F)V

    invoke-static {v6}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/0V98;->A1A(LX/1aPl;LX/067b;F)V

    const/4 v2, 0x1

    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v7, LX/04pw;->A03:LX/0cdo;

    invoke-virtual {v3, v7, v6}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04oM;->A00:LX/04oO;

    invoke-static {v12, v0, v1}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-virtual {v3, v7, v6}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-static {v13, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v5, v4, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v4}, LX/0V95;->A10(LX/1aPl;LX/067b;F)V

    invoke-static {v13, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1aeedeb0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x113

    move/from16 v0, p3

    invoke-static {v2, v11, v10, v0, v1}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0UIn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 57

    move-object/from16 v34, p1

    move/from16 v32, p11

    move-object/from16 v27, p7

    move-object/from16 v15, p8

    const/16 v31, 0x0

    move-object/from16 v5, p2

    move-object/from16 v56, p3

    move-object/from16 v55, p4

    move-object/from16 v54, p5

    move-object/from16 v2, v56

    move-object/from16 v1, v55

    move-object/from16 v0, v54

    invoke-static {v5, v2, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v30

    move-object/from16 v53, p6

    invoke-static/range {v53 .. v53}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v1, -0x3ed2bb95

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_12

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v56

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v33, p10

    and-int/lit8 v8, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, v2, p9

    if-nez v2, :cond_5

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v4, p10, 0x40

    const/high16 v29, 0x180000

    if-eqz v4, :cond_11

    or-int v1, v1, v29

    :cond_6
    :goto_1
    move/from16 v2, v33

    and-int/lit16 v6, v2, 0x80

    const/high16 v28, 0xc00000

    if-eqz v6, :cond_10

    or-int v1, v1, v28

    :cond_7
    :goto_2
    move/from16 v2, v33

    and-int/lit16 v7, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v7, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    invoke-static {v0, v15}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    invoke-static {v1}, LX/0D9f;->A1A(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-eqz v8, :cond_a

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_a
    move/from16 v2, v32

    invoke-static {v2, v4}, LX/0252;->A1b(ZI)Z

    move-result v32

    if-eqz v6, :cond_c

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v27

    if-ne v2, v4, :cond_b

    const/16 v2, 0x94e

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v27

    :cond_b
    check-cast v27, Lkotlin/jvm/functions/Function0;

    :cond_c
    if-eqz v7, :cond_e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_d

    const/16 v2, 0x94f

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v15

    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x199b1026

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    sget-object v26, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v26

    move-object/from16 v2, v34

    invoke-interface {v2, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static/range {v31 .. v31}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    and-int v2, p9, v28

    if-nez v2, :cond_7

    move-object/from16 v2, v27

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_11
    and-int v2, p9, v29

    if-nez v2, :cond_6

    move/from16 v2, v32

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_12
    move v1, v3

    goto/16 :goto_0

    :cond_13
    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v25

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v24, LX/05Ak;->A00:LX/05Ak;

    sget-object v23, LX/067b;->A00:LX/04fZ;

    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    sget-object v21, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v7, v22

    move-object/from16 v6, v21

    move/from16 v4, v31

    invoke-static {v7, v0, v6, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v4, v26

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v25

    invoke-static {v0, v11, v4, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v20, 0x41000000    # 8.0f

    move-object/from16 v7, v26

    move/from16 v6, v20

    invoke-static {v7, v4, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v9

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    sget-object v8, LX/04qQ;->A01:LX/1aAA;

    const/16 v7, 0x30

    invoke-static {v8, v0, v6, v7}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v0, v6, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v8, v16

    move-object/from16 v6, v25

    invoke-static {v0, v11, v6, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v9, v10}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v19

    iget-object v6, v5, LX/0UIn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v16, v6

    const/high16 v6, 0x42900000    # 72.0f

    const/high16 v9, 0x42c00000    # 96.0f

    move-object/from16 v8, v23

    invoke-static {v8, v6, v9}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v8

    move-object/from16 v6, v16

    invoke-static {v0, v8, v6, v7}, LX/10Lw;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;I)V

    const/16 v37, 0x0

    move-object/from16 v7, v19

    move-object/from16 v6, v23

    invoke-virtual {v7, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v4, v8, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v18

    move-object/from16 v9, v22

    move-object/from16 v7, v21

    move/from16 v6, v31

    invoke-static {v9, v0, v7, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v6, v18

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v0, v6, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v9, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v9, v16

    move-object/from16 v6, v25

    invoke-static {v0, v11, v6, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v5, LX/0UIn;->A02:Ljava/lang/String;

    if-nez v11, :cond_14

    const-string v11, ""

    :cond_14
    iget-boolean v10, v5, LX/0UIn;->A05:Z

    shl-int/lit8 v9, v1, 0x3

    and-int/lit16 v7, v9, 0x380

    move-object/from16 v6, v56

    invoke-static {v0, v11, v6, v7, v10}, LX/10Lw;->A06(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v6, v5, LX/0UIn;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v7

    :goto_3
    iget-object v6, v5, LX/0UIn;->A03:Ljava/lang/String;

    invoke-static {v6, v7}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v6, " \u2022 "

    invoke-static {v6, v7}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1a

    const v6, -0x1e8e8d4b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    move/from16 v6, v31

    invoke-static {v0, v7, v6}, LX/10Lw;->A03(LX/1aPl;Ljava/lang/String;I)V

    :goto_4
    move/from16 v6, v31

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v6, v30

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v7, v5, LX/0UIn;->A06:Z

    const v40, 0x7f0812e0

    const v6, 0x7f137b73

    if-eqz v7, :cond_15

    const v40, 0x7f0812da

    const v6, 0x7f137be2

    :cond_15
    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    and-int/lit16 v6, v9, 0x1c00

    or-int/lit8 v41, v6, 0x6

    const/16 v42, 0x8

    move-object/from16 v35, v19

    move-object/from16 v36, v0

    move-object/from16 v39, v55

    invoke-static/range {v35 .. v42}, LX/0yoO;->A00(LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const v11, 0x7f080f1a

    const v6, 0x7f13822c

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move/from16 v7, v20

    move-object/from16 v6, v23

    invoke-static {v6, v7, v8, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    and-int/lit16 v6, v1, 0x1c00

    or-int/lit8 v12, v6, 0x6

    move-object/from16 v6, v19

    move-object v7, v0

    move-object/from16 v10, v54

    move/from16 v13, v31

    invoke-static/range {v6 .. v13}, LX/0yoO;->A00(LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move/from16 v6, v30

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f1310ae

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v8

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v7, v26

    move/from16 v6, v20

    invoke-static {v7, v4, v6, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v12, v4, 0xe

    or-int v12, v12, v28

    move-object v6, v0

    move-object/from16 v11, v53

    invoke-static/range {v6 .. v12}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    move/from16 v4, v30

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v4, 0x7f13792a

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_16

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_17

    :cond_16
    new-instance v35, LX/0kZ3;

    move-object/from16 v36, v23

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v6

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v37

    move-object/from16 v45, v37

    move/from16 v46, v13

    move/from16 v47, v30

    move/from16 v48, v13

    move/from16 v49, v30

    move/from16 v50, v30

    move/from16 v51, v13

    move/from16 v52, v13

    invoke-direct/range {v35 .. v52}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array/range {v35 .. v35}, [LX/0kZ3;

    move-result-object v4

    invoke-static {v0, v4}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    :cond_17
    move-object/from16 v6, v24

    move-object/from16 v4, v23

    invoke-static {v6, v4}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v17

    const/high16 v6, -0x3e800000    # -16.0f

    const/high16 v4, -0x3ec00000    # -12.0f

    invoke-static {v6, v4}, LX/0D9f;->A0B(FF)J

    move-result-wide v22

    invoke-static {v1}, LX/0D9f;->A18(I)Z

    move-result v6

    const/high16 v4, 0x1c00000

    invoke-static {v4, v1}, LX/0W84;->A1P(II)Z

    move-result v4

    or-int/2addr v6, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_19

    :cond_18
    const/16 v6, 0x35

    new-instance v7, LX/0eOz;

    move-object/from16 v4, v27

    invoke-direct {v7, v15, v4, v6}, LX/0eOz;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x15

    new-instance v8, LX/0RF3;

    invoke-direct {v8, v9, v4}, LX/0RF3;-><init>(Ljava/lang/Object;I)V

    shr-int/lit8 v6, v1, 0x9

    move/from16 v4, v29

    invoke-static {v6, v4}, LX/0TU7;->A0T(II)I

    move-result v4

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1, v4}, LX/0D59;->A04(II)I

    move-result v21

    move-object/from16 v16, v0

    move-object/from16 v18, v27

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v24, v32

    invoke-static/range {v16 .. v24}, LX/0ByZ;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IJZ)V

    move/from16 v1, v30

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0xf23181d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1a
    const v6, -0x1e8d6fff

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1d
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1e

    const/16 v17, 0x5

    new-instance v0, LX/1Mrs;

    move-object v6, v0

    move-object v7, v5

    move-object/from16 v8, v27

    move-object/from16 v9, v56

    move-object/from16 v10, v53

    move-object/from16 v11, v54

    move-object v12, v15

    move-object/from16 v13, v55

    move-object/from16 v14, v34

    move v15, v3

    move/from16 v16, v33

    move/from16 v18, v32

    invoke-direct/range {v6 .. v18}, LX/1Mrs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void
.end method
