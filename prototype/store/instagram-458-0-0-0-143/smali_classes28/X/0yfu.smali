.class public abstract LX/0yfu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;IIZZ)V
    .locals 18

    move/from16 v2, p3

    move/from16 v1, p4

    const v0, 0x1c2c6a26

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v9, p2, 0x1

    move/from16 v4, p1

    if-eqz v9, :cond_b

    or-int/lit8 v10, p1, 0x6

    :goto_0
    and-int/lit8 v8, p2, 0x2

    if-eqz v8, :cond_a

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, v10, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v9}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {v1, v8}, LX/0D59;->A1b(ZI)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b2a4ba3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v11, v6}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    if-nez v2, :cond_7

    if-nez v1, :cond_6

    const v0, -0x6b678251

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13088d

    :goto_2
    invoke-static {v11, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_3
    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6b60334c

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0814c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    const/16 v0, 0x4c

    invoke-static {v11, v8, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0x30

    const/16 p2, 0x675

    const/4 v13, 0x0

    const/high16 p0, 0x6c00000

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 p3, v6

    move/from16 p4, v6

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v22}, LX/10cc;->A09(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_4
    invoke-static {v7, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x134139bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_5
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v0, LX/1Lpa;

    invoke-direct {v0, v4, v3, v2, v1}, LX/1Lpa;-><init>(IIZZ)V

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    const v0, -0x6b5ccc64

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_6
    const v0, -0x6b64dd29

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13088c

    goto :goto_2

    :cond_7
    if-nez v1, :cond_8

    const v0, -0x6b62da26

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1308a5

    goto :goto_2

    :cond_8
    const v0, -0x6b612828

    invoke-static {v11, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    const-string v14, ""

    goto :goto_3

    :cond_9
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_a
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_b
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_c

    invoke-static {v11, v2}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v10

    or-int v10, v10, p1

    goto/16 :goto_0

    :cond_c
    move v10, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/02bR;LX/02bR;I)V
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v4, p4

    invoke-static {v7, v4}, LX/0V69;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v6, p2

    move-object/from16 v3, p5

    invoke-static {v6, v3}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    const/4 v0, 0x6

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x72779963

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p2, p6

    if-nez v0, :cond_c

    move-object/from16 v0, p2

    invoke-static {p0, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v8, p7

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-static {p0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {p0, v5}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v13

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6074b63d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object p0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {p0, v10}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v0, 0x8204ef001b0ba8L

    invoke-static {v14, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v11, v0}, LX/0BQa;->A1Z(II)Z

    move-result v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v14

    invoke-static {p0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8204ef001c0ba9L

    invoke-static {p0, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v14, v0}, LX/0BQa;->A1Z(II)Z

    move-result v1

    invoke-interface {v9, v11}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v14

    invoke-static {v13}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-static {v13, v12}, LX/0D75;->A15(II)Z

    move-result v12

    or-int/2addr v12, v0

    invoke-static {v13}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-static {v13}, LX/0D9f;->A1K(I)Z

    move-result v0

    invoke-static {v9, v8, v12, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v13}, LX/0D9f;->A1B(I)Z

    move-result v0

    or-int/2addr v12, v0

    const/high16 v0, 0x380000

    invoke-static {v13, v0}, LX/0W84;->A1R(II)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    new-instance v13, LX/0pEE;

    move/from16 p8, v10

    move-object/from16 p5, v7

    move/from16 p6, v1

    move/from16 p7, v11

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p1, v3

    move-object v14, v8

    move-object p0, v4

    invoke-direct/range {v13 .. v23}, LX/0pEE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const-string v0, "ai_knowledge_screen"

    invoke-static {v9, v0, v13}, LX/03Br;->A0E(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1466fda1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v10, 0x4

    new-instance v0, LX/1Nqb;

    move v9, v2

    move-object v11, v5

    move-object/from16 v12, p2

    move-object v13, v8

    move-object v14, v3

    move-object p0, v4

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object v8, v0

    invoke-direct/range {v8 .. v17}, LX/1Nqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v13, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/03GK;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 3

    const-string v0, "title_"

    invoke-static {v0, p2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/1OAG;

    invoke-direct {v1, p1, p2, v0, p4}, LX/1OAG;-><init>(Ljava/lang/Object;IIZ)V

    const v0, 0x5ce55a21

    invoke-static {p0, v1, v2, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/1Nys;

    invoke-direct {v1, p3, v0}, LX/1Nys;-><init>(II)V

    const v0, -0x2dc1d1b6

    invoke-static {p0, v1, v2, v0}, LX/0D4F;->A1Q(LX/03GK;Ljava/lang/Object;Ljava/lang/String;I)V

    return-void
.end method
