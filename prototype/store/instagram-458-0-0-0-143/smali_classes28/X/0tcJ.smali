.class public abstract LX/0tcJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0gUu;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5e7d2bd2

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v14, 0x4

    if-nez v0, :cond_12

    invoke-static {v9, v8, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v13

    or-int v13, v13, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v12, 0x20

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v1, v5, 0x180

    const/16 v0, 0x100

    move-object/from16 v6, p3

    if-nez v1, :cond_1

    invoke-static {v9, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    invoke-static {v13}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v9, v13, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x5b58ee7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v9, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v9, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_f

    if-eqz v3, :cond_f

    invoke-static {v9}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v17

    and-int/lit8 v11, v13, 0xe

    if-eq v11, v14, :cond_3

    and-int/lit8 v1, v13, 0x8

    if-eqz v1, :cond_e

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_3
    const/16 v16, 0x1

    :goto_1
    and-int/lit8 v10, v13, 0x70

    invoke-static {v10, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int v16, v16, v1

    and-int/lit16 v2, v13, 0x380

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LX/0qiy;

    invoke-direct {v1, v6, v7, v12, v8}, LX/0qiy;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    invoke-static {v0, v9, v1}, LX/063q;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v11, v14, :cond_6

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v9, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_6
    const/4 v0, 0x1

    :goto_2
    invoke-static {v10}, LX/0D75;->A0z(I)Z

    move-result v10

    or-int/2addr v10, v0

    invoke-static {v2}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    :cond_7
    const/16 v0, 0x28

    invoke-static {v9, v8, v6, v7, v0}, LX/0V73;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0V18;

    move-result-object v2

    :cond_8
    invoke-static {v9, v2, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0gUu;->A05:LX/1aYm;

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v0

    move v13, v15

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v18

    iget-object v0, v8, LX/0gUu;->A04:LX/1aYm;

    move-object v12, v0

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v10, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 v1, 0x15

    new-instance v0, LX/0U1g;

    invoke-direct {v0, v4, v10, v1}, LX/0U1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v9, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p4, 0x1

    new-instance v15, LX/1Mif;

    move-object/from16 p3, v7

    move-object/from16 v19, v3

    move-object/from16 p2, v6

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v24}, LX/1Mif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, -0x6dec8dd0

    invoke-static {v9, v15, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5aa078c0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v14, 0x10

    :goto_4
    new-instance v0, LX/1Nnd;

    move-object v9, v0

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move v13, v5

    invoke-direct/range {v9 .. v14}, LX/1Nnd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x590670f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v14, 0x11

    goto :goto_4

    :cond_11
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_12
    move v13, v5

    goto/16 :goto_0
.end method
