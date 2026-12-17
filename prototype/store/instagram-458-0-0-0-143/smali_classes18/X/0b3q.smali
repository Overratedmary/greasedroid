.class public abstract LX/0b3q;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hCj;)LX/0ZVZ;
    .locals 5

    const/4 v3, 0x0

    const v0, 0x7f134f9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v0, 0x7f134f6b

    if-eq v2, v3, :cond_0

    const v0, 0x7f134f4b

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v1, v4, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object p0

    const v0, 0x7f134f0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f6a

    if-eq v2, v3, :cond_1

    const v0, 0x7f134f2d

    :cond_1
    invoke-static {v1, v4, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v3

    const v0, 0x7f134ec3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7f134f1a

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v2

    const v0, 0x7f134ec7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f1b

    invoke-static {v1, v4, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    filled-new-array {p0, v3, v2, v0}, [LX/0ZPQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v1}, LX/0b8L;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D9f;->A0Q(Ljava/util/List;Ljava/util/List;)LX/0ZVZ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/067b;II)V
    .locals 9

    move-object v7, p1

    move-object v5, p2

    const v0, 0x228fe95d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v8, p4

    and-int/lit8 v4, p4, 0x1

    move v6, p3

    if-eqz v4, :cond_a

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v3, v0, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_7

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    :goto_1
    and-int/lit8 v0, v0, -0x71

    :cond_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x2699448e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, v7, v5, v0, v2}, LX/0sQH;->A00(LX/1aPl;LX/067b;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5206c6ff

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x5b

    new-instance v4, LX/1Nyc;

    invoke-direct/range {v4 .. v9}, LX/1Nyc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, v1}, LX/086Y;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_b
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0XWJ;LX/0hCj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 26

    move-object/from16 v18, p1

    move-object/from16 v17, p4

    move/from16 v4, p8

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v22, p5

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x50a72bc3

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_f

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v20, p3

    if-nez v0, :cond_1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v7, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 v25, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_e

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_d

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    invoke-static {v12}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4, v1}, LX/0252;->A1b(ZI)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v9, :cond_6

    move-object/from16 v17, v1

    :cond_6
    if-eqz v8, :cond_7

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2c002949

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v7}, LX/0D6X;->A0A(LX/1aPl;)Landroid/content/Context;

    move-result-object v16

    sget-object v8, LX/0hCj;->A02:LX/0hCj;

    move-object/from16 v0, v20

    if-ne v0, v8, :cond_9

    const v0, 0x7f134f0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, LX/0XWJ;->A02:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_3
    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v9, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v4, :cond_a

    const v0, 0x7f134f9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const v0, 0x7f134f0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const v0, 0x7f134ec3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v9, v8, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_a
    const v0, 0x7f134f0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, LX/0XWJ;->A02:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const v0, 0x7f134f9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, LX/0XWJ;->A03:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const v0, 0x7f134ec3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, LX/0XWJ;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const v0, 0x7f134ec7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v6, LX/0XWJ;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0, v11, v10, v9}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/16 v0, 0x1a

    invoke-static {v10, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_f
    move v12, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v0, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x7f134ea5

    invoke-static {v7, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    shl-int/lit8 v9, v12, 0x6

    and-int/lit16 v10, v9, 0x1c00

    const/4 v11, 0x0

    move-object/from16 v9, v22

    invoke-static {v7, v13, v9, v10}, LX/0e7B;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v17, :cond_13

    const v9, -0x6ad04f65

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v13, "Longform insights does not use a profile activity banner"

    if-eqz v10, :cond_12

    if-eq v10, v2, :cond_14

    const/4 v0, 0x2

    if-eq v10, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object p2, LX/0WL9;->A0t:LX/0WL9;

    goto :goto_5

    :cond_13
    const v9, -0x6ac14b65

    invoke-interface {v7, v9}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_14
    sget-object p2, LX/0WL9;->A18:LX/0WL9;

    :goto_5
    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x41000000    # 8.0f

    if-eq v10, v3, :cond_15

    const/high16 v9, 0x41800000    # 16.0f

    :cond_15
    invoke-static {v13, v11, v11, v11, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p1

    shr-int/lit8 v9, v12, 0xc

    and-int/lit8 p7, v9, 0xe

    const/16 p8, 0x38

    move-object/from16 p3, v17

    move-object/from16 p4, v1

    move-object/from16 p5, v1

    move-object/from16 p6, v1

    invoke-static/range {p0 .. p8}, LX/0sQF;->A00(LX/1aPl;LX/067b;LX/0WL9;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/0Ngq;II)V

    :goto_6
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, -0x4dc42930

    invoke-static {v7, v8, v9}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    iget-object v8, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-static {v7, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/0C3B;->A0c(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    :goto_8
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v8, v16

    invoke-static {v8, v10, v9, v1}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/16 p6, 0xc

    move-object/from16 p1, v1

    move-object/from16 p4, v1

    move/from16 p5, v3

    invoke-static/range {p0 .. p6}, LX/0sQQ;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V

    goto :goto_7

    :cond_16
    move-object v10, v1

    goto :goto_8

    :cond_17
    invoke-static {v0, v3, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x27485b48

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_18
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_19
    :goto_9
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p0, 0x10

    new-instance v0, LX/1NuA;

    move/from16 v24, v5

    move/from16 p1, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v18

    move-object/from16 v23, v17

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
