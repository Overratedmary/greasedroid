.class public abstract LX/0tLs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 34

    move-object/from16 v24, p1

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 p1, p3

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v3, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    const v0, -0x547697f0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p4

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v25, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xb17d448

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v6}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    sget-object v7, LX/04pw;->A02:LX/0cdn;

    sget-object v20, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    const/16 v0, 0x30

    invoke-static {v1, v6, v7, v0}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v6

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v5

    goto :goto_0

    :cond_7
    invoke-static {v6, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v6, v7, v8, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v10, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v10, 0x15b57ee

    move-object/from16 v0, p0

    invoke-static {v6, v0, v10}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v24 .. v24}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v6}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v6, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v6, v7, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v6, v10, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/00zB;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/4 v0, 0x0

    const/high16 v11, 0x41600000    # 14.0f

    move-object/from16 v10, v20

    invoke-static {v10, v13, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    invoke-virtual {v12, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v27

    invoke-static {v6}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v28

    const/16 v30, 0x5

    const v31, 0xbf7c

    const-wide/16 v32, 0x0

    move-object/from16 v26, v6

    invoke-static/range {v26 .. v33}, LX/04oV;->A1F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    const v11, 0x7f08119a    # 1.808664E38f

    move/from16 v10, v23

    invoke-static {v6, v11, v4, v10, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    invoke-static/range {v20 .. v20}, LX/0TU7;->A0q(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v11, v22

    move-object/from16 v10, v21

    invoke-static {v6, v11, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v11

    move-object/from16 v10, v16

    invoke-static {v6, v10, v14, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v10

    or-int/2addr v11, v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_8

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_9

    :cond_8
    const/16 v32, 0x11

    new-instance v10, LX/0qes;

    move-object/from16 v26, v10

    move-object/from16 v27, v21

    move-object/from16 v28, v22

    move-object/from16 v29, p1

    move-object/from16 v30, v16

    move-object/from16 v31, p2

    invoke-direct/range {v26 .. v32}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0, v0, v10, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v13}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_a
    invoke-static {v1, v4, v3}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4b9fffb3    # 2.0971366E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v26, 0x5b

    new-instance v0, LX/1Nyb;

    move-object/from16 v19, v0

    move-object/from16 v20, v24

    move-object/from16 v21, p2

    move-object/from16 v22, p1

    move-object/from16 v23, p0

    move/from16 v24, v5

    invoke-direct/range {v19 .. v26}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
