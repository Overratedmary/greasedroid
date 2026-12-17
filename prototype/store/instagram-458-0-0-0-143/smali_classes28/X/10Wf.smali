.class public abstract LX/10Wf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 19

    const v0, -0x560fd615

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    const/4 v12, 0x0

    invoke-static/range {p1 .. p1}, LX/0020;->A1O(I)Z

    move-result v1

    move/from16 v0, p1

    invoke-static {v13, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x56165a68

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/high16 p0, 0x41800000    # 16.0f

    const/4 v10, 0x0

    move/from16 v0, p0

    invoke-static {v1, v0, v10}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v18, LX/04qQ;->A07:LX/0Mxm;

    sget-object v9, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v18

    invoke-static {v0, v13, v9, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v4

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v13, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v13

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v13, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v13, v4, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v13, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v4

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    const v0, -0x77f2c24c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :cond_3
    move/from16 v0, p0

    invoke-static {v11, v10, v10, v10, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v17

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v13, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v13, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v13, v3, v4, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v13, v14, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v15

    invoke-static {v11}, LX/04pY;->A0R(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v13, v14, v0}, LX/0D75;->A0o(LX/1aPl;LX/067b;LX/0glW;)V

    invoke-virtual {v15, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0c(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-static {v0, v13, v9, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v0

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v13, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v13, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v15, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v13, v3, v4, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v13, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v11, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v0, v10, v10, v10, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v15

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v15, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v13, v0}, LX/0U4R;->A1F(LX/1aPl;LX/067b;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v11, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v15

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v15, v0}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v13, v0, v14}, LX/0V95;->A10(LX/1aPl;LX/067b;F)V

    invoke-static {v7}, LX/0V69;->A1Z(LX/04iO;)Z

    move-result v14

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    invoke-static {v7, v12, v14}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5aaaf713

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x18

    move/from16 v0, p1

    invoke-static {v2, v0, v1}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_5
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const v0, 0x2647f5a9

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    move-object v7, p1

    if-nez v0, :cond_c

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v8, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v5, p4

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v4, p5

    if-nez v0, :cond_2

    invoke-static {p0, p5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object v6, p2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2afdfa5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x3

    invoke-static {p0, p2, v0}, LX/1Lmi;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmi;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v1

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0V45;->A1V(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v1, 0x2

    new-instance v0, LX/0VTI;

    invoke-direct {v0, p4, p5, p3, v1}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v0}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6f24968f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p0, 0x5

    new-instance v3, LX/1Lzl;

    invoke-direct/range {v3 .. v10}, LX/1Lzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0jZp;LX/0mOc;Lkotlin/jvm/functions/Function3;II)V
    .locals 17

    const v0, 0x2a69c798

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_11

    invoke-static {v14, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v3, p4

    if-nez v0, :cond_0

    invoke-static {v14, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v14, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x242ee2ac

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v14}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v1

    iget-object v7, v6, LX/0jZp;->A03:Ljava/lang/String;

    const/16 p3, 0x0

    if-nez v7, :cond_f

    const v0, -0x54491bf3

    invoke-static {v14, v0, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    :cond_4
    move-object/from16 v9, p3

    :goto_1
    iget-object v11, v6, LX/0jZp;->A00:LX/0SsN;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_e

    if-eqz v11, :cond_5

    sget-object v0, LX/0SsN;->A04:LX/0SsN;

    if-ne v11, v0, :cond_5

    invoke-static {v1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810540003b185cL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v11, v10, [Ljava/lang/Object;

    const v1, 0x7f136a58

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v11}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    filled-new-array {v0, v9}, [LX/0BQU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/0BQU;->A00(Ljava/lang/String;Ljava/util/List;)LX/0BYR;

    move-result-object v9

    :cond_5
    const v0, -0x54457919

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14, v9}, LX/02LE;->A02(LX/1aPl;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_6
    :goto_2
    iget-object v0, v6, LX/0jZp;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    const/16 v9, 0x20

    invoke-static {v14, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v16

    sget-object p0, LX/04tJ;->A03:LX/0qPH;

    iget-object v13, v6, LX/0jZp;->A07:Ljava/lang/String;

    iget-object v12, v6, LX/0jZp;->A09:Ljava/lang/String;

    iget-boolean v7, v6, LX/0jZp;->A0C:Z

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v8, 0x70

    if-ne v1, v9, :cond_7

    const/4 v10, 0x1

    :cond_7
    invoke-static {v14, v6, v0, v10}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_8

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_9

    :cond_8
    const/4 v10, 0x3

    new-instance v0, LX/0V2b;

    invoke-direct {v0, v3, v10, v5, v6}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11, v0}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    invoke-static {v8}, LX/0D9D;->A17(I)Z

    move-result v0

    invoke-static {v1, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v14, v6, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/4 v1, 0x2

    new-instance v0, LX/0E2g;

    invoke-direct {v0, v6, v4, v3, v1}, LX/0E2g;-><init>(LX/0jZp;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move-object/from16 p4, v0

    move/from16 p5, v7

    invoke-static/range {v14 .. v22}, LX/0RsG;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xa8d1276

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v10, 0x7

    new-instance v7, LX/1Nyg;

    move v8, v2

    move v9, v3

    move-object v11, v6

    move-object v12, v4

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const v0, -0x5445791a

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_f
    const v0, -0x54491bf2

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130723

    invoke-static {v14, v7, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    if-eqz v0, :cond_4

    new-instance v9, LX/02Nw;

    invoke-direct {v9, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_10
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0V8A;LX/0mOc;Lkotlin/jvm/functions/Function3;I)V
    .locals 8

    const v0, 0x23dcbdd1

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p1, p4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x672f3585

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {p0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v0

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v2

    invoke-static {v6, v2, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    invoke-static {p0}, LX/0T83;->A0M(LX/1aPl;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {v6, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v1

    and-int/lit8 v6, v5, 0x70

    if-eq v6, v4, :cond_3

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_a

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, LX/0C27;

    invoke-direct {v0, p3, p1, v3}, LX/0C27;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v2, v0, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eq v6, v4, :cond_6

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_9

    invoke-interface {p0, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    :goto_2
    or-int/2addr v1, v3

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0xa

    new-instance v0, LX/0qpC;

    invoke-direct {v0, p2, p1, v1}, LX/0qpC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v0}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {p0}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    move v5, p4

    goto/16 :goto_0

    :cond_c
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0V8A;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0, v2, v0, v1}, LX/0V63;->A1V(LX/1aPl;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x497391fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x18

    invoke-static {p3, p2, p1, p4, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0DQK;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V
    .locals 15

    const v0, 0x672f01a

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v12, p1

    if-nez v0, :cond_12

    invoke-static {p0, v12, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {v1, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v8, p6

    if-nez v0, :cond_2

    invoke-static {v1, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v13, p7

    if-nez v0, :cond_3

    invoke-static {v1, v13}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v10, p4

    if-nez v0, :cond_4

    invoke-static {v1, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v11, p8

    if-nez v0, :cond_5

    invoke-static {v1, v11}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p10, v0

    move-object/from16 v6, p9

    if-nez v0, :cond_6

    invoke-static {v1, v6}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p10, v0

    move-object/from16 v9, p5

    if-nez v0, :cond_7

    invoke-static {v1, v9}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const v0, 0x2492493

    and-int v3, v4, v0

    const v0, 0x2492492

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x757b30e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v3, v12, LX/0DQK;->A02:Ljava/util/List;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    invoke-static {v1, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    :cond_a
    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v3

    invoke-static {v4}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v1, v7, v3, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v4}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit8 v5, v4, 0xe

    const/4 v0, 0x4

    if-eq v5, v0, :cond_b

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v1, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_b
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    invoke-static {v4}, LX/0D9f;->A18(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v3, v0

    const/high16 v0, 0x1c00000

    invoke-static {v4, v0}, LX/0W84;->A1Q(II)Z

    move-result v0

    invoke-static {v1, v14, v3, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/16 p1, 0x1

    new-instance v5, LX/0bhu;

    invoke-direct/range {v5 .. v16}, LX/0bhu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v0, "search_layout"

    invoke-static {v1, v0, v5}, LX/03Br;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x79a59c74

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/1Mix;

    move-object/from16 p1, v12

    move-object p0, v0

    invoke-direct/range {p0 .. p10}, LX/1Mix;-><init>(LX/0DQK;LX/0mOc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :cond_11
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/0DQK;LX/0mOc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V
    .locals 14

    const v1, 0x74ee769f

    move-object v0, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p2

    if-nez v1, :cond_e

    move-object/from16 v1, p6

    invoke-static {p0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v2

    :goto_0
    and-int/lit8 v3, v2, 0x30

    move-object v9, p1

    if-nez v3, :cond_0

    invoke-static {p0, p1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 v12, p3

    if-nez v3, :cond_1

    invoke-static {p0, v12}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 v11, p4

    if-nez v3, :cond_2

    invoke-static {p0, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 v10, p5

    if-nez v3, :cond_3

    invoke-static {p0, v10}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v4, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v8, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {p0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x10710957

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_5

    const/4 v3, 0x2

    invoke-static {p0, v3}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v4

    :cond_5
    invoke-static {p0, v4}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x724410f7

    invoke-interface {p0, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v4, v1, 0xe

    and-int/lit8 v3, v1, 0x70

    or-int/2addr v4, v3

    shr-int/lit8 v1, v1, 0x3

    invoke-static {v1, v4}, LX/0D6E;->A06(II)I

    move-result p4

    move-object v13, p0

    move-object p0, p1

    move-object/from16 p1, p6

    move-object/from16 p2, v11

    move-object/from16 p3, v10

    invoke-static/range {v13 .. v18}, LX/10Wf;->A06(LX/1aPl;LX/0DQK;LX/0mOc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    invoke-static {v0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x55dffd77

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v8, 0xf

    new-instance v1, LX/1Noi;

    move v7, v2

    move-object v6, v9

    move-object v4, v10

    move-object v5, v12

    move-object v2, v11

    move-object/from16 v3, p6

    invoke-direct/range {v1 .. v8}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v3, 0x7247fc78

    invoke-static {p0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object p1

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result p0

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v3, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v7, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, p1, v13, v6, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f080b9f

    invoke-static {v0, v3}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object p0

    sget-object v13, LX/04tJ;->A03:LX/0qPH;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v4, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v6, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v0, v5, p0, v13}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    iget-boolean v5, v9, LX/0DQK;->A06:Z

    const v13, 0x7f1307d0

    if-eqz v5, :cond_a

    const v13, 0x7f1307cf

    :cond_a
    invoke-static {v0, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v4, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object p0

    move-object v13, v0

    invoke-static/range {v13 .. v18}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v13, 0x7f1307cd

    if-eqz v5, :cond_b

    const v13, 0x7f1307cc

    :cond_b
    invoke-static {v0, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p3

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p1

    invoke-static {v4, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object p0

    move-object v13, v0

    invoke-static/range {v13 .. v18}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v5, :cond_c

    const v5, -0x71b4d33d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f1307c8

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, v6, v3, v6, v6}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p0

    invoke-static {v0}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object p1

    sget-object p2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0V73;->A00(I)I

    move-result p5

    move-object/from16 p4, v12

    invoke-static/range {v13 .. v19}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v7, v8}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_c
    const v1, -0x71afec77

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_e
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/0DQK;LX/0mOc;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V
    .locals 29

    const v1, 0x3dcff55

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_f

    invoke-static {v0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p2, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p1, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move-object/from16 p0, p4

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x18dccd02

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v2, p2

    iget-object v9, v2, LX/0DQK;->A00:LX/0DOK;

    iget-object v7, v9, LX/0DOK;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v7, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v7, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    iput-object v2, v8, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4
    iget-object v2, v9, LX/0DOK;->A00:Ljava/util/List;

    move-object/from16 v28, v2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v11, 0x41700000    # 15.0f

    const/4 v2, 0x0

    invoke-static {v9, v7, v11, v2, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    sget-object v20, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v7, v21

    move-object/from16 v2, v20

    invoke-static {v7, v0, v2, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v19, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v7, v19

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v18

    invoke-static {v0, v14, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v15

    invoke-static {v0, v10, v15, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v14, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v14}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    const v7, 0x7f1307d1

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/16 v26, 0x6

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v7

    invoke-static {v0, v7, v13, v9, v10}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v7, 0x0

    invoke-static {v3, v11}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v24

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v22

    invoke-static {v0, v12, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0D75;->A13(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_6

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_7

    :cond_6
    const/16 v10, 0xa

    move-object/from16 v9, p1

    invoke-static {v0, v6, v12, v9, v10}, LX/0e9Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e9Y;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x1ee

    move-object/from16 v23, v0

    move-object/from16 v25, v9

    invoke-static/range {v22 .. v27}, LX/03CL;->A04(LX/1aAA;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    iget-object v9, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    const v9, -0x7cd9618e

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v3, v7, v13, v7, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v24

    invoke-static {v13}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v22

    const/16 v12, 0xb

    new-instance v10, LX/0e9Y;

    move-object/from16 v9, p1

    invoke-direct {v10, v12, v6, v9, v8}, LX/0e9Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v10

    move/from16 v26, v4

    invoke-static/range {v22 .. v27}, LX/03CL;->A04(LX/1aAA;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, 0x7f1307ce

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v26

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v24

    invoke-static {v3, v7, v11}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v23

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, LX/04oV;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v21

    move-object/from16 v7, v20

    invoke-static {v8, v0, v7, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v19

    invoke-static {v0, v2, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v0, v14, v7, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v8, 0x47463438

    move-object/from16 v7, v28

    invoke-static {v0, v7, v8}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v11, 0x1

    if-gez v11, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_8
    check-cast v10, LX/0jZp;

    iget-object v7, v10, LX/0jZp;->A06:Ljava/lang/String;

    invoke-static {v7}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    const/16 v23, 0x0

    invoke-static {v0, v7}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v19

    sget-object v20, LX/04tJ;->A03:LX/0qPH;

    iget-object v14, v10, LX/0jZp;->A07:Ljava/lang/String;

    iget-object v13, v10, LX/0jZp;->A09:Ljava/lang/String;

    iget-boolean v12, v10, LX/0jZp;->A0C:Z

    iget-object v7, v10, LX/0jZp;->A03:Ljava/lang/String;

    if-nez v7, :cond_d

    const v7, 0x1ddfc5e1

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v10, v11, v7}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_a

    :cond_9
    const/4 v8, 0x2

    new-instance v7, LX/0V2b;

    invoke-direct {v7, v11, v8, v6, v10}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3, v7}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    and-int/lit16 v7, v1, 0x1c00

    invoke-static {v7}, LX/0V88;->A1H(I)Z

    move-result v7

    invoke-static {v0, v10, v11, v7}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_c

    :cond_b
    new-instance v8, LX/0E2g;

    move-object/from16 v7, p0

    invoke-direct {v8, v10, v7, v11, v9}, LX/0E2g;-><init>(LX/0jZp;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v24, v8

    move/from16 v25, v12

    invoke-static/range {v17 .. v25}, LX/0RsG;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move v11, v15

    goto/16 :goto_3

    :cond_d
    const v8, 0x1ddfc5e2

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130723

    invoke-static {v0, v2, v7, v8}, LX/0V87;->A19(LX/1aPl;LX/04iO;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_4

    :cond_e
    const v8, -0x7cd2bd09

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_f
    move v1, v5

    goto/16 :goto_0

    :cond_10
    invoke-static {v2, v4, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x2c9974cb

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_11
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v4, 0x17

    new-instance v0, LX/1Nwa;

    move-object v2, v0

    move v3, v5

    move-object/from16 v5, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v8}, LX/1Nwa;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method

.method public static final A07(LX/1aPl;LX/0DQK;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, -0x4a538bb2

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_2

    invoke-static {v13, v6, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int v0, p3, v0

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object/from16 v8, p2

    if-nez v1, :cond_0

    invoke-static {v13, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x2f7dc9b8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v6, LX/0DQK;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x704a8330

    invoke-static {v13, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v13}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v0, v4

    goto :goto_0

    :cond_3
    invoke-static {v13, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f080b5a

    invoke-static {v13, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v11

    sget-object v10, LX/04tJ;->A03:LX/0qPH;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v9, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v13, v9, v11, v10}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    const v9, 0x7f1307cb

    invoke-static {v13, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v13}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-boolean v9, v6, LX/0DQK;->A06:Z

    const v10, 0x7f1307ca

    if-eqz v9, :cond_4

    const v10, 0x7f1307c9

    :cond_4
    invoke-static {v13, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v13}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v15

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-static/range {v13 .. v18}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v9, :cond_5

    const v9, 0x61eb267d

    invoke-interface {v13, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f1307c8

    invoke-static {v13, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v1, v2, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v14

    invoke-static {v13}, LX/0T83;->A1E(LX/1aPl;)LX/0cuC;

    move-result-object v15

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    shr-int/lit8 v0, v0, 0x3

    invoke-static {v0}, LX/0TU7;->A04(I)I

    move-result p3

    move-object/from16 p2, v8

    invoke-static/range {v13 .. v19}, LX/0ctE;->A07(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {v5, v7}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_2

    :cond_5
    const v0, 0x61f00d43

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    const v0, -0x7033ee2c

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v13, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5903709c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x11

    invoke-static {v1, v8, v6, v4, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method

.method public static final A08(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 17

    const/4 v10, 0x1

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x66b6f2b1

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    move/from16 v0, p3

    invoke-static {v13, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x122ac3ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-nez p3, :cond_5

    const v0, 0x3dde13a

    invoke-static {v13, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v6

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v13

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_a

    invoke-static {v13, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x74aac56f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x9

    new-instance v1, LX/1Nxq;

    invoke-direct {v1, v12, v11, v0}, LX/1Nxq;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v3, v1}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_5
    const v0, 0x3de3791

    invoke-static {v13, v0, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object p2, LX/067b;->A00:LX/04fZ;

    const/4 v4, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x9a

    invoke-static {v13, v12, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v4, v2, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v13, v5}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v5

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_a

    invoke-static {v13, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v13, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v13, v3, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v4

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    sget-object p1, LX/04sO;->A00:LX/04sO;

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object p0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, p0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v13, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v3, v4, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v13, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {p2 .. p2}, LX/0W84;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v15

    move-object v14, v0

    move-wide v0, v15

    invoke-static {v14, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v0

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v13, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v14, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v3, v4, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v13, v1, v2}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v1

    invoke-static {v13}, LX/0U4R;->A0l(LX/1aPl;)LX/06Kg;

    move-result-object v14

    invoke-static {v13}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v16

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    move-object v15, v14

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-static {v13, v14, v15, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v8, v0, v10}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v13}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v13, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v13, v3, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v13, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f1307c8

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v13, v0, v1}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f1307c7

    invoke-static {v13, v0}, LX/0V98;->A18(LX/1aPl;I)V

    invoke-static {v8, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, 0x7f080e1f

    invoke-static {v13, v0, v9, v9}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v13, v0}, LX/04tI;->A0G(LX/1aPl;LX/06Kg;)V

    invoke-static {v8, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x48fac7b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v2, 0x6

    new-instance v1, LX/1Nxs;

    move/from16 v0, p3

    invoke-direct {v1, v12, v11, v2, v0}, LX/1Nxs;-><init>(Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_1

    :cond_9
    move v2, v11

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
