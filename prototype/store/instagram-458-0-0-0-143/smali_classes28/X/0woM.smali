.class public abstract LX/0woM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0haH;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    move-object/from16 v8, p1

    const/4 v13, 0x0

    move-object/from16 v6, p3

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x44352888

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_5

    invoke-static {v11, v7, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    invoke-static {v12}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39409675

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11, v8}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A02()LX/03SY;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v11

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_5
    move v12, v5

    goto :goto_0

    :cond_6
    invoke-static {v11, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0haH;->A05:Ljava/lang/String;

    const-string v15, ""

    if-nez v1, :cond_7

    move-object v1, v15

    :cond_7
    invoke-static {v11}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v1, v7, LX/0haH;->A02:Ljava/lang/String;

    if-nez v1, :cond_b

    const v0, 0x2157b490

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v10, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x53a81d30

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v7, LX/0haH;->A07:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0uDo;

    iget-object v4, v9, LX/0uDo;->A03:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v15

    :cond_8
    iget-object v3, v9, LX/0uDo;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0uDo;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x57

    invoke-static {v11, v6, v9, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move/from16 p5, v13

    move-object/from16 p1, v2

    invoke-static/range {p0 .. p5}, LX/0woM;->A01(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_b
    const v0, 0x2157b491

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v1}, LX/0V98;->A1H(LX/1aPl;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    invoke-static {v10, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x53a84366

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v7, LX/0haH;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0uDo;

    iget-object v4, v9, LX/0uDo;->A03:Ljava/lang/String;

    if-nez v4, :cond_d

    move-object v4, v15

    :cond_d
    iget-object v3, v9, LX/0uDo;->A02:Ljava/lang/String;

    iget-object v2, v9, LX/0uDo;->A01:Ljava/lang/Integer;

    invoke-static {v12}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v11, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x58

    invoke-static {v11, v9, v6, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v1

    move/from16 p5, v13

    move-object/from16 p1, v2

    invoke-static/range {p0 .. p5}, LX/0woM;->A01(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :cond_10
    invoke-static {v10, v13}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x54c5a33f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p1, 0xa8

    new-instance v15, LX/1Nxc;

    move-object/from16 p3, v7

    move-object/from16 p4, v8

    move-object/from16 p2, v6

    move/from16 p0, v5

    invoke-direct/range {v15 .. v21}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A01(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, -0x7a9b7366

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v7, p1

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39ee38d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object p0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v0

    const/high16 v2, 0x41800000    # 16.0f

    move-object/from16 v10, p0

    invoke-static {v10, v2, v0, v1}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v10

    const/4 v1, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, p4

    invoke-static {v10, v1, v1, v0, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v10, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v9

    check-cast v12, LX/04iO;

    iget-object v15, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v15, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v8, v5

    goto/16 :goto_0

    :cond_5
    invoke-static {v9, v12, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v9, v10, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p3

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p2

    sget-object v10, LX/04sO;->A00:LX/04sO;

    if-nez p1, :cond_7

    const v1, 0x568af7b2

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {p0 .. p0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-virtual {v10, v1}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v9, v4}, LX/0V73;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object p1

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result p0

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v9, v12, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p1

    invoke-static {v9, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p3

    move/from16 v0, p0

    invoke-static {v9, v13, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p2

    invoke-static {v9, v10, v0}, LX/0V6V;->A0Z(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-static {v9, v1, v0, v8}, LX/0W93;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    if-nez v6, :cond_6

    const v0, 0x2ed8c75c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v12, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const v0, 0x7f080e16

    invoke-static {v9, v0, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v12, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2c5b4331

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, 0x2ed8c75d

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v6}, LX/0D9D;->A0w(LX/1aPl;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const v1, 0x568af7b3

    invoke-static {v9, v7, v1}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v1

    invoke-static {v9, v3, v1}, LX/0W93;->A18(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_1

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v14, 0xb

    new-instance v8, LX/1Nnz;

    move-object v9, v7

    move-object/from16 v10, p4

    move-object v11, v6

    move-object/from16 v12, p5

    move v13, v5

    invoke-direct/range {v8 .. v14}, LX/1Nnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
