.class public abstract LX/0rB9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ac5;LX/0b6x;LX/1aPl;LX/0RU1;I)V
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x525a0802

    move-object/from16 v15, p2

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p0

    if-nez v0, :cond_5

    invoke-static {v15, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    invoke-static {v15, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v3, 0x100

    if-nez v0, :cond_1

    invoke-static {v15, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1d5ce291

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    and-int/lit16 v1, v2, 0x380

    invoke-static {v1, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/16 v16, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_1
    invoke-static {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object/from16 v9, v16

    goto :goto_1

    :cond_5
    move v2, v4

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFR;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0YFR;->A01:LX/0Xuh;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Xuh;->A03:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-static {v10, v8, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15, v0}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_7
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    const/16 v0, 0x13

    invoke-static {v15, v9, v5, v0}, LX/0V6V;->A0k(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/045T;

    move-result-object v8

    :cond_9
    invoke-static {v15, v9, v8, v5}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-eqz v17, :cond_18

    const v0, -0x5afe71e6

    invoke-static {v15, v0, v1, v3}, LX/0V88;->A1Q(LX/1aPl;III)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    const/16 v0, 0x10

    invoke-static {v15, v5, v0}, LX/0V6V;->A0r(LX/1aPl;Ljava/lang/Object;I)LX/0RH8;

    move-result-object v8

    :cond_b
    invoke-static {v1, v3}, LX/0020;->A1Q(II)Z

    move-result v1

    and-int/lit8 v3, v2, 0xe

    invoke-static {v3}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_d

    :cond_c
    const/4 v0, 0x5

    new-instance v2, LX/0e2k;

    invoke-direct {v2, v8, v0}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0TXW;

    invoke-direct {v0, v6, v1}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0ZM1;

    invoke-direct {v14, v2, v0}, LX/0ZM1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v15

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v14}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, LX/0ZM1;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v15, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    const/4 v0, 0x2

    new-instance v11, LX/0SJ9;

    invoke-direct {v11, v6, v8, v0}, LX/0SJ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v15, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x2b32ea11

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v12, LX/0b6x;->A04:LX/0vAf;

    iget-object v13, v0, LX/0vAf;->A01:LX/0ZK9;

    invoke-interface {v15, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    :cond_11
    const/16 v0, 0xf

    invoke-static {v15, v8, v0}, LX/0V6V;->A0r(LX/1aPl;Ljava/lang/Object;I)LX/0RH8;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/4 v0, 0x3

    invoke-static {v15, v8, v0}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_15

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_16

    :cond_15
    const/4 v0, 0x4

    invoke-static {v15, v8, v0}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p2, 0xc8

    const-wide/16 p3, 0x0

    move-object/from16 p0, v16

    move/from16 p1, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v25}, LX/0zen;->A03(LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {v3, v7}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto :goto_4

    :cond_17
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_18
    const v0, -0x5ad0c83c

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v15, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x636468f0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_5
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v9, 0x1

    new-instance v0, LX/1Nmy;

    move-object v7, v0

    move v8, v4

    move-object v10, v6

    move-object v11, v12

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void
.end method
