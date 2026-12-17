.class public abstract LX/0S1S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/1aXn;IIJ)V
    .locals 15

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    const v0, 0xf519ce9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-wide/from16 v8, p6

    if-nez v0, :cond_8

    invoke-static {p0, v8, v9}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v12, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v2, v3, 0x493

    const/16 v0, 0x492

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v5, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v4, :cond_4

    sget-object v13, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x52d28782

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v14, v8, v9}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v11

    goto :goto_0

    :cond_9
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v3, 0x9

    invoke-static {v1, p0, v10, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x76d084b1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0xa

    new-instance v7, LX/1Lyp;

    invoke-direct/range {v7 .. v15}, LX/1Lyp;-><init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, -0x1cae6d13

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x730b6bcb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v1, v0}, LX/0D59;->A0Q(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A04:LX/0cdo;

    sget-object v0, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v0, p0, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0817f0

    invoke-static {p0, v0, v8, v7, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0m:J

    invoke-static {p0, v2, v3, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0xef723bf

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x7a

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, 0x3377f392

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xfcd22df

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0817f0

    invoke-static {p0, v0, v6, v7, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0m:J

    invoke-static {p0, v2, v5, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v0, 0x7f080e20

    invoke-static {p0, v0, v6, v7, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v3}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x139a5f7b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x7b

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 9

    const v0, 0x3ad08e95

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c84364c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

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
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080e20

    invoke-static {p0, v0, v8, v7, v8}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6d9dc956

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x7c

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_7
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;III)V
    .locals 18

    move-object/from16 v2, p1

    const v0, 0x5c693f5c

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v11, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6b8ce5a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/16 v0, 0x9

    if-le v3, v0, :cond_3

    const v0, -0x4389681

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1368ac    # 1.9594E38f

    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    :goto_2
    invoke-static {v2}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x4376eea

    invoke-static {v11, v0, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move/from16 v5, p1

    goto :goto_0

    :cond_6
    invoke-static {v11, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v7, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0m:J

    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v12, 0x0

    invoke-static {v8}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v13

    const/16 v5, 0xb

    new-instance v7, LX/1Lob;

    invoke-direct {v7, v9, v5}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    const v5, 0xda4f603

    invoke-static {v11, v7, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const/16 v15, 0xc30

    const/16 v16, 0x4

    move-wide/from16 v17, v0

    invoke-static/range {v11 .. v18}, LX/0S1S;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;LX/1aXn;IIJ)V

    const v0, 0x7f080e20

    invoke-static {v11, v0, v6, v6}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v1

    invoke-static {v8}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0D6X;->A1N(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13869773

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p3, 0xb

    new-instance v0, LX/1Nvg;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 p0, v3

    invoke-direct/range {v16 .. v21}, LX/1Nvg;-><init>(LX/067b;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0glW;Lcom/instagram/common/typedurl/ImageUrl;LX/0S0U;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V
    .locals 19

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p8

    const v0, 0x5210459b

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 p8, p3

    if-nez v0, :cond_15

    move-object/from16 v0, p8

    invoke-static {v11, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v11, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p2, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 p6, p11

    if-nez v0, :cond_2

    move/from16 v0, p6

    invoke-static {v11, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 v6, p10

    and-int/lit8 v3, p10, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p9

    if-nez v0, :cond_5

    invoke-static {v11, v10}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, v0, p9

    if-nez v0, :cond_7

    invoke-static {v11, v8}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p9, v0

    if-nez v0, :cond_a

    and-int/lit16 v0, v6, 0x80

    if-nez v0, :cond_8

    invoke-interface {v11, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x800000

    if-nez v1, :cond_9

    :cond_8
    const/high16 v0, 0x400000

    :cond_9
    or-int/2addr v5, v0

    :cond_a
    const/high16 v0, 0x6000000

    and-int v0, p9, v0

    if-nez v0, :cond_b

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_b
    invoke-static {v5}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p9, 0x1

    const v1, -0x1c00001

    if-eqz v0, :cond_12

    invoke-interface {v11}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v11}, LX/1aPl;->HkV()V

    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_c

    :goto_1
    and-int/2addr v5, v1

    :cond_c
    invoke-static {v11}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7157eccf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_e

    const/4 v0, 0x0

    new-instance v4, LX/0Z5a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Z5a;->A00:LX/04fT;

    invoke-static {v11, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    const/16 v2, 0x21

    new-instance v1, LX/1Nyz;

    move-object/from16 v0, p8

    invoke-direct {v1, v0, v2}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v0, 0x5347f483

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v3, :cond_10

    :cond_f
    const/16 v0, 0x34

    invoke-static {v11, v4, v0}, LX/0RrW;->A0m(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_10
    invoke-static {v2, v0}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v10, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    const/16 v0, 0x37

    invoke-static {v11, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v0

    :cond_11
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v11}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v9, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v12, 0x0

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_17

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v3, :cond_13

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_13
    if-eqz v2, :cond_14

    const/4 v8, 0x0

    :cond_14
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_c

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v9

    goto/16 :goto_1

    :cond_15
    move v5, v7

    goto/16 :goto_0

    :cond_16
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_17
    invoke-static {v11, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    move/from16 v0, v16

    invoke-static {v11, v13, v15, v14, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/05Ak;->A00:LX/05Ak;

    const/16 v16, 0x1

    sget-object v18, LX/04pY;->A01:LX/04pZ;

    shr-int/lit8 v13, v5, 0x3

    and-int/lit8 v14, v13, 0xe

    const v0, 0x30c00

    invoke-static {v14, v0, v13}, LX/0D4I;->A07(III)I

    move-result v14

    and-int/lit16 v0, v13, 0x380

    or-int/2addr v0, v14

    invoke-static {v5, v0}, LX/0D59;->A06(II)I

    move-result p4

    const/high16 v0, 0x100000

    move-object/from16 v17, v11

    move/from16 p5, v12

    invoke-static/range {v17 .. v25}, LX/0dVV;->A00(LX/1aPl;LX/067b;LX/0S0U;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-virtual {v15, v2}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v13

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v2, 0x380000

    invoke-static {v5, v2, v0}, LX/0D75;->A16(III)Z

    move-result v0

    or-int/2addr v14, v0

    const/high16 v0, 0xe000000

    and-int/2addr v5, v0

    const/high16 v0, 0x4000000

    if-eq v5, v0, :cond_18

    const/16 v16, 0x0

    :cond_18
    or-int v14, v14, v16

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_19

    if-ne v2, v3, :cond_1a

    :cond_19
    const/16 v3, 0xf

    new-instance v2, LX/0dzZ;

    move-object/from16 v0, p7

    invoke-direct {v2, v3, v4, v8, v0}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v13, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v12}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x1886be11

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1b
    :goto_2
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p3, 0x5

    new-instance v0, LX/1Mst;

    move-object/from16 v17, p0

    move-object/from16 v18, p2

    move-object/from16 p0, p1

    move/from16 p1, v7

    move/from16 p2, v6

    move/from16 p4, p6

    move-object v11, v0

    move-object v12, v10

    move-object v13, v8

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v23}, LX/1Mst;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1c
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0glW;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 15

    move-object/from16 v12, p1

    move-object/from16 v9, p5

    move-object/from16 v11, p2

    const v0, -0x36f70463

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v10, p3

    if-nez v0, :cond_16

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    move/from16 v14, p7

    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_15

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_14

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit16 v0, v13, 0x6000

    const/16 v6, 0x4000

    move-object/from16 v8, p4

    if-nez v0, :cond_5

    invoke-static {p0, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_6

    and-int/lit16 v2, v2, -0x1c01

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x198f3082

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_8

    invoke-static {v1, p0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_8
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    const/4 v0, 0x2

    new-instance v1, LX/09Xc;

    invoke-direct {v1, v5, v0}, LX/09Xc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3, v1}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v12, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v1

    const v0, 0xe000

    and-int/2addr v0, v2

    if-ne v0, v6, :cond_a

    const/4 v7, 0x1

    :cond_a
    or-int/2addr v1, v7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/4 v1, 0x1

    new-instance v0, LX/0SXr;

    invoke-direct {v0, v1, v9, v5, v8}, LX/0SXr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_d

    const/16 v0, 0x9

    new-instance v1, LX/0ST5;

    invoke-direct {v1, v0}, LX/0ST5;-><init>(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D59;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v11, v0, v1}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x6030

    invoke-static {p0, v3, v1, v10, v0}, LX/03Rs;->A0A(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x44162d5a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p0, 0x40

    new-instance v7, LX/1Nya;

    invoke-direct/range {v7 .. v15}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    if-eqz v4, :cond_11

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_11
    if-eqz v3, :cond_12

    move-object v9, v1

    :cond_12
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_6

    const/high16 v3, 0x41000000    # 8.0f

    new-instance v0, LX/04oP;

    invoke-direct {v0, v3}, LX/04oP;-><init>(F)V

    new-instance v11, LX/04oO;

    invoke-direct {v11, v0, v0, v0, v0}, LX/06Jh;-><init>(LX/1YAF;LX/1YAF;LX/1YAF;LX/1YAF;)V

    and-int/lit16 v2, v2, -0x1c01

    goto/16 :goto_3

    :cond_13
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_14
    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_16
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/049E;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 15

    move-object/from16 v3, p1

    const v0, -0x77962d5

    move-object v10, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_c

    invoke-static {p0, v12}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v7, 0x800

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v5, v6, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x706c3fc2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v5, 0x42c00000    # 96.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v3, v5, v0}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v11

    and-int/lit16 v0, v6, 0x1c00

    if-ne v0, v7, :cond_5

    const/4 v8, 0x1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    new-instance v14, LX/09OC;

    invoke-direct {v14, v4, v0}, LX/09OC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v5, v6, 0xe

    shl-int/lit8 v0, v6, 0x9

    invoke-static {v0, v5}, LX/0D59;->A06(II)I

    move-result p0

    const/16 p1, 0xc

    const/4 v13, 0x0

    const/16 p2, 0x0

    move/from16 p3, v1

    invoke-static/range {v10 .. v18}, LX/0dVg;->A01(LX/1aPl;LX/067b;LX/049E;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x701e16be

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p5, 0x40

    new-instance v14, LX/1Nye;

    move-object p0, v4

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    move/from16 p3, v2

    invoke-direct/range {v14 .. v21}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0S0U;LX/0WQc;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V
    .locals 28

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v15, p5

    const/4 v0, 0x0

    const/4 v1, 0x6

    move-object/from16 v7, p4

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x52e87c80

    invoke-interface {v4, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v5, p7, 0x6

    move-object/from16 v2, p3

    if-nez v5, :cond_27

    invoke-interface {v4, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v5, p7, 0x30

    move/from16 v8, p6

    if-nez v5, :cond_2

    invoke-interface {v4, v8}, LX/1aPl;->AS7(I)Z

    move-result v9

    const/16 v5, 0x10

    if-eqz v9, :cond_1

    const/16 v5, 0x20

    :cond_1
    or-int/2addr v6, v5

    :cond_2
    and-int/lit16 v5, v1, 0x180

    move/from16 v14, p9

    if-nez v5, :cond_4

    invoke-interface {v4, v14}, LX/1aPl;->ASA(Z)Z

    move-result v9

    const/16 v5, 0x80

    if-eqz v9, :cond_3

    const/16 v5, 0x100

    :cond_3
    or-int/2addr v6, v5

    :cond_4
    move/from16 p0, p8

    and-int/lit8 v13, p8, 0x8

    if-eqz v13, :cond_25

    or-int/lit16 v6, v6, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_23

    or-int/lit16 v6, v6, 0x6000

    :cond_6
    :goto_2
    and-int/lit8 v11, p8, 0x20

    const/high16 v5, 0x30000

    if-nez v11, :cond_7

    and-int v5, v5, p7

    if-nez v5, :cond_8

    invoke-interface {v4, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v5, 0x10000

    if-eqz v9, :cond_7

    const/high16 v5, 0x20000

    :cond_7
    or-int/2addr v6, v5

    :cond_8
    const/high16 v5, 0x180000

    and-int v5, v5, p7

    if-nez v5, :cond_a

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v5, 0x80000

    if-eqz v9, :cond_9

    const/high16 v5, 0x100000

    :cond_9
    or-int/2addr v6, v5

    :cond_a
    const v10, 0x92493

    and-int/2addr v10, v6

    const v5, 0x92492

    const/4 v9, 0x0

    if-eq v10, v5, :cond_b

    const/4 v9, 0x1

    :cond_b
    and-int/lit8 v5, v6, 0x1

    invoke-interface {v4, v9, v5}, LX/1aPl;->HfG(ZI)Z

    move-result v5

    if-eqz v5, :cond_22

    if-eqz v13, :cond_c

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_c
    const/16 v18, 0x0

    if-eqz v12, :cond_d

    move-object/from16 p2, v18

    :cond_d
    if-eqz v11, :cond_e

    move-object/from16 v15, v18

    :cond_e
    sget-object v5, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v5, v5, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v9, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_f

    const v9, 0x6093b7bb

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_f
    instance-of v9, v2, LX/0S4C;

    if-eqz v9, :cond_12

    const v9, 0x3abb8c9e

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-static {v4, v3, v6, v0}, LX/0S1S;->A02(LX/1aPl;LX/067b;II)V

    :goto_3
    move-object v6, v4

    check-cast v6, LX/04iO;

    invoke-static {v6, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_10

    const v0, -0x4a0fa6e2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 p1, 0x2

    new-instance v0, LX/1Mkt;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v25, p2

    move/from16 v26, v8

    move/from16 v27, v1

    move/from16 p2, v14

    invoke-direct/range {v20 .. v30}, LX/1Mkt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    instance-of v9, v2, LX/0S4Q;

    if-eqz v9, :cond_13

    const v9, 0x3abb9417

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-static {v4, v3, v6, v0}, LX/0S1S;->A01(LX/1aPl;LX/067b;II)V

    goto :goto_3

    :cond_13
    instance-of v9, v2, LX/0S4R;

    if-eqz v9, :cond_14

    const v9, 0x3abb9ddc

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v9, v6, 0x3

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v9

    invoke-static {v4, v3, v8, v6, v0}, LX/0S1S;->A04(LX/1aPl;LX/067b;III)V

    goto :goto_3

    :cond_14
    instance-of v9, v2, LX/0S4U;

    if-eqz v9, :cond_15

    const v9, 0x3abba959

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v6, v6, 0x9

    and-int/lit8 v6, v6, 0xe

    invoke-static {v4, v3, v6, v0}, LX/0S1S;->A03(LX/1aPl;LX/067b;II)V

    goto :goto_3

    :cond_15
    instance-of v10, v2, LX/0B46;

    const-string v9, "Required value was null."

    if-eqz v10, :cond_16

    const v10, 0x3abbb2f4    # 0.00143203f

    invoke-interface {v4, v10}, LX/1aPl;->Hms(I)V

    move-object v11, v2

    check-cast v11, LX/0B46;

    iget-object v10, v11, LX/0B46;->A00:LX/049E;

    if-eqz v10, :cond_28

    iget-boolean v9, v11, LX/0B46;->A02:Z

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v11, 0x0

    invoke-static {v3, v11, v12, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x1c00

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v0

    move/from16 v22, v9

    invoke-static/range {v16 .. v22}, LX/0S1S;->A07(LX/1aPl;LX/067b;LX/049E;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_3

    :cond_16
    instance-of v9, v2, LX/0S3U;

    const v16, 0xe000

    if-eqz v9, :cond_17

    const v9, 0x3abbd62d

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    move-object v9, v2

    check-cast v9, LX/0S3U;

    iget-object v10, v9, LX/0S3U;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v3, v9, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v11

    const/high16 v9, 0x42600000    # 56.0f

    invoke-static {v11, v9}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v11, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v17

    shr-int/lit8 v9, v6, 0x9

    and-int/lit16 v9, v9, 0x380

    shr-int/lit8 v6, v6, 0x6

    and-int v6, v6, v16

    or-int/2addr v9, v6

    const/16 v23, 0x8

    move-object/from16 v16, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move/from16 v22, v9

    :goto_5
    invoke-static/range {v16 .. v23}, LX/0S1S;->A06(LX/1aPl;LX/067b;LX/0glW;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_3

    :cond_17
    instance-of v9, v2, LX/0VvT;

    if-eqz v9, :cond_18

    const v9, 0x3abbf97b

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    move-object v9, v2

    check-cast v9, LX/0VvT;

    iget-object v13, v9, LX/0VvT;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v9, LX/0VvT;->A01:Ljava/lang/String;

    iget-object v10, v9, LX/0VvT;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v9}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v12, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v17

    shl-int/lit8 v9, v6, 0x3

    and-int/lit16 v12, v9, 0x1c00

    and-int v16, v6, v16

    or-int v12, v12, v16

    const/high16 v16, 0x380000

    and-int v9, v9, v16

    or-int/2addr v9, v12

    const/high16 v12, 0xe000000

    shl-int/lit8 v6, v6, 0x6

    and-int/2addr v12, v6

    or-int/2addr v9, v12

    const/16 v26, 0x80

    move/from16 v25, v9

    move/from16 v27, v14

    move-object/from16 v19, v13

    move-object/from16 v20, p2

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v27}, LX/0S1S;->A05(LX/1aPl;LX/067b;LX/0glW;Lcom/instagram/common/typedurl/ImageUrl;LX/0S0U;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    goto/16 :goto_3

    :cond_18
    instance-of v9, v2, LX/0S6G;

    if-eqz v9, :cond_1d

    const v9, 0x3abc35ea

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    move-object v9, v2

    check-cast v9, LX/0S6G;

    iget-object v11, v9, LX/0S6G;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v9, 0x0

    invoke-static {v3, v9, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v10

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v10, v9}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v17

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_19

    const v9, 0x54abd052

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_19
    sget-object v9, LX/04mY;->A00:LX/06Jm;

    invoke-interface {v4, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_1b

    :cond_1a
    new-instance v10, LX/0S6J;

    invoke-direct {v10}, LX/0S6J;-><init>()V

    move-object v9, v4

    check-cast v9, LX/04iO;

    invoke-virtual {v9, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, LX/0S6J;

    invoke-static {}, LX/04km;->A02()Z

    move-result v9

    if-eqz v9, :cond_1c

    const v9, 0xe67f8d9

    invoke-static {v9}, LX/04km;->A00(I)V

    :cond_1c
    shr-int/lit8 v9, v6, 0x9

    and-int/lit16 v9, v9, 0x380

    shr-int/lit8 v6, v6, 0x6

    and-int v6, v6, v16

    or-int/2addr v9, v6

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move/from16 v22, v9

    move/from16 v23, v0

    goto/16 :goto_5

    :cond_1d
    instance-of v9, v2, LX/0S5q;

    if-eqz v9, :cond_1e

    const v9, 0x3abc5ccf

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    move-object v9, v2

    check-cast v9, LX/0S5q;

    iget-object v10, v9, LX/0S5q;->A01:Ljava/lang/String;

    iget v9, v9, LX/0S5q;->A00:I

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v11, 0x0

    invoke-static {v3, v11, v12, v11, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x1c00

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move/from16 v20, v9

    move/from16 v21, v6

    move/from16 v22, v0

    invoke-static/range {v16 .. v22}, LX/0S1S;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_3

    :cond_1e
    instance-of v9, v2, LX/0VvS;

    if-eqz v9, :cond_1f

    const v9, 0x3abc7d97

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    move-object v9, v2

    check-cast v9, LX/0VvS;

    iget-object v10, v9, LX/0VvS;->A01:Ljava/lang/String;

    iget v9, v9, LX/0VvS;->A00:I

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v3, v11}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v17

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x1c00

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move/from16 v20, v9

    move/from16 v21, v6

    move/from16 v22, v0

    invoke-static/range {v16 .. v22}, LX/0S1S;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_3

    :cond_1f
    instance-of v9, v2, LX/0S60;

    if-eqz v9, :cond_20

    const v9, 0x3abca808

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    move-object v11, v2

    check-cast v11, LX/0S60;

    iget v10, v11, LX/0S60;->A00:I

    const/high16 v12, 0x41600000    # 14.0f

    const/4 v9, 0x0

    invoke-static {v3, v9, v12, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v17

    iget-object v9, v11, LX/0S60;->A01:LX/0ESV;

    shr-int/lit8 v6, v6, 0x9

    and-int/lit16 v6, v6, 0x1c00

    move-object/from16 v16, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move/from16 v20, v10

    move/from16 v21, v6

    move/from16 v22, v0

    invoke-static/range {v16 .. v22}, LX/0S1S;->A09(LX/1aPl;LX/067b;LX/0ESV;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_3

    :cond_20
    instance-of v9, v2, LX/0VvV;

    if-eqz v9, :cond_21

    const v9, 0x3abcc814

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v9, v6, 0x9

    and-int/lit8 v9, v9, 0xe

    shr-int/lit8 v6, v6, 0xf

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v9, v6

    invoke-static {v4, v3, v7, v9, v0}, LX/0S1S;->A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_3

    :cond_21
    instance-of v6, v2, LX/0Axc;

    if-eqz v6, :cond_29

    const v6, 0x3abd05a4

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_22
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-interface {v4, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/16 v5, 0x2000

    if-eqz v9, :cond_24

    const/16 v5, 0x4000

    :cond_24
    or-int/2addr v6, v5

    goto/16 :goto_2

    :cond_25
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_5

    invoke-interface {v4, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/16 v5, 0x400

    if-eqz v9, :cond_26

    const/16 v5, 0x800

    :cond_26
    or-int/2addr v6, v5

    goto/16 :goto_1

    :cond_27
    move v6, v1

    goto/16 :goto_0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    const v1, 0x3abb914b

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    check-cast v4, LX/04iO;

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0ESV;Lkotlin/jvm/functions/Function1;III)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    const v0, 0x497f109b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    move/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    move/from16 p2, p6

    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_8

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_7

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/16 p1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v9, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    if-eqz v8, :cond_4

    const/4 v5, 0x0

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xec5d24e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v10, LX/04mY;->A00:LX/06Jm;

    invoke-static {v7, v10}, LX/0D4I;->A0t(LX/1aPl;LX/06Jj;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-nez p0, :cond_6

    const v0, -0x1a0270c7

    invoke-static {v7, v10, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810774000028bbL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v7, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    :goto_3
    invoke-static {v7}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v15, 0x20

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x264ba344

    invoke-static {v7, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    const/16 v16, 0x0

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_9
    move v11, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v13, v11, 0x1c00

    const/16 v12, 0x800

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_c

    :cond_b
    const/16 v0, 0x1d

    invoke-static {v7, v4, v0}, LX/0D6X;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0S26;

    move-result-object v14

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v0, p4

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v1, v7}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v0

    invoke-static {v7, v0, v8, v14}, LX/0ctE;->A0V(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v16, :cond_10

    const v0, -0x12be5c47

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1326fc

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v7}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v11

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v8

    if-eq v13, v12, :cond_d

    const/16 p1, 0x0

    :cond_d
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v0, 0x1e

    new-instance v1, LX/0S26;

    invoke-direct {v1, v4, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v11, v10, v1}, LX/0ctE;->A0D(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v9, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x5ddde1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_10
    const v0, -0x12ba32a7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object v14

    invoke-static {v7}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v5, :cond_14

    const v0, 0x28afc6e9

    invoke-static {v7, v10, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_15

    const v0, -0x12b4fe04

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v12}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v11}, LX/0D75;->A14(I)Z

    move-result v0

    invoke-static {v7, v1, v8, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_12

    :cond_11
    const/16 v8, 0xe

    new-instance v0, LX/0TTU;

    invoke-direct {v0, v8, v1, v5, v4}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9, v0, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    :goto_5
    const v0, 0x7f1338ac

    invoke-static {v7, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    if-eqz p0, :cond_13

    const v0, 0x28b02d91

    invoke-static {v7, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v16

    :goto_6
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v12, v7

    invoke-static/range {v12 .. v17}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    goto :goto_4

    :cond_13
    const v0, 0x28b03433

    invoke-static {v7, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v16

    goto :goto_6

    :cond_14
    const v0, -0x12b6e4f4

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_15
    const v0, -0x12af9bf8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    if-eq v13, v12, :cond_16

    const/16 p1, 0x0

    :cond_16
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    :cond_17
    new-instance v1, LX/0S26;

    invoke-direct {v1, v4, v15}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v9, v1, v2}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    goto :goto_5

    :cond_19
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_7
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 p3, 0x10

    new-instance v0, LX/1Nxf;

    move-object/from16 v16, v6

    move/from16 p0, p4

    move/from16 p1, v3

    move-object v13, v0

    move-object v14, v5

    move-object v15, v4

    invoke-direct/range {v13 .. v20}, LX/1Nxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 11

    move-object v6, p1

    const v0, 0x77573b93

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p2

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v5, p6, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v10, 0xc00

    const/16 v1, 0x800

    move-object v8, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v4, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1c870faf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f040837

    if-ne p4, v0, :cond_a

    const v0, -0x189345f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, p1}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object p3

    :goto_2
    invoke-static {p1, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    and-int/lit16 v0, v2, 0x1c00

    if-ne v0, v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x1a

    new-instance v1, LX/0S26;

    invoke-direct {v1, v8, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c70

    move-object p2, v6

    move-object p4, v7

    move-object/from16 p5, v1

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0ctE;->A0E(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6fc4ddf1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p1, 0xb

    new-instance v5, LX/1Nwx;

    invoke-direct/range {v5 .. v12}, LX/1Nwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v0, -0x1892e7d

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, p1}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object p3

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V
    .locals 19

    move-object/from16 v7, p1

    const v0, -0x48318ab1

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_6

    invoke-static {v9, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v5, p4

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v12, 0x800

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v1, v14, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x15c258e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v9, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto :goto_1

    :cond_6
    move v14, v4

    goto :goto_0

    :cond_7
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v13, v8, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit16 v2, v14, 0x1c00

    invoke-static {v2, v12}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    const/16 v0, 0x1b

    invoke-static {v9, v6, v0}, LX/0D6X;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0S26;

    move-result-object v3

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f040837

    if-ne v5, v0, :cond_d

    const v0, -0x34bf877f    # -1.2613761E7f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v9}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v8

    :goto_2
    invoke-static {v1, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    shl-int/lit8 v0, v14, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v9, v8, v15, v3, v0}, LX/0ctE;->A0W(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object p3

    const v0, 0x7f1338ac

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v11}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    if-eq v2, v12, :cond_a

    const/16 v16, 0x0

    :cond_a
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v0, 0x1c

    new-instance v2, LX/0S26;

    invoke-direct {v2, v6, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v8, v2}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object p2

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p5

    move-object/from16 p1, v9

    invoke-static/range {p1 .. p6}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x51ad284c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    const v0, -0x34bf815d    # -1.2615331E7f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, v9}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v8

    goto :goto_2

    :cond_e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p1, 0xc

    new-instance v13, LX/1Nwx;

    move/from16 v18, v4

    move/from16 v17, v5

    move-object/from16 v16, v6

    move-object v14, v7

    invoke-direct/range {v13 .. v20}, LX/1Nwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIII)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V
    .locals 13

    move-object v8, p1

    const v0, 0x76331141

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v3, p4, 0x1

    move/from16 v10, p3

    if-eqz v3, :cond_3

    or-int/lit8 v6, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x563c9233

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0A:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    goto :goto_0

    :cond_4
    move v6, v10

    goto :goto_0

    :cond_5
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04sV;->A01(LX/1aPl;)LX/06Kg;

    move-result-object p1

    const v0, 0x7f1338ac

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x21

    new-instance v1, LX/0S26;

    invoke-direct {v1, v9, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object p0

    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    invoke-static/range {v12 .. v17}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1c501bf5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v12, 0x74

    new-instance v7, LX/1Nyh;

    invoke-direct/range {v7 .. v12}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
