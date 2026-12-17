.class public abstract LX/0xaO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ybd;LX/0vjA;II)V
    .locals 17

    move-object/from16 v4, p1

    const/4 v5, 0x0

    const/4 v9, 0x1

    const v0, -0x1cd9b026

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v6, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v6, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x8b1a690

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const v0, 0x7f133c99

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f133c98

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const-string v0, "explore_flash_cache_debug_overlay"

    invoke-static {v4, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    const v7, 0x3f70a3d7    # 0.94f

    invoke-static {v10, v7, v0, v1}, LX/0V87;->A0m(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v6

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v15

    goto :goto_0

    :cond_6
    invoke-static {v6, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133c9d

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide p4

    invoke-static/range {p0 .. p5}, LX/04oV;->A3I(LX/1aPl;Ljava/lang/String;JJ)V

    const v11, 0x7f133c97

    iget-boolean v0, v2, LX/0vjA;->A01:Z

    move-object v10, v14

    if-eqz v0, :cond_7

    move-object v10, v8

    :cond_7
    iget-boolean v0, v2, LX/0vjA;->A00:Z

    move-object v1, v14

    if-eqz v0, :cond_8

    move-object v1, v8

    :cond_8
    iget-boolean v0, v2, LX/0vjA;->A02:Z

    if-nez v0, :cond_9

    move-object v8, v14

    :cond_9
    invoke-static {v6, v10, v1, v8, v11}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0xaO;->A01(LX/1aPl;Ljava/lang/String;I)V

    iget-boolean v0, v3, LX/0ybd;->A0C:Z

    if-eqz v0, :cond_d

    const v0, 0x512d24b5    # 4.6477824E10f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v10, 0x7f133c96

    iget v0, v3, LX/0ybd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v3, LX/0ybd;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v3, LX/0ybd;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, LX/0ybd;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v11, v8, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v0, v5}, LX/0xaO;->A01(LX/1aPl;Ljava/lang/String;I)V

    const v10, 0x7f133c92

    iget-wide v0, v3, LX/0ybd;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, v3, LX/0ybd;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v8, v0, v10}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0xaO;->A01(LX/1aPl;Ljava/lang/String;I)V

    const v8, 0x7f133c9f

    iget-wide v0, v3, LX/0ybd;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0ybd;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0sJt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v0, v8}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0xaO;->A01(LX/1aPl;Ljava/lang/String;I)V

    const v10, 0x7f133c94

    iget-boolean v0, v3, LX/0ybd;->A0B:Z

    if-eqz v0, :cond_c

    const v0, 0x512d9b8b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133c9b

    :goto_3
    invoke-static {v6, v7, v0, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v8

    iget v0, v3, LX/0ybd;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0ybd;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hu6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v1, v0, v10}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0xaO;->A01(LX/1aPl;Ljava/lang/String;I)V

    const v1, 0x7f133c9c

    iget-boolean v0, v3, LX/0ybd;->A0A:Z

    if-eqz v0, :cond_a

    const v0, 0x512dd169

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133c93

    :goto_4
    invoke-static {v6, v7, v0, v5}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0xaO;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v7, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x677048ab

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    iget-boolean v0, v3, LX/0ybd;->A0D:Z

    if-eqz v0, :cond_b

    const v0, 0x512de16b

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133c9a

    goto :goto_4

    :cond_b
    const v0, 0x512ded28

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133c95

    goto :goto_4

    :cond_c
    const v0, 0x512da6a8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133c95

    goto :goto_3

    :cond_d
    const v0, 0x512d47cc

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133c9e

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0xac

    new-instance v14, LX/1Nxd;

    move-object/from16 p3, v4

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    invoke-direct/range {v14 .. v20}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;I)V
    .locals 7

    const v0, 0x312d9c62

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v3, p1

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41f36a09

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide p0

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v4, v0, 0xc00

    invoke-static/range {v2 .. v8}, LX/04oV;->A3D(LX/1aPl;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x18f69b94

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3d

    invoke-static {v1, v3, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
