.class public final LX/0PaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rpo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0nwl;

.field public A06:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

.field public A07:LX/0ooN;

.field public A08:LX/0Njs;

.field public A09:LX/08QY;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:I

.field public volatile A0R:LX/0lFj;

.field public volatile A0S:Ljava/util/Map;

.field public volatile A0T:Z


# direct methods
.method private final A00(Ljava/util/List;)I
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-static {v0, p0}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A01(Ljava/util/List;)I
    .locals 5

    iget v0, p0, LX/0PaY;->A01:I

    const/4 v4, -0x1

    if-ltz v0, :cond_0

    invoke-direct {p0, p1, v0}, LX/0PaY;->A02(Ljava/util/List;I)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v1}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Ic;->A0T:Z

    return v3

    :cond_0
    return v4
.end method

.method private final A02(Ljava/util/List;I)I
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0, p0}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v1, p2, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public static final A03(LX/0PaY;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0PaY;->A09:LX/08QY;

    const/4 v4, 0x0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v1

    invoke-static {v1, p0}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    return-object v4
.end method

.method private final A04(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0PaY;->A0S:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0PaY;->A09:LX/08QY;

    invoke-static {v0, v1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p0}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0, p1}, LX/0PaY;->A03(LX/0PaY;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0PaY;->A0P:Z

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    return-object v0
.end method

.method private final A05(Ljava/util/List;)Ljava/util/Map;
    .locals 5

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    invoke-static {v1, p0}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method private final A06(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x1e

    new-instance v3, LX/0T6u;

    invoke-direct {v3, p2, p3, v0}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "ShortDramaChainPlaylistModel#applyGranularDiff"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v2, v3}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0PaY;->A09:LX/08QY;

    invoke-virtual {v0, p1, v1}, LX/08QY;->A0Y(Ljava/util/List;Z)V

    return-void
.end method

.method private final A07(LX/04Ic;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5v:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PaY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208110dd0015605fL    # 4.07305887113685E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A08(LX/04Ic;LX/04Ic;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->A1Q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/04Ic;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PaY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208110dd0015605fL    # 4.07305887113685E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/04Ic;LX/0PaY;)Z
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    iget-object v2, p0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v2, v0, :cond_1

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    :cond_0
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_5

    :cond_1
    iget-boolean v0, p0, LX/04Ic;->A16:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0PaY;->A0K:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0PaY;->A0P:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/04Ic;->A11:Z

    if-nez v0, :cond_5

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    move-object v2, v1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(LX/0PaY;Ljava/util/List;)Z
    .locals 36

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0PaY;->A0V()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0PaY;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0PaY;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v6, v5, LX/0PaY;->A0A:Ljava/lang/String;

    const/16 v1, 0x240

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    iput-object v0, v5, LX/0PaY;->A0F:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, v5, LX/0PaY;->A09:LX/08QY;

    move-object/from16 p0, v0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v5}, LX/0PaY;->A0N()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, LX/0PaY;->A0V()Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/0PaY;->A0R:LX/0lFj;

    if-nez v0, :cond_1

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1
    iget-object v0, v5, LX/0PaY;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v19

    iget-object v0, v5, LX/0PaY;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-interface {v11}, LX/0TaF;->BaM()I

    move-result v9

    :goto_0
    invoke-static {v10, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/04Ic;

    iget-object v3, v5, LX/0PaY;->A08:LX/0Njs;

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    iget v0, v3, LX/0Njs;->A01:I

    if-ne v0, v9, :cond_2

    iget v2, v3, LX/0Njs;->A00:I

    move/from16 v0, v19

    if-ne v2, v0, :cond_2

    iget-object v0, v3, LX/0Njs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/0Njs;->A02:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v3, v6

    :cond_3
    iput-object v6, v5, LX/0PaY;->A08:LX/0Njs;

    if-eqz v4, :cond_1d

    if-nez v3, :cond_4

    if-eqz v22, :cond_18

    invoke-virtual/range {v22 .. v22}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_4
    :goto_1
    iget-object v0, v5, LX/0PaY;->A0A:Ljava/lang/String;

    if-nez v0, :cond_17

    const/16 v7, 0x29

    new-instance v23, LX/0qgv;

    move-object/from16 v2, v23

    move/from16 v0, v19

    invoke-direct {v2, v5, v0, v7}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    :goto_2
    if-eqz v4, :cond_5

    if-nez v3, :cond_5

    const/16 v25, 0x1

    if-nez v22, :cond_6

    :cond_5
    const/16 v25, 0x0

    move-object/from16 v24, v6

    if-eqz v3, :cond_7

    :cond_6
    move-object/from16 v24, v11

    :cond_7
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v18

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0, v5}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_3
    add-int/lit8 v2, v0, 0x1

    invoke-static {v10, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/04Ic;

    invoke-static {v0, v5}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    invoke-static {v10, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    const/4 v15, 0x0

    :cond_a
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04Ic;

    iget-object v7, v13, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v7}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v5, LX/0PaY;->A0K:Z

    if-nez v0, :cond_b

    if-eqz v4, :cond_e

    :cond_b
    iget-boolean v0, v13, LX/04Ic;->A11:Z

    if-eqz v0, :cond_e

    :cond_c
    invoke-virtual {v11, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v7, v0, :cond_11

    if-eqz v3, :cond_10

    if-ne v13, v14, :cond_10

    move-object v15, v3

    :cond_f
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_12

    goto :goto_6

    :cond_11
    iget-boolean v0, v13, LX/04Ic;->A12:Z

    if-eqz v0, :cond_13

    invoke-virtual {v13}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    move-object/from16 v0, v18

    invoke-virtual {v0, v7, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_7
    move-object v15, v7

    goto :goto_6

    :cond_13
    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v7, v0, :cond_a

    invoke-virtual {v13}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    if-eqz v4, :cond_14

    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_14
    invoke-virtual {v12, v7, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    const/4 v14, 0x0

    goto :goto_4

    :cond_16
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_17
    move-object v3, v0

    iget-object v0, v5, LX/0PaY;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    goto/16 :goto_2

    :cond_18
    move-object v2, v6

    goto :goto_8

    :cond_19
    move-object/from16 v0, v22

    iget-object v2, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_8
    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v2, v0, :cond_1d

    move-object/from16 v0, v22

    iget-boolean v0, v0, LX/04Ic;->A11:Z

    if-nez v0, :cond_1d

    invoke-static {v10, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v3, 0x0

    :cond_1a
    invoke-static {v1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_1

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-static {v0, v5}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    move-object v3, v6

    goto/16 :goto_1

    :cond_1e
    iget v9, v5, LX/0PaY;->A00:I

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v3

    iget-object v2, v3, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v2, v0, :cond_20

    iget-boolean v0, v3, LX/04Ic;->A16:Z

    if-nez v0, :cond_20

    iget-boolean v0, v3, LX/04Ic;->A12:Z

    if-nez v0, :cond_20

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x7d

    new-instance v2, LX/0T47;

    invoke-direct {v2, v0}, LX/0T47;-><init>(I)V

    const-string v1, "short_drama_complete_manifest_missing_seed"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v8

    :cond_21
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v13}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v7

    invoke-static {v7}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v7}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_23

    invoke-direct {v5, v0, v7}, LX/0PaY;->A08(LX/04Ic;LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0PaY;->A0C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v12, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_24
    if-eqz v4, :cond_25

    move-object/from16 v0, p1

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    invoke-static {v1}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00nO;

    iget v0, v2, LX/00nO;->A00:I

    iget-object v2, v2, LX/00nO;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_26
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v2

    invoke-static {v2}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x7e

    new-instance v2, LX/0T47;

    invoke-direct {v2, v0}, LX/0T47;-><init>(I)V

    const-string v1, "short_drama_complete_manifest_unknown_media"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v8

    :cond_28
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2a
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2b
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2c
    invoke-static {v2, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v28

    iget-boolean v2, v5, LX/0PaY;->A0T:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2d
    new-instance v16, Ljava/util/LinkedHashSet;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashSet;-><init>()V

    if-nez v4, :cond_2e

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    :cond_2e
    const-string v6, "Known media must have a cached index"

    if-nez v4, :cond_34

    if-eqz v2, :cond_34

    invoke-static/range {v28 .. v28}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    :cond_2f
    invoke-static/range {v28 .. v28}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    :goto_d
    if-gt v14, v6, :cond_36

    :goto_e
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04Ic;

    invoke-virtual {v12, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_33

    if-eqz v15, :cond_30

    invoke-virtual {v5, v15, v0}, LX/0PaY;->A0U(LX/04Ic;LX/04Ic;)V

    :cond_30
    move-object v15, v0

    :cond_31
    :goto_f
    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_32

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_32
    if-eq v14, v6, :cond_36

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_33
    if-nez v15, :cond_31

    iget-object v0, v5, LX/0PaY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/08Gn;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Ic;

    move-result-object v15

    goto :goto_f

    :cond_34
    const/4 v14, 0x0

    if-eqz v4, :cond_2f

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    goto :goto_d

    :cond_35
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_36
    invoke-static {v12}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    :cond_38
    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v2, :cond_39

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_11

    :cond_3a
    move-object/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v0, v5, LX/0PaY;->A03:I

    if-ltz v0, :cond_45

    invoke-direct {v5, v7, v0}, LX/0PaY;->A02(Ljava/util/List;I)I

    move-result v2

    if-ltz v2, :cond_44

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Ic;->A0Q:Z

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    :goto_12
    const/4 v0, -0x1

    iput v0, v5, LX/0PaY;->A03:I

    :goto_13
    invoke-direct {v5, v7}, LX/0PaY;->A01(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_3b

    if-nez v6, :cond_3b

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    :cond_3b
    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_43

    invoke-static {v10}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_42

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_3c
    const/16 v27, 0x1

    :goto_14
    if-nez v11, :cond_3d

    const/16 v17, 0x1

    if-nez v27, :cond_3e

    :cond_3d
    const/16 v17, 0x0

    :cond_3e
    new-instance v26, LX/02iz;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    if-eqz v24, :cond_41

    move-object/from16 v12, v24

    check-cast v12, LX/08VT;

    iget v2, v12, LX/08VT;->A09:I

    iput v2, v12, LX/08VT;->A08:I

    iget-wide v0, v12, LX/08VT;->A0B:J

    iput-wide v0, v12, LX/08VT;->A0A:J

    iput-boolean v4, v12, LX/08VT;->A0X:Z

    const/4 v13, 0x0

    iput-object v13, v12, LX/08VT;->A0R:Ljava/lang/Long;

    iget-object v14, v12, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v14, :cond_3f

    iget-object v11, v12, LX/08VT;->A0P:LX/08VW;

    if-eqz v11, :cond_3f

    if-gtz v2, :cond_3f

    iget v0, v14, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, LX/08VW;->A05:Ljava/lang/Integer;

    iget-wide v0, v11, LX/08VW;->A03:J

    const-wide/16 v15, 0x1

    add-long/2addr v0, v15

    iput-wide v0, v11, LX/08VW;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v12, LX/08VT;->A0R:Ljava/lang/Long;

    if-eqz v4, :cond_40

    const/16 v30, 0x9

    new-instance v13, LX/0qeF;

    move-object/from16 v29, v13

    move-wide/from16 v31, v0

    move-object/from16 v33, v14

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    invoke-direct/range {v29 .. v35}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3f
    :goto_15
    if-eqz v4, :cond_40

    if-eqz v3, :cond_40

    if-eqz v13, :cond_40

    new-instance v2, LX/0Njs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0Njs;->A01:I

    iput-object v3, v2, LX/0Njs;->A02:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v2, LX/0Njs;->A00:I

    iput-object v13, v2, LX/0Njs;->A03:Lkotlin/jvm/functions/Function0;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_16
    iput-object v2, v5, LX/0PaY;->A08:LX/0Njs;

    if-nez v17, :cond_4f

    goto :goto_18

    :cond_40
    const/4 v2, 0x0

    goto :goto_16

    :cond_41
    const/4 v13, 0x0

    goto :goto_15

    :cond_42
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_43

    goto :goto_17

    :cond_43
    const/16 v27, 0x0

    goto/16 :goto_14

    :cond_44
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_45
    const/4 v6, 0x0

    goto/16 :goto_13

    :goto_18
    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v17

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_19
    const/4 v12, 0x0

    const/4 v11, 0x1

    move/from16 v0, v17

    if-ge v14, v0, :cond_4c

    invoke-virtual {v7, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_46

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v12

    :cond_46
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_47

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    move-object v15, v0

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v15, v0, :cond_47

    goto :goto_1a

    :cond_47
    const/4 v11, 0x0

    :goto_1a
    if-eqz v16, :cond_48

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    if-eqz v11, :cond_49

    goto :goto_1b

    :cond_48
    if-nez v12, :cond_49

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_49

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4a

    :cond_49
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v0, v21

    invoke-static {v11, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_4a
    :goto_1b
    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_4b

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v5, v0, v1}, LX/0PaY;->A0U(LX/04Ic;LX/04Ic;)V

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-static {v11, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_4b
    add-int/lit8 v13, v13, 0x1

    :goto_1c
    add-int/lit8 v14, v14, 0x1

    goto :goto_19

    :cond_4c
    :goto_1d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_4d

    invoke-virtual {v10, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1d

    :cond_4d
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v10, v1}, LX/00M7;->A0g(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_4e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v13, v1}, LX/00M7;->A0g(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_4f
    sget-object v9, LX/018G;->A00:LX/018G;

    goto :goto_20

    :cond_50
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const-string v0, "removed="

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " inserted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " swapped="

    invoke-static {v0, v1, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "short_drama_granular_diff_misaligned"

    invoke-direct {v5, v7, v0, v1}, LX/0PaY;->A06(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_52
    :goto_20
    invoke-direct {v5, v7}, LX/0PaY;->A05(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/0PaY;->A0S:Ljava/util/Map;

    goto/16 :goto_28

    :cond_53
    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_50

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_54
    iget-object v0, v5, LX/0PaY;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00M7;->A0C(Lkotlin/jvm/functions/Function0;)LX/0TaF;

    move-result-object v10

    if-eqz v10, :cond_57

    move-object v13, v10

    check-cast v13, LX/08VT;

    iget v0, v13, LX/08VT;->A09:I

    iput v0, v13, LX/08VT;->A08:I

    iget-wide v0, v13, LX/08VT;->A0B:J

    iput-wide v0, v13, LX/08VT;->A0A:J

    invoke-interface {v10}, LX/0TaF;->BaM()I

    move-result v0

    :goto_21
    iget-object v1, v5, LX/0PaY;->A09:LX/08QY;

    invoke-static {v1, v0}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v13

    if-eqz v13, :cond_59

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_55
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_55

    :goto_22
    check-cast v15, LX/017L;

    goto :goto_23

    :cond_56
    move-object v15, v12

    goto :goto_22

    :cond_57
    const/4 v0, -0x1

    goto :goto_21

    :goto_23
    if-eqz v15, :cond_59

    iget-object v14, v15, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, LX/04Ic;

    if-eqz v14, :cond_58

    move-object v13, v14

    :cond_58
    iget-object v0, v15, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x1

    if-eqz v0, :cond_5a

    :cond_59
    const/16 v19, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5a
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v14, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, LX/04Ic;

    iget-object v12, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, LX/04Ic;

    invoke-virtual {v14}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-boolean v0, v5, LX/0PaY;->A0P:Z

    if-eqz v0, :cond_5c

    iget-boolean v15, v14, LX/04Ic;->A12:Z

    iget-boolean v0, v12, LX/04Ic;->A12:Z

    if-ne v15, v0, :cond_5d

    :cond_5c
    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v14, v12}, LX/0JJk;->A0f(LX/04Ic;LX/04Ic;)Z

    move-result v0

    goto :goto_24

    :cond_5d
    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v14, v12}, LX/0JJk;->A0e(LX/04Ic;LX/04Ic;)Z

    move-result v0

    :goto_24
    if-nez v0, :cond_5b

    const-string v11, "short_drama_granular_diff_swap_failed"

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "swaps="

    invoke-static {v0, v9, v10}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v7, v11, v0}, LX/0PaY;->A06(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_20

    :cond_5e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const/16 v0, 0x10

    new-instance v12, LX/0VZV;

    invoke-direct {v12, v0}, LX/0VZV;-><init>(I)V

    move-object/from16 v0, v21

    invoke-static {v0, v12}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_25
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static/range {v17 .. v17}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v12

    iget-object v0, v12, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v12, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, LX/04Ic;

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_5f

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    add-int v12, v12, v16

    if-ne v12, v14, :cond_5f

    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v15}, [LX/04Ic;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v14, v12, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_60
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_61
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v14

    iget-object v0, v14, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    iget-object v0, v14, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v11, :cond_62

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04Ic;

    invoke-virtual {v1, v14, v12}, LX/08QY;->A0e(LX/04Ic;I)Z

    move-result v14

    goto :goto_26

    :cond_62
    iget-object v14, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v14, v12, v0}, LX/0JJk;->A0c(ILjava/util/List;)Z

    move-result v14

    :goto_26
    if-nez v14, :cond_61

    const-string v10, "short_drama_granular_diff_insert_failed"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    instance-of v9, v0, Ljava/util/Collection;

    if-eqz v9, :cond_63

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_63

    const/4 v11, 0x0

    goto :goto_27

    :cond_63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :cond_64
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v9}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_64

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_64

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_65
    :goto_27
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "runStart="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ads="

    invoke-static {v0, v9, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v7, v10, v0}, LX/0PaY;->A06(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_20

    :cond_66
    invoke-static/range {v20 .. v20}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_67
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v11}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08QY;->A0c(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_67

    const-string v11, "short_drama_granular_diff_remove_failed"

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "removes="

    invoke-static {v0, v9, v10}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v7, v11, v0}, LX/0PaY;->A06(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_20

    :cond_68
    if-eqz v10, :cond_52

    if-eqz v13, :cond_52

    if-eqz v19, :cond_52
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v5, LX/0PaY;->A0A:Ljava/lang/String;

    if-nez v0, :cond_52

    invoke-virtual {v5}, LX/0PaY;->A0V()Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v5, LX/0PaY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d5600784b86L

    invoke-static {v8, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v1, 0x33

    new-instance v0, LX/0T7h;

    invoke-direct {v0, v13, v5, v1}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0TaF;->H38(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_20

    :catch_0
    move-exception v12

    sget-object v11, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x5a

    new-instance v10, LX/0V92;

    invoke-direct {v10, v0}, LX/0V92;-><init>(I)V

    const-string v9, "ShortDramaChainPlaylistModel#applyGranularDiff"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v9, v12, v10}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7, v8}, LX/08QY;->A0Y(Ljava/util/List;Z)V

    sget-object v9, LX/018G;->A00:LX/018G;

    goto/16 :goto_20

    :goto_28
    if-eqz v4, :cond_69

    iget-object v0, v5, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A00:LX/0lFj;

    iput-object v0, v5, LX/0PaY;->A0R:LX/0lFj;

    :cond_69
    const/4 v7, 0x1

    move-object/from16 v0, v26

    iput-boolean v7, v0, LX/02iz;->A00:Z

    if-nez v3, :cond_6a

    if-eqz v25, :cond_6b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6a
    const/4 v0, 0x0

    iput-object v0, v5, LX/0PaY;->A0A:Ljava/lang/String;

    sget-object v0, LX/0qgn;->A00:LX/0qgn;

    iput-object v0, v5, LX/0PaY;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v24, :cond_6b

    new-instance v1, LX/0qfo;

    move-object v10, v1

    move-object v11, v2

    move-object v12, v5

    move-object/from16 v13, v23

    move-object/from16 v14, v22

    move-object/from16 v15, v26

    move-object/from16 v16, v3

    move/from16 v17, v7

    move/from16 v18, v4

    invoke-direct/range {v10 .. v18}, LX/0qfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/0TaF;->H38(Lkotlin/jvm/functions/Function0;)V

    :cond_6b
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    iput-boolean v7, v5, LX/0PaY;->A0T:Z

    :cond_6c
    if-eqz v6, :cond_6d

    iget-object v1, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0PaY;->A0S(LX/04Ic;I)V

    :cond_6d
    if-eqz v27, :cond_6f

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6e
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v2}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6e

    iget-object v0, v5, LX/0PaY;->A0S:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v5, v0, v1}, LX/0PaY;->A0S(LX/04Ic;I)V

    goto :goto_29

    :cond_6f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_70
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v3}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v2

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_70

    iget-object v0, v5, LX/0PaY;->A0S:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v2, v0}, LX/0PaY;->A0S(LX/04Ic;I)V

    goto :goto_2a

    :cond_71
    return v7

    :catch_1
    move-exception v1

    :try_start_3
    iget-boolean v0, v5, LX/0PaY;->A0K:Z

    if-eqz v0, :cond_72

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v5, LX/0PaY;->A0S:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5}, LX/0PaY;->A0P()V

    goto :goto_2b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v0

    if-eq v0, v1, :cond_72

    :try_start_5
    invoke-static {v1, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_72
    :goto_2b
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v6

    if-nez v3, :cond_73

    if-eqz v25, :cond_76

    :cond_73
    const/4 v1, 0x0

    iput-object v1, v5, LX/0PaY;->A0A:Ljava/lang/String;

    sget-object v0, LX/0qgn;->A00:LX/0qgn;

    iput-object v0, v5, LX/0PaY;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_74

    iget-object v0, v5, LX/0PaY;->A08:LX/0Njs;

    if-ne v0, v2, :cond_74

    iput-object v1, v5, LX/0PaY;->A08:LX/0Njs;

    :cond_74
    if-eqz v24, :cond_76

    const/4 v14, 0x1

    new-instance v1, LX/0qfo;

    move-object v7, v1

    move-object v8, v2

    move-object v9, v5

    move-object/from16 v10, v23

    move-object/from16 v11, v22

    move-object/from16 v12, v26

    move-object v13, v3

    move v15, v4

    invoke-direct/range {v7 .. v15}, LX/0qfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/0TaF;->H38(Lkotlin/jvm/functions/Function0;)V

    throw v6

    :cond_75
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_76
    throw v6
.end method


# virtual methods
.method public final A0B()I
    .locals 4

    invoke-virtual {p0}, LX/0PaY;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v1, v0, LX/0kxM;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v1, v0, LX/0kxM;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    :cond_2
    return v3
.end method

.method public final A0C()I
    .locals 3

    invoke-virtual {p0}, LX/0PaY;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A00:LX/0lFj;

    iget-object v0, v0, LX/0lFj;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0PaY;->A0O:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PaY;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0PaY;->A02:I

    return v0

    :cond_1
    iget-object v0, p0, LX/0PaY;->A0S:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, LX/0PaY;->A0O()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget v1, p0, LX/0PaY;->A02:I

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-static {v2}, LX/09Nn;->A0t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public final A0D(I)I
    .locals 5

    iget-object v0, p0, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v4

    add-int/lit8 v3, p1, 0x1

    const/4 v2, 0x0

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0, p0}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final A0E(I)I
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, p1, :cond_1

    iget-object v0, p0, LX/0PaY;->A09:LX/08QY;

    invoke-static {v0, v2}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    invoke-static {v0, p0}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final A0F(I)I
    .locals 5

    iget-boolean v0, p0, LX/0PaY;->A0O:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0PaY;->CVX(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, LX/0PaY;->A04(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    move v2, p1

    :cond_1
    if-ltz v2, :cond_5

    iget-object v0, p0, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    return v2

    :cond_2
    iget-object v4, p0, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v4, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-static {v4, v2}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    invoke-static {v0, p0}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eq v1, p1, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0PaY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aba004b3d38L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    const/4 v2, -0x1

    return v2
.end method

.method public final A0G(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, LX/0PaY;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :cond_2
    return v2
.end method

.method public final A0H(Z)LX/04Ic;
    .locals 3

    iget v1, p0, LX/0PaY;->A0Q:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0PaY;->A0Q:I

    const-string v0, "continuation_placeholder_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Gn;->A0B(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0C()LX/04Ic;

    move-result-object v2

    iput-boolean p1, v2, LX/04Ic;->A0X:Z

    iget-object v1, p0, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/08QY;->A0e(LX/04Ic;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method

.method public final A0I(I)Ljava/lang/Integer;
    .locals 6

    iget-object v0, p0, LX/0PaY;->A09:LX/08QY;

    invoke-static {v0, p1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0mJn;->A00:LX/0ulN;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x72d549b6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0LCx;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0J(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0PaY;->A0O:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0PaY;->A04(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K(I)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kxM;

    iget-object v0, v0, LX/0kxM;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    :cond_1
    check-cast v1, LX/0kxM;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0kxM;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_3
    return-object v0

    :cond_4
    iget-object v7, p0, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v7, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_9

    invoke-static {v7, v5}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/0mJp;->A00:LX/0ulO;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x72d549b6

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_8

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0LDc;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {v9, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L()Ljava/util/ArrayList;
    .locals 6

    const/4 v0, -0x1

    iput v0, p0, LX/0PaY;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v3, 0x1

    invoke-static {v4}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v1

    iget-boolean v0, v1, LX/04Ic;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04Ic;->A0T:Z

    invoke-virtual {p0, v1, v3}, LX/0PaY;->A0T(LX/04Ic;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final A0M()Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, LX/0PaY;->A0V()Z

    move-result v1

    iget-object v0, p0, LX/0PaY;->A05:LX/0nwl;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0nwl;->A08:Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0N()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0PaY;->A0V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final A0O()Ljava/util/Set;
    .locals 5

    invoke-virtual {p0}, LX/0PaY;->A0V()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0kxM;

    iget-object v0, v0, LX/0kxM;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0PaY;->A05:LX/0nwl;

    invoke-virtual {v0}, LX/0nwl;->A00()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A0P()V
    .locals 1

    iget-boolean v0, p0, LX/0PaY;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0PaY;->A05(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0PaY;->A0S:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public final A0Q(I)V
    .locals 5

    iget-object v0, p0, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v3, 0x1

    invoke-static {v4}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v1

    if-eq v3, p1, :cond_0

    iget-boolean v0, v1, LX/04Ic;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04Ic;->A0Q:Z

    invoke-virtual {p0, v1, v3}, LX/0PaY;->A0T(LX/04Ic;I)V

    :cond_0
    move v3, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0R(I)V
    .locals 8

    iget-boolean v0, p0, LX/0PaY;->A0O:Z

    if-nez v0, :cond_3

    iget-object v4, p0, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v4, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0PaY;->A00(Ljava/util/List;)I

    move-result v6

    if-lt p1, v6, :cond_3

    sub-int/2addr p1, v6

    add-int/lit8 v5, p1, 0x1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v1

    iget-boolean v0, v1, LX/04Ic;->A16:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0i:LX/08Gp;

    if-eq v1, v0, :cond_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    if-ltz v7, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_1

    add-int v1, v6, v2

    const-string v0, "placeholder_boundary_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Gn;->A0B(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3, v7}, LX/08QY;->A0V(Ljava/util/List;I)V

    return-void

    :cond_2
    const/4 v2, 0x1

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v1, v2, v0}, LX/08QY;->A0N(IIZZ)V

    :cond_3
    return-void
.end method

.method public final A0S(LX/04Ic;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PaY;->A0D:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFu;

    invoke-interface {v0, p1, p2}, LX/0aFu;->FhO(LX/04Ic;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0T(LX/04Ic;I)V
    .locals 2

    iget-object v0, p0, LX/0PaY;->A09:LX/08QY;

    invoke-virtual {v0, p1, p2}, LX/08QY;->FhO(LX/04Ic;I)V

    iget-object v0, p0, LX/0PaY;->A0D:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFu;

    invoke-interface {v0, p1, p2}, LX/0aFu;->FhO(LX/04Ic;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0U(LX/04Ic;LX/04Ic;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-boolean v0, p1, LX/04Ic;->A0T:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p2, LX/04Ic;->A0T:Z

    :cond_0
    iget-boolean v0, p1, LX/04Ic;->A0Q:Z

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/04Ic;->A0S:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0PaY;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PaY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/04Ic;->A0Q:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p2, LX/04Ic;->A0Q:Z

    :cond_3
    iget-boolean v0, p1, LX/04Ic;->A0S:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p2, LX/04Ic;->A0S:Z

    return-void
.end method

.method public final A0V()Z
    .locals 2

    iget-boolean v0, p0, LX/0PaY;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0PaY;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A00:LX/0lFj;

    iget-object v1, v0, LX/0lFj;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0W()Z
    .locals 1

    iget-boolean v0, p0, LX/0PaY;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PaY;->A05:LX/0nwl;

    iget-boolean v0, v0, LX/0nwl;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0PaY;->A0N:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0X(I)Z
    .locals 4

    invoke-virtual {p0}, LX/0PaY;->A0V()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, LX/0PaY;->A0B()I

    move-result v3

    :goto_0
    if-ne p1, v3, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v1, v0, LX/0kxM;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-ltz v3, :cond_2

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Y(I)Z
    .locals 5

    const/4 v4, 0x0

    if-ltz p1, :cond_2

    iget-object v1, p0, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    const/4 v3, 0x1

    if-lt p1, v0, :cond_1

    invoke-virtual {p0, p1}, LX/0PaY;->A0E(I)I

    move-result v1

    invoke-virtual {p0}, LX/0PaY;->A0O()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-static {v1, p1}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/04Ic;->A16:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/04Ic;->A12:Z

    if-nez v0, :cond_0

    invoke-direct {p0, v2}, LX/0PaY;->A07(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method public final A0Z(Ljava/util/List;II)Z
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0PaY;->A0C:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->clear()V

    :try_start_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0PaY;->A0V()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_0
    iget-boolean v0, v4, LX/0PaY;->A0I:Z

    if-nez v0, :cond_26

    iget-boolean v0, v4, LX/0PaY;->A0O:Z

    if-eqz v0, :cond_1

    invoke-static {v4, v6}, LX/0PaY;->A0A(LX/0PaY;Ljava/util/List;)Z

    move-result v1

    goto/16 :goto_11

    :cond_1
    iget-object v8, v4, LX/0PaY;->A09:LX/08QY;

    const/16 v16, 0x0

    const/4 v10, 0x1

    iget-object v0, v8, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Ic;

    invoke-static {v1, v4}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/04Ic;->A12:Z

    if-nez v0, :cond_3

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LX/04Ic;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/04Ic;

    invoke-static {v1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v13, LX/04Ic;

    if-eqz v13, :cond_7

    invoke-direct {v4, v12, v13}, LX/0PaY;->A08(LX/04Ic;LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v12}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/0PaY;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-direct {v4, v12}, LX/0PaY;->A07(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object/from16 v13, v16

    goto :goto_3

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/00M7;->A0g(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static/range {v16 .. v16}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v2

    invoke-static {v2}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0mJq;->A00:LX/0ulP;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mJq;

    if-eqz v0, :cond_f

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x72d549b6

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    move-object v1, v12

    goto :goto_6

    :cond_c
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    new-instance v12, LX/0LDh;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v1, v12

    invoke-interface {v15, v14, v12, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_e
    :goto_6
    check-cast v1, LX/0LDh;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x651874e

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    sub-int/2addr v12, v10

    goto :goto_7

    :cond_f
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v6, :cond_b

    invoke-interface {v11, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    :goto_7
    if-ltz v12, :cond_b

    move/from16 v0, p2

    if-ge v12, v0, :cond_b

    invoke-direct {v4, v7, v12}, LX/0PaY;->A02(Ljava/util/List;I)I

    move-result v1

    if-gez v1, :cond_12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v1

    iget-boolean v0, v1, LX/04Ic;->A16:Z

    if-nez v0, :cond_10

    iget-object v1, v1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0i:LX/08Gp;

    if-eq v1, v0, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_10
    if-ltz v6, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_9
    invoke-direct {v4, v7}, LX/0PaY;->A00(Ljava/util/List;)I

    move-result v0

    if-gt v0, v12, :cond_13

    add-int/lit8 v1, v6, 0x1

    invoke-static {}, LX/08Gn;->A00()LX/04Ic;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move v6, v1

    goto :goto_9

    :cond_12
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v4, v0, v2}, LX/0PaY;->A0U(LX/04Ic;LX/04Ic;)V

    goto :goto_a

    :cond_13
    invoke-direct {v4, v7, v12}, LX/0PaY;->A02(Ljava/util/List;I)I

    move-result v1

    if-ltz v1, :cond_b

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v4, v0, v2}, LX/0PaY;->A0U(LX/04Ic;LX/04Ic;)V

    :goto_a
    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_14
    iget-object v6, v4, LX/0PaY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0PaY;->A0W()Z

    move-result v0

    invoke-static {v6, v0}, LX/08uh;->A0J(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v12, p3

    if-lez p3, :cond_1a

    iget-boolean v0, v4, LX/0PaY;->A0J:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v4, LX/0PaY;->A0M:Z

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/08uh;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v13, 0x0

    :cond_16
    const/4 v3, 0x0

    :cond_17
    invoke-direct {v4, v7, v3}, LX/0PaY;->A02(Ljava/util/List;I)I

    move-result v2

    if-ltz v2, :cond_19

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_19

    invoke-static {v11, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/0PaY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/08Gn;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    if-eqz v13, :cond_18

    iput-boolean v10, v0, LX/04Ic;->A0S:Z

    :cond_18
    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_19
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v12, :cond_17

    iput-boolean v10, v4, LX/0PaY;->A0J:Z

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Ic;

    invoke-static {v1, v4}, LX/0PaY;->A09(LX/04Ic;LX/0PaY;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v1, LX/04Ic;->A12:Z

    if-nez v0, :cond_1b

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v11, v1}, LX/00M7;->A0g(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_1d
    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A12:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v4, LX/0PaY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5600b04bb0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ghost"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08Gn;->A0B(Ljava/lang/String;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0PaY;->A0U(LX/04Ic;LX/04Ic;)V

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_20
    iget v0, v4, LX/0PaY;->A03:I

    const/4 v2, -0x1

    if-ltz v0, :cond_23

    invoke-direct {v4, v7, v0}, LX/0PaY;->A02(Ljava/util/List;I)I

    move-result v1

    if-ltz v1, :cond_21

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iput-boolean v10, v0, LX/04Ic;->A0Q:Z

    :goto_f
    iput v2, v4, LX/0PaY;->A03:I

    iput-boolean v9, v4, LX/0PaY;->A0M:Z

    goto :goto_10

    :cond_21
    const/4 v1, -0x1

    invoke-static {v6}, LX/08uh;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_f

    :cond_22
    :goto_10
    move v2, v1

    :cond_23
    invoke-direct {v4, v7}, LX/0PaY;->A01(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v8, v7, v9}, LX/08QY;->A0Y(Ljava/util/List;Z)V

    if-ltz v1, :cond_24

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v4, v0, v1}, LX/0PaY;->A0S(LX/04Ic;I)V

    :cond_24
    if-ltz v2, :cond_25

    invoke-static {v6}, LX/08uh;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v4, v0, v2}, LX/0PaY;->A0S(LX/04Ic;I)V

    :cond_25
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_26
    :goto_11
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0PaY;->A0B:Ljava/util/Set;

    return v1

    :catchall_0
    move-exception v1

    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/0PaY;->A0B:Ljava/util/Set;

    throw v1
.end method

.method public final CVX(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0PaY;->A0V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0PaY;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kxM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kxM;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0PaY;->A05:LX/0nwl;

    invoke-virtual {v0, p1}, LX/0nwl;->CVX(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D1Z()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0PaY;->A05:LX/0nwl;

    iget-object v0, v0, LX/0nwl;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final EHf()Z
    .locals 1

    iget-object v0, p0, LX/0PaY;->A05:LX/0nwl;

    iget-boolean v0, v0, LX/0nwl;->A0A:Z

    return v0
.end method
