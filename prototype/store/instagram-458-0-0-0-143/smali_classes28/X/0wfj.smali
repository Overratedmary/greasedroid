.class public abstract LX/0wfj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0xsm;II)V
    .locals 16

    move-object/from16 v2, p1

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7105d755

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_4

    invoke-static {v14, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a5100

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v2}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_4
    move v9, v4

    goto :goto_0

    :cond_5
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_6
    invoke-static {v14, v1, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/05Ak;->A00:LX/05Ak;

    iget-object v10, v5, LX/0xsm;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x305cb131

    invoke-static {v14, v10, v0}, LX/0U4R;->A18(LX/1aPl;Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object p2

    and-int/lit8 v10, v9, 0xe

    invoke-static {v10, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    const/4 v0, 0x7

    new-instance v11, LX/0inj;

    invoke-direct {v11, v5, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/0NhA;

    check-cast v11, LX/1aXn;

    invoke-static {v10, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    const/16 v0, 0x42

    invoke-static {v14, v5, v0}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v10

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0V63;->A0V(LX/05Ak;)LX/067b;

    move-result-object v15

    move/from16 p4, v6

    move-object/from16 p1, v11

    move/from16 p3, v6

    move-object/from16 p0, v10

    invoke-static/range {v14 .. v20}, LX/0wfj;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V

    :goto_2
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v10, v5, LX/0xsm;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x3061e6eb

    invoke-static {v14, v10, v0}, LX/0U4R;->A18(LX/1aPl;Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object p2

    and-int/lit8 v10, v9, 0xe

    invoke-static {v10, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v0, 0x8

    new-instance v9, LX/0inj;

    invoke-direct {v9, v5, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0NhA;

    check-cast v9, LX/1aXn;

    invoke-static {v10, v7}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    const/16 v0, 0x43

    invoke-static {v14, v5, v0}, LX/0U4R;->A15(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v7

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v8, v0}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v15

    move/from16 p4, v6

    move-object/from16 p1, v9

    move/from16 p3, v6

    move-object/from16 p0, v7

    invoke-static/range {v14 .. v20}, LX/0wfj;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V

    :goto_3
    invoke-static {v1, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1cecffea

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, 0x6

    invoke-static {v5, v2, v4, v3, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, 0x3066639d

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_12
    const v0, 0x3061175d

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V
    .locals 15

    move-object/from16 v14, p1

    const v0, -0x3f863116

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_6

    invoke-static {v9, v12, p0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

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

    const/4 v10, -0x1

    if-eqz v0, :cond_4

    const v0, 0x34daa90a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {v9, v0}, LX/0V63;->A0p(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v6

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v9, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v9

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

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
    invoke-static {v9, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3cf72e54

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v7}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v4

    :goto_2
    if-ge v10, v4, :cond_c

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oGh;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, -0x3cf724c9

    invoke-interface {v9, v0, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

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
    const/16 v0, 0x28

    invoke-static {v9, v3, v13, v0}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    :cond_a
    const/16 v0, 0x16

    invoke-static {v9, v11, v3, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3, v5, v2, v7}, LX/0rjb;->A00(LX/1aPl;LX/0oGh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_c
    invoke-static {v1, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x135b823d

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p2, 0x2b

    new-instance v10, LX/0dS7;

    invoke-direct/range {v10 .. v17}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method
