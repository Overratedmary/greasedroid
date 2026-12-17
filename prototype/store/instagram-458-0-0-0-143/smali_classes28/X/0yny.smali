.class public abstract LX/0yny;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    move-object v6, p2

    const v0, 0x14ccefe8

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v5, p0

    if-nez v0, :cond_c

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v8, p4

    if-nez v0, :cond_1

    invoke-static {p1, p4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v10, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x58c24bd0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_5

    const/16 v0, 0x92

    invoke-static {p1, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_5
    invoke-static {p1, v0, v1}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object p4, LX/0ujm;->A00:LX/1aXn;

    invoke-static {v2}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v1, :cond_6

    if-ne p3, v4, :cond_7

    :cond_6
    const/16 v0, 0x22

    new-instance p3, LX/0V18;

    invoke-direct {p3, v3, v8, v7, v0}, LX/0V18;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast p3, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v1, v0, 0x180

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0D59;->A06(II)I

    move-result p5

    const/16 p6, 0x15

    move-object p2, v6

    invoke-static/range {p0 .. p6}, LX/10hw;->A03(LX/1aAB;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0xa9223c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x27

    new-instance v4, LX/1Nxx;

    invoke-direct/range {v4 .. v11}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0Xt9;Ljava/lang/String;II)V
    .locals 17

    move-object/from16 v8, p1

    const/4 v4, 0x0

    const v0, 0x502721d6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_7

    invoke-static {v9, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x12c4fce5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v7, LX/0Xt9;->A01:LX/1Bmm;

    iget-object v2, v0, LX/1Bmm;->A00:LX/0peL;

    iget-object v10, v0, LX/1Bmm;->A01:Ljava/util/List;

    invoke-interface {v9, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    invoke-static {v9, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_5
    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v11

    const/16 v10, 0x20

    invoke-static {v11, v12}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    check-cast v0, LX/04iO;

    iget-object v11, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v5

    goto :goto_0

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {v9, v0, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    invoke-static {v9, v11, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/03RH;->A00:LX/03RH;

    iget-object v12, v7, LX/0Xt9;->A02:Ljava/lang/String;

    if-nez v12, :cond_10

    const v11, -0x10773c88

    invoke-static {v9, v0, v8, v11, v4}, LX/0U4R;->A0P(LX/1aPl;LX/04iO;LX/067b;IZ)LX/067b;

    move-result-object v8

    :goto_2
    sget-object v12, LX/0ujm;->A01:LX/1aXn;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v11, v3, 0x70

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_b

    :cond_a
    const/16 v4, 0xe

    new-instance v3, LX/0pxd;

    invoke-direct {v3, v6, v1, v4}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v9, v3, v12}, LX/10hw;->A07(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    const/16 v1, 0x1e

    new-instance v3, LX/0qsn;

    invoke-direct {v3, v6, v2, v1}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v1, -0x30d2bdaa

    invoke-static {v9, v3, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_d

    :cond_c
    const/16 v3, 0xf

    new-instance v1, LX/0pxd;

    invoke-direct {v1, v6, v2, v3}, LX/0pxd;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v9, v1, v4}, LX/10hw;->A07(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v0}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xd7af7ec

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p5, 0x88

    new-instance v0, LX/1Nyf;

    move-object/from16 v16, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move/from16 p3, v5

    invoke-direct/range {v16 .. v22}, LX/1Nyf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v11, -0x10773c87

    invoke-interface {v9, v11}, LX/1aPl;->Hms(I)V

    iget-object v13, v7, LX/0Xt9;->A04:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v11, "{assistant}"

    invoke-static {v12, v11, v6, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x6

    const/16 p3, 0x4

    move-object v15, v9

    move-object/from16 p0, v13

    invoke-static/range {v14 .. v20}, LX/0yny;->A00(LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V
    .locals 21

    move-object/from16 v15, p1

    const v0, -0x753a906d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p3

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_8

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3fe84ba1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v0

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    iget-object v8, v0, LX/0zoy;->A08:LX/0zdj;

    invoke-static {v7}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04cO;

    iget-object v11, v8, LX/0zdj;->A08:LX/1aCn;

    invoke-static {v11, v2}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v1

    iget v0, v8, LX/0zdj;->A01:F

    add-float/2addr v1, v0

    iget v0, v8, LX/0zdj;->A02:F

    add-float/2addr v1, v0

    invoke-static {v15}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v7}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v7

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x64d590bc

    invoke-static {v7, v6, v8}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_5
    check-cast v10, LX/0peK;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0peK;

    iget-object v8, v8, LX/0peK;->A02:Ljava/lang/String;

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    sub-int/2addr v9, v8

    invoke-static {v6, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0peK;

    if-eqz v8, :cond_7

    iget-object v8, v8, LX/0peK;->A02:Ljava/lang/String;

    if-eqz v8, :cond_7

    const v8, 0x4ce90d9e

    invoke-static {v7, v8}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    invoke-static {v11, v2}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v8

    invoke-static {v9, v1, v8}, LX/0U4R;->A0i(LX/067b;FF)LX/067b;

    move-result-object v12

    invoke-static {v7}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v8

    iget-wide v8, v8, LX/10il;->A0K:J

    invoke-static {v7, v12, v3, v8, v9}, LX/0d4b;->A03(LX/1aPl;LX/067b;IJ)V

    :goto_4
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v9, v10, LX/0peK;->A02:Ljava/lang/String;

    if-nez v9, :cond_6

    const v8, 0x4cee4e7c    # 1.2494128E8f

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v18

    and-int/lit8 p0, v4, 0x70

    const/16 p1, 0x4

    const/16 v17, 0x0

    move-object/from16 v19, v10

    move-object/from16 v20, p4

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v22}, LX/0zxk;->A00(LX/1aPl;LX/067b;LX/04nX;LX/0peK;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v0, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move v9, v13

    goto :goto_3

    :cond_6
    const v8, 0x4cf0f3a4    # 1.263281E8f

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v10, LX/0peK;->A00:LX/0eHr;

    iget-object v10, v10, LX/0peK;->A01:Ljava/lang/String;

    const/16 p1, 0x8

    const/16 v17, 0x0

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 p0, v3

    invoke-static/range {v16 .. v22}, LX/0tHI;->A00(LX/1aPl;LX/067b;LX/0eHr;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :cond_7
    const v8, 0x4ced6887    # 1.2447033E8f

    invoke-interface {v7, v8}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_9
    move v4, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x166b53dc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_c
    :goto_6
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x89

    new-instance v0, LX/1Nyf;

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, p4

    move-object/from16 p0, v6

    move/from16 p1, v5

    invoke-direct/range {v18 .. v24}, LX/1Nyf;-><init>(LX/067b;Ljava/lang/String;LX/02bQ;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method
