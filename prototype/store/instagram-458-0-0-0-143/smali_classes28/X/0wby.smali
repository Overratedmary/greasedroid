.class public abstract LX/0wby;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0aum;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    const v0, -0x2e7e42f3

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v4, p7

    if-nez v0, :cond_6

    invoke-static {p0, v4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v6, p5

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p6, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {p0, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {p0, v7, v5}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 p7, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-object/from16 v9, p2

    if-nez v0, :cond_4

    invoke-static {p0, v9}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    invoke-static {v11}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4a4e4f1b    # 3380166.8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-static {p0, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {p0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object p1

    invoke-static {p0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result p0

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v8, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v8

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v11, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {v8, v10, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p1, v3, v2, p0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v4, :cond_f

    const v0, 0x61f83eab

    invoke-static {v8, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v3

    sget-object p0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, p0, :cond_8

    const/4 v0, 0x7

    invoke-static {v8, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, p0, :cond_a

    :cond_9
    const/4 v0, 0x2

    invoke-static {v8, v13, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 p1, v11, 0x1c00

    const/16 v0, 0x800

    if-eq p1, v0, :cond_b

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_e

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v0, 0x1

    :goto_1
    invoke-static {v8, v12, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    if-ne v1, p0, :cond_d

    :cond_c
    const/16 p2, 0x9

    new-instance v1, LX/1Lhx;

    move-object p0, v1

    move p1, v6

    move-object/from16 p3, v13

    move-object/from16 p4, v7

    move-object/from16 p5, v12

    invoke-direct/range {p0 .. p6}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    :goto_2
    const/16 p4, 0x8

    const/4 p1, 0x0

    move-object v11, v8

    move-object/from16 v12, p7

    move-object v13, v3

    move-object p0, v2

    move-object/from16 p2, v1

    move/from16 p3, v0

    invoke-static/range {v11 .. v18}, LX/0E49;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v10}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v10}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x31aa9788

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    const v0, 0x62089e73

    invoke-static {v8, v13, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    const/4 v0, 0x3

    invoke-static {v8, v13, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object p0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, p0, :cond_12

    const/16 v0, 0xad

    invoke-static {v8, v0}, LX/0V63;->A1B(LX/1aPl;I)LX/0JlI;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 p1, v11, 0x1c00

    const/16 v0, 0x800

    if-eq p1, v0, :cond_13

    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_16

    invoke-interface {v8, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_13
    const/4 v0, 0x1

    :goto_3
    invoke-static {v8, v12, v1, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, p0, :cond_15

    :cond_14
    const/16 p2, 0xa

    new-instance v1, LX/1Lhx;

    move-object p0, v1

    move p1, v6

    move-object/from16 p3, v13

    move-object/from16 p4, v7

    move-object/from16 p5, v12

    invoke-direct/range {p0 .. p6}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto :goto_3

    :cond_17
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_18
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 p1, 0x1

    new-instance v0, LX/1Nxy;

    move p0, v6

    move/from16 p2, v4

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move v13, v5

    move-object v8, v0

    move-object v10, v7

    invoke-direct/range {v8 .. v16}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0aum;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V
    .locals 20

    move-object/from16 v10, p4

    move-object/from16 v12, p1

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x317a9bd7

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v1, p7

    if-nez v0, :cond_12

    invoke-static {v2, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v10, v14}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v2, v11, v14}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v13, p3

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v15, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_11

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v3, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x142143e0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-static {v2, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v10}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    sget-object v0, LX/067b;->A00:LX/04fZ;

    const/4 v5, 0x0

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v0, 0x42bc0000    # 94.0f

    invoke-static {v4, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    const/high16 v0, 0x43070000    # 135.0f

    invoke-static {v4, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v2}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v4

    invoke-static {v8}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 v8, 0x28

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v4, v5, v8}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object p4

    and-int/lit8 v8, v3, 0x70

    const/16 v0, 0x20

    if-eq v8, v0, :cond_8

    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    const/4 v8, 0x1

    :goto_2
    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v2, v6, v7, v8, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    and-int/lit16 v8, v3, 0x380

    const/16 v0, 0x100

    if-eq v8, v0, :cond_9

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_e

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v9, v0

    invoke-static {v3}, LX/0V88;->A1J(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_b

    :cond_a
    const/16 p2, 0x2

    new-instance v0, LX/0RsE;

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 p0, v10

    move-object/from16 p1, v6

    move/from16 p3, v1

    move-object/from16 v16, v0

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v23}, LX/0RsE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p7, 0x7f8

    const-string p5, "highlights_settings_preview_tray"

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    move-object/from16 p6, v0

    invoke-static/range {p1 .. p7}, LX/01H8;->A0E(LX/1aAA;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x31ef2712

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v16, 0x2

    new-instance v9, LX/1Nxy;

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    const/4 v8, 0x0

    goto :goto_2

    :cond_10
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_11
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_12
    move v3, v14

    goto/16 :goto_0
.end method
