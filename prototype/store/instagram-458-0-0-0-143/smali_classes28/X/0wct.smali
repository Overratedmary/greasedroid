.class public abstract LX/0wct;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0vhk;IIZZ)V
    .locals 19

    move-object/from16 v15, p1

    move/from16 v5, p5

    move/from16 v4, p6

    const/4 v9, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x44985f66

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_8

    invoke-static {v10, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v12, p4, 0x2

    if-eqz v12, :cond_7

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v3, v6, 0x493

    const/16 v0, 0x492

    const/16 v16, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v12, :cond_3

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v5, v1}, LX/0D59;->A1b(ZI)Z

    move-result v5

    invoke-static {v4, v2}, LX/0D59;->A1b(ZI)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x54a1fdee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0TU7;->A0h(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_3

    :cond_6
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v7

    goto :goto_0

    :cond_9
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_a
    invoke-static {v10, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    if-eqz v5, :cond_17

    const v0, 0x201ade2a

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/0vhk;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p4

    and-int/lit8 v1, v6, 0xe

    invoke-static {v1, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    const/16 v0, 0x8

    new-instance v12, LX/0C7Y;

    invoke-direct {v12, v8, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/1aXn;

    invoke-static {v1, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x2d

    invoke-static {v10, v8, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v13

    iget-object v0, v8, LX/0vhk;->A00:LX/0mfO;

    iget-object v0, v0, LX/0mfO;->A00:LX/1aCn;

    invoke-static {v0, v13}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object p1

    move-object/from16 p2, v1

    move-object/from16 p3, v12

    move/from16 p5, v9

    move/from16 p6, v9

    invoke-static/range {p0 .. p6}, LX/0wct;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V

    :goto_4
    invoke-static {v3, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_16

    const v0, 0x202101f6

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v8, LX/0vhk;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p4

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x9

    new-instance v1, LX/0C7Y;

    invoke-direct {v1, v8, v0}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/1aXn;

    if-ne v6, v11, :cond_11

    const/16 v16, 0x1

    :cond_11
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    :cond_12
    const/16 v0, 0x2e

    invoke-static {v10, v8, v0}, LX/0U4R;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v6

    :cond_13
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    iget-object v0, v8, LX/0vhk;->A00:LX/0mfO;

    iget-object v0, v0, LX/0mfO;->A00:LX/1aCn;

    invoke-static {v0, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object p1

    move-object/from16 p2, v6

    move-object/from16 p3, v1

    move/from16 p5, v9

    move/from16 p6, v9

    invoke-static/range {p0 .. p6}, LX/0wct;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V

    :goto_5
    invoke-static {v3, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x4abb11dd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 p0, 0x1

    new-instance v14, LX/1Nxe;

    move/from16 p2, v5

    move/from16 p1, v4

    move/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v21}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, 0x2026d082

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_17
    const v0, 0x202061a2

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V
    .locals 15

    move-object/from16 v14, p1

    const v0, 0x6692a716

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_6

    invoke-static {v9, v12}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v9, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {v9, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x11a93638

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v9, v1, v0}, LX/0V63;->A0r(LX/1aPl;LX/0cdn;F)LX/0FaH;

    move-result-object v5

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v4

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v9

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, p0

    goto :goto_0

    :cond_7
    invoke-static {v9, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v5, v3, v2, v4}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3e875747

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_c

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oWn;

    const v0, 0x427cdd2

    invoke-interface {v9, v0, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x1c

    invoke-static {v9, v3, v13, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x2f

    new-instance v0, LX/0STq;

    invoke-direct {v0, v3, v11, v1}, LX/0STq;-><init>(LX/0oWn;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3, v0, v2, v7}, LX/0wcu;->A00(LX/1aPl;LX/0oWn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v6, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x61491d16

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p2, 0x19

    new-instance v10, LX/0dS7;

    invoke-direct/range {v10 .. v17}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
