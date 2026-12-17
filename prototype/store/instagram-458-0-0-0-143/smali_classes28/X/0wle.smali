.class public abstract LX/0wle;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;I)V
    .locals 15

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    invoke-static {v14, v13}, LX/0V69;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x368054c2

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_a

    invoke-static {v6, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v6, v12, p0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xa250507

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v7, 0x0

    invoke-static {}, LX/0V88;->A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v4

    and-int/lit8 v0, v2, 0x70

    if-eq v0, v1, :cond_3

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v6, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    const/4 v1, 0x1

    :goto_1
    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v2, v3}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0xd

    new-instance v9, LX/0qpx;

    invoke-direct {v9, v12, v13, v14, v0}, LX/0qpx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v11, 0x7d6

    const-string v8, "horizontal_contextual_friending_content"

    const v10, 0x30c06

    invoke-static/range {v4 .. v11}, LX/01H8;->A0D(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x319d48ad

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p1, 0x1e

    new-instance v11, LX/1Nxu;

    invoke-direct/range {v11 .. v16}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v2, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v3, v6, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x3aba69d9

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {v14, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x55dafd6b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x0

    invoke-static {v7}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v14

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v4, v2

    goto :goto_0

    :cond_3
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_4
    invoke-static {v14, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/04sO;->A00:LX/04sO;

    invoke-static {v7}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04sL;->A0I(LX/067b;)LX/067b;

    move-result-object v11

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_5

    const/16 v10, 0x83

    invoke-static {v14, v10}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v10

    :cond_5
    invoke-static {v11, v10, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_6

    const v10, -0x2c400740

    invoke-static {v10}, LX/04km;->A01(I)V

    :cond_6
    const v10, 0x7f134022

    invoke-static {v14, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v10

    if-eqz v10, :cond_7

    const v10, -0x58f07c9f

    invoke-static {v10}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v14}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p2

    invoke-static/range {v14 .. v19}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v8, v14, v7}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    invoke-static {v7, v4, v4, v5, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v10, v8}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_8

    const/16 v8, 0x84

    invoke-static {v14, v8}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v8

    :cond_8
    invoke-static {v10, v8, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    const v8, 0x7f130f2a

    invoke-static {v14, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v14}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object p0

    sget-object v9, LX/03pz;->A00:LX/03pz;

    invoke-static {v14}, LX/0D75;->A17(LX/1aPl;)Z

    move-result v8

    invoke-virtual {v9, v8}, LX/03pz;->A0J(Z)LX/04eQ;

    move-result-object v9

    if-nez v9, :cond_b

    const v8, 0x4005b5e4

    invoke-static {v14, v8}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide p2

    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    invoke-static/range {v14 .. v19}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v7, v4, v4, v6, v1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v3}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v15

    const v4, 0x7f081aaa

    invoke-static {v14, v4, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object p0

    invoke-static {v14}, LX/0TU7;->A16(LX/1aPl;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-static/range {v14 .. v19}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5c6e36ce

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x87

    invoke-static {v1, v6, v5, v2, v0}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_a
    return-void

    :cond_b
    const v8, 0x4005a75c

    invoke-static {v14, v0, v9, v8}, LX/0D6E;->A0C(LX/1aPl;LX/04iO;LX/04eQ;I)J

    move-result-wide p2

    goto :goto_1
.end method
