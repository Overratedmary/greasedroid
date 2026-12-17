.class public abstract LX/03Gw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02w9;LX/1aPl;Ljava/lang/Object;LX/1aXn;II)V
    .locals 16

    const v0, 0x340208e3

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_f

    invoke-interface {v5, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x4

    :cond_0
    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_2

    invoke-interface {v5, v14}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v15, 0x180

    const/16 v8, 0x100

    move-object/from16 v4, p0

    if-nez v0, :cond_4

    and-int/lit16 v0, v15, 0x200

    if-nez v0, :cond_e

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v7, v0

    :cond_4
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v2, p3

    if-nez v0, :cond_6

    invoke-interface {v5, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v9, v7, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eq v9, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v7, 0x1

    invoke-interface {v5, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x5dfaaf28

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v7, 0x380

    if-eq v0, v8, :cond_9

    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_d

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    :goto_2
    or-int/2addr v1, v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_b

    :cond_a
    new-instance v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    invoke-direct {v8, v4, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;-><init>(LX/02w9;Ljava/lang/Object;)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    iput v14, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->A00:I

    sget-object v6, LX/03HB;->A00:LX/06Jm;

    invoke-interface {v5, v6}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Mqg;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    :goto_3
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_4

    :cond_c
    move-object v9, v10

    goto :goto_3

    :cond_d
    const/4 v6, 0x0

    goto :goto_2

    :cond_e
    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_f
    move v7, v15

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v13, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mqg;

    if-eq v12, v0, :cond_12

    invoke-interface {v13, v12}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget v0, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->A01:I

    if-lez v0, :cond_12

    iget-object v0, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->A02:LX/0glY;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0glY;->release()V

    :cond_10
    if-eqz v12, :cond_11

    invoke-interface {v12}, LX/0Mqg;->Gjr()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    move-result-object v10

    :cond_11
    iput-object v10, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;->A02:LX/0glY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    invoke-static {v11, v1, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/4 v1, 0x1

    new-instance v0, LX/08lF;

    invoke-direct {v0, v8, v1}, LX/08lF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v8, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v1

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v5, v1, v2, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0xc52ab5e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v11, v1, v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_15
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_16
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 p0, 0x1

    new-instance v13, LX/0PZh;

    move-object/from16 p3, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v2

    invoke-direct/range {v13 .. v19}, LX/0PZh;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void
.end method
