.class public abstract LX/109l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;I)V
    .locals 8

    const/4 v2, 0x0

    const v4, 0x7f137f28

    const v5, 0x7f137f29

    const/16 v7, 0x18

    move-object v0, p0

    move-object v1, p1

    move v6, p2

    move-object v3, v2

    invoke-static/range {v0 .. v7}, LX/109l;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIII)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIII)V
    .locals 17

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    const v0, -0x36266eae

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v13, p4

    if-nez v0, :cond_b

    invoke-static {v3, v13}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v3, v14}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v16, p7

    and-int/lit8 v6, p7, 0x4

    if-eqz v6, :cond_a

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v1, v5, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v6, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/16 p4, 0x0

    if-eqz v4, :cond_5

    move-object/from16 v11, p4

    :cond_5
    if-eqz v2, :cond_6

    move-object/from16 v12, p4

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x76770235

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v12}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_b
    move v5, v15

    goto/16 :goto_0

    :cond_c
    invoke-static {v3, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v8, v6, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v3, v14}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    const v2, 0x7f0810c4

    new-instance v0, LX/0dYT;

    invoke-direct {v0, v2}, LX/0dYT;-><init>(I)V

    if-nez v11, :cond_d

    const v2, -0x382a53e9

    invoke-interface {v3, v2}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v2, 0x70000

    shl-int/lit8 p6, v5, 0x3

    and-int p6, p6, v2

    const/16 p7, 0x1c2

    move-object/from16 p1, v0

    move-object/from16 p5, v12

    invoke-static/range {p0 .. p7}, LX/0d5d;->A05(LX/1aPl;LX/1aUo;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1da0d558

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_d
    const v2, -0x382a53e8

    invoke-static {v3, v11, v2}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object p4

    goto :goto_4

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_f
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 p0, 0x2

    new-instance v9, LX/1MaI;

    invoke-direct/range {v9 .. v17}, LX/1MaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v4, p1

    const/4 p1, 0x0

    const v0, 0x7680438b

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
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

    const v0, -0x77279f26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v7, 0x7f137f58

    const v8, 0x7f137f57

    const v0, 0x7f137f2e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v1, v0, 0x380

    shl-int/lit8 v0, v2, 0xc

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result p0

    invoke-static/range {v3 .. v10}, LX/109l;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5e206776

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x62

    invoke-static {v4, p2, p3, p4, v0}, LX/1Nyc;->A02(LX/067b;Lkotlin/jvm/functions/Function0;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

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
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/0yA0;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0yA0;->A01:LX/0nIr;

    iget-object v1, p0, LX/0yA0;->A00:LX/0nIr;

    instance-of v0, v2, LX/0VuG;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0VuG;

    if-eqz v0, :cond_0

    check-cast v2, LX/0VuG;

    iget-object v0, v2, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pjO;

    invoke-static {v0}, LX/10Zi;->A08(LX/0pjO;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast v1, LX/0VuG;

    iget-object v1, v1, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0viA;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0viA;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0viA;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0viA;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A04(LX/0xyk;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0xyk;->A00:LX/0nIr;

    instance-of v0, v1, LX/0VuG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VuG;

    iget-object v0, v1, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qZ4;

    invoke-static {v0}, LX/10Zi;->A07(LX/0qZ4;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A05(LX/0zdA;)Z
    .locals 7

    const/4 v2, 0x0

    iget-object v6, p0, LX/0zdA;->A01:LX/0nIr;

    iget-object v1, p0, LX/0zdA;->A02:LX/0nIr;

    iget-object v5, p0, LX/0zdA;->A03:LX/0nIr;

    iget-object v4, p0, LX/0zdA;->A04:LX/0nIr;

    iget-object v3, p0, LX/0zdA;->A00:LX/0nIr;

    instance-of v0, v6, LX/0VuG;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0VuG;

    if-eqz v0, :cond_1

    instance-of v0, v5, LX/0VuG;

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0VuG;

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/0VuG;

    if-eqz v0, :cond_1

    check-cast v6, LX/0VuG;

    iget-object v0, v6, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pjP;

    invoke-static {v0}, LX/10Zi;->A09(LX/0pjP;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0VuG;

    iget-object v1, v1, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    check-cast v5, LX/0VuG;

    iget-object v0, v5, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v4, LX/0VuG;

    iget-object v1, v4, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qHA;

    iget-object v0, v1, LX/0qHA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0qHA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0qHA;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v3, LX/0VuG;

    iget-object v0, v3, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vfr;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0wkh;->A00(LX/0vfr;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpi;

    iget-object v0, v0, LX/0vpi;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/10Zi;->A0A(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2
.end method
