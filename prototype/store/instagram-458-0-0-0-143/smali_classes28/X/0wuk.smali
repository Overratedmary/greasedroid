.class public abstract LX/0wuk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ycw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V
    .locals 27

    move-object/from16 v18, p1

    move-object/from16 v0, p3

    move-object/from16 v4, p4

    const/16 v17, 0x0

    move-object/from16 v6, p2

    move-object/from16 v20, p5

    move-object/from16 p5, p7

    move-object/from16 v3, v20

    move-object/from16 v2, p5

    move-object/from16 v1, p6

    invoke-static {v6, v2, v3, v1}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v1, 0x286f0359

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_f

    invoke-static {v3, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v5, p8, 0x30

    if-nez v5, :cond_0

    move-object/from16 v5, p5

    invoke-static {v3, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_0
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_1

    move-object/from16 v5, v20

    invoke-static {v3, v5}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_1
    and-int/lit16 v5, v1, 0xc00

    if-nez v5, :cond_2

    move-object/from16 v5, p6

    invoke-static {v3, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    :cond_2
    move/from16 v23, p9

    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v8, p9, 0x20

    const/high16 v5, 0x30000

    if-nez v8, :cond_4

    and-int v5, v5, p8

    if-nez v5, :cond_5

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v2, v5

    :cond_5
    and-int/lit8 v7, p9, 0x40

    const/high16 v5, 0x180000

    if-nez v7, :cond_6

    and-int v5, v5, p8

    if-nez v5, :cond_7

    invoke-static {v3, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    :cond_6
    or-int/2addr v2, v5

    :cond_7
    invoke-static {v2}, LX/0D9f;->A1F(I)Z

    move-result v5

    invoke-static {v3, v2, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    if-eqz v9, :cond_8

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v8, :cond_a

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_a
    if-eqz v7, :cond_c

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_b

    const/16 v4, 0x12

    invoke-static {v3, v4}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v4

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, 0x696b26a

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v3}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v5, v8}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    iget-object v9, v6, LX/0ycw;->A00:LX/02bQ;

    and-int/lit16 v7, v2, 0x380

    or-int/lit8 v7, v7, 0x8

    invoke-static {v2, v7}, LX/0T75;->A0O(II)I

    move-result p2

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move-object/from16 p0, v20

    move-object/from16 p1, v9

    move/from16 p3, v17

    invoke-static/range {v24 .. v30}, LX/0tLv;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static/range {v18 .. v18}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v9

    const-string v7, "translations_settings_preferred_languages_screen"

    invoke-static {v9, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v9

    move/from16 v7, v17

    invoke-static {v3, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v3

    check-cast v7, LX/04iO;

    iget-object v9, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v5, v1, 0x6000

    if-nez v5, :cond_3

    move-object/from16 v5, v18

    invoke-static {v3, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v2, v5

    goto/16 :goto_1

    :cond_f
    move v2, v1

    goto/16 :goto_0

    :cond_10
    invoke-static {v3, v7, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/03RH;->A00:LX/03RH;

    const v9, 0x7f136d64

    invoke-static {v3, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v3}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v26

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v9}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v25

    invoke-static/range {v24 .. v29}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v13, v6, LX/0ycw;->A01:LX/02bQ;

    iget-boolean v12, v6, LX/0ycw;->A02:Z

    invoke-virtual {v10, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v25

    shl-int/lit8 v9, v2, 0x3

    and-int/lit16 v10, v9, 0x380

    and-int/lit16 v9, v2, 0x1c00

    or-int/2addr v10, v9

    move-object/from16 v26, p6

    move-object/from16 p0, p5

    move-object/from16 p1, v13

    move/from16 p2, v10

    move/from16 p4, v12

    invoke-static/range {v24 .. v31}, LX/0wuk;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    const v9, 0x7f136d61

    invoke-static {v3, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v11

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0V95;->A1H(I)Z

    move-result v2

    invoke-static {v3, v5, v15, v2}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_11

    if-ne v2, v8, :cond_12

    :cond_11
    const/16 v8, 0x34

    new-instance v2, LX/0qiz;

    invoke-direct {v2, v15, v0, v5, v8}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v3, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v9, v3

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move/from16 v2, v16

    invoke-static {v7, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x27862531

    invoke-static {v2}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_13
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_14
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v24, 0x1f

    new-instance v14, LX/1NrA;

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    move/from16 v22, v1

    move-object/from16 v15, p6

    move-object/from16 v16, v6

    move-object/from16 v17, v18

    move-object/from16 v18, p5

    invoke-direct/range {v14 .. v24}, LX/1NrA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v2, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIZ)V
    .locals 14

    move-object v7, p1

    const v0, -0x2e448b1

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p4

    if-nez v0, :cond_e

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v1, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v1, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v12, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x17e57114

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v2

    invoke-static {v1}, LX/0s0R;->A00(LX/1aPl;)LX/0oYq;

    move-result-object v5

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_7

    :cond_6
    const/4 v6, 0x0

    const/4 v4, 0x3

    new-instance v0, LX/1LA7;

    invoke-direct {v0, v5, v9, v6, v4}, LX/1LA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/01yc;

    invoke-static {v2, v1, v0}, LX/0wht;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/01yc;)LX/0kZz;

    move-result-object v4

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v3}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v1, v5, v0, v6}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v3}, LX/0V88;->A1J(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v6, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_9

    :cond_8
    const/16 p2, 0x1a

    new-instance p1, LX/0eT9;

    move-object/from16 p5, v8

    move-object/from16 p6, v10

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    invoke-direct/range {p1 .. p7}, LX/0eT9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v5, v0, 0x6

    const-string v3, "preferred_languages_list"

    move-object v0, v2

    move-object v2, v7

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LX/03Br;->A0A(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xb8b1c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v13, 0x3e

    new-instance v6, LX/1Nxy;

    invoke-direct/range {v6 .. v14}, LX/1Nxy;-><init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;IIIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v11

    goto/16 :goto_0
.end method
