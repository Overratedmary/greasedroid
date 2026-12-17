.class public final LX/0owU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0owU;->$t:I

    iput-object p2, p0, LX/0owU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0owU;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0owU;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/0iTQ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v2, "SetLayoutSlotMedia: item is not a layout"

    const-string v1, "SeaglassMutation"

    invoke-static {v1, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v2, v1, LX/0elr;->A03:Ljava/util/List;

    iget-object v3, v5, LX/0owU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mTu;

    iget-object v5, v5, LX/0owU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0j0j;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ah2;

    iget-object v8, v3, LX/0mTu;->A01:Ljava/util/Map;

    iget-object v6, v2, LX/0ah2;->A03:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bNM;

    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez v7, :cond_3

    const/4 v7, 0x0

    :cond_1
    :goto_1
    iget-object v8, v2, LX/0ah2;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0ah2;->A02:LX/0m0E;

    iget v2, v2, LX/0ah2;->A00:F

    invoke-static {v7, v6, v8, v2}, LX/0ah2;->A00(LX/0elu;LX/0m0E;Ljava/lang/String;F)LX/0ah2;

    move-result-object v2

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v6, v2, LX/0ah2;->A01:LX/0elu;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v7}, LX/0elu;->A02(LX/0bNM;)LX/0elu;

    move-result-object v10

    :goto_2
    invoke-static {v5, v10}, LX/0blI;->A09(LX/0j0j;LX/0elu;)LX/0elu;

    move-result-object v7

    const/16 v17, 0x0

    iget-object v6, v7, LX/0elu;->A07:LX/0bMJ;

    if-nez v6, :cond_1

    const-wide/16 v13, 0x0

    const-wide v15, 0x7fffffffffffffffL

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v10, LX/0bMJ;

    move v12, v11

    invoke-direct/range {v10 .. v17}, LX/0bMJ;-><init>(FFJJZ)V

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    sget-object v19, LX/018H;->A00:LX/018H;

    new-instance v10, LX/0elu;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v19}, LX/0elu;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V

    goto :goto_2

    :pswitch_0
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    iget-object v2, v5, LX/0owU;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v1, v5, LX/0owU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;

    iget-object v7, v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A09:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A05:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v6

    iget-object v5, v1, Lcom/instagram/quicksnap/viewer/compose/AnimatedReactionSetState;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v3, v0, LX/00nO;->A00:I

    iget-object v2, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b7s;

    if-ltz v3, :cond_8

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, LX/0awb;

    if-ltz v3, :cond_7

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v8, v6, v0}, LX/0b7s;->A03(LX/0awb;FFF)F

    move-result v4

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v3, v0, LX/00nO;->A00:I

    iget-object v2, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b7s;

    if-ltz v3, :cond_6

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, LX/0awb;

    if-ltz v3, :cond_5

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v2, v1, v8, v6, v0}, LX/0b7s;->A03(LX/0awb;FFF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_5

    :cond_5
    move-object v0, v9

    goto :goto_7

    :cond_6
    sget-object v1, LX/0awb;->A02:LX/0awb;

    goto :goto_6

    :cond_7
    move-object v0, v9

    goto :goto_4

    :cond_8
    sget-object v1, LX/0awb;->A02:LX/0awb;

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/0Rv3;->A03(F)F

    move-result v0

    :cond_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v0, LX/0kvW;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0owU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d1J;

    iget-object v1, v5, LX/0owU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lbO;

    iget-object v4, v1, LX/0lbO;->A00:LX/0Fk0;

    const/16 v5, 0x17ff

    const/4 v2, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/0d1J;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0d1J;LX/0Fk0;IZZ)LX/0d1J;

    move-result-object v3

    iget-object v2, v0, LX/0kvW;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0kvW;->A03:Z

    iget-boolean v0, v0, LX/0kvW;->A02:Z

    invoke-static {v3, v2, v1, v0}, LX/0kvW;->A00(LX/0jOy;Ljava/lang/String;ZZ)LX/0kvW;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0252;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02QE;

    iget-object v1, v0, LX/02QE;->A09:Ljava/lang/String;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :pswitch_3
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v5, LX/0owU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kOc;

    iget-object v0, v5, LX/0owU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0j1l;->A00(Lcom/instagram/common/session/UserSession;LX/0kOc;)LX/02QE;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :pswitch_4
    check-cast v0, LX/0TS7;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0owU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jDd;

    iget-object v1, v1, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02iQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_18

    iget-object v5, v5, LX/0owU;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_d

    const/16 v2, 0x10

    :cond_d
    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lbO;

    iget-object v1, v1, LX/0lbO;->A01:LX/0leH;

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/0leH;->A03:Ljava/lang/String;

    :goto_a
    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    move-object v1, v11

    goto :goto_a

    :cond_f
    invoke-static {v5}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v2

    invoke-static {v2}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v2}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00nO;

    iget v2, v1, LX/00nO;->A00:I

    iget-object v1, v1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lbO;

    iget-object v1, v1, LX/0lbO;->A01:LX/0leH;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0leH;->A03:Ljava/lang/String;

    :goto_c
    invoke-static {v1, v4, v2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_b

    :cond_10
    move-object v1, v11

    goto :goto_c

    :cond_11
    iget-object v1, v0, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0d1J;

    if-eqz v1, :cond_12

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0jOy;

    invoke-virtual {v1}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0d1J;

    invoke-virtual {v8}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbO;

    if-eqz v1, :cond_16

    iget-object v9, v1, LX/0lbO;->A00:LX/0Fk0;

    const/16 v10, 0x17ff

    const/4 v7, 0x0

    move v11, v3

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/0d1J;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0d1J;LX/0Fk0;IZZ)LX/0d1J;

    move-result-object v8

    :cond_16
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    const/16 v2, 0xa

    goto/16 :goto_16

    :cond_18
    iget-object v1, v0, LX/0TS7;->A0B:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0d1J;

    if-eqz v1, :cond_19

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    iget-object v4, v5, LX/0owU;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0jOy;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0lbO;

    iget-object v1, v1, LX/0lbO;->A01:LX/0leH;

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/0leH;->A03:Ljava/lang/String;

    :goto_12
    invoke-virtual {v7}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v5, :cond_1b

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    move-object v2, v11

    goto :goto_12

    :cond_1e
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0d1J;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0lbO;

    iget-object v1, v1, LX/0lbO;->A01:LX/0leH;

    if-eqz v1, :cond_21

    iget-object v2, v1, LX/0leH;->A03:Ljava/lang/String;

    :goto_14
    invoke-virtual {v13}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_15
    check-cast v6, LX/0lbO;

    if-eqz v6, :cond_20

    iget-object v14, v6, LX/0lbO;->A00:LX/0Fk0;

    const/16 v15, 0x17ff

    const/4 v12, 0x0

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0d1J;->A00(Lcom/facebook/android/maps/model/LatLng;LX/0d1J;LX/0Fk0;IZZ)LX/0d1J;

    move-result-object v13

    :cond_20
    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    move-object v2, v11

    goto :goto_14

    :cond_22
    move-object v6, v11

    goto :goto_15

    :cond_23
    const/16 v2, 0x9

    :goto_16
    new-instance v1, LX/0T6I;

    invoke-direct {v1, v4, v2}, LX/0T6I;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    const v11, 0x3fffb

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move v12, v3

    move v13, v3

    move-object v7, v0

    invoke-static/range {v4 .. v13}, LX/0TS7;->A02(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;Ljava/util/List;Ljava/util/Set;IZZ)LX/0TS7;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0owU;->A00:Ljava/lang/Object;

    check-cast v7, LX/0hL5;

    iget-object v6, v7, LX/0hL5;->A01:Ljava/util/HashMap;

    iget-object v4, v5, LX/0owU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iOW;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_27

    iget-object v3, v7, LX/0hL5;->A02:Ljava/util/Locale;

    iget-object v2, v4, LX/0iOW;->A02:LX/0e0g;

    if-eqz v2, :cond_24

    iget-object v1, v2, LX/0e0g;->A00:Ljava/util/Locale;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, v2, LX/0e0g;->A01:Ljava/util/Map;

    if-eqz v1, :cond_24

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    iget-object v1, v4, LX/0iOW;->A01:LX/1aXn;

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_25
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v1, v7, LX/0hL5;->A03:Ljava/util/TimeZone;

    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_26
    iget v3, v1, LX/0elr;->A01:F

    iget v2, v1, LX/0elr;->A02:F

    iget v1, v1, LX/0elr;->A00:F

    invoke-static {v4, v3, v2, v1}, LX/0elr;->A00(Ljava/util/List;FFF)LX/0elr;

    move-result-object v1

    invoke-static {v0, v1}, LX/0C5a;->A0C(LX/0iTQ;LX/0tvl;)LX/0iTQ;

    move-result-object v1

    :cond_27
    return-object v1

    :pswitch_6
    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0cqS;

    invoke-direct {v0, v1}, Lcom/instagram/maps/ui/IgStaticMapView;-><init>(Landroid/content/Context;)V

    iget-object v4, v5, LX/0owU;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    iget-object v7, v5, LX/0owU;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    const v2, -0x2ecef774

    const/4 v1, 0x2

    invoke-static {v3, v0, v1, v2}, LX/05ja;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    const-string v1, "threads_feed_tagged_location"

    new-instance v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v6, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A00()V

    const-string v1, "default"

    iput-object v1, v6, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v1, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    invoke-virtual {v6, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A04(Lcom/facebook/android/maps/model/LatLng;)V

    const/16 v1, 0xc

    invoke-virtual {v6, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-virtual {v0, v6}, LX/08lD;->setMapOptions(Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
