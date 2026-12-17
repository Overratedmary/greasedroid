.class public abstract LX/0wdl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/02bQ;FFIIZZ)V
    .locals 27

    move-object/from16 v23, p1

    move/from16 v22, p3

    move/from16 v21, p4

    move/from16 v15, p8

    const/4 v4, 0x0

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x33756dab    # -7.265143E7f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v20, p7

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_e

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v3, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v2, v0

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_6

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v8, :cond_7

    const/high16 v22, 0x41a00000    # 20.0f

    :cond_7
    if-eqz v7, :cond_8

    const/high16 v21, 0x40000000    # 2.0f

    :cond_8
    invoke-static {v15, v3}, LX/0252;->A1b(ZI)Z

    move-result v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x35e9c23d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v6}, LX/0V87;->A0U(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v7

    invoke-static {v2}, LX/0V95;->A1N(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_a
    move/from16 v2, v21

    invoke-static {v2, v0, v1}, LX/0yfb;->A00(FJ)LX/0IAX;

    move-result-object v3

    invoke-interface {v6, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/0IAX;

    sget-object v19, LX/067b;->A00:LX/04fZ;

    move-object/from16 v1, v19

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    sget-object v12, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v3, v0, v12}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    const/16 v18, 0x6

    move/from16 v0, v18

    invoke-static {v2, v6, v1, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v8

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v6

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v6, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v6, v2, v8, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v1, 0x323b040f

    move-object/from16 v0, p4

    invoke-static {v6, v0, v1}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v14

    const/4 v2, 0x2

    if-le v14, v2, :cond_11

    const/4 v14, 0x2

    :cond_11
    const/4 v13, 0x0

    :goto_4
    if-ge v13, v14, :cond_12

    move-object/from16 v0, p4

    invoke-static {v0, v13}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-static {v11, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_12
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p7, :cond_13

    const v0, 0x152921a4

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v11, v12}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    move v9, v4

    move/from16 v10, v18

    invoke-static/range {v6 .. v12}, LX/0rTx;->A00(LX/1aPl;LX/067b;LX/0dRE;IIJ)V

    :goto_5
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0xb8723d1    # 5.2054E-32f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_13
    if-nez v15, :cond_14

    const v0, 0x152bd7fe

    invoke-static {v6, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v11, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v6, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v6, v3, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v12, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v6, v7, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v6, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f080203

    invoke-static {v6, v0, v4, v2, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v7

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v6}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v2, v7, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_14
    const v0, 0x1531a2c9

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_16
    :goto_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p1, 0x2

    new-instance v0, LX/1Mez;

    move/from16 v24, v21

    move/from16 v25, v22

    move/from16 v26, v5

    move/from16 p2, v20

    move/from16 p3, v15

    move-object/from16 v21, v0

    move-object/from16 v22, p4

    invoke-direct/range {v21 .. v30}, LX/1Mez;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/02bQ;IIZ)V
    .locals 14

    move/from16 v2, p5

    move-object v12, p1

    const/4 v4, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x47da42c3

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_10

    invoke-static {v3, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p4, 0x4

    if-eqz v5, :cond_e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v8, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v2, v5}, LX/0252;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x69de5452

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_c

    if-eq v5, v6, :cond_a

    if-eq v5, v1, :cond_6

    const v0, 0x6fd3ec07

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_11

    invoke-static {v3, v8, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v4}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget v7, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    const/4 v9, 0x0

    invoke-static {v10, v7, v0, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v7, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v0, v7}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rTu;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v13, v6}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0:F

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v10, v11, v0, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v11, v7, v0}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rTu;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v13, v1}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v10, v1, v0, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v1, v7, v0}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rTu;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_3
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v3, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x21f667e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0xc

    new-instance v11, LX/0eUF;

    move/from16 p3, v2

    invoke-direct/range {v11 .. v17}, LX/0eUF;-><init>(LX/067b;LX/02bQ;IIIZ)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const/4 v7, 0x0

    const v0, 0x6fc988b0

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v3}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v3

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_11

    invoke-static {v3, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v11, v9, v5, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0V87;->A0U(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_8

    :cond_7
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5, v0, v1}, LX/0yfb;->A00(FJ)LX/0IAX;

    move-result-object v9

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0IAX;

    invoke-static {}, LX/0T83;->A0T()LX/067b;

    move-result-object v0

    sget-object v5, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0glW;

    invoke-static {v9, v0, v5}, LX/03Rn;->A01(LX/0IAX;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v5, v0}, LX/0V45;->A0O(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rTu;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    const v0, -0x4769ed20

    invoke-static {v3, v13, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v1

    :goto_6
    if-ge v7, v1, :cond_9

    invoke-static {v13, v7}, LX/0T83;->A1B(Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_a
    const/16 v5, 0x12

    const v0, 0x6fc498f4

    invoke-static {v3, v13, v0, v4}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_b

    const/16 v5, 0x18

    :cond_b
    int-to-float v0, v5

    invoke-static {v12, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/0rTu;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/03Rs;->A0T(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_4

    :cond_c
    const v0, 0x6fc3e7ea

    invoke-static {v3, v0, v7}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v3, v12, v0}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_4

    :cond_d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_e
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, p0

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
