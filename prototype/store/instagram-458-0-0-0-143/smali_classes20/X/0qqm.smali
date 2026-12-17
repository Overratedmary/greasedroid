.class public final LX/0qqm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qqm;->$t:I

    iput-object p1, p0, LX/0qqm;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p0

    move-object/from16 v15, p1

    iget v0, v2, LX/0qqm;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6e8e2653

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    iget-object v0, v6, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->isCreationMenuExpanded:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810abb000b3d52L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v24

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/16 v0, 0x63

    new-instance v4, LX/0Sw6;

    invoke-direct {v4, v6, v0}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v0, 0x4

    new-instance v3, LX/0RpL;

    invoke-direct {v3, v6, v0}, LX/0RpL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x2d

    new-instance v2, LX/0iwk;

    invoke-direct {v2, v6, v0}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x2e

    new-instance v0, LX/0iwk;

    invoke-direct {v0, v6, v1}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1

    const/16 v16, 0x0

    move-object/from16 v20, v0

    move/from16 v21, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v24}, LX/0tn8;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6b3830f7

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v15, Ljava/util/List;

    iget-object v3, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ekn;

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0ekn;->A0D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x0

    if-nez v0, :cond_a

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v4, v3, LX/0ekn;->A0X:LX/0bcd;

    iget-object v6, v4, LX/0bcd;->A06:Ljava/util/List;

    iget-object v7, v4, LX/0bcd;->A0B:Ljava/util/List;

    iget-object v8, v4, LX/0bcd;->A08:Ljava/util/List;

    iget v0, v3, LX/0ekn;->A00:I

    invoke-static {v15, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0ekn;->A0X:LX/0bcd;

    iget-object v0, v0, LX/0bcd;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v3, LX/0ekn;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const v11, 0x3fff20

    invoke-static/range {v4 .. v11}, LX/0bcd;->A05(LX/0bcd;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0bcd;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    invoke-static {v3, v2}, LX/0ekn;->A0H(LX/0ekn;Z)V

    goto :goto_1

    :cond_b
    invoke-static {v3}, LX/0ekn;->A07(LX/0ekn;)V

    goto :goto_1

    :pswitch_1
    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x46642bbc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    iget-object v3, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UVa;

    iget-object v0, v3, LX/0UVa;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v42

    iget-object v0, v3, LX/0UVa;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v3, LX/0UVa;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v3, LX/0UVa;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v3, LX/0UVa;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, LX/0UVa;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v43

    iget-object v0, v3, LX/0UVa;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v44

    iget-object v0, v3, LX/0UVa;->A0I:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v34

    iget-object v0, v3, LX/0UVa;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v36

    iget-object v0, v3, LX/0UVa;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v35

    iget-object v0, v3, LX/0UVa;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v37

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_e
    const/16 v0, 0x32

    new-instance v13, LX/1Ldg;

    invoke-direct {v13, v3, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_11

    :cond_10
    const/16 v0, 0x33

    new-instance v12, LX/1Ldg;

    invoke-direct {v12, v3, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    :cond_12
    const/4 v0, 0x5

    new-instance v11, LX/0qkm;

    invoke-direct {v11, v3, v0}, LX/0qkm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_15

    :cond_14
    const/16 v0, 0x34

    new-instance v10, LX/1Ldg;

    invoke-direct {v10, v3, v0}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_17

    :cond_16
    const/16 v0, 0x43

    new-instance v9, LX/0VTV;

    invoke-direct {v9, v3, v0}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_19

    :cond_18
    const/16 v0, 0xc

    new-instance v8, LX/0UYT;

    invoke-direct {v8, v3, v0}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x6

    new-instance v7, LX/0qkm;

    invoke-direct {v7, v3, v0}, LX/0qkm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xd

    new-instance v6, LX/0UYT;

    invoke-direct {v6, v3, v0}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1f

    :cond_1e
    const/16 v0, 0xe

    new-instance v5, LX/0UYT;

    invoke-direct {v5, v3, v0}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_21

    :cond_20
    const/4 v0, 0x3

    new-instance v4, LX/0qkm;

    invoke-direct {v4, v3, v0}, LX/0qkm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_22
    const/16 v0, 0xa

    new-instance v2, LX/0UYT;

    invoke-direct {v2, v3, v0}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/4 v0, 0x4

    new-instance v1, LX/0qkm;

    invoke-direct {v1, v3, v0}, LX/0qkm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_26

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_27

    :cond_26
    const/16 v14, 0xb

    new-instance v0, LX/0UYT;

    invoke-direct {v0, v3, v14}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x0

    const/16 v41, 0x1

    const/16 v16, 0x0

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v33, v1

    move/from16 v39, v38

    move/from16 v40, v38

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    invoke-static/range {v15 .. v44}, LX/0sca;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;LX/0Ngq;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x45a0f6f

    goto/16 :goto_0

    :pswitch_2
    check-cast v15, Ljava/lang/String;

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    const/4 v3, 0x0

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02pI;->A08:LX/02pJ;

    iget-object v0, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02pJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02pI;

    move-result-object v14

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-ltz v0, :cond_9

    invoke-virtual {v14}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81152400007605L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/02pI;->A05:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static/range {v14 .. v19}, LX/02pI;->A01(LX/02pI;Ljava/lang/String;JJ)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x24edef2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v5, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0G2A;

    iget-object v0, v5, LX/0G2A;->A04:Ljava/util/ArrayList;

    const/16 v16, 0x0

    if-nez v0, :cond_29

    const-string v0, "selectedMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v0, v5, LX/0G2A;->A03:Ljava/util/ArrayList;

    if-nez v0, :cond_2a

    const-string v0, "formats"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v0, v5, LX/0G2A;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v1

    iget-object v0, v5, LX/0G2A;->A05:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0jeU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0jeU;->A02:LX/02bQ;

    iput-object v3, v2, LX/0jeU;->A01:LX/02bQ;

    iput-object v1, v2, LX/0jeU;->A03:LX/0Ngq;

    iput v0, v2, LX/0jeU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9e

    new-instance v1, LX/0STG;

    invoke-direct {v1, v5, v0}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0kvN;

    invoke-direct {v0, v5, v1}, LX/0kvN;-><init>(LX/0G2A;Lkotlin/jvm/functions/Function0;)V

    const/16 v19, 0x8

    const/16 v20, 0x4

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/10Bz;->A03(LX/1aPl;LX/067b;LX/0kvN;LX/0jeU;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2eb8e497

    goto/16 :goto_0

    :pswitch_4
    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x23ec222e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v0, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XXx;

    iget-object v0, v0, LX/0XXx;->A00:LX/0oND;

    invoke-virtual {v0}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v15, v1, v2, v0, v3}, LX/0zoh;->A00(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x652db99c

    goto/16 :goto_0

    :pswitch_5
    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x4ecce40e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v0, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XXx;

    iget-object v0, v0, LX/0XXx;->A00:LX/0oND;

    invoke-virtual {v0}, LX/0oND;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v15, v1, v2, v0, v3}, LX/0zoh;->A00(LX/1aPl;LX/067b;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5db85d3f

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x5db97591

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v4, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HTY;

    iget-object v0, v4, LX/0HTY;->A07:LX/0HYY;

    iget-object v1, v0, LX/0HYY;->A06:LX/1aYm;

    const/16 v16, 0x0

    const/4 v3, 0x0

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0P4u;

    move-object v5, v0

    move-object/from16 v6, v16

    move-object v7, v6

    move-object v9, v6

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0P4u;-><init>(Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v15, v0, v1, v3}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v5

    iget-boolean v0, v4, LX/0HTY;->A09:Z

    if-eqz v0, :cond_39

    sget-object v23, LX/02bT;->A01:LX/02bT;

    :goto_2
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4u;

    iget-object v7, v0, LX/0P4u;->A00:Lcom/instagram/model/venue/Venue;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4u;

    iget-object v0, v0, LX/0P4u;->A02:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    :goto_3
    iget-boolean v0, v4, LX/0HTY;->A08:Z

    if-nez v0, :cond_2e

    iget-object v0, v4, LX/0HTY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02iQ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_2f

    :cond_2e
    const/16 v26, 0x0

    :cond_2f
    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_31

    :cond_30
    const/16 v0, 0x26

    invoke-static {v4, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v6

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_33

    :cond_32
    const/16 v0, 0x27

    invoke-static {v4, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v5

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_35

    :cond_34
    const/16 v0, 0x2f

    new-instance v2, LX/0lfn;

    invoke-direct {v2, v4, v0}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_36

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_37

    :cond_36
    const/4 v1, 0x6

    new-instance v0, LX/0qkE;

    invoke-direct {v0, v4, v1}, LX/0qkE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x100

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v24, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v26}, LX/10Tc;->A02(LX/1aPl;LX/067b;Lcom/instagram/model/venue/Venue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x136b8a18

    goto/16 :goto_0

    :cond_38
    const/16 v22, 0x0

    goto/16 :goto_3

    :cond_39
    iget-boolean v2, v4, LX/0HTY;->A0A:Z

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4u;

    iget-object v1, v0, LX/0P4u;->A03:Ljava/util/List;

    if-eqz v2, :cond_3a

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_3a
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    goto/16 :goto_2

    :pswitch_7
    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0xdc0dc13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v7, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fEK;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3d

    :cond_3c
    const/16 v1, 0x3d

    new-instance v0, LX/1Lmi;

    invoke-direct {v0, v7, v1}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810540001c1849L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x52d3af90

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830540001d023eL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830540001e023fL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3f

    :cond_3e
    const/16 v0, 0x15

    new-instance v5, LX/0TUR;

    invoke-direct {v5, v7, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_40

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_41

    :cond_40
    const/16 v0, 0x16

    new-instance v4, LX/0TUR;

    invoke-direct {v4, v7, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_42

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_43

    :cond_42
    const/16 v0, 0x17

    new-instance v3, LX/0TUR;

    invoke-direct {v3, v7, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_44

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_45

    :cond_44
    const/16 v0, 0xc

    new-instance v2, LX/0ReG;

    invoke-direct {v2, v7, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_46

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_47

    :cond_46
    const/16 v1, 0xd

    new-instance v0, LX/0ReG;

    invoke-direct {v0, v7, v1}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v23}, LX/0wzr;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    check-cast v15, LX/04iO;

    invoke-static {v15}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7c4dbf1a

    goto/16 :goto_0

    :cond_48
    const v0, 0x52dd7bc7

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v7, LX/0fEK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Dxf;->A04:LX/0Dxf;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_49

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4a

    :cond_49
    const/16 v0, 0x18

    new-instance v6, LX/0TUR;

    invoke-direct {v6, v7, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4a
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4c

    :cond_4b
    const/16 v0, 0xe

    new-instance v5, LX/0ReG;

    invoke-direct {v5, v7, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4e

    :cond_4d
    const/16 v0, 0xf

    new-instance v4, LX/0ReG;

    invoke-direct {v4, v7, v0}, LX/0ReG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_50

    :cond_4f
    const/16 v0, 0x13

    new-instance v3, LX/0TUR;

    invoke-direct {v3, v7, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_51

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_52

    :cond_51
    const/16 v0, 0x14

    new-instance v2, LX/0TUR;

    invoke-direct {v2, v7, v0}, LX/0TUR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v0, 0x7f13084e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const/16 v22, 0x0

    const v0, 0x7f13084c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8304ef00560221L

    invoke-static {v8, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const v0, 0x7f13085c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8304ef00580223L

    invoke-static {v7, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v9, v10}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v21

    move/from16 v23, v22

    move-object/from16 v20, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v24}, LX/0taZ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VNS;

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v1, v0, LX/0VP5;->A09:LX/0O9v;

    sget-object v0, LX/08mP;->A0t:LX/08mP;

    invoke-virtual {v1, v0}, LX/0O9v;->A03(LX/08mP;)V

    invoke-static {}, LX/0D59;->A13()V

    invoke-static {v2}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, -0x527704

    if-eq v3, v0, :cond_53

    const v0, -0x97601

    if-eq v3, v0, :cond_53

    const/16 v0, -0x7d44

    if-eq v3, v0, :cond_53

    const v0, -0x18476

    if-eq v3, v0, :cond_53

    const/16 v0, -0x4ca6

    if-eq v3, v0, :cond_53

    const v0, -0x8600

    if-eq v3, v0, :cond_53

    const/16 v0, -0xf95

    if-eq v3, v0, :cond_53

    const/16 v0, -0x2a00

    if-eq v3, v0, :cond_53

    const v0, -0x901360

    if-eq v3, v0, :cond_53

    const v0, -0xe32e9c

    if-eq v3, v0, :cond_53

    const v0, -0x8f4301    # -3.1999604E38f

    if-eq v3, v0, :cond_53

    const v0, -0xff6a0a

    if-eq v3, v0, :cond_53

    const v0, -0x947901

    if-eq v3, v0, :cond_53

    const v1, -0x5d554c

    const/4 v0, -0x1

    if-ne v3, v1, :cond_54

    :cond_53
    const/high16 v0, -0x1000000

    :cond_54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, LX/0SL6;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v3, :cond_9

    const/4 v5, 0x0

    invoke-static {v5, v2, v4}, LX/0VP5;->A05(LX/0ZK0;LX/0VP5;Ljava/lang/Integer;)V

    iget-object v1, v2, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v1, LX/0VwS;->A02:LX/0ZSP;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_55

    iget-object v10, v0, LX/0ZSP;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0ZSP;->A01:LX/0Fl1;

    new-instance v4, LX/0ZSP;

    invoke-direct/range {v4 .. v10}, LX/0ZSP;-><init>(LX/0ZK0;LX/0Fl1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_5
    iput-object v4, v1, LX/0VwS;->A02:LX/0ZSP;

    goto/16 :goto_6

    :cond_55
    new-instance v4, LX/0ZSP;

    move-object v6, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/0ZSP;-><init>(LX/0ZK0;LX/0Fl1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_9
    check-cast v15, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x42107b13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_56
    iget-object v4, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VNS;

    invoke-static {v4}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v0, v0, LX/0VP5;->A0S:LX/1aYm;

    const/4 v3, 0x0

    invoke-static {v15, v0, v3}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v5

    sget-object v19, LX/0ImW;->A00:LX/02bQ;

    invoke-static {v4}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811559001b76b0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_57

    const/16 v19, 0x0

    :cond_57
    sget-object v20, LX/0koF;->A00:LX/02bQ;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_58

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_59

    :cond_58
    const/16 v0, 0x8

    new-instance v2, LX/0qqm;

    invoke-direct {v2, v4, v0}, LX/0qqm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v2, LX/1aXn;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5b

    :cond_5a
    const/16 v0, 0x25

    new-instance v1, LX/0SYG;

    invoke-direct {v1, v4, v0}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2S;

    iget-object v0, v0, LX/0b2S;->A0D:LX/0ZP4;

    move/from16 v21, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v21}, LX/0b4v;->A01(LX/1aPl;LX/0ZP4;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4d74731

    goto/16 :goto_0

    :cond_5c
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v15, v4}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    invoke-static {v0}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v2

    iget-object v3, v2, LX/0VP5;->A06:LX/0VwS;

    iget-object v0, v3, LX/0VwS;->A0A:LX/0X9j;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0X9j;->A00:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0X9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X9j;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VwS;->A0A:LX/0X9j;

    :goto_6
    invoke-static {v2}, LX/0VP5;->A0A(LX/0VP5;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v2, LX/0qqm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0DLs;->A00:Ljava/util/List;

    sget-object v5, LX/04dk;->A00:LX/04dn;

    invoke-static {v6}, LX/01L2;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DLs;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {v6}, LX/01L2;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DLs;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v1, :cond_5d

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8207ac001010efL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5f

    :cond_5d
    :goto_7
    invoke-static {v6}, LX/01L2;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DLs;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :cond_5e
    invoke-static {}, LX/0DLs;->A02()Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0DLs;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2, v4, v5}, LX/0DLs;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/04dk;)V

    invoke-static {v0, v2, v1, v5}, LX/0DLs;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/04dk;)V

    invoke-static {v0, v2, v3, v5}, LX/0DLs;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/04dk;)V

    invoke-static {v0, v2, v1, v5}, LX/0DLs;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/04dk;)V

    invoke-static {v0, v2, v4, v5}, LX/0DLs;->A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/04dk;)V

    return-object v0

    :cond_5f
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8307ac000f0334L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DLs;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v1, LX/0DLs;->A00:Ljava/util/List;

    :cond_60
    if-nez v1, :cond_5e

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
