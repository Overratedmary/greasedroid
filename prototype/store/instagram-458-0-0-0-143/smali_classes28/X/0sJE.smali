.class public abstract LX/0sJE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0zdm;
    .locals 17

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x77235f21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v3, p0

    invoke-static {v3}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v1

    invoke-interface {v3, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0zdm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0zdm;->A01:Landroid/view/View;

    const/4 v7, 0x0

    new-instance v6, LX/0yav;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 p0, v11

    invoke-direct/range {v6 .. v17}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    const/4 v4, 0x2

    sget-object v5, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v5, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0zdm;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0zdm;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0zdm;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v2, LX/0zdm;->A02:LX/0Ndi;

    invoke-static {v5, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0zdm;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v1}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0zdm;->A03:Landroidx/compose/runtime/MutableState;

    new-array v0, v4, [I

    iput-object v0, v2, LX/0zdm;->A0G:[I

    new-array v0, v4, [I

    iput-object v0, v2, LX/0zdm;->A0H:[I

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x6

    new-instance v0, LX/0e3m;

    invoke-direct {v0, v2, v1}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iput-object v0, v2, LX/0zdm;->A0A:LX/067b;

    invoke-static {v5, v7}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0zdm;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v1, 0x8

    new-instance v0, LX/0e3m;

    invoke-direct {v0, v2, v1}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iput-object v0, v2, LX/0zdm;->A0C:LX/067b;

    const/4 v1, 0x7

    new-instance v0, LX/0e3m;

    invoke-direct {v0, v2, v1}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iput-object v0, v2, LX/0zdm;->A0B:LX/067b;

    const/16 v1, 0x9

    new-instance v0, LX/0e3m;

    invoke-direct {v0, v2, v1}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/06Zw;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    iput-object v0, v2, LX/0zdm;->A0D:LX/067b;

    invoke-static {v3, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0zdm;

    invoke-interface {v3, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0xa

    new-instance v0, LX/0e3m;

    invoke-direct {v0, v2, v1}, LX/0e3m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v3, v0, v2}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x37345391

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v2
.end method
