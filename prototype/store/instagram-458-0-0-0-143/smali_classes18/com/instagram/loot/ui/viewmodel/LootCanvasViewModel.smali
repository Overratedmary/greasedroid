.class public final Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/07KQ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0ZZ1;

.field public A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

.field public A05:LX/0X1H;

.field public A06:Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

.field public A07:LX/0gv0;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/LinkedHashMap;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/Set;

.field public A0I:LX/02bQ;

.field public A0J:LX/021X;

.field public A0K:LX/1aYm;

.field public A0L:LX/0qph;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Ljava/lang/Boolean;

.field public A0R:Ljava/lang/String;

.field public A0S:LX/01uh;


# direct methods
.method public static A00(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0cOZ;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cOZ;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0cOZ;->A00:LX/0ZQb;

    iput-object p3, v1, LX/0cOZ;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/0cOZ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0bJu;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)LX/0bJu;
    .locals 9

    invoke-virtual {p1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1D()Z

    move-result p1

    move-object v1, p0

    iget-boolean v0, p0, LX/0bJu;->A08:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    const/16 v7, 0x3ff

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move v8, v6

    move p0, v6

    invoke-static/range {v1 .. v10}, LX/0bJu;->A02(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;IIZZZ)LX/0bJu;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0xf

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0SL4;

    iget v1, v0, LX/0SL4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0SL4;

    iget v2, v3, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SL4;->A00:I

    :goto_0
    iget-object v5, v3, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SL4;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0SL4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SL4;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object p1, v3, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    iget-object v0, v0, LX/0bJu;->A04:LX/0Nhd;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b0w;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0b0w;->A01:Z

    if-ne v0, v7, :cond_7

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x3

    new-instance v0, LX/0dfF;

    invoke-direct {v0, p1, v2, v1}, LX/0dfF;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v2, v3, LX/0SL4;->A01:Ljava/lang/Object;

    iput v7, v3, LX/0SL4;->A00:I

    invoke-static {v3, v0, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_8
    :try_start_0
    const/16 v1, 0x16

    new-instance v0, LX/0V5s;

    invoke-direct {v0, v1}, LX/0V5s;-><init>(I)V

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object p1, v3, LX/0SL4;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0SL4;->A00:I

    invoke-virtual {v0, p1, v3}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    goto/16 :goto_3

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/02bQ;

    const/4 v1, 0x6

    new-instance v0, LX/0eNL;

    invoke-direct {v0, v5, v1}, LX/0eNL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_e

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_a

    const/16 v1, 0x8

    new-instance v0, LX/0eNL;

    invoke-direct {v0, p0, v1}, LX/0eNL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07:LX/0gv0;

    if-nez v0, :cond_b

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p0, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_b
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07:LX/0gv0;

    if-eqz v0, :cond_c

    iput-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07:LX/0gv0;

    invoke-static {v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E(LX/0gv0;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p0, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_c
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    invoke-virtual {v0}, LX/0bJu;->A04()LX/0vns;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/0vns;->A03:Ljava/lang/String;

    :cond_d
    invoke-static {p1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0eNK;->A00:LX/0eNK;

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :goto_3
    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0eNK;->A00:LX/0eNK;

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method

.method public static final A03(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x10

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0SL4;

    iget v0, v4, LX/0SL4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0SL4;->A00:I

    :goto_0
    iget-object v7, v4, LX/0SL4;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0SL4;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0SL4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SL4;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0SL4;->A00:I

    invoke-virtual {v0, p1, v4}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v4, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/util/Set;

    if-eqz v7, :cond_e

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cOi;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cOi;

    iget-object v0, v0, LX/0cOi;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v7}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOi;

    iget-object v0, v0, LX/0cOi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p0, p1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/02bQ;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cOZ;

    if-nez v0, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0gv0;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v2, v4}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const/4 v1, 0x7

    new-instance v0, LX/0eNL;

    invoke-direct {v0, v5, v1}, LX/0eNL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0bJu;

    iget-object v1, v2, LX/0bJu;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/0bJu;->A04()LX/0vns;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0x6ff

    invoke-static {v2, v0}, LX/0bJu;->A00(LX/0bJu;I)LX/0bJu;

    move-result-object v2

    :cond_d
    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    :cond_e
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_f
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static final A04(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x2

    instance-of v0, p1, LX/0nzc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0nzc;

    iget v1, v0, LX/0nzc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0nzc;

    iget v3, v1, LX/0nzc;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0nzc;->A01:I

    :goto_0
    iget-object v6, v1, LX/0nzc;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0nzc;->A01:I

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v10, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    if-eq v4, v10, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v2, :cond_4

    if-eq v4, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0nzc;

    invoke-direct {v1, p0, p1}, LX/0nzc;-><init>(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0nzc;->A05:Ljava/lang/Object;

    iget-object v4, v1, LX/0nzc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget v10, v1, LX/0nzc;->A00:I

    iget-object v2, v1, LX/0nzc;->A05:Ljava/lang/Object;

    iget-object v4, v1, LX/0nzc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_5
    iget-object v9, v1, LX/0nzc;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v1, LX/0nzc;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v4, v1, LX/0nzc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_6
    iget-object v4, v1, LX/0nzc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0L:LX/0qph;

    iput-object v4, v1, LX/0nzc;->A02:Ljava/lang/Object;

    iput v10, v1, LX/0nzc;->A01:I

    invoke-interface {v4, v3, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    :goto_1
    :try_start_3
    iget-object v9, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_16

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iput-object v4, v1, LX/0nzc;->A02:Ljava/lang/Object;

    iput-object v11, v1, LX/0nzc;->A03:Ljava/lang/Object;

    iput-object v9, v1, LX/0nzc;->A04:Ljava/lang/Object;

    iput v8, v1, LX/0nzc;->A01:I

    invoke-virtual {v0, v9, v11, v1}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    goto/16 :goto_5

    :cond_a
    :goto_2
    check-cast v6, LX/0ggY;

    sget-object v0, LX/0cOr;->A00:LX/0cOr;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0gnZ;

    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, LX/0gnZ;->BJ8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    instance-of v0, v6, LX/17yq;

    if-eqz v0, :cond_10

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    const/16 v0, 0xb

    invoke-static {v6, p0, v7, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_d
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/0gnZ;

    instance-of v0, v7, LX/0cOZ;

    if-eqz v0, :cond_d

    iget-object v8, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    check-cast v7, LX/0cOZ;

    iget-object v7, v7, LX/0cOZ;->A02:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cOZ;

    if-eqz v0, :cond_d

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v7}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1C(Ljava/lang/String;)V

    const/4 v10, 0x1

    goto :goto_4

    :cond_e
    iget-object v8, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_f
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0bJu;

    invoke-static {v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01(LX/0bJu;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)LX/0bJu;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iput-object v4, v1, LX/0nzc;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0nzc;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0nzc;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/0nzc;->A05:Ljava/lang/Object;

    iput v10, v1, LX/0nzc;->A00:I

    iput v2, v1, LX/0nzc;->A01:I

    invoke-static {p0, v9, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    goto :goto_6

    :cond_10
    sget-object v0, LX/0cOn;->A00:LX/0cOn;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnZ;

    invoke-interface {v0}, LX/0gnZ;->Cu7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {p0, v2, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    iput-object v4, v1, LX/0nzc;->A02:Ljava/lang/Object;

    iput-object v3, v1, LX/0nzc;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/0nzc;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/0nzc;->A05:Ljava/lang/Object;

    iput v7, v1, LX/0nzc;->A01:I

    invoke-static {p0, v9, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_8

    goto :goto_8

    :goto_5
    return-object v5

    :goto_6
    move-object v2, v6

    :goto_7
    if-eqz v10, :cond_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {p0, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_13
    move-object v6, v2

    goto :goto_a

    :goto_8
    move-object v0, v6

    :goto_9
    move-object v6, v0

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_14
    :try_start_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_15
    :goto_a
    :try_start_6
    sget-object v0, LX/0cOr;->A00:LX/0cOr;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :cond_16
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    :goto_b
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Ljava/util/Map;
    .locals 11

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v8, LX/02jc;->A00:LX/02jc;

    :cond_0
    return-object v8

    :cond_1
    invoke-static {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/02bQ;

    move-result-object v1

    sget-object v0, LX/0b5v;->A00:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0b5v;->A01(I)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v7, LX/0gv0;

    invoke-static {v9, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZPX;

    if-eqz v0, :cond_3

    iget v5, v0, LX/0ZPX;->A01:F

    iget v4, v0, LX/0ZPX;->A02:F

    invoke-interface {v7}, LX/0gv0;->CsF()LX/0ZQb;

    move-result-object v3

    iget v2, v3, LX/0ZQb;->A00:F

    iget v0, v0, LX/0ZPX;->A00:F

    new-instance v1, LX/0ZQb;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0ZQb;-><init>(FFFF)V

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v7}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v1, v6

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0eNL;

    invoke-direct {v0, v8, v1}, LX/0eNL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v8
.end method

.method public static final A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/02bQ;
    .locals 0

    iget-object p0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bJu;

    iget-object p0, p0, LX/0bJu;->A04:LX/0Nhd;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0b0w;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0b0w;->A00:LX/02bQ;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/02bT;->A01:LX/02bT;

    :cond_1
    return-object p0
.end method

.method private final A07(LX/0gnZ;)V
    .locals 7

    invoke-interface {p1}, LX/0gnZ;->BJ8()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gnZ;

    if-eqz v6, :cond_2

    instance-of v0, v6, LX/0cOZ;

    if-eqz v0, :cond_6

    instance-of v0, p1, LX/0cOZ;

    if-eqz v0, :cond_3

    check-cast p1, LX/0cOZ;

    iget-object v5, p1, LX/0cOZ;->A03:Ljava/lang/String;

    if-nez v5, :cond_0

    move-object v0, v6

    check-cast v0, LX/0cOZ;

    iget-object v5, v0, LX/0cOZ;->A03:Ljava/lang/String;

    :cond_0
    iget-object v2, p1, LX/0cOZ;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_1

    check-cast v6, LX/0cOZ;

    iget-object v2, v6, LX/0cOZ;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object v1, p1, LX/0cOZ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0cOZ;->A00:LX/0ZQb;

    invoke-static {v0, v2, v1, v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0cOZ;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-virtual {v3, v4, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, p1, LX/0cOi;

    if-eqz v0, :cond_e

    check-cast v6, LX/0cOZ;

    check-cast p1, LX/0cOi;

    iget-object v5, p1, LX/0cOi;->A00:LX/0ZQb;

    if-nez v5, :cond_4

    iget-object v5, v6, LX/0cOZ;->A00:LX/0ZQb;

    :cond_4
    iget-object v2, p1, LX/0cOi;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_5

    iget-object v2, v6, LX/0cOZ;->A01:Ljava/lang/Integer;

    :cond_5
    iget-object v1, v6, LX/0cOZ;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0cOZ;->A03:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0cOZ;

    move-result-object p1

    goto :goto_0

    :cond_6
    instance-of v0, v6, LX/0cOi;

    if-eqz v0, :cond_c

    instance-of v0, p1, LX/0cOZ;

    if-eqz v0, :cond_8

    check-cast p1, LX/0cOZ;

    iget-object v5, p1, LX/0cOZ;->A01:Ljava/lang/Integer;

    if-nez v5, :cond_7

    check-cast v6, LX/0cOi;

    iget-object v5, v6, LX/0cOi;->A01:Ljava/lang/Integer;

    :cond_7
    iget-object v2, p1, LX/0cOZ;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0cOZ;->A00:LX/0ZQb;

    iget-object v0, p1, LX/0cOZ;->A03:Ljava/lang/String;

    invoke-static {v1, v5, v2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0cOZ;

    move-result-object p1

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0cOi;

    if-eqz v0, :cond_b

    check-cast p1, LX/0cOi;

    iget-object v2, p1, LX/0cOi;->A00:LX/0ZQb;

    if-nez v2, :cond_9

    move-object v0, v6

    check-cast v0, LX/0cOi;

    iget-object v2, v0, LX/0cOi;->A00:LX/0ZQb;

    :cond_9
    iget-object v1, p1, LX/0cOi;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_a

    check-cast v6, LX/0cOi;

    iget-object v1, v6, LX/0cOi;->A01:Ljava/lang/Integer;

    :cond_a
    iget-object v0, p1, LX/0cOi;->A02:Ljava/lang/String;

    new-instance p1, LX/0cOi;

    invoke-direct {p1, v2, v1, v0}, LX/0cOi;-><init>(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_b
    instance-of v0, p1, LX/0cOX;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v6, LX/0cOX;

    if-eqz v0, :cond_10

    instance-of v0, p1, LX/0cOZ;

    if-eqz v0, :cond_d

    check-cast v6, LX/0cOX;

    iget-object v2, v6, LX/0cOX;->A00:Ljava/lang/String;

    check-cast p1, LX/0cOZ;

    iget-object v1, p1, LX/0cOZ;->A00:LX/0ZQb;

    iget-object v0, p1, LX/0cOZ;->A01:Ljava/lang/Integer;

    new-instance p1, LX/0cOi;

    invoke-direct {p1, v1, v0, v2}, LX/0cOi;-><init>(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    instance-of v0, p1, LX/0cOi;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/0cOX;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    instance-of v0, p1, LX/0cOX;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJu;

    invoke-virtual {v1}, LX/0bJu;->A04()LX/0vns;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B:Ljava/lang/String;

    iget-object v2, v3, LX/0vns;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0vns;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0bJu;->A03()LX/0b0w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0b0w;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v3, p0, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bJu;

    invoke-virtual {v7}, LX/0bJu;->A04()LX/0vns;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iget-object v6, v1, LX/0vns;->A03:Ljava/lang/String;

    :goto_0
    iget-boolean v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0N:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v7, LX/0bJu;->A04:LX/0Nhd;

    iget-object v5, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b0w;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/0b0w;->A01:Z

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v2, LX/0b0w;->A00:LX/02bQ;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0N:Z

    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :cond_2
    iget-boolean v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0M:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0B:Ljava/lang/String;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0N:Z

    if-eqz v1, :cond_6

    iget-object v2, v7, LX/0bJu;->A03:LX/02bQ;

    iget v1, v7, LX/0bJu;->A00:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vns;

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/0vns;->A03:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0R:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0R:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0S:LX/01uh;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0R:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/0SYq;

    invoke-direct {v1, p0, v4, v0, v2}, LX/0SYq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0S:LX/01uh;

    :cond_5
    return-void

    :cond_6
    move-object v4, v0

    goto :goto_1

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gv0;

    instance-of v1, v3, LX/0cOU;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_9

    move-object v1, v3

    check-cast v1, LX/0cOU;

    iget-object v1, v1, LX/0cOU;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    check-cast v3, LX/0cOU;

    iget-object v1, v3, LX/0cOU;->A00:LX/0jE5;

    iget-object v1, v1, LX/0jE5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_9
    move-object v2, v0

    goto :goto_3

    :cond_a
    move-object v6, v0

    goto/16 :goto_0
.end method

.method public static final A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V
    .locals 7

    iget-object v6, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-static {p0, v6}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0cOi;

    invoke-direct {v0, v1, v2, v3}, LX/0cOi;-><init>(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07(LX/0gnZ;)V

    move v1, v4

    goto :goto_0

    :cond_1
    const/16 v1, 0x17

    new-instance v0, LX/0V5s;

    invoke-direct {v0, v1}, LX/0V5s;-><init>(I)V

    invoke-static {p0, v6, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final A0B(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;I)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    iget-object v0, v0, LX/0bJu;->A03:LX/02bQ;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vns;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0vns;->A03:Ljava/lang/String;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v2, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0bJu;

    iget-object v5, v6, LX/0bJu;->A04:LX/0Nhd;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v3, LX/02bT;->A01:LX/02bT;

    const/4 v0, 0x0

    new-instance v1, LX/0b0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0b0w;->A02:Z

    iput-boolean v0, v1, LX/0b0w;->A01:Z

    iput-boolean v0, v1, LX/0b0w;->A03:Z

    iput-object v3, v1, LX/0b0w;->A00:LX/02bQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, p1, v0}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v9

    const/16 v11, 0x7fb

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v6 .. v11}, LX/0bJu;->A01(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;I)LX/0bJu;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01(LX/0bJu;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)LX/0bJu;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    invoke-virtual {v0}, LX/0bJu;->A04()LX/0vns;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/util/Map;)V
    .locals 5

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZQb;

    const/4 v1, 0x0

    new-instance v0, LX/0cOi;

    invoke-direct {v0, v2, v1, v3}, LX/0cOi;-><init>(LX/0ZQb;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07(LX/0gnZ;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0gv0;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v4, p1

    iget-object v3, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v4, v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/02bQ;

    move-result-object v8

    instance-of v9, v8, Ljava/util/Collection;

    move-object v5, p0

    if-eqz v9, :cond_2

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1D()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v4, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return v2

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0gv0;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_4
    sget-object v11, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v11}, LX/04dk;->A02()F

    move-result v7

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v7, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v7, v0

    const/4 v10, 0x0

    if-eqz v9, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v8, 0x0

    :cond_5
    if-gt v6, v8, :cond_6

    if-gt v8, v6, :cond_a

    invoke-virtual {v11}, LX/04dk;->A0A()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    :goto_1
    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0ZQb;

    invoke-direct {v0, v6, v6, v7, v1}, LX/0ZQb;-><init>(FFFF)V

    invoke-interface {p0, v0}, LX/0gv0;->I2R(LX/0ZQb;)LX/0gv0;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0gv0;->I2S(I)LX/0gv0;

    move-result-object v6

    instance-of v0, p0, LX/0cOU;

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0F(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0P:Z

    if-eqz v0, :cond_9

    sget-object v8, LX/0hBS;->A03:LX/0hBS;

    :goto_2
    iget-object v7, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_7
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/0bJu;

    iget-object v1, v11, LX/0bJu;->A05:LX/0Nhd;

    move-object v0, v5

    check-cast v0, LX/0cOU;

    iget-object v0, v0, LX/0cOU;->A06:Ljava/lang/String;

    invoke-interface {v1, v0, v8}, LX/0Nhd;->Goz(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object p0

    const/16 p1, 0x5ff

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v11 .. v16}, LX/0bJu;->A01(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;I)LX/0bJu;

    move-result-object v0

    invoke-interface {v7, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    const/4 v1, 0x4

    new-instance v0, LX/0eNL;

    invoke-direct {v0, v6, v1}, LX/0eNL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/0gv0;->CsF()LX/0ZQb;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/0cOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cOZ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0cOZ;->A00:LX/0ZQb;

    iput-object v12, v1, LX/0cOZ;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0cOZ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v4, v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A07(LX/0gnZ;)V

    invoke-static {v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A05(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/util/Map;)V

    invoke-static {v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    return v2

    :cond_9
    sget-object v8, LX/0hBS;->A02:LX/0hBS;

    goto :goto_2

    :cond_a
    neg-float v7, v7

    goto/16 :goto_1

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->CsF()LX/0ZQb;

    move-result-object v0

    iget v0, v0, LX/0ZQb;->A00:F

    cmpg-float v0, v0, v10

    if-gez v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_c

    :goto_3
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    if-eqz v9, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->CsF()LX/0ZQb;

    move-result-object v0

    iget v0, v0, LX/0ZQb;->A00:F

    cmpl-float v0, v0, v10

    if-lez v0, :cond_f

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_f

    goto :goto_3
.end method

.method public static final A0F(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20811448002871faL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0Q:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A0G(Ljava/util/List;)Z
    .locals 3

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->Cu7()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->Cu7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0bJu;

    const/16 v0, 0x7f7

    invoke-static {v1, v0}, LX/0bJu;->A00(LX/0bJu;I)LX/0bJu;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1B(Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    invoke-virtual {v0}, LX/0bJu;->A03()LX/0b0w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0b0w;->A00:LX/02bQ;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0gv0;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    move-object v5, p1

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    invoke-virtual {v0}, LX/0bJu;->A03()LX/0b0w;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0b0w;->A00:LX/02bQ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v2, LX/0gv0;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0ZZ1;

    iget-object v1, v0, LX/0ZZ1;->A00:LX/00Aj;

    invoke-interface {v2}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0bJu;

    const/16 v9, 0x6ff

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/0bJu;->A01(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;I)LX/0bJu;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0bJu;

    iget-object v1, v4, LX/0bJu;->A05:LX/0Nhd;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, LX/0Nhd;->Gxf(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v8

    const/16 v9, 0x5ff

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/0bJu;->A01(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;I)LX/0bJu;

    move-result-object v4

    :cond_1
    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1D()Z
    .locals 5

    iget-object v4, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v0, p0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cOZ;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOZ;

    iget-object v0, v0, LX/0cOZ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A06(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method
