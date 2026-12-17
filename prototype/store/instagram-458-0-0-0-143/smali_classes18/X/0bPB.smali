.class public abstract LX/0bPB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;DI)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4651aa92

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p0, p1, p2}, LX/1aPl;->AS5(D)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-virtual {v1, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x57d00865

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    return-object v1
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    const v0, 0x14bec7d6

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x41b29285

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A09:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v1, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A06:Ljava/lang/String;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x78449185

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    invoke-static {p0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :cond_2
    iget-wide v3, p1, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_4

    const v0, 0x255b92d7

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134861

    invoke-static {p0, v5, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    check-cast p0, LX/04iO;

    invoke-static {p0, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xb9287bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-static {p0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v5

    :cond_4
    const v0, 0x255ceb79

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x2e501839

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ff235a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A08:J

    invoke-static {p0, v2, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1db02a8e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xe6

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCartItem;II)V
    .locals 21

    move-object/from16 v20, p1

    const v0, 0x64108d2e

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_4

    invoke-static {v9, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x36894ef3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    sget-object v13, LX/04pw;->A05:LX/0cdo;

    const/4 v12, 0x6

    invoke-static {v0, v9, v13, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v4

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v9

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move/from16 v3, p0

    goto :goto_0

    :cond_5
    invoke-static {v9, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v4, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v9, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04sO;->A00:LX/04sO;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v17

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v15

    invoke-static {v15, v9, v13, v12}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v12, v17

    invoke-static {v9, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v9, v6, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v9, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v13, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v19

    invoke-static {v9, v4, v5, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v18

    invoke-static {v9, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v4, v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v4, v7, v7}, LX/0bPB;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    iget-wide v0, v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v0, v10

    if-lez v4, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v10

    cmpg-double v4, v0, v10

    if-nez v4, :cond_8

    const v0, -0x6ab6fada

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const v4, 0x7f13484b

    iget-wide v0, v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    invoke-static {v9, v0, v1, v7}, LX/0bPB;->A00(LX/1aPl;DI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v0, v7, v14}, LX/0bPB;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A06:Ljava/lang/String;

    if-nez v1, :cond_7

    const v0, -0x175922af

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v8}, LX/0bPB;->A01(LX/1aPl;Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v1, :cond_6

    const v0, 0x2c35512b

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v6, v7, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4fee99c7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_6
    const v0, 0x2c35512c

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v3, v1, v7, v14}, LX/0bPB;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_4

    :cond_7
    const v0, -0x175924dd

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_8
    const v0, -0x6ab39b74

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_9
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_a
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0x100

    new-instance v0, LX/1Nyc;

    move-object/from16 p1, v8

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 33

    move-object/from16 v22, p1

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    invoke-static {v3, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x1fffc0d0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_9

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v7, :cond_3

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x58d80561

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v24, LX/0nB1;->A0h:LX/0nB1;

    iget-object v7, v5, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    const/16 v21, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A01:Ljava/lang/String;

    :goto_2
    shl-int/lit8 v10, v1, 0x3

    and-int/lit16 v9, v10, 0x1c00

    or-int/lit8 v31, v9, 0x36

    const/16 v32, 0x60

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move-object/from16 v27, p2

    move-object/from16 v28, v0

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v23, v6

    invoke-static/range {v23 .. v32}, LX/0wqq;->A01(LX/1aPl;LX/0nB1;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0qVq;

    move-result-object v20

    and-int/lit8 v12, v1, 0xe

    invoke-static {v12, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_5
    iget-object v13, v5, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingCart;->A05:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-static {v0, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    iget-object v11, v13, Lcom/meta/hatch/shopping/model/ShoppingCart;->A04:Ljava/lang/String;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-wide v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v16

    cmpg-double v14, v0, v16

    if-nez v14, :cond_6

    double-to-int v14, v0

    :goto_4
    add-int/2addr v7, v14

    goto :goto_3

    :cond_6
    const/4 v14, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v0, v21

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_9
    move v1, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v13}, LX/0svK;->A00(Lcom/meta/hatch/shopping/model/ShoppingCart;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v1

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    :cond_b
    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_e

    sget-object v13, LX/0cdK;->A00:LX/0cdK;

    :goto_6
    check-cast v13, LX/0ghJ;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v11, v7

    iget-boolean v7, v1, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->A02:Z

    if-eqz v7, :cond_c

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    :cond_c
    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0Xt5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Xt5;->A04:Ljava/lang/String;

    iput-object v13, v7, LX/0Xt5;->A02:LX/0ghJ;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0Xt5;->A05:Ljava/util/List;

    iput v11, v7, LX/0Xt5;->A00:I

    iput-object v15, v7, LX/0Xt5;->A03:Ljava/lang/Integer;

    iput-object v1, v7, LX/0Xt5;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v7}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v7, LX/0Xt5;

    iget-object v0, v7, LX/0Xt5;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v11, :cond_f

    new-instance v13, LX/0cdH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v7, v13, LX/0cdH;->A00:I

    iput-object v11, v13, LX/0cdH;->A01:Ljava/lang/String;

    :goto_7
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_f
    new-instance v13, LX/0cdB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v7, v13, LX/0cdB;->A00:I

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_5

    :cond_11
    const v0, 0x7f134869

    goto :goto_8

    :cond_12
    const v0, 0x7f13485b

    :goto_8
    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v7, LX/0Xt5;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    and-int/lit16 v0, v10, 0x380

    or-int/2addr v12, v0

    or-int/2addr v12, v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x1c635213

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v6}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v0, v12, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v13, 0x800

    const/16 v16, 0x0

    if-le v0, v13, :cond_14

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    and-int/lit16 v0, v12, 0xc00

    const/4 v14, 0x0

    if-ne v0, v13, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    or-int/2addr v9, v14

    and-int/lit8 v0, v12, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v8, :cond_17

    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    and-int/lit8 v13, v12, 0x6

    const/4 v0, 0x0

    if-ne v13, v8, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    or-int/2addr v9, v0

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v11, v9, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v9, 0x100

    if-le v0, v9, :cond_1a

    move-object/from16 v0, p3

    invoke-interface {v6, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit16 v12, v12, 0x180

    const/4 v0, 0x0

    if-ne v12, v9, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    or-int/2addr v13, v0

    invoke-static {v6, v1}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v16, 0x1

    :cond_1d
    or-int v13, v13, v16

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_1f

    :cond_1e
    const/16 v31, 0x3

    new-instance v9, LX/0qii;

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move-object/from16 v29, p3

    move-object/from16 v30, p2

    invoke-direct/range {v23 .. v31}, LX/0qii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x31a0a364

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    const/4 v11, 0x6

    move-object/from16 v23, v6

    move-object/from16 v24, v20

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move/from16 v27, v3

    move/from16 v28, v11

    invoke-static/range {v23 .. v28}, LX/0wqq;->A00(LX/1aPl;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;II)LX/067b;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0uoq;->A07:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Jh;

    if-nez v0, :cond_21

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v0

    :cond_21
    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v15, v9, v3, v2}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v12

    sget-object v0, LX/0uoq;->A06:LX/06Jm;

    invoke-interface {v6, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04eQ;

    if-nez v1, :cond_22

    const v0, 0x1f135d16

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A03:J

    invoke-static {v6, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    :goto_9
    invoke-static {v12, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v6, v1, v11}, LX/0D75;->A0Z(LX/1aPl;FI)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const v0, 0x1f135518

    invoke-static {v6, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v10

    iget-wide v0, v1, LX/04eQ;->A00:J

    goto :goto_9

    :cond_23
    invoke-static {v6, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0Xt5;->A04:Ljava/lang/String;

    if-nez v1, :cond_28

    const v0, 0x7ba343b1

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    iget-object v1, v5, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A01:Ljava/lang/String;

    :cond_24
    iget-object v0, v7, LX/0Xt5;->A02:LX/0ghJ;

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move/from16 v28, v8

    invoke-static/range {v23 .. v28}, LX/0bPB;->A05(LX/1aPl;LX/067b;LX/0ghJ;Ljava/lang/String;II)V

    iget-object v11, v7, LX/0Xt5;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    const v0, 0x7ba65598

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v21

    invoke-static {v6, v0, v3, v2}, LX/0bPB;->A02(LX/1aPl;LX/067b;II)V

    invoke-interface {v6, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    invoke-static {v6, v11}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_26
    check-cast v1, LX/02bQ;

    iget v0, v7, LX/0Xt5;->A00:I

    move-object/from16 v25, v1

    move/from16 v26, v0

    invoke-static/range {v23 .. v28}, LX/0bPB;->A08(LX/1aPl;LX/067b;LX/02bQ;III)V

    :goto_b
    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    const/16 v16, 0xc00

    move-object/from16 v13, v20

    move-object v14, v15

    move-object v15, v9

    move/from16 v17, v3

    move-object v11, v6

    invoke-static/range {v11 .. v17}, LX/0bPB;->A06(LX/1aPl;LX/067b;LX/0qVq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x394f310e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_c

    :cond_27
    const v0, 0x7ba9355c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :cond_28
    const v0, 0x7ba343b2

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13484c

    invoke-static {v6, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v1, :cond_24

    goto :goto_a

    :cond_29
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_2a
    :goto_c
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2b

    const/16 p1, 0x1b

    new-instance v0, LX/1Nxx;

    move-object/from16 v27, v0

    move-object/from16 v28, v22

    move-object/from16 v29, v5

    move-object/from16 v30, p2

    move-object/from16 v31, p3

    move/from16 v32, v4

    invoke-direct/range {v27 .. v34}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2b
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0ghJ;Ljava/lang/String;II)V
    .locals 29

    move-object/from16 v21, p1

    const v0, -0x6b1e5108

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v25, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x79147152

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v20

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v19}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v6}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_5
    move v10, v4

    goto :goto_0

    :cond_6
    invoke-static {v6, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v6, v9, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v6, v7, v12, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v0, LX/04sO;->A00:LX/04sO;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x2

    const/16 v16, 0x1

    invoke-virtual {v0, v7}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v6, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v6, v11, v1, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v6, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/16 v0, 0xe8

    invoke-static {v6, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_7
    invoke-static {v7, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v23

    invoke-static {v6}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v1, v0, LX/0qZW;->A05:LX/04nX;

    sget-object v0, LX/04nN;->A05:LX/04nN;

    const-wide/16 p2, 0x0

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v24

    and-int/lit8 p0, v10, 0xe

    const/high16 v0, 0x1b0000

    or-int p0, p0, v0

    const/16 p1, 0x18

    move-object/from16 v22, v6

    move/from16 v26, v3

    move/from16 v27, v17

    move/from16 v28, v17

    invoke-static/range {v22 .. v32}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x51fdd500

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v0, LX/0cdK;->A00:LX/0cdK;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3f633a57

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134853

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x3dba1dbc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v6}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v8, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {v6}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A0H:J

    invoke-static {v6, v8, v9, v0, v1}, LX/10hk;->A09(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f08096e

    move/from16 v0, v17

    invoke-static {v6, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v7}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v7

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/10il;->A0c:J

    invoke-static {v7, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1, v3}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v6}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A00:J

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v0

    invoke-static {v6, v3, v0, v8}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x49e20145

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_a
    instance-of v0, v5, LX/0cdH;

    if-eqz v0, :cond_b

    const v0, -0x3f632c8c

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v8, 0x7f110168

    move-object v0, v5

    check-cast v0, LX/0cdH;

    iget v1, v0, LX/0cdH;->A00:I

    iget-object v0, v0, LX/0cdH;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v6, v0, v8, v1}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_b
    instance-of v0, v5, LX/0cdB;

    if-eqz v0, :cond_c

    const v0, -0x3f630dee

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v8, 0x7f110169

    move-object v0, v5

    check-cast v0, LX/0cdB;

    iget v1, v0, LX/0cdB;->A00:I

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_c
    const v0, -0x3f633ed4

    invoke-static {v6, v2, v0, v3}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_e
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p5, 0x75

    new-instance v0, LX/1Nyf;

    move-object/from16 v28, v0

    move-object/from16 p0, v21

    move-object/from16 p1, v5

    move-object/from16 p2, v25

    move/from16 p3, v4

    invoke-direct/range {v28 .. v34}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0qVq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    move-object/from16 v14, p1

    const v0, -0x40a722d5

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v7, p3

    if-nez v1, :cond_9

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v13, p2

    if-nez v1, :cond_0

    invoke-static {v4, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_0
    and-int/lit16 v1, v0, 0x180

    move-object/from16 v8, p4

    if-nez v1, :cond_1

    invoke-static {v4, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    invoke-static {v10}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v4, v10, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7848e75f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object p3, LX/0008;->A00:Ljava/lang/Integer;

    shr-int/lit8 v1, v10, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 p5, v1, 0x30

    const/16 p6, 0x4

    const/16 p4, 0x0

    move-object/from16 p1, v4

    invoke-static/range {p1 .. p6}, LX/0wqq;->A00(LX/1aPl;LX/0qVq;Ljava/lang/Integer;Ljava/lang/Integer;II)LX/067b;

    move-result-object v1

    invoke-interface {v14, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    const/4 v3, 0x6

    invoke-static {v4}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v1

    iget-wide v1, v1, LX/0zdo;->A04:J

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v6

    and-int/lit8 v1, v10, 0xe

    or-int/lit16 v9, v1, 0x6000

    const v1, 0xe000

    shl-int/2addr v10, v3

    and-int/2addr v10, v1

    const/16 v11, 0x3eec

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, LX/10jf;->A04(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x72bb5e0f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p1, 0x49

    new-instance v12, LX/1Nyb;

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v17, v0

    invoke-direct/range {v12 .. v19}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v12, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v1, v0, 0xc00

    if-nez v1, :cond_2

    invoke-static {v4, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    goto :goto_1

    :cond_9
    move v10, v0

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 13

    move-object v4, p1

    const v0, 0x4707c2dd

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1dfae4a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/10Ab;->A04(LX/1aPl;)LX/0qZW;

    move-result-object v0

    iget-object v5, v0, LX/0qZW;->A03:LX/04nX;

    invoke-static {p0}, LX/10Ab;->A02(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v12, v0, LX/0zdo;->A0H:J

    const/4 v9, 0x2

    and-int/lit8 v1, v2, 0xe

    const/high16 v0, 0x1b0000

    invoke-static {v1, v0, v2}, LX/0D4I;->A07(III)I

    move-result v10

    const/16 v11, 0x10

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v3 .. v13}, LX/10hk;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7536f94    # -2.8000134E34f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0x63

    new-instance v11, LX/1Nwm;

    move-object v12, v4

    move-object p0, v6

    invoke-direct/range {v11 .. v16}, LX/1Nwm;-><init>(LX/067b;Ljava/lang/String;III)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p1

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/02bQ;III)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x394de23b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x2

    move-object/from16 v11, p2

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v14, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1fd97bbd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v3, 0x0

    invoke-static {v10}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, v13

    goto :goto_0

    :cond_6
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4e5fec03

    invoke-static {p0, v11, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {p0, v3, v0, v4, v5}, LX/0bPB;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCartItem;II)V

    goto :goto_2

    :cond_7
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-lez p3, :cond_8

    const v0, -0x7d9c43d6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f110167

    invoke-static {p0, v12, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0, v4, v5}, LX/0bPB;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v2, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x76efd859

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v0, -0x7d992bc3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x21

    new-instance v9, LX/1Nxb;

    invoke-direct/range {v9 .. v15}, LX/1Nxb;-><init>(LX/067b;LX/02bQ;IIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method
