.class public abstract LX/10Zh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 15

    const v0, -0x7b3cea30

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    invoke-static {v5, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x44b2c54

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    const/16 v0, 0xad

    invoke-static {v5, v3, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p1, v4, 0xe

    const/16 p2, 0x0

    const/16 p3, 0x7fc

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    invoke-static/range {v4 .. v18}, LX/102b;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5f40677b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x35

    invoke-static {v1, v3, p0, v2, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v4, v2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 9

    const v0, -0x5a639af2

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v7, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x17e64f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    const/16 v0, 0xae

    invoke-static {p0, p1, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v8, v2, 0xe

    const/16 p0, 0xa

    const/4 v4, 0x0

    move-object v6, v4

    invoke-static/range {v3 .. v9}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7fc88e81

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x36

    invoke-static {v1, p1, p2, p3, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 9

    const v0, -0x1c2ee794

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x18c5b2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v4, 0x6

    invoke-static {v2, p0, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v8, p3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Prism Chips"

    invoke-static {p0, v0, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    and-int/lit8 v2, v8, 0xe

    and-int/lit8 v1, v8, 0x7e

    invoke-static {p0, p1, p2, v1}, LX/10Zh;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const-string v0, "Prism Chips (Small)"

    invoke-static {p0, v0, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, p1, p2, v1}, LX/10Zh;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const-string v0, "Prism Chips (Very Small)"

    invoke-static {p0, v0, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, p1, p2, v1}, LX/10Zh;->A05(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const-string v0, "Prism Chips Single Selection"

    invoke-static {p0, v0, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, p2, v2}, LX/10Zh;->A09(LX/1aPl;LX/02bQ;I)V

    const-string v0, "Prism Chips Multi Selection"

    invoke-static {p0, v0, v4}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, p2, v2}, LX/10Zh;->A06(LX/1aPl;LX/02bQ;I)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x2a85a4d1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x37

    invoke-static {v1, p1, p2, p3, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 9

    const v0, -0x64942a56

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bf537d6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v5, 0x6

    invoke-static {v2, p0, v0, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v8, p3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "No Selection"

    invoke-static {p0, v0, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    and-int/lit8 v1, v8, 0xe

    invoke-static {p0, p2, v1}, LX/10Zh;->A08(LX/1aPl;LX/02bQ;I)V

    const-string v0, "Clickable Pills"

    invoke-static {p0, v0, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    and-int/lit8 v0, v8, 0x7e

    invoke-static {p0, p1, p2, v0}, LX/10Zh;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    const-string v0, "Single Selection"

    invoke-static {p0, v0, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, p2, v1}, LX/10Zh;->A0A(LX/1aPl;LX/02bQ;I)V

    const-string v0, "Multiselect"

    invoke-static {p0, v0, v5}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {p0, p2, v1}, LX/10Zh;->A07(LX/1aPl;LX/02bQ;I)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xe1e4683

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x38

    invoke-static {v1, p1, p2, p3, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_6
    return-void
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 15

    const v0, 0x4bd452cb    # 2.7829654E7f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    invoke-static {v5, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xe579a03

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    const/16 v0, 0xaf

    invoke-static {v5, v3, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 p2, 0x0

    const/16 p3, 0x7f4

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 p1, v0

    invoke-static/range {v4 .. v18}, LX/102b;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x39a3df96

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x39

    invoke-static {v1, v3, p0, v2, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v4, v2

    goto :goto_0
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V
    .locals 15

    const v0, -0x4d500c5f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    invoke-static {v5, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67b0d07a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    const/16 v0, 0xb0

    invoke-static {v5, v3, v0}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v9

    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 p2, 0x0

    const/16 p3, 0x7f4

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 p1, v0

    invoke-static/range {v4 .. v18}, LX/102b;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x43e07d82

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x3a

    invoke-static {v1, v3, p0, v2, v0}, LX/0dRd;->A01(LX/04kY;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v4, v2

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/02bQ;I)V
    .locals 12

    const v0, -0x2d544036

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object v11, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    invoke-static {v4}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x499f8600

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    invoke-static {v0, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EDZ;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    const/4 v0, 0x1

    new-instance v9, LX/0e2m;

    invoke-direct {v9, v3, v0}, LX/0e2m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 p1, v0, 0x180

    const/16 p2, 0xf8

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v4 .. v14}, LX/102b;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x71957205

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4c

    invoke-static {v1, v11, v2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v4, p2

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/02bQ;I)V
    .locals 10

    const v0, -0xd10e9f8

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    move-object v8, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x62e7631f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    invoke-static {v0, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    :cond_1
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EDZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    new-instance v6, LX/0e2m;

    invoke-direct {v6, v0, v3}, LX/0e2m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 p0, v0, 0xd80

    const/16 p1, 0x30

    const/4 v3, 0x0

    move-object v7, v3

    invoke-static/range {v3 .. v11}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2927d733

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4d

    invoke-static {v1, v8, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v2, p2

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;LX/02bQ;I)V
    .locals 7

    const v0, 0x330dff01

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v6, p1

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

    const v0, -0x74b52bb1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 p0, v1, 0xe

    const/16 p1, 0xe

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v8}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7870aa9a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x4e

    invoke-static {v1, v6, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A09(LX/1aPl;LX/02bQ;I)V
    .locals 12

    const v0, 0x6e6a2d2d

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object v11, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    invoke-static {v4}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5fda8906

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    invoke-static {v0, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_1
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0EDZ;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    const/16 v0, 0x1a

    invoke-static {v5, v3, v0}, LX/1Lmi;->A02(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v9

    :cond_2
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 p1, v0, 0x180

    const/16 p2, 0xf8

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-static/range {v4 .. v14}, LX/102b;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x207fc0d3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x4f

    invoke-static {v1, v11, v2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v4, p2

    goto :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/02bQ;I)V
    .locals 10

    const v0, -0x7adde615

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    move-object v9, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    invoke-static {v3}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x354682dc    # -6078098.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Pz9;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    const/16 v0, 0x7e

    invoke-static {p0, v2, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 p0, v0, 0xc00

    const/16 p1, 0x34

    const/4 v3, 0x0

    move-object v5, v3

    move-object v8, v3

    invoke-static/range {v3 .. v11}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7315ea90

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x50

    invoke-static {v1, v9, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v3, p2

    goto :goto_0
.end method
