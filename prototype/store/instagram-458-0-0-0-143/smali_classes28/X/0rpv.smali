.class public abstract LX/0rpv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/02bQ;IIJ)V
    .locals 18

    move-object/from16 v6, p1

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6e4868b2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {v8, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v8, v1, v2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p0, p4

    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_9

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v9, 0x93

    const/16 v0, 0x92

    const/16 v17, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34e9998c    # -9856628.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v8

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8, v7, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x68f1f908

    invoke-static {v8, v5, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v17, 0x1

    if-gez v17, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_5
    check-cast v13, LX/0oxO;

    const/4 v12, 0x6

    if-lez v17, :cond_8

    const v0, -0x36f8b6b5

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v8, v3, v0}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    :goto_4
    invoke-static {v7, v10}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v14

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v14, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-interface {v8, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_7

    :cond_6
    const/16 v3, 0x14

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v13, v3}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v8, v11, v0, v12}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    invoke-static {v8, v14}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    iget-object v3, v13, LX/0oxO;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object/from16 p1, v8

    move-object/from16 p3, v3

    move/from16 p4, v0

    invoke-static/range {p1 .. p6}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    move/from16 v17, v15

    goto :goto_3

    :cond_8
    const v0, -0x36f7a86d

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v7, v10}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x19316269

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_c
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_d
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 p1, 0xf

    new-instance v0, LX/1Nxa;

    move-wide/from16 p2, v1

    move-object/from16 v16, v5

    move/from16 v17, v4

    move-object v14, v0

    move-object v15, v6

    invoke-direct/range {v14 .. v21}, LX/1Nxa;-><init>(LX/067b;LX/02bQ;IIIJ)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
