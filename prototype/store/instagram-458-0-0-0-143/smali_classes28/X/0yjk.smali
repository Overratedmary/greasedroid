.class public abstract LX/0yjk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0pZZ;LX/0qdN;II)V
    .locals 35

    move-object/from16 v17, p1

    const v0, 0x6746be4d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v33, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v13, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x385466a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static/range {v17 .. v17}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v2}, LX/0W93;->A0Q(LX/1aPl;F)LX/0FaH;

    move-result-object v7

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_5
    move v13, v15

    goto :goto_0

    :cond_6
    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v7, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v1, v5, v9, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v8

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    sget-object v16, LX/04sO;->A00:LX/04sO;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v7, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v4, v6}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v12

    move-object/from16 v4, p2

    iget-object v14, v4, LX/0pZZ;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v19

    and-int/lit8 v5, v13, 0x70

    or-int/lit16 v4, v5, 0x180

    move-object/from16 v18, v1

    move-object/from16 v20, p3

    move-object/from16 v21, v14

    move/from16 v22, v4

    move/from16 v23, v3

    invoke-static/range {v18 .. v23}, LX/10Vd;->A03(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;II)V

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0pZZ;->A00:Ljava/lang/String;

    invoke-static {v12, v2}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v19

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v18 .. v23}, LX/0yjk;->A01(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;II)V

    const/4 v14, 0x1

    invoke-static {v0, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x0

    move-object/from16 v5, v16

    invoke-virtual {v5, v2}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v5, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v7, v8, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v2, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, p2

    iget-object v2, v2, LX/0pZZ;->A01:Ljava/lang/String;

    move-object/from16 v5, p3

    iget-wide v5, v5, LX/0qdN;->A0P:J

    sget-wide v29, LX/0upA;->A01:J

    sget-wide v31, LX/0upA;->A00:J

    sget-object v20, LX/04nN;->A05:LX/04nN;

    const/16 v25, 0x6

    const v26, 0xf3d2

    const/high16 v24, 0x30000

    move-object/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v14

    move-wide/from16 v27, v5

    invoke-static/range {v18 .. v32}, LX/04oV;->A1w(LX/1aPl;LX/067b;LX/04nN;Ljava/lang/String;IIIIIJJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, -0x34b93581    # -1.3027967E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_8
    const v2, 0x6fdbf9a1    # 1.36158E29f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v21, ""

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x12129560

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    move-object/from16 v2, p3

    iget-wide v2, v2, LX/0qdN;->A09:J

    const v22, 0xf7f2

    move-object/from16 v20, v19

    move-wide/from16 v23, v2

    move-wide/from16 v25, v29

    move-wide/from16 v27, v31

    invoke-static/range {v18 .. v28}, LX/04oV;->A1X(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJJ)V

    invoke-static {v0, v14}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x737516f8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :sswitch_0
    const-string v2, "WHATSAPP"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xbddadbb

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f139be4

    goto :goto_3

    :sswitch_1
    const-string v2, "INSTAGRAM"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xbdd961c

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f139be1

    goto :goto_3

    :sswitch_2
    const-string v2, "THREADS"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xbddb95a

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f139be3

    goto :goto_3

    :sswitch_3
    const-string v2, "FRL"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xbddc45f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f139be2

    goto :goto_3

    :sswitch_4
    const-string v2, "FACEBOOK"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xbdda1fb

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f139be0

    :goto_3
    invoke-static {v1, v0, v2, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_2

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_b
    :goto_4
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x71

    new-instance v0, LX/1Nxc;

    move-object/from16 v32, v0

    move/from16 v34, v15

    move-object/from16 p1, v17

    invoke-direct/range {v32 .. v38}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5e07a66e -> :sswitch_0
        -0x582ee86e -> :sswitch_1
        -0x24f3c077 -> :sswitch_2
        0x11100 -> :sswitch_3
        0x4c478ac6 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;II)V
    .locals 14

    move-object v10, p1

    const v0, 0x4c082eff    # 3.5699708E7f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p3

    if-nez v0, :cond_11

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1af65211

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x13a8ae40

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/high16 p2, 0x41a00000    # 20.0f

    const p3, 0x4154cccd    # 13.3f

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object p1, v10

    move/from16 p4, v0

    move/from16 p5, v3

    invoke-static/range {p0 .. p5}, LX/0rxp;->A00(LX/1aPl;LX/067b;FFII)V

    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x61d3ecd6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x32

    :goto_2
    new-instance v8, LX/1Nyf;

    invoke-direct/range {v8 .. v14}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, -0x13a73a9d

    invoke-static {p0, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, "FACEBOOK"

    const v0, -0x5e07a66e

    if-eq v1, v0, :cond_9

    const v0, -0x24f3c077

    if-eq v1, v0, :cond_8

    const v0, 0x11100

    if-eq v1, v0, :cond_7

    const v0, 0x4c478ac6    # 5.230876E7f

    if-ne v1, v0, :cond_a

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v6, 0x7f080fb1

    :goto_3
    invoke-static {v10}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v4

    iget-wide v0, v9, LX/0qdN;->A05:J

    invoke-static {v4, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "FRL"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v6, 0x7f080ca8

    goto :goto_3

    :cond_8
    const-string v0, "THREADS"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v6, 0x7f080ccb

    goto :goto_3

    :cond_9
    const-string v0, "WHATSAPP"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v6, 0x7f080ccf

    goto :goto_3

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x445612a7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x34

    goto/16 :goto_2

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v6}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v4

    invoke-static {}, LX/0T75;->A0o()LX/067b;

    move-result-object v3

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, v9, LX/0qdN;->A04:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    :goto_4
    invoke-static {p0, v3, v0, v4}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x57f1df7a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x33

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qdN;Ljava/util/List;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v5, p1

    const/4 v12, 0x0

    move-object/from16 v6, p2

    move-object/from16 v13, p3

    move-object/from16 v7, p4

    invoke-static {v12, v13, v6, v7}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3bd4a93d

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, v13, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44964be5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v0, 0x1

    new-instance v2, LX/1OA1;

    invoke-direct {v2, v13, v6, v0}, LX/1OA1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7354013f

    invoke-static {p0, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    shr-int/lit8 v2, v3, 0x3

    invoke-static {v2}, LX/0TU7;->A0A(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0D6E;->A04(II)I

    move-result v10

    const/16 v11, 0x18

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, LX/10Vd;->A06(LX/1aPl;LX/067b;LX/0qdN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x592d8129

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p4, 0x59

    new-instance v11, LX/0dS7;

    move-object v12, v7

    move-object p0, v5

    move-object p1, v6

    move/from16 p2, v1

    invoke-direct/range {v11 .. v18}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, v1

    goto/16 :goto_0
.end method
