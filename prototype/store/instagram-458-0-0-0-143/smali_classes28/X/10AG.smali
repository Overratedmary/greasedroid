.class public abstract LX/10AG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V
    .locals 10

    move-object v3, p1

    const v0, 0x7245e132

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-wide/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {p1, v9, p0}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move v7, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x361a4d85

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object p2

    invoke-static {v9, p0}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object p3

    invoke-static {v1}, LX/0V87;->A01(I)I

    move-result p6

    move-object p4, v4

    move-object p5, v5

    invoke-static/range {p1 .. p6}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2db323e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v8, 0xe

    new-instance v2, LX/1Nws;

    invoke-direct/range {v2 .. v10}, LX/1Nws;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;IIIJ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, p4

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0pHx;II)V
    .locals 25

    move-object/from16 v4, p1

    const v0, 0x7ac01c30

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_4

    invoke-static {v1, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v7, 0x13

    const/16 v0, 0x12

    const/16 v17, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x375541ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_4
    move v7, v2

    goto :goto_0

    :cond_5
    invoke-static {v1, v0, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v9, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v7, v13, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v16, LX/04sO;->A00:LX/04sO;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v1, v0, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v7, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v12, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v6, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v6, v3, LX/0pHx;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_7

    const/4 v6, 0x1

    if-eq v7, v6, :cond_8

    const/4 v6, 0x2

    if-eq v7, v6, :cond_6

    const v6, 0x5935675

    invoke-interface {v1, v6}, LX/1aPl;->Hms(I)V

    :goto_2
    move/from16 v6, v17

    invoke-static {v0, v6}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v7

    invoke-static {v1, v5}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    iget-object v6, v3, LX/0pHx;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v1}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide p3

    const/16 p0, 0x2

    move-object/from16 v8, v16

    invoke-virtual {v8, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v20

    const/high16 p1, 0x1b0000

    const/16 p2, 0x10

    const/16 v24, 0x3

    move-object/from16 v22, v6

    move/from16 v23, v17

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v29}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x504379a8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_6
    const v6, 0x7f0809be

    goto :goto_3

    :cond_7
    const v6, 0x7f0809bd

    goto :goto_3

    :cond_8
    const v6, 0x7f0805ce

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v6, 0x5935676

    invoke-static {v1, v7, v6}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v8

    invoke-static {v1}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide v12

    const/16 v10, 0x38

    const/16 v11, 0x8

    const/4 v7, 0x0

    move-object v9, v7

    move-object v6, v1

    invoke-static/range {v6 .. v13}, LX/10AG;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    goto :goto_2

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v1, 0xf9

    move/from16 v0, v18

    invoke-static {v3, v4, v2, v0, v1}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0vnO;II)V
    .locals 32

    move-object/from16 v25, p1

    const/4 v4, 0x0

    const v0, -0x5dd76220

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_10

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v24, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_f

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_1

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xccb8a2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v7, v5, LX/0vnO;->A03:Ljava/lang/String;

    if-nez v7, :cond_5

    iget-object v0, v5, LX/0vnO;->A02:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0vnO;->A01:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0vnO;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0vnO;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0vnO;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f80f33d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0xf7

    move/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v5, v0, v12, v1, v2}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const/16 v30, 0x0

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v23

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v3

    const/16 v22, 0x6

    invoke-static {v6}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A06:J

    const/16 v21, 0x0

    sget-object v20, LX/04fR;->A00:LX/0glW;

    move-object/from16 v2, v20

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v3

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v6, v11, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v6, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v6, v2, v8, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    iget-object v0, v5, LX/0vnO;->A00:Ljava/lang/String;

    const/16 p4, 0x4

    move-object/from16 v31, v6

    move-object/from16 p0, v21

    move-object/from16 p1, v7

    move-object/from16 p2, v0

    move/from16 p3, v4

    invoke-static/range {v31 .. v36}, LX/10AG;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move/from16 v0, v22

    invoke-static {v1, v6, v11, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v6, v2, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v5, LX/0vnO;->A02:Ljava/lang/String;

    if-nez v1, :cond_8

    const v0, 0x79a4b438

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v17, 0x41000000    # 8.0f

    :goto_3
    iget-object v1, v5, LX/0vnO;->A01:Ljava/lang/String;

    if-nez v1, :cond_7

    const v0, 0x79a7f3e4

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const/4 v13, 0x1

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, LX/0vnO;->A05:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const v1, 0x4884df2d

    move/from16 v0, v16

    invoke-static {v6, v7, v0, v1}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v6, v11, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v6, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v6, v2, v1, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x2465bb1

    move-object/from16 v0, v26

    invoke-static {v6, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x2

    move-object/from16 v0, v21

    invoke-static {v6, v0, v14, v4, v1}, LX/10AG;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_5

    :cond_7
    const v0, 0x79a7f3e5

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346ce

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    const/16 p0, 0x8

    const/high16 v30, 0x43340000    # 180.0f

    move-object/from16 v26, v6

    move-object/from16 v27, v21

    move-object/from16 v29, v1

    move/from16 v31, v22

    invoke-static/range {v26 .. v32}, LX/10AG;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_8
    const v0, 0x79a4b439

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346cf

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    const/16 p0, 0x8

    const/high16 v17, 0x41000000    # 8.0f

    move-object/from16 v26, v6

    move-object/from16 v27, v21

    move-object/from16 v29, v1

    move/from16 v31, v22

    invoke-static/range {v26 .. v32}, LX/10AG;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_9
    invoke-static {v3, v4, v13}, LX/0V63;->A1X(LX/04iO;ZZ)V

    goto :goto_6

    :cond_a
    const v0, 0x4887ac2c    # 277857.38f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    iget-object v0, v5, LX/0vnO;->A04:Ljava/util/List;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const v1, 0x488879ab

    move/from16 v0, v16

    invoke-static {v6, v7, v0, v1}, LX/0V73;->A1G(LX/1aPl;LX/067b;FI)V

    invoke-static/range {v23 .. v23}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v6}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A08:J

    const/16 v16, 0x2

    move-object/from16 v15, v20

    invoke-static {v14, v15, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    move/from16 v0, v17

    invoke-static {v6, v7, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v6, v11, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v6, v2, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x535333ea

    move-object/from16 v0, v28

    invoke-static {v6, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pHx;

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-static {v6, v1, v2, v4, v0}, LX/10AG;->A01(LX/1aPl;LX/067b;LX/0pHx;II)V

    goto :goto_7

    :cond_b
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_d
    const v0, 0x488d2eac    # 289141.38f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v3, v4, v13}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6d1b8f06

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_9
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_4

    const/16 v2, 0xf8

    move/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v5, v0, v12, v1, v2}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 12

    move-object v3, p1

    const v0, -0x2800518

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object v9, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_1

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x70a3a378

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/10Ab;->A01(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {p0}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide p3

    const/4 v11, 0x2

    invoke-static {v3}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/0V9V;->A00(I)I

    move-result p1

    const/16 p2, 0x10

    const/4 v10, 0x0

    move p0, v11

    invoke-static/range {v6 .. v16}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x32cbb008

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x5a

    invoke-static {v3, v9, v2, v1, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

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

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;FII)V
    .locals 31

    move-object/from16 v17, p1

    const v1, 0x68ed7d89

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 p0, p4

    if-nez v1, :cond_6

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p1, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v29, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_3

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x41f2c049

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v2, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_6
    move v1, v4

    goto :goto_0

    :cond_7
    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v6, v12, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v16, LX/04sO;->A00:LX/04sO;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v2, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v6

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v6, v5}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v15}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v11, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v5, 0x7f0809bc

    const/4 v6, 0x2

    invoke-static {v0, v5, v15, v6, v15}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v0}, LX/0zdo;->A00(LX/1aPl;)J

    move-result-wide v13

    move/from16 v5, p0

    invoke-static {v2, v5}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v8

    const/16 v11, 0x38

    const/4 v10, 0x0

    move v12, v15

    move-object v7, v0

    invoke-static/range {v7 .. v14}, LX/10AG;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v2}, LX/0D59;->A17(LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static {v0}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide v27

    const/high16 v8, 0x42980000    # 76.0f

    const/high16 v7, 0x43040000    # 132.0f

    invoke-static {v2, v8, v7}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v19

    shr-int/lit8 v7, v1, 0x3

    and-int/lit8 v25, v7, 0xe

    const v7, 0x1b0030

    or-int v25, v25, v7

    const/16 v26, 0x10

    move-object/from16 v21, p2

    move/from16 v22, v15

    move/from16 v23, v5

    move/from16 v24, v6

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v28}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v2}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/10Ab;->A00(LX/1aPl;)LX/04nX;

    move-result-object v20

    invoke-static {v0}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide v27

    move-object/from16 v7, v16

    invoke-virtual {v7, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v19

    shr-int/lit8 v1, v1, 0x6

    invoke-static {v1}, LX/0V9V;->A00(I)I

    move-result v25

    move-object/from16 v21, p1

    move/from16 v23, v6

    invoke-static/range {v18 .. v28}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x38d97f5f

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v30, 0x1

    new-instance v0, LX/1Lzp;

    move-object/from16 v23, v0

    move-object/from16 v24, v17

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move/from16 v27, p0

    move/from16 v28, v4

    invoke-direct/range {v23 .. v30}, LX/1Lzp;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    move-object v8, p1

    const v0, 0x15dcf90f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_e

    invoke-static {p0, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_d

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x694a305b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p2, :cond_6

    if-nez p3, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5b8f97e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xe0

    new-instance v7, LX/1NyA;

    invoke-direct {v7, v8, v11, v12, v0}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_2
    invoke-static {v1, v7}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {p0, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, p0

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, v0, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04sO;->A00:LX/04sO;

    if-nez p2, :cond_9

    const v2, -0x3319e45c

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v10, :cond_8

    const v2, -0x3315d04a

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v0, v1}, LX/0D6X;->A1R(LX/04iO;Z)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v0}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x299c727b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_8
    const v2, -0x3315d049

    invoke-static {p0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    invoke-static {p0, v2}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    invoke-static {p0}, LX/0V45;->A0l(LX/1aPl;)LX/0cuh;

    move-result-object v13

    invoke-static {v2}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v2

    iget-wide v2, v2, LX/0zdo;->A01:J

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object p1

    sget-object p2, LX/04tJ;->A04:LX/0qPH;

    const/16 p4, 0x6c30

    move-object/from16 p3, v10

    invoke-virtual/range {v13 .. v18}, LX/0cuh;->A00(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;I)V

    goto :goto_4

    :cond_9
    const v2, -0x3319e45b

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v2

    iget-object v5, v2, LX/0qZW;->A00:LX/04nX;

    invoke-static {p0}, LX/0zdo;->A01(LX/1aPl;)J

    move-result-wide p4

    invoke-static {v3}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    const/16 v2, 0xdd

    invoke-static {p0, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v3

    :cond_a
    invoke-static {v4, v3, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object p1

    move-object/from16 p2, v5

    move-object/from16 p3, v9

    invoke-static/range {p0 .. p5}, LX/10hk;->A02(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v13, 0x1a

    new-instance v7, LX/1Ntd;

    invoke-direct/range {v7 .. v13}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_e
    move v4, v11

    goto/16 :goto_0
.end method
