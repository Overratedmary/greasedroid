.class public abstract LX/0thc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 31

    move-object/from16 v26, p1

    const/4 v8, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x4529cb3a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p5

    and-int/lit8 v2, p5, 0x1

    move/from16 v7, p4

    if-eqz v2, :cond_5

    or-int/lit8 v5, p4, 0x6

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_2

    sget-object v26, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x150a74ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pgC;

    iget-object v0, v0, LX/0pgC;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    goto :goto_0

    :cond_6
    move v5, v7

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x21cc2ab

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v28, 0x80

    goto/16 :goto_5

    :cond_9
    move-object/from16 v0, v26

    invoke-static {v0, v6}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v3

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    invoke-static {v9, v11}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v2

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v9, v1, v2, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v25

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v12, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v24

    const v0, 0x7f134a25

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v30

    invoke-static {v9}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/16 v23, 0x0

    const/16 v22, 0x0

    invoke-static {v0}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v29

    const/16 v21, 0x0

    move-object/from16 v28, v9

    invoke-static/range {v28 .. v33}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v20, 0x41000000    # 8.0f

    move/from16 v12, v20

    invoke-static {v11, v12}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v11

    invoke-static {v11, v9, v6}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v9, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v25

    invoke-static {v9, v1, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v24

    invoke-static {v9, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, -0x5be5f6da

    invoke-static {v9, v15, v11}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v18, v6, 0x1

    if-gez v6, :cond_b

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_b
    check-cast v14, LX/0pgC;

    const/high16 v11, 0x42900000    # 72.0f

    invoke-static {v0, v11}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v11}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v17, 0x41400000    # 12.0f

    move/from16 v11, v17

    invoke-static {v12, v11}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {v5}, LX/0D9D;->A15(I)Z

    move-result v11

    invoke-static {v9, v6, v11}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v11

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_d

    :cond_c
    const/16 v13, 0x81

    new-instance v12, LX/0TRV;

    move-object/from16 v11, p4

    invoke-direct {v12, v11, v6, v13}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v23

    invoke-static {v15, v11, v11, v12, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    invoke-static/range {v21 .. v21}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v9, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v9, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v6, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v25

    invoke-static {v9, v1, v6, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v24

    invoke-static {v9, v11, v6}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v6

    iget-object v11, v14, LX/0pgC;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-object v12, LX/04tJ;->A00:LX/0qPH;

    invoke-virtual {v6, v0}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v9, v11, v12, v13}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v11, 0x7f081297

    invoke-static {v9, v11}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v16

    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v6, v0}, LX/0T75;->A0s(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    const/high16 v14, 0x40c00000    # 6.0f

    move/from16 v13, v22

    invoke-static {v15, v14, v13, v13, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    move/from16 v6, v17

    invoke-static {v13, v6}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    move-object/from16 v6, v16

    invoke-static {v9, v13, v6, v11, v12}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v6, v18

    goto/16 :goto_3

    :cond_e
    move/from16 v1, v21

    invoke-static {v4, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v20

    invoke-static {v9, v4, v0, v1, v8}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7a6e7549

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_10
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v28, 0x81

    :goto_5
    new-instance v0, LX/1Nyg;

    move-object/from16 v22, v0

    move-object/from16 v23, v26

    move-object/from16 v24, p4

    move-object/from16 v25, p3

    move/from16 v26, v7

    invoke-direct/range {v22 .. v28}, LX/1Nyg;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
