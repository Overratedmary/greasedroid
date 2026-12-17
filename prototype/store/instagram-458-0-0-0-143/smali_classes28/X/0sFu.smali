.class public abstract LX/0sFu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0e8s;LX/0gHN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 23

    move-object/from16 v4, p3

    move-object/from16 v14, p1

    move-object/from16 v1, p5

    invoke-static/range {p4 .. p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v15, p6

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x853ad95

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_17

    invoke-static {v7, v5, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p7

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v20, p9

    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_16

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    const/high16 v0, 0x40000

    invoke-static {v7, v4, v0, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v6, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v6, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v7, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v9, :cond_8

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_8
    const/16 v22, 0x0

    if-eqz v8, :cond_9

    move-object/from16 v4, v22

    :cond_9
    if-eqz v6, :cond_b

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0x359

    invoke-static {v7, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6551c051

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    if-nez p2, :cond_f

    if-nez p7, :cond_f

    if-nez v4, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1409ae41

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v10, 0x50

    new-instance v11, LX/0dS7;

    move-object v3, v11

    move-object v4, v14

    move-object/from16 v5, p4

    move-object v6, v1

    move-object v7, v15

    move v8, v2

    move/from16 v9, v20

    invoke-direct/range {v3 .. v10}, LX/0dS7;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    :goto_2
    invoke-static {v0, v11}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_e
    return-void

    :cond_f
    invoke-static {v14}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v7, v0}, LX/0V63;->A0p(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v7

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p7, :cond_13

    const v0, -0x7004abd9

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 p2, v0, 0x7e

    const/16 p3, 0x4

    move-object/from16 v21, v7

    move-object/from16 p0, v15

    move-object/from16 p1, v3

    invoke-static/range {v21 .. v26}, LX/0zlx;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    :goto_3
    if-eqz v4, :cond_11

    const v0, -0x7002e182

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v10, 0xf

    and-int/lit8 p2, v0, 0xe

    and-int/lit8 v0, v0, 0x70

    or-int p2, p2, v0

    const/16 p3, 0x4

    move-object/from16 v21, v7

    move-object/from16 p0, v4

    move-object/from16 p1, v1

    invoke-static/range {v21 .. v26}, LX/0xeg;->A00(LX/1aPl;LX/067b;LX/0gHN;Lkotlin/jvm/functions/Function0;II)V

    :goto_4
    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3f0fbbcd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    if-eqz v5, :cond_12

    const v0, -0x700156be

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 p2, v10, 0xe

    and-int/lit8 v0, v10, 0x70

    or-int p2, p2, v0

    const/16 p3, 0x4

    move-object/from16 v21, v7

    move-object/from16 p0, v5

    move-object/from16 p1, p4

    invoke-static/range {v21 .. v26}, LX/0sFd;->A00(LX/1aPl;LX/067b;LX/0e8s;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_12
    const v0, -0x6fffea9d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_13
    const v0, -0x7003527d

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/04iO;->A0I(LX/04iO;)V

    goto :goto_3

    :cond_14
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_15
    :goto_5
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v21, 0xd

    new-instance v11, LX/1NrA;

    move/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    move-object/from16 v16, v14

    move-object v14, v4

    move-object/from16 v12, p4

    move-object v13, v5

    invoke-direct/range {v11 .. v21}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v14}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_17
    move v10, v2

    goto/16 :goto_0
.end method
