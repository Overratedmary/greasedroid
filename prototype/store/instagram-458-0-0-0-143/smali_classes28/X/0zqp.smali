.class public abstract LX/0zqp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAC;LX/1aPl;LX/04rF;LX/04rF;LX/0piK;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    const v0, -0x51daeb8e

    move-object/from16 v15, p1

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v7, p0

    if-nez v0, :cond_13

    invoke-static {v15, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v15, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v15, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v5, p3

    if-nez v0, :cond_2

    invoke-static {v15, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p5

    if-nez v0, :cond_3

    invoke-static {v15, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3d095e50

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v13, v4, LX/0piK;->A01:LX/0XPf;

    const/4 v14, 0x0

    if-eqz v13, :cond_11

    iget-object v11, v13, LX/0XPf;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v13, LX/0XPf;->A07:Ljava/lang/String;

    :goto_1
    iget-object v1, v4, LX/0piK;->A00:LX/0YPF;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0YPF;->A0I:Ljava/util/List;

    :goto_2
    invoke-interface {v15, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_6

    :cond_5
    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0YPF;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :goto_3
    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/02bQ;

    if-eqz v11, :cond_b

    const v0, 0x6d0dd315

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    if-eqz p2, :cond_a

    iget v8, v6, LX/04rF;->A00:F

    :goto_4
    if-eqz p3, :cond_9

    iget v1, v5, LX/04rF;->A00:F

    :goto_5
    sget-object v13, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-interface {v7, v0, v13}, LX/1aAC;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v16

    const v0, 0xe000

    and-int/2addr v12, v0

    move/from16 p6, v9

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v3

    move/from16 p3, v8

    move/from16 p4, v1

    move/from16 p5, v12

    invoke-static/range {v15 .. v23}, LX/0ri8;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FFII)V

    :goto_6
    invoke-static {v15, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2a39b5ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_7
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v15, 0x16

    new-instance v8, LX/1Noi;

    move-object v9, v7

    move-object v10, v5

    move-object v11, v6

    move-object v12, v3

    move-object v13, v4

    move v14, v2

    invoke-direct/range {v8 .. v15}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/high16 v1, 0x42900000    # 72.0f

    goto :goto_5

    :cond_a
    const/high16 v8, 0x42600000    # 56.0f

    goto :goto_4

    :cond_b
    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_c

    const v0, 0x6d1302c1

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15, v8, v9}, LX/0zqp;->A04(LX/1aPl;LX/02bQ;I)V

    goto :goto_6

    :cond_c
    if-nez v13, :cond_e

    const v0, 0x6d14a9bc

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    sget-object v11, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    invoke-static {v8, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-static {v15}, LX/0T75;->A0a(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v15

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v15, v11, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081c13

    invoke-static {v15, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-static {v15}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8}, LX/0T83;->A0h(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v15, v8, v10, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_e
    const v0, 0x6d1cfe70

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_f
    move-object v8, v14

    goto/16 :goto_3

    :cond_10
    move-object v0, v14

    goto/16 :goto_2

    :cond_11
    move-object v11, v14

    move-object v10, v14

    goto/16 :goto_1

    :cond_12
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_13
    move v12, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04rF;LX/04rF;LX/0piK;Lkotlin/jvm/functions/Function1;I)V
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v36, p4

    move-object/from16 v2, v36

    move-object/from16 v0, p1

    invoke-static {v1, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, -0x15228fd0

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_15

    move-object/from16 v0, v36

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 p0, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v37, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move-object/from16 v35, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6127c18c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v0, v36

    iget-object v3, v0, LX/0piK;->A01:LX/0XPf;

    iget-object v7, v0, LX/0piK;->A00:LX/0YPF;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0YPF;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x56bda618

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v2, v0}, LX/0V95;->A0m(LX/1aPl;LX/06Jj;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x81124800096715L

    invoke-static {v0, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v5, :cond_8

    const v3, 0x7f09d33b

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v5, v4, 0x70

    const/16 v6, 0x1c

    move-object v4, v7

    move v7, v1

    move v8, v1

    move v9, v1

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v9}, LX/0zaz;->A00(LX/1aPl;LX/067b;LX/0YPF;IIZZZ)V

    :goto_1
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x246e1003

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v9, 0x17

    new-instance v0, LX/1Noi;

    move-object v2, v0

    move-object/from16 v3, v35

    move-object/from16 v4, v37

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, v36

    move v8, v10

    invoke-direct/range {v2 .. v9}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x7f08e7ed

    invoke-static {v2, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    :cond_8
    const v5, 0x7f0cf1b9

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    sget v8, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    move-object/from16 v5, p1

    invoke-static {v5, v8, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/0T83;->A0f(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    invoke-static {v2, v5, v6}, LX/0W93;->A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;

    move-result-object v11

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v2, v8, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v6, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v17, LX/04sO;->A00:LX/04sO;

    sget v5, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v5}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/16 v23, 0x2

    const/16 v16, 0x0

    move-object/from16 v5, v17

    invoke-virtual {v5, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v6, v2, v1}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v2, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v6, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v18

    invoke-static {v2, v11, v6, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v5, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v7, :cond_13

    iget-object v5, v7, LX/0YPF;->A0E:Ljava/lang/String;

    :goto_3
    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v29

    const/16 v28, 0x4

    move-object/from16 v24, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v5

    move/from16 v27, v1

    invoke-static/range {v24 .. v29}, LX/0zqp;->A02(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v8

    const-wide v12, 0x4032333333333333L    # 18.2

    invoke-static {v12, v13}, LX/04nS;->A09(D)J

    move-result-wide v5

    const-wide/16 v26, 0x0

    invoke-static {v11, v8, v9, v5, v6}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v15

    invoke-static {v2}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v8

    invoke-static {v12, v13}, LX/04nS;->A09(D)J

    move-result-wide v5

    invoke-static {v11, v8, v9, v5, v6}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v11

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v2}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v5, LX/0mgM;->A03:LX/0mgM;

    iget-wide v5, v5, LX/0mgM;->A00:J

    :goto_4
    if-eqz v3, :cond_a

    iget-object v8, v3, LX/0XPf;->A01:LX/0Rsu;

    move-object/from16 v16, v8

    :cond_a
    invoke-static {v7}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    if-eqz v16, :cond_d

    const v12, -0xf84bc26

    move-object/from16 v8, v16

    invoke-static {v2, v8, v12}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v2, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v8

    invoke-static {v2, v15, v11, v12, v8}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v2, v5, v6}, LX/1aPl;->AS8(J)Z

    move-result v8

    invoke-static {v2, v11, v8, v9}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_b

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_c

    :cond_b
    invoke-static/range {v16 .. v16}, LX/0Zsh;->A00(LX/0Rsu;)Lcom/instagram/api/schemas/TextAppTextFragmentsImpl;

    move-result-object v12

    const v11, -0x4cf94848

    const-string v8, "itas-android"

    invoke-interface {v12, v11, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v8, v11}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v11

    new-instance v8, LX/0iu8;

    invoke-direct {v8, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move-wide/from16 v30, v13

    move-wide/from16 v32, v5

    move/from16 v34, v9

    invoke-static/range {v28 .. v34}, LX/0rgM;->A00(LX/04nX;LX/0iu8;JJZ)LX/00IE;

    move-result-object v8

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/00IE;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_e

    iget-object v5, v8, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    const v5, -0xf7508af

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    const/16 v24, 0x186

    const v25, 0x1abfa

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-wide/from16 v26, v13

    invoke-static/range {v20 .. v27}, LX/04oV;->A2G(LX/1aPl;LX/00IE;LX/04nX;IIIJ)V

    :goto_5
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v7, v3, v1}, LX/0zqp;->A03(LX/1aPl;LX/0YPF;LX/0XPf;I)V

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0T75;->A00(I)I

    move-result v5

    and-int/lit16 v3, v4, 0x380

    or-int/2addr v5, v3

    and-int/lit16 v3, v4, 0x1c00

    invoke-static {v5, v3, v4}, LX/0D6E;->A07(III)I

    move-result v9

    move-object/from16 v3, v17

    move-object v4, v2

    move-object/from16 v5, p0

    move-object/from16 v6, v37

    move-object/from16 v7, v36

    move-object/from16 v8, v35

    invoke-static/range {v3 .. v9}, LX/0zqp;->A00(LX/1aAC;LX/1aPl;LX/04rF;LX/04rF;LX/0piK;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v3, v19

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_d
    const v5, -0xf772ab2

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_e
    const v5, -0xf7107bf

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_f

    const v5, -0xf70239b

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f130ee6

    invoke-static {v2, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    :goto_6
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v24, 0x186

    const v25, 0xabfe

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    invoke-static/range {v20 .. v27}, LX/04oV;->A2b(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    goto :goto_5

    :cond_f
    const v5, -0xf6d187d

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    if-eqz v3, :cond_10

    iget-object v6, v3, LX/0XPf;->A09:Ljava/lang/String;

    if-nez v6, :cond_11

    iget-object v6, v3, LX/0XPf;->A0C:Ljava/lang/String;

    if-nez v6, :cond_11

    :cond_10
    const v5, -0x7c5e4f09

    invoke-interface {v2, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f130ee7

    invoke-static {v2, v0, v5, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v22

    goto :goto_6

    :cond_11
    const v5, -0x7c5e5ba1

    invoke-static {v2, v0, v6, v5, v1}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v22

    goto :goto_6

    :cond_12
    sget-object v5, LX/0mgM;->A04:LX/0mgM;

    iget-wide v5, v5, LX/0mgM;->A00:J

    goto/16 :goto_4

    :cond_13
    move-object/from16 v5, v36

    iget-object v5, v5, LX/0piK;->A03:Ljava/lang/String;

    goto/16 :goto_3

    :cond_14
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_15
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V
    .locals 35

    move-object/from16 v9, p1

    const-string v10, " "

    const v0, 0x52c876c0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_7

    invoke-static {v14, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v14, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    const/16 v21, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x78b8168f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v14}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    const-wide/16 v26, 0x0

    invoke-static {v2, v0, v1}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v5

    const/16 v22, 0x2

    if-eqz p5, :cond_d

    const v0, -0x71c82a5c

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/03BR;->A00(LX/1aPl;)Z

    move-result p1

    sget-object v0, LX/04lP;->A0D:LX/06Jm;

    const/16 v13, 0x10

    invoke-interface {v14, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static {v13}, LX/04nS;->A0E(I)J

    move-result-wide v2

    invoke-static {v14}, LX/0D6E;->A0h(LX/1aPl;)LX/1aSo;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/1aSo;->Hqn(J)F

    move-result v6

    if-eqz p1, :cond_5

    sget-object v0, LX/0mgM;->A03:LX/0mgM;

    :goto_2
    iget-wide v0, v0, LX/0mgM;->A00:J

    invoke-static {v2, v3}, LX/0V63;->A0w(J)LX/0907;

    move-result-object v3

    new-instance v2, LX/0fnV;

    invoke-direct {v2, v0, v1, v6}, LX/0fnV;-><init>(JF)V

    const v6, 0x74012943

    invoke-static {v14, v3, v2, v6}, LX/0V6V;->A0L(LX/1aPl;LX/0907;Ljava/lang/Object;I)LX/0908;

    move-result-object v2

    const-string v3, "://trending"

    invoke-static {v3, v2}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A06([LX/017L;)LX/0Nhd;

    move-result-object v18

    invoke-static {v4}, LX/0D9D;->A10(I)Z

    move-result v2

    invoke-static {v14, v0, v1, v2}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_4

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_8

    :cond_4
    invoke-static {v13}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v6

    const-string v4, "highlighter_span"

    const-string v2, ""

    invoke-virtual {v6, v4, v2}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    goto :goto_3

    :cond_5
    sget-object v0, LX/0mgM;->A04:LX/0mgM;

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_7
    move v4, v7

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v2, v5, LX/04nX;->A02:LX/04nY;

    invoke-static {v6, v2, v0, v1}, LX/0V63;->A0F(LX/03SK;LX/04nY;J)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6, v3}, LX/0T75;->A1X(LX/03SK;Ljava/lang/String;)V

    invoke-static {v10}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v10, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v0}, LX/03SK;->A06(I)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v6, v0}, LX/03SK;->A06(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6, v4}, LX/03SK;->A06(I)V

    throw v0

    :goto_4
    invoke-static {v14, v6, v4}, LX/0V73;->A0e(LX/1aPl;LX/03SK;I)LX/00IE;

    move-result-object v2

    :cond_8
    check-cast v2, LX/00IE;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0, v14}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_9
    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v3, v5, LX/04nX;->A00:LX/04oC;

    iget-wide v3, v3, LX/04oC;->A04:J

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/02bQ;

    const/high16 v30, 0x40a00000    # 5.0f

    const/high16 v31, 0x40c00000    # 6.0f

    sget-wide v34, LX/04eQ;->A0B:J

    move-object/from16 v28, v9

    move-wide/from16 v32, v3

    invoke-static/range {v28 .. v37}, LX/0zfm;->A00(LX/067b;LX/02bQ;FFJJZZ)LX/067b;

    move-result-object v15

    invoke-interface {v14, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    if-ne v3, v1, :cond_b

    :cond_a
    const/16 v1, 0xb

    new-instance v3, LX/0qpJ;

    invoke-direct {v3, v0, v2, v1}, LX/0qpJ;-><init>(Landroidx/compose/runtime/MutableState;LX/00IE;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x186

    const v25, 0x10bfc

    move/from16 v23, v11

    move-object/from16 v19, v3

    move/from16 v20, v11

    move-object/from16 v17, v5

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v27}, LX/04oV;->A0R(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIJ)V

    goto :goto_5

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_d
    const v0, -0x71a54e3c

    invoke-static {v14, v0, v4}, LX/0V88;->A05(LX/1aPl;II)I

    move-result v0

    invoke-static {v14, v9, v5, v8, v0}, LX/04oV;->A0q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    :goto_5
    invoke-static {v14, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6271e6f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_6
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x4

    new-instance v0, LX/1Nwb;

    move-object/from16 v34, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move/from16 p2, v7

    invoke-direct/range {v34 .. v40}, LX/1Nwb;-><init>(LX/067b;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0YPF;LX/0XPf;I)V
    .locals 8

    const v0, -0x6063bff3

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_12

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69bc6591

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v7

    if-eqz p1, :cond_10

    iget v6, p1, LX/0YPF;->A02:I

    iget v3, p1, LX/0YPF;->A01:I

    :goto_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/0XPf;->A08:Ljava/lang/String;

    :cond_2
    const v0, 0x298c9d1c

    invoke-static {p0, v0}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v2

    if-lez v6, :cond_f

    const v0, -0x21eb5ab0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p0, v6}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v5}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    const v0, 0x7f110046

    invoke-static {p0, v5, v0, v6}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-lez v3, :cond_7

    :cond_6
    const-string v0, " \u2022 "

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    :cond_7
    :goto_2
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x21e10546

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v2, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, LX/03SK;->A04()LX/00IE;

    move-result-object v3

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v3}, LX/00IE;->length()I

    move-result v0

    if-lez v0, :cond_a

    const v0, 0x81c1828

    invoke-static {p0, v0}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v2

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v3, v2, v0, v1}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    :goto_4
    invoke-static {v5, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x8f5d325

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x33

    invoke-static {v1, p1, p2, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x81e38f5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_b
    if-lez v3, :cond_e

    const v0, -0x21dfb1f8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p0, v3}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    const v0, 0x7f110045

    invoke-static {p0, v1, v0, v3}, LX/0V45;->A0p(LX/1aPl;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    :goto_6
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_e
    const v0, -0x21d7563e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_f
    const v0, -0x21e3951e

    invoke-static {p0, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_12
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/02bQ;I)V
    .locals 10

    const v0, 0x5f8bcd63

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v8}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a721b97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x150f7dc5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x37

    :goto_1
    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_5
    invoke-static {p0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v9}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space7:F

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_6

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v0

    :cond_6
    invoke-static {v3, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v0, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p0, v0, v6, v4}, LX/0V73;->A0Q(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {p0, v0, v2}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {p1, v3}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v0

    :cond_7
    invoke-static {v9, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v6, v4}, LX/0V73;->A0Q(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {p1, v8}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v0

    :cond_8
    invoke-static {v1, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v6, v4}, LX/0V73;->A0Q(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x2d381f05

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x38

    goto/16 :goto_1

    :cond_a
    move v1, p2

    goto/16 :goto_0
.end method
