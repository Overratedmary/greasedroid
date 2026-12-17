.class public abstract LX/0aXF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ZV1;Lkotlin/jvm/functions/Function1;II)V
    .locals 17

    const v0, -0x217c5d91

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v6, p4

    if-nez v0, :cond_13

    invoke-static {v13, v6}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v0, p2

    if-nez v1, :cond_0

    invoke-static {v13, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move-object/from16 v7, p3

    if-nez v1, :cond_1

    invoke-static {v13, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v8, p1

    if-nez v1, :cond_2

    invoke-static {v13, v8}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v2, v3, 0x493

    const/16 v1, 0x492

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x480863f9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p2, :cond_10

    iget-boolean v1, v0, LX/0ZV1;->A07:Z

    const/16 p2, 0x0

    if-eqz v1, :cond_10

    invoke-static {v13}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    iget-object v11, v0, LX/0ZV1;->A01:Ljava/lang/Integer;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0D4I;->A09(I)J

    move-result-wide v1

    :goto_1
    iget-object v10, v0, LX/0ZV1;->A02:Ljava/lang/String;

    iget-boolean v9, v0, LX/0ZV1;->A04:Z

    iget-boolean v12, v0, LX/0ZV1;->A06:Z

    if-eqz v12, :cond_b

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-boolean v12, v0, LX/0ZV1;->A05:Z

    if-eqz v12, :cond_a

    const v1, 0x4c251f8d    # 4.3286068E7f

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    sget-object p0, LX/0ctD;->A00:LX/0ctD;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object p2

    :cond_4
    const/16 p4, 0x5

    const/16 p3, 0x0

    move-object/from16 p1, v13

    move/from16 p5, v4

    invoke-virtual/range {p0 .. p5}, LX/0ctD;->A08(LX/1aPl;LX/04eQ;LX/04eQ;IZ)LX/0cuC;

    move-result-object v15

    :goto_3
    move-object v1, v13

    check-cast v1, LX/04iO;

    const/16 p2, 0x0

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget v1, v0, LX/0ZV1;->A00:F

    invoke-static {v8, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v11

    and-int/lit8 v2, v3, 0xe

    const/4 v1, 0x4

    if-ne v2, v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    or-int/2addr v11, v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    const/16 v2, 0x84

    new-instance v1, LX/0TRV;

    invoke-direct {v1, v7, v6, v2}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 p3, v9

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    invoke-static/range {v13 .. v20}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x6f44913e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_8
    :goto_4
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v12, 0xa8

    :goto_5
    new-instance v9, LX/1Nxd;

    move-object v13, v0

    move-object v14, v7

    move-object v15, v8

    move v10, v5

    move v11, v6

    invoke-direct/range {v9 .. v15}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v11, 0x4c252b5b    # 4.3298156E7f

    invoke-interface {v13, v11}, LX/1aPl;->Hms(I)V

    sget-object p0, LX/0ctD;->A00:LX/0ctD;

    invoke-static {v1, v2}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object p2

    const/16 p3, 0x3

    move-object/from16 p1, v13

    move/from16 p4, v4

    move/from16 p5, v4

    invoke-virtual/range {p0 .. p5}, LX/0ctD;->A07(LX/1aPl;LX/04eQ;IZZ)LX/0cuC;

    move-result-object v15

    goto :goto_3

    :cond_b
    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_c
    iget-boolean v1, v0, LX/0ZV1;->A03:Z

    if-eqz v1, :cond_f

    const v1, 0x387871bd

    invoke-static {v13, v9, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const v1, 0x7f040883

    invoke-static {v9, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v13, v1}, LX/0D9D;->A0T(LX/1aPl;I)LX/04eQ;

    move-result-object v2

    :cond_e
    check-cast v2, LX/04eQ;

    iget-wide v1, v2, LX/04eQ;->A00:J

    :goto_6
    invoke-static {v13, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_f
    const v1, 0x4c24fd21    # 4.325082E7f

    invoke-static {v13, v1}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    goto :goto_6

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7c58ecd8

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v12, 0xa9

    goto :goto_5

    :cond_12
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_13
    move v3, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIZ)V
    .locals 23

    move-object/from16 v19, p1

    const/4 v4, 0x0

    move-object/from16 v20, p2

    move-object/from16 v6, p3

    move-object/from16 v0, v20

    invoke-static {v6, v4, v0}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x34877de8    # -1.6286232E7f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v18, p6

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x26bba0b1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v19

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v1, v11, v0}, LX/04sL;->A0n(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v7, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v1

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v7, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/04iO;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v5

    goto :goto_0

    :cond_7
    invoke-static {v7, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v1, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v7, v0, v1, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v13, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-eqz p6, :cond_c

    const v13, -0x67dce767

    invoke-interface {v7, v13}, LX/1aPl;->Hms(I)V

    const v14, 0x7f0b2d35

    invoke-static {v6, v14}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0ZV1;

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v10, v11, v11, v11, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    and-int/lit16 v13, v3, 0x380

    or-int/lit16 v15, v13, 0xc00

    move-object/from16 p1, v7

    move-object/from16 p4, v20

    move/from16 p5, v14

    move/from16 p6, v15

    invoke-static/range {p1 .. p6}, LX/0aXF;->A00(LX/1aPl;LX/067b;LX/0ZV1;Lkotlin/jvm/functions/Function1;II)V

    const v14, 0x7f0b2d34

    invoke-static {v6, v14}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0ZV1;

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v10, v11, v11, v11, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p2

    move/from16 p5, v14

    invoke-static/range {p1 .. p6}, LX/0aXF;->A00(LX/1aPl;LX/067b;LX/0ZV1;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v15, LX/067b;->A00:LX/04fZ;

    invoke-static {v10}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v11

    invoke-static {v11, v7}, LX/0D6E;->A0a(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v7, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v7, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v11, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v7, v0, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v7, v10, v0}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v1

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    const v0, 0x7f0b2d32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f0b2d33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v18, :cond_b

    filled-new-array {v9, v8}, [Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v7, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/util/List;

    const v0, 0x127424b3

    invoke-static {v7, v8, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result p5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZV1;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0ZV1;->A07:Z

    if-ne v0, v12, :cond_a

    const v0, -0x46571ed7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0ZV1;

    invoke-virtual {v1, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object p2

    and-int/lit16 v0, v3, 0x380

    move-object/from16 p1, v7

    move-object/from16 p4, v20

    move/from16 p6, v0

    invoke-static/range {p1 .. p6}, LX/0aXF;->A00(LX/1aPl;LX/067b;LX/0ZV1;Lkotlin/jvm/functions/Function1;II)V

    :goto_5
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_4

    :cond_a
    const v0, -0x4655e744

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_b
    const v0, 0x7f0b2d35

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v8, v0}, [Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_c
    const v11, -0x67d63b60

    invoke-interface {v7, v11}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v12}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4e7faf2e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_e
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_f
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0xa0

    new-instance v0, LX/1Nye;

    move-object/from16 v21, v6

    move/from16 v22, v5

    move/from16 p2, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/1Nye;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/0Ngq;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method
