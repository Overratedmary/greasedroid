.class public abstract LX/0tBl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 27

    move-object/from16 v19, p1

    move-object/from16 v18, p3

    move-object/from16 v5, p4

    move-object/from16 v2, p5

    move-wide/from16 v16, p8

    const/4 v3, 0x0

    move-object/from16 v22, p2

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x66ae4df8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_f

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p7, 0x4

    if-eqz v11, :cond_e

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_d

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v6, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v7, :cond_6

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_6
    const/4 v7, 0x0

    if-eqz v11, :cond_7

    move-object/from16 v18, v7

    :cond_7
    if-eqz v10, :cond_8

    sget-wide v16, LX/04eQ;->A0B:J

    :cond_8
    if-eqz v9, :cond_9

    move-object v5, v7

    :cond_9
    if-nez v1, :cond_a

    move-object v7, v2

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x465c2179

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v6}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v0

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v19

    invoke-interface {v1, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_10
    move v8, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v6, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v18, :cond_16

    const v1, -0x31a12889

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_12

    const/16 v1, 0x10d

    invoke-static {v6, v1}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v9

    :cond_12
    invoke-static {v10, v9, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    iget-object v13, v0, LX/0pJV;->A01:LX/0zoy;

    iget-object v12, v13, LX/0zoy;->A08:LX/0zdj;

    iget-object v11, v12, LX/0zdj;->A0A:LX/04nX;

    sget-object v9, LX/04nN;->A05:LX/04nN;

    iget-object v14, v0, LX/0pJV;->A00:LX/0zdc;

    iget-wide v0, v14, LX/0zdc;->A06:J

    invoke-static {v11, v9, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v9

    and-int/lit8 v11, v8, 0xe

    move-object/from16 v8, v22

    invoke-static {v6, v15, v9, v8, v11}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    if-nez v5, :cond_15

    const v0, -0x319a7d3c    # -9.626381E8f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v7, :cond_14

    const v0, -0x319641b0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x41a4130a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    move-object v2, v7

    goto :goto_8

    :cond_14
    const v0, -0x319641af

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v9

    iget-object v8, v12, LX/0zdj;->A09:LX/04nX;

    iget-wide v0, v14, LX/0zdc;->A07:J

    invoke-static {v8, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v6, v9, v0, v7}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto :goto_7

    :cond_15
    const v8, -0x319a7d3b

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v13, LX/0zoy;->A07:LX/0yA3;

    iget-object v9, v8, LX/0yA3;->A02:LX/04nX;

    sget-object v8, LX/04nN;->A06:LX/04nN;

    invoke-static {v9, v8, v0, v1}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v6, v10, v0, v5}, LX/04tV;->A0H(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto :goto_6

    :cond_16
    const v1, -0x31a12888

    invoke-static {v6, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object p2

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    const/16 p5, 0x8

    const-wide/16 p8, 0x0

    move-object/from16 p1, v6

    move-object/from16 p3, v18

    move/from16 p4, v1

    move-wide/from16 p6, v16

    invoke-static/range {p1 .. p9}, LX/0tCH;->A00(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    goto/16 :goto_5

    :cond_17
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/1MAN;

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move/from16 v26, v4

    move-wide/from16 p1, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v23, v18

    invoke-direct/range {v20 .. v29}, LX/1MAN;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
