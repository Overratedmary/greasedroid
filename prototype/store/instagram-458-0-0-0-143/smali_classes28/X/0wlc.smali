.class public abstract LX/0wlc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0cxq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 18

    const v0, 0x56e98cb8

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x1

    const/16 p0, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_3

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x432268b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v1, 0x41400000    # 12.0f

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v7}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v8, 0x0

    invoke-static {v3, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    const v1, 0x7f136482

    iget-object v0, v6, LX/0cxq;->A02:Ljava/lang/String;

    move-object/from16 p3, v0

    invoke-static {v7, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p5

    invoke-static {v3, v8, v1, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_5

    const/16 v0, 0x30

    invoke-static {v7, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v0

    :cond_5
    invoke-static {v1, v0, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v14, :cond_7

    :cond_6
    const/16 v1, 0x55

    move-object/from16 v0, p4

    invoke-static {v7, v0, v1}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v0

    :cond_7
    invoke-static {v3, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    invoke-static/range {p0 .. p0}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v7

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v8, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v7, v2, v11, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v2, LX/04pw;->A03:LX/0cdo;

    sget-object v1, LX/04qQ;->A01:LX/1aAA;

    const/16 v3, 0x30

    invoke-static {v1, v7, v2, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v9, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v7, v10, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v7, v0, v1}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v2

    iget-object v1, v6, LX/0cxq;->A03:Ljava/util/List;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    if-ne v10, v14, :cond_c

    :cond_b
    invoke-static {v7, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :cond_c
    check-cast v10, LX/02bQ;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v8, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    move/from16 v0, p0

    invoke-static {v7, v1, v10, v3, v0}, LX/0xeu;->A00(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {v7}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v7}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v15

    const/4 v14, 0x6

    invoke-virtual {v2, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    move-object v10, v7

    move-object/from16 v13, p3

    invoke-static/range {v10 .. v16}, LX/04oV;->A1M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v9, v4}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3518e1f6    # -7573253.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_e
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p3, 0x67

    new-instance v0, LX/0dS7;

    move-object/from16 v15, p4

    move-object/from16 v16, v6

    move-object/from16 v17, p5

    move-object/from16 p0, p1

    move/from16 p1, v5

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V
    .locals 15

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v4, p1

    invoke-static {v1, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v13, 0x2

    move-object/from16 v3, p2

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5dad70fc

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p5

    and-int/lit8 v5, p5, 0x6

    if-nez v5, :cond_9

    invoke-static {p0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v5, p5, 0x30

    if-nez v5, :cond_0

    invoke-static {p0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_0
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_1

    invoke-static {p0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v5

    invoke-static {p0, v7, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v6, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, 0x2b649b89

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    const/4 v10, 0x0

    invoke-static {v4}, LX/0V87;->A0f(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v8

    const/4 v5, 0x6

    new-instance v6, LX/0foJ;

    invoke-direct {v6, v5, v1, v2, v3}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x327f5329

    invoke-static {p0, v6, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const p0, 0x186000

    const/16 p1, 0x28

    invoke-static/range {v7 .. v16}, LX/0Hz2;->A02(LX/1aAA;LX/0Mxm;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function3;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, -0x30393c54

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_6

    const/16 p3, 0x66

    new-instance v11, LX/0dS7;

    move/from16 p1, v0

    move-object p0, v4

    move-object v14, v2

    move-object v13, v1

    move-object v12, v3

    invoke-direct/range {v11 .. v18}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v11, v5, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_2

    invoke-static {p0, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v7, v5

    goto :goto_1

    :cond_9
    move v7, v0

    goto/16 :goto_0
.end method
