.class public abstract LX/0b4v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)J
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15b677d2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f86d0f5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f06018d

    :goto_0
    invoke-static {p0, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x76f8f84

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-wide v1

    :cond_2
    const v0, 0x7f883d54

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0600c9

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0ZP4;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;I)V
    .locals 16

    move-object/from16 v9, p2

    move-object/from16 v2, p3

    move-object/from16 v15, p5

    invoke-static {v15, v2, v9}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x78518581

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p4

    if-nez v0, :cond_5

    invoke-static {v7, v11, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v8, p1

    if-nez v0, :cond_3

    const v0, 0x8000

    invoke-static {v7, v8, v0, v1}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x672086f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/0D75;->A0V(I)LX/04eQ;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move v3, v1

    goto :goto_0

    :cond_6
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-interface {v7, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    invoke-static {v7, v5}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_9
    check-cast v12, LX/02bQ;

    invoke-interface {v7, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_b

    :cond_a
    invoke-static {v7, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    :cond_b
    check-cast v13, LX/02bQ;

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v10, v2

    :cond_c
    check-cast v10, LX/1aXn;

    const/16 v4, 0xc00

    and-int/lit8 v0, v3, 0xe

    or-int/2addr v4, v0

    shl-int/lit8 v3, v3, 0x3

    const v0, 0xe000

    and-int/2addr v0, v3

    invoke-static {v4, v0, v3}, LX/0D6X;->A04(III)I

    move-result v14

    invoke-static/range {v7 .. v14}, LX/0b4v;->A02(LX/1aPl;LX/0ZP4;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3ef809e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p4, 0x38

    new-instance v13, LX/1Noi;

    move-object v14, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v2

    move-object/from16 p2, v11

    move/from16 p3, v1

    invoke-direct/range {v13 .. v20}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0ZP4;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;I)V
    .locals 26

    const v0, 0x4fc2893c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v19, p4

    if-nez v0, :cond_d

    move-object/from16 v0, v19

    invoke-static {v8, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v25, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v23, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v22, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v21, p1

    if-nez v0, :cond_4

    const/high16 v1, 0x40000

    move-object/from16 v0, v21

    invoke-static {v8, v0, v1, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6E;->A03(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x78f50922

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v10, v0

    if-eqz p4, :cond_6

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 p1, v0, 0x1

    if-nez v0, :cond_8

    add-int/lit8 v10, v10, 0x1

    :cond_8
    invoke-interface {v8, v10}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x2d

    new-instance v1, LX/0BZD;

    invoke-direct {v1, v10, v0}, LX/0BZD;-><init>(II)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v0, 0x3

    const/16 v16, 0x0

    invoke-static {v8, v1, v7, v7, v0}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object p2

    const v0, 0x7f1367ed

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x9e

    invoke-static {v8, v3, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_c
    invoke-static {v2, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    const/16 v11, 0x30

    invoke-static {v0, v8, v12, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v2

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v8

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move v2, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v8, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v8, v1, v2, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v13, LX/03RH;->A00:LX/03RH;

    const/high16 v0, 0x41400000    # 12.0f

    const/16 p4, 0x0

    invoke-virtual {v13, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v12, v0}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v12

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v12, v8, v0, v11}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v8, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v8, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v18

    invoke-static {v8, v1, v12, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v17

    invoke-static {v8, v11, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    new-instance v11, LX/0gLm;

    move-object/from16 v20, v11

    move-object/from16 v24, v19

    invoke-direct/range {v20 .. v27}, LX/0gLm;-><init>(LX/0ZP4;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;Z)V

    const v12, 0x74493701

    const/16 v13, 0x36

    invoke-static {v8, v11, v12}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    const/16 p7, 0x3ffe

    move-object/from16 p3, v8

    move/from16 p6, v7

    invoke-static/range {p2 .. p7}, LX/10Ze;->A0A(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;LX/01yc;II)V

    const/4 v12, 0x1

    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v14, 0x41000000    # 8.0f

    move/from16 v11, v16

    invoke-static {v5, v14, v14, v11}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v14

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-static {v14, v11}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v16

    const/high16 v14, 0x41100000    # 9.0f

    invoke-static {v14}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v14

    invoke-static {v14, v8, v0, v13}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v4, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v18

    invoke-static {v8, v1, v2, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v8, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0x50369b11

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v10}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    if-ne v0, v1, :cond_12

    const v0, -0x1e1ce238

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x18ad1b16

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v8}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x74afbc41

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f060127

    :goto_2
    invoke-static {v8, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v4, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x7d4b86ae

    :goto_3
    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_10
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v8, v2, v7, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_1

    :cond_11
    const v0, -0x74ae2922

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f06018e

    goto :goto_2

    :cond_12
    const v0, -0x1e1cded6

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x3ac21348

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v8}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x61420fea

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f06018d

    :goto_4
    invoke-static {v8, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v4, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x262a16ca

    goto :goto_3

    :cond_14
    const v0, -0x6140750b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f060190

    goto :goto_4

    :cond_15
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v12}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x57a866de

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_16
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_17
    :goto_5
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v15, 0x15

    new-instance v7, LX/1Npc;

    move-object/from16 v8, v21

    move-object/from16 v9, v23

    move-object/from16 v10, p0

    move-object/from16 v11, v25

    move-object/from16 v12, v19

    move-object/from16 v13, v22

    move v14, v6

    invoke-direct/range {v7 .. v15}, LX/1Npc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
