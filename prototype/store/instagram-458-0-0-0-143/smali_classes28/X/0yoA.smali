.class public abstract LX/0yoA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0da2;LX/0ydr;LX/0VgL;II)V
    .locals 30

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    const/4 v7, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5aacd8a7

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p5, p6

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x20

    if-nez v8, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_3

    invoke-interface {v6, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/16 v0, 0x100

    if-nez v8, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_13

    or-int/lit16 v9, v9, 0xc00

    :cond_6
    :goto_1
    invoke-static {v9}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_f

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4b0bcf5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const v0, 0x62d9692e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0xmt;->A02:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0yeg;

    invoke-static {v6, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v8

    if-nez v10, :cond_e

    const v0, -0x7ac150b

    invoke-static {v6, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    const v22, 0x3fffff

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    new-instance v10, LX/0yeg;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-wide/from16 p1, v23

    move-wide/from16 p3, v23

    invoke-direct/range {v10 .. v34}, LX/0yeg;-><init>(FFFFFFFFFFFIJJJJJJ)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/0yeg;

    :goto_3
    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/0xmt;->A01:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v16

    sget-object v0, LX/0xmt;->A00:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    iget v7, v10, LX/0yeg;->A01:F

    invoke-interface {v6, v7}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    :cond_a
    invoke-static {v6, v7}, LX/0TU7;->A0c(LX/1aPl;F)LX/04oO;

    move-result-object v9

    :cond_b
    sget-object v7, LX/04cO;->A02:LX/04cO;

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    invoke-virtual {v0, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v8

    const/16 v11, 0x12

    new-instance v7, LX/1Npf;

    move-object v15, v10

    move-object v10, v7

    move-object v12, v3

    move-object v13, v1

    move-object v14, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, LX/1Npf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5748ebe7

    invoke-static {v6, v8, v7, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x755d0345

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 p6, 0x45

    new-instance v0, LX/1Nxv;

    move-object/from16 v29, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v1

    move-object/from16 p3, v5

    move/from16 p4, v4

    invoke-direct/range {v29 .. v36}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v6, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, 0x62d9651b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_10

    sget-object v3, LX/0ydr;->A05:LX/0ydr;

    :cond_10
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_11

    sget-object v2, LX/0XKb;->A00:LX/0da2;

    :cond_11
    if-eqz v8, :cond_7

    sget-object v1, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_12
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    invoke-static {v6, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_14
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0ydr;LX/0VgL;LX/0yeg;II)V
    .locals 9

    move-object v5, p1

    const/4 v1, 0x0

    const v0, 0x77554da

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object v4, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p5, 0x180

    move-object v6, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move v8, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f0d1f72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x465aa452

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x46

    :goto_2
    new-instance v2, LX/1Nxv;

    invoke-direct/range {v2 .. v9}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {p0}, LX/0U4R;->A0L(LX/1aPl;)LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x47

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p5

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0ydr;LX/0VgL;LX/0yeg;LX/0obY;I)V
    .locals 27

    const/16 v20, 0x0

    const v0, -0x30a112af

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v21, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x49a287e9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    iget v2, v5, LX/0yeg;->A05:F

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v0, 0x0

    invoke-static {v9, v1, v2, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v7, v8}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move v12, v4

    goto :goto_0

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_7
    invoke-static {v7, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v7, v8, v10, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04sO;->A00:LX/04sO;

    iget v0, v5, LX/0yeg;->A00:F

    invoke-static {v9, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v16, LX/04oM;->A00:LX/04oO;

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    iget-wide v0, v5, LX/0yeg;->A0B:J

    move-wide/from16 p3, v0

    invoke-static {v14, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v2, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v7, v8, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v21, :cond_a

    const v0, 0xd959cd3

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v8, v6, LX/0VgL;->A01:Ljava/lang/String;

    sget-object v23, LX/04pY;->A01:LX/04pZ;

    shl-int/lit8 v1, v12, 0x6

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/lit16 v0, v1, 0x6030

    move-object/from16 v22, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v8

    move-object/from16 v26, v20

    move/from16 p0, v0

    move-wide/from16 p1, p3

    invoke-virtual/range {v21 .. v29}, LX/0obY;->A00(LX/1aPl;LX/067b;LX/0glW;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v2, v3}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v8

    iget v0, v5, LX/0yeg;->A04:F

    invoke-static {v7, v9, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    iget-object v10, v6, LX/0VgL;->A03:Ljava/lang/String;

    iget-object v11, v5, LX/0yeg;->A0H:LX/04nX;

    iget-wide v0, v5, LX/0yeg;->A0C:J

    invoke-static {v11, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v13

    move-object/from16 v0, p5

    iget v1, v0, LX/0ydr;->A00:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v9}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v12

    const/16 v16, 0x6000

    move-object v11, v7

    move-object v14, v10

    move v15, v1

    invoke-static/range {v11 .. v16}, LX/04tV;->A0K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;II)V

    const v0, -0x71fd2c4b

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1aa55795

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v9, 0x51

    new-instance v0, LX/1Nwa;

    move-object v7, v0

    move v8, v4

    move-object v10, v6

    move-object/from16 v11, p5

    move-object/from16 v12, v21

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, 0xd997bdb

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method
