.class public abstract LX/0zlA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/0Txz;LX/01yc;FI)V
    .locals 13

    move-object v7, p0

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x244e911

    move-object v8, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    move-object p0, p2

    if-nez v0, :cond_9

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v3, 0x20

    move/from16 p2, p4

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    invoke-static {v8, p1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x56b8b2d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v6

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v5

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {v4, v2}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v4}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    new-instance v11, LX/0U6v;

    invoke-direct {v11, p0, p1, p2, v3}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v4, 0x380

    or-int/lit16 v12, v0, 0xc36

    const-string v10, "products_serp_category_module"

    invoke-static/range {v5 .. v12}, LX/01H8;->A04(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1753b210

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p4, 0x7

    new-instance v11, LX/1Lvf;

    move-object v12, v7

    move/from16 p3, v1

    invoke-direct/range {v11 .. v17}, LX/1Lvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v4, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 29

    move-object/from16 v5, p1

    const/4 v3, 0x0

    move-object/from16 p1, p3

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x19e4758c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v6, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {v6, v9}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v17, p7

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v8, p8

    if-nez v0, :cond_3

    invoke-static {v6, v8}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move/from16 v7, p9

    if-nez v0, :cond_4

    invoke-static {v6, v7}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 v19, p6

    and-int/lit8 v1, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p5

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_7

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xeda55b4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v6}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v6}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    const-wide/16 v28, 0x0

    invoke-static {v10, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v21

    invoke-static {v6}, LX/0D9D;->A0U(LX/1aPl;)LX/04nX;

    move-result-object v1

    if-eqz p8, :cond_b

    const v0, 0x211309b1

    invoke-static {v6, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    move-object/from16 v18, v1

    :goto_1
    if-eqz p9, :cond_9

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v5, v11, v11, v10}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v10

    :goto_2
    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz p8, :cond_a

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v5, v11, v11, v10}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v10

    goto :goto_2

    :cond_a
    const/high16 v11, 0x41200000    # 10.0f

    const/4 v10, 0x0

    invoke-static {v5, v11, v10}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v10

    goto :goto_2

    :cond_b
    const v0, 0x2113b830

    invoke-static {v6, v0}, LX/0V69;->A0R(LX/1aPl;I)LX/04nX;

    move-result-object v10

    invoke-static {v6}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v6, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    move-object/from16 v18, v21

    goto :goto_1

    :cond_c
    move v2, v4

    goto/16 :goto_0

    :cond_d
    invoke-static {v6, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v23, 0x1

    if-eqz p9, :cond_e

    const/16 v23, 0x2

    :cond_e
    const/16 v24, 0x2

    and-int/lit8 v25, v2, 0xe

    const/16 v26, 0x180

    const v27, 0xabfe

    move-object/from16 v20, v6

    move-object/from16 v22, p2

    invoke-static/range {v20 .. v29}, LX/04oV;->A2Y(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_13

    const v10, -0x74d78250

    invoke-static {v6, v10, v2}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v11

    move-object/from16 v10, p1

    invoke-static {v6, v1, v10, v11}, LX/04oV;->A2T(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    :goto_3
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p7, :cond_12

    const v1, -0x74d4aee6

    invoke-static {v6, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v6, v1}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    if-eqz p4, :cond_11

    const v1, -0x74d36909

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    if-eqz p8, :cond_10

    const v1, -0x74d2ce47

    invoke-static {v6, v1, v2}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v2

    move-object/from16 v1, v18

    invoke-static {v6, v1, v9, v2}, LX/04oV;->A2T(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p9, :cond_f

    const v1, -0x74cdb657

    invoke-static {v6, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v6, v1}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    :goto_7
    move/from16 v1, v16

    invoke-static {v0, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x3ed87cf8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_f
    const v1, -0x74ccbad4

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_10
    const v1, -0x74d00a9b

    invoke-static {v6, v1, v2}, LX/0U4R;->A07(LX/1aPl;II)I

    move-result v2

    move-object/from16 v1, v18

    invoke-static {v6, v1, v9, v2}, LX/04oV;->A2V(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    goto :goto_4

    :cond_11
    const v1, -0x74ce68f4

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_12
    const v1, -0x74ce51b4

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_13
    const v1, -0x74d538b4

    invoke-interface {v6, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_14
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_15
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v13, LX/1Meu;

    move/from16 v18, v4

    move/from16 v20, v17

    move/from16 v21, v8

    move/from16 v22, v7

    move-object v14, v5

    move-object/from16 v15, p2

    move-object/from16 v16, p1

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v22}, LX/1Meu;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;I)V
    .locals 11

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x60af52b2

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45d2577f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/4 v4, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    and-int/lit8 p0, v1, 0xe

    const v0, 0x30030

    or-int/2addr p0, v0

    const/16 p1, 0xdc

    const/4 v9, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v2 .. v12}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x70af9a67

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3f

    invoke-static {v1, v7, p2, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Txz;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0Txz;->A01:Ljava/lang/String;

    const-string v0, "SP_HCM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "SP_GRID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Txz;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
