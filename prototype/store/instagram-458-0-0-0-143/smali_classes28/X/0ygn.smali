.class public abstract LX/0ygn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0cZk;LX/0j3m;Ljava/lang/String;IZZ)V
    .locals 14

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x1fddd58c

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v12, p5

    if-nez v0, :cond_10

    invoke-static {p0, v12}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v4, 0x20

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v10, 0x6000

    move/from16 v13, p6

    if-nez v0, :cond_3

    invoke-static {p0, v13}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/16 p4, 0x0

    if-eqz v0, :cond_4

    const v0, -0x7512dd20

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez p5, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3c37b42e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p2, 0x6

    new-instance v6, LX/1Nwc;

    move-object p0, v6

    move p1, v10

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    invoke-direct/range {p0 .. p6}, LX/1Nwc;-><init>(IILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v0, v6}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v3, v6, 0x70

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    const/4 v0, 0x5

    invoke-static {p0, v9, v0}, LX/0V6V;->A18(LX/1aPl;Ljava/lang/String;I)LX/0T8j;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, v7, v5, v1, v0}, LX/0srI;->A00(LX/1aPl;LX/0j3m;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v5

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v6}, LX/0V95;->A1K(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v5, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_b

    :cond_a
    const/16 p3, 0x0

    new-instance p0, LX/0kAJ;

    move-object/from16 p2, v9

    move/from16 p5, v13

    invoke-direct/range {p0 .. p5}, LX/0kAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v2, p0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2, p0, v9, p1, v1}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x16

    invoke-static {v2, v9, v0}, LX/0V45;->A1H(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_d
    invoke-static {v2, v1, v9, p1}, LX/0V6V;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x617ed982

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_f
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    new-instance v6, LX/1Lzf;

    invoke-direct/range {v6 .. v13}, LX/1Lzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    goto/16 :goto_1

    :cond_10
    move v6, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0j3m;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 12

    const/4 v10, 0x1

    const/4 v0, 0x3

    move-object v8, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x285bd51d

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_b

    invoke-static {p0, v11}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1e771d6c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-nez p5, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x483e020c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v10, 0x5

    new-instance v5, LX/1Nnd;

    invoke-direct/range {v5 .. v10}, LX/1Nnd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    filled-new-array {p2, p3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v5}, LX/0V45;->A1V(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, LX/0TTR;

    invoke-direct {v1, v4}, LX/0TTR;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v1, v3, v0}, LX/0srI;->A00(LX/1aPl;LX/0j3m;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x195e64fc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, LX/1LwA;

    invoke-direct/range {v5 .. v11}, LX/1LwA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_1

    :cond_b
    move v5, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0j3m;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const/4 v1, 0x0

    move-object v12, p1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x114f84be

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p2

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v8, p3

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    move-object/from16 v9, p5

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x13d1e459

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p0, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0, v10}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {p0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v6, v5, v4, v3}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x8

    invoke-static {v4, v5, v6, v3, v0}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v7, 0xe

    invoke-static {p0, p1, v1, v2, v0}, LX/0srI;->A00(LX/1aPl;LX/0j3m;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x38e59ce5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0x10

    new-instance v7, LX/1Noi;

    invoke-direct/range {v7 .. v14}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v7, v13

    goto/16 :goto_0
.end method
