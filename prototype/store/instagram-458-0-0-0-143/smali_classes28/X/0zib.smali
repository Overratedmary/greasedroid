.class public abstract LX/0zib;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FI)V
    .locals 15

    const v0, 0x332333a8

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v11, 0x2

    move/from16 v7, p2

    if-nez v0, :cond_4

    invoke-static {p0, v7}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x71c24fe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v4, v0, LX/04nI;->A0c:J

    invoke-static {p0}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    const/16 p3, 0x20

    iget-wide v0, v0, LX/04nI;->A0a:J

    invoke-static {p0, v4, v5, v2, v3}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v13

    invoke-static {p0, v0, v1, v13}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v14

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_2

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_3

    :cond_2
    invoke-static {v4, v5}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    invoke-static {v4, v2, v3, v0, v1}, LX/0D9f;->A0n(LX/04eQ;JJ)Ljava/util/List;

    move-result-object p0

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide p1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v0, p1, p3

    const-wide v13, 0xffffffffL

    and-long v4, v2, v13

    or-long/2addr v0, v4

    shl-long v2, v2, p3

    and-long p1, p1, v13

    or-long v2, v2, p1

    invoke-static {p0, v0, v1, v2, v3}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v13

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/0212;

    invoke-static {v8, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v13, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v9

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v2, v6

    goto/16 :goto_0

    :cond_5
    invoke-static {v9, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080dcc

    invoke-static {v9, v0, v10, v11, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v9}, LX/0T83;->A0G(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v9, v2, v0, v1}, LX/04tI;->A0H(LX/1aPl;LX/06Kg;J)V

    invoke-static {v3, v12}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5b16350d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-static {v1, v8, v7, v6, v0}, LX/1Nmh;->A00(LX/04kY;Ljava/lang/Object;FII)V

    :cond_8
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;FII)V
    .locals 31

    move-object/from16 v14, p1

    const v0, 0x47eb2bf1

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_13

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v15

    :goto_0
    and-int/lit8 v0, v15, 0x30

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_12

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64eb4928

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4030bc8d

    invoke-static {v6, v0, v1}, LX/0U4R;->A06(LX/1aPl;II)I

    move-result v1

    move/from16 v0, p3

    invoke-static {v6, v14, v0, v1}, LX/0zib;->A00(LX/1aPl;LX/067b;FI)V

    invoke-static {v6}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7ddb330

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p2, 0x14

    new-instance v0, LX/1Nxp;

    move-object/from16 v27, v0

    move-object/from16 v28, v14

    move-object/from16 v29, p4

    move/from16 v30, p3

    move/from16 p0, v15

    invoke-direct/range {v27 .. v33}, LX/1Nxp;-><init>(LX/067b;LX/02bQ;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x40336956

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x4

    const/4 v4, 0x0

    move/from16 v0, p3

    invoke-static {v0, v1, v5, v5, v4}, LX/0VWH;->A00(FIZZZ)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v9

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    sub-int/2addr v1, v5

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const v0, -0x62fbeb4

    invoke-static {v6, v1, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_7

    const v0, -0x402d5387

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v2}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v0

    :goto_5
    invoke-static {v6, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const v0, -0x402d4c90

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080772

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {v6, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f080dcc

    invoke-static {v6, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v10, v0, 0x1

    const/16 v23, 0x0

    sget-object v8, LX/0VXU;->A02:LX/0VXU;

    move v11, v4

    move v12, v4

    move v13, v4

    invoke-static/range {v8 .. v13}, LX/0VWr;->A01(LX/0VXU;FIIII)LX/0eSS;

    move-result-object v10

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v9

    invoke-static {v14, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    iget v9, v10, LX/0eSS;->A00:F

    invoke-static {v0, v9}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v6}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v0

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v11, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v2, v5, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object/from16 v0, v21

    invoke-static {v6, v3, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v6, v13, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v6, v11, v0, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v1, -0x3ff14391

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v10, LX/0eSS;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0VWq;

    iget v10, v13, LX/0VWq;->A01:I

    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x3ce7ef3a

    invoke-static {v6, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v10

    iget v1, v13, LX/0VWq;->A00:F

    invoke-static {v10, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-interface {v6, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_b

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_c

    :cond_b
    const/4 v10, 0x5

    new-instance v1, LX/0e0l;

    invoke-direct {v1, v13, v10}, LX/0e0l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v11, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v11

    const v10, 0x7f040cba

    invoke-static {v11, v10}, LX/0TU7;->A0U(Landroid/content/Context;I)J

    move-result-wide v10

    sget-object v12, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v8, v10, v11}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v6, v10, v8, v1}, LX/0W84;->A0J(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    neg-float v1, v9

    invoke-static {v10, v1}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v1, v21

    invoke-static {v6, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v6, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v19

    invoke-static {v6, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v6, v0, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v6, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v10, 0x3f19999a    # 0.6f

    new-instance v1, LX/04tK;

    invoke-direct {v1, v10}, LX/04tK;-><init>(F)V

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v29

    const/16 v28, 0x26

    const/16 v27, 0x6008

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v23

    move/from16 p0, v4

    invoke-static/range {v22 .. v31}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_d
    const v1, 0x3cfa49aa

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Kg;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    iget v1, v13, LX/0VWq;->A00:F

    invoke-static {v10, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-interface {v6, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_e

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_f

    :cond_e
    const/4 v10, 0x6

    new-instance v1, LX/0e0l;

    invoke-direct {v1, v13, v10}, LX/0e0l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v11, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v6, v10, v8, v1}, LX/0W84;->A0J(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    neg-float v1, v9

    invoke-static {v10, v1}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v6, v1, v12}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_7

    :cond_10
    invoke-static {v3, v4, v5}, LX/0V63;->A1X(LX/04iO;ZZ)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_13
    move v1, v15

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0Yoq;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    const v0, -0x135a6522

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3df7a38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v0, p1, LX/0Yoq;->A05:Z

    if-eqz v0, :cond_7

    const v0, -0x245c00b5

    invoke-static {p0, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v8, LX/04oM;->A00:LX/04oO;

    invoke-static {v9, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v7}, LX/0D59;->A1Q(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v1, 0x7

    new-instance v0, LX/0ldx;

    invoke-direct {v0, p2, p1, v1}, LX/0ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const v0, 0x7f080e2e

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/04tI;->A01(LX/1aPl;LX/067b;LX/06Kg;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    const v0, -0x2452405c

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p0, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2974d769

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xa9

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0Yoq;Lkotlin/jvm/functions/Function1;LX/01yc;I)V
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v29, p2

    move-object/from16 v28, p3

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const v0, -0x223e433e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_d

    invoke-static {v6, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x61dc399a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-boolean v11, v5, LX/0Yoq;->A09:Z

    if-nez v11, :cond_3

    iget-object v0, v5, LX/0Yoq;->A00:LX/04nw;

    if-eqz v0, :cond_c

    iget-boolean v0, v5, LX/0Yoq;->A08:Z

    if-nez v0, :cond_c

    :cond_3
    const/4 v15, 0x1

    :goto_1
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_4

    sget-object v0, LX/04fT;->A04:LX/04fT;

    invoke-static {v6, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4
    if-nez v11, :cond_5

    iget-object v0, v5, LX/0Yoq;->A00:LX/04nw;

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/0Yoq;->A06:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0Yoq;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/0Yoq;->A07:Z

    if-eqz v0, :cond_b

    :cond_5
    const/4 v7, 0x1

    :goto_2
    const/16 v25, 0x0

    const/4 v2, 0x0

    invoke-static {v6}, LX/04WX;->A00(LX/1aPl;)LX/04X6;

    move-result-object v24

    invoke-static {v6}, LX/04WX;->A00(LX/1aPl;)LX/04X6;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v6, v1, v11}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6

    if-ne v12, v8, :cond_7

    :cond_6
    const/4 v13, 0x2

    new-instance v12, LX/0pvn;

    move-object/from16 v0, v25

    invoke-direct {v12, v1, v0, v13, v11}, LX/0pvn;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6, v12, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x74462b24

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v18

    move-object/from16 v27, v18

    if-eqz v7, :cond_9

    if-nez v11, :cond_8

    move-object/from16 v1, v24

    :cond_8
    if-eqz v15, :cond_a

    const v0, 0x48e8d39e

    invoke-static {v6, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v0, LX/05vK;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pf;

    invoke-static {v0}, LX/04Z0;->A00(LX/02Pf;)LX/04Z4;

    move-result-object v19

    :goto_3
    const/high16 v20, 0x40400000    # 3.0f

    const/16 v21, 0xc06

    const/16 v22, 0x8

    move-object/from16 v16, v6

    move-object/from16 v17, v18

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v22}, LX/0501;->A00(LX/1aPl;LX/067b;LX/04X6;LX/04Z4;FII)LX/067b;

    move-result-object v18

    :cond_9
    invoke-static {v6, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    sget-object v14, LX/04pw;->A00:LX/0cdn;

    sget-object v13, LX/04qQ;->A07:LX/0Mxm;

    const/16 v23, 0x30

    move/from16 v12, v23

    invoke-static {v13, v6, v14, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0252;->A03(J)I

    move-result v17

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v12, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, 0x48e8dae0    # 476887.0f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0dW6;->A00(LX/1aPl;)LX/04Z4;

    move-result-object v19

    invoke-static {v6, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_d
    move v9, v4

    goto/16 :goto_0

    :cond_e
    move-object/from16 v12, v22

    invoke-static {v6, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v12, v21

    invoke-static {v6, v13, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    move-object/from16 v13, v16

    move/from16 v12, v17

    invoke-static {v6, v13, v14, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v15, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    const/high16 v12, 0x42b40000    # 90.0f

    move-object/from16 v15, v27

    invoke-static {v15, v12}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    move-object v15, v12

    move-object/from16 v12, v18

    invoke-interface {v15, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v18

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v6, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    move-object/from16 v12, v22

    invoke-static {v6, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v21

    invoke-static {v6, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v17

    invoke-static {v6, v12, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v14, v20

    move/from16 v12, v18

    invoke-static {v6, v13, v14, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v16

    move-object/from16 v12, v19

    invoke-static {v6, v13, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v27 .. v27}, LX/0TU7;->A0q(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v12}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_f

    const/16 v12, 0x46

    invoke-static {v6, v10, v12}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v12

    :cond_f
    invoke-static {v13, v12}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-interface {v6, v7}, LX/1aPl;->ASA(Z)Z

    move-result v14

    move-object/from16 v12, v24

    invoke-static {v6, v12, v11, v14}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v12

    invoke-static {v6, v5, v14, v12}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_10

    if-ne v12, v8, :cond_11

    :cond_10
    new-instance v12, LX/0U80;

    move-object v14, v12

    move-object v15, v10

    move-object/from16 v16, v24

    move-object/from16 v17, v5

    move-object/from16 v18, v28

    move/from16 v19, v26

    move/from16 v20, v7

    move/from16 v21, v11

    invoke-direct/range {v14 .. v21}, LX/0U80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v25

    move/from16 v7, v26

    invoke-static {v13, v10, v10, v12, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v11

    iget-object v7, v5, LX/0Yoq;->A04:LX/02bQ;

    const/high16 v13, 0x429c0000    # 78.0f

    move-object v10, v6

    move-object v12, v7

    move/from16 v14, v23

    move v15, v3

    invoke-static/range {v10 .. v15}, LX/0zib;->A01(LX/1aPl;LX/067b;LX/02bQ;FII)V

    and-int/lit8 v7, v9, 0xe

    invoke-static {v9, v7}, LX/0D4I;->A05(II)I

    move-result v8

    move-object/from16 v7, v29

    invoke-static {v6, v5, v7, v8}, LX/0zib;->A02(LX/1aPl;LX/0Yoq;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v7, v26

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v7, v5, LX/0Yoq;->A03:Ljava/lang/String;

    const/16 v10, 0xa

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v0, v9, v2, v9, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const/16 v19, 0x3

    const/16 v21, 0xbc

    move-object v11, v6

    move-object/from16 v13, v25

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v7

    move-object/from16 v17, v13

    move/from16 v18, v3

    move/from16 v20, v3

    invoke-static/range {v11 .. v21}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v8, v5, LX/0Yoq;->A01:Ljava/lang/Integer;

    iget-boolean v7, v5, LX/0Yoq;->A0A:Z

    if-eqz v7, :cond_12

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v7, v10, :cond_12

    const v7, -0x9cf882d

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f137d01

    invoke-static {v6, v8, v7}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const/high16 v7, -0x3ec00000    # -12.0f

    invoke-static {v0, v2, v7}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v9, v2, v9}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v8}, LX/0V95;->A13(LX/1aPl;LX/067b;Ljava/lang/String;)V

    :goto_4
    move/from16 v0, v26

    invoke-static {v1, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7dafdced

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_12
    const v0, -0x9c74af7

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v27 .. v27}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_4

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_14
    :goto_5
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_15

    const/16 v2, 0x56

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    invoke-static {v1, v0, v5, v4, v2}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
