.class public final LX/0qkc;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qkc;->$t:I

    iput-object p1, p0, LX/0qkc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qkc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v6, p0, LX/0qkc;->A00:Ljava/lang/Object;

    check-cast v6, LX/0lcJ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0wKy;->A01(Ljava/lang/Object;)LX/0u5l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0lcJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0u5l;

    iget-object v0, v0, LX/0u5l;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0u5l;

    iget-object v0, v0, LX/0u5l;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    iget-object v5, v6, LX/0lcJ;->A01:LX/0jec;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0u5l;

    iget-object v1, v2, LX/0u5l;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v5, LX/0jec;->A04:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v1}, LX/0iQy;->A01(LX/0u5l;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0lcJ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/0wKy;->A01(Ljava/lang/Object;)LX/0u5l;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0qkc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcJ;

    invoke-virtual {v0, v1}, LX/0lcJ;->A00(LX/0u5l;)V

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0wKy;->A01(Ljava/lang/Object;)LX/0u5l;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0qkc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lcJ;

    invoke-virtual {v0, v1}, LX/0lcJ;->A01(LX/0u5l;)V

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0qkc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lcJ;

    iget-object v0, v3, LX/0lcJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/0lcJ;->A00:LX/0lp3;

    iget-object v0, v3, LX/0lcJ;->A0B:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hEu;

    invoke-static {v0, v2, p1}, LX/0lp3;->A00(LX/0hEu;LX/0lp3;Ljava/lang/String;)LX/0hEu;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_b

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v2, v2, LX/0lp3;->A02:LX/1aXn;

    iget-object v0, v3, LX/0lcJ;->A01:LX/0jec;

    iget-object v1, v0, LX/0jec;->A02:Ljava/lang/String;

    const-string v0, "secondary"

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0lcJ;->A0C:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0u5l;

    if-eqz v0, :cond_b

    iget-object v2, v3, LX/0lcJ;->A0A:LX/1aXn;

    iget-object v1, v0, LX/0u5l;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0u5l;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object v7, p0, LX/0qkc;->A00:Ljava/lang/Object;

    check-cast v7, LX/0lcJ;

    iget-object v6, v7, LX/0lcJ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v7, LX/0lcJ;->A00:LX/0lp3;

    iget-object v0, v7, LX/0lcJ;->A0B:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hEu;

    invoke-static {v0, v2, p1}, LX/0lp3;->A00(LX/0hEu;LX/0lp3;Ljava/lang/String;)LX/0hEu;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_f

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v2, v2, LX/0lp3;->A02:LX/1aXn;

    iget-object v0, v7, LX/0lcJ;->A01:LX/0jec;

    iget-object v1, v0, LX/0jec;->A02:Ljava/lang/String;

    const-string v0, "primary"

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget-object v5, v7, LX/0lcJ;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v5}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    iget-object v4, v7, LX/0lcJ;->A03:Ljava/util/Set;

    iget-object v3, v7, LX/0lcJ;->A09:LX/1aXn;

    iget-object v2, v7, LX/0lcJ;->A01:LX/0jec;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u5l;

    invoke-static {v2, v0, v4, v6, v3}, LX/0lp3;->A01(LX/0jec;LX/0u5l;Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    :cond_f
    :goto_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0qkc;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Sp;

    invoke-virtual {v1}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {v1}, LX/06Sp;->A03(LX/06Sp;)LX/0JeX;

    move-result-object v2

    check-cast v2, LX/072h;

    sget-object v1, LX/0CCW;->A0V:LX/0CCa;

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, p1, v0}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0qkc;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0o()LX/08QY;

    move-result-object v5

    iget-boolean v0, v5, LX/08QY;->A0y:Z

    if-eqz v0, :cond_17

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v5, LX/08QY;->A1E:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v5, LX/08QY;->A1D:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_11

    iput-boolean v0, v5, LX/08QY;->A1D:Z

    iget-object v1, v5, LX/08QY;->A0q:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v5}, LX/08QY;->A07(LX/08QY;)V

    goto :goto_9

    :cond_11
    iget-object v1, v5, LX/08QY;->A0q:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {v1}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hh5;

    instance-of v0, v6, LX/0gmI;

    const/4 v4, -0x1

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/08QY;->A0h:LX/0JJk;

    check-cast v6, LX/0gmI;

    iget-object v1, v6, LX/0gmI;->A00:LX/04Ic;

    invoke-virtual {v0, v1}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v0

    if-eq v0, v4, :cond_13

    invoke-static {v1, v5, v0}, LX/08QY;->A05(LX/04Ic;LX/08QY;I)V

    goto :goto_6

    :cond_14
    instance-of v0, v6, LX/0gmD;

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0gmD;

    iget-object v0, v0, LX/0gmD;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eq v2, v4, :cond_13

    invoke-static {v5, v2}, LX/08QY;->A08(LX/08QY;I)V

    goto :goto_6

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_8
    monitor-exit v1

    :cond_17
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/0qkc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v0, :cond_19

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jCa;

    move-result-object v0

    iget-object v0, v0, LX/0jCa;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pm8;

    invoke-interface {v0}, LX/0pm8;->B6T()LX/0pPZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jCa;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0bky;

    invoke-direct {v0, v4, v3, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jCa;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_19
    invoke-virtual {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A1I()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qkc;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_1a
    invoke-static {p1}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    monitor-enter v6

    :try_start_2
    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0}, LX/00Nw;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cg;

    iget-object v2, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    if-eqz v1, :cond_1b

    invoke-virtual {v2}, LX/05rF;->Dbq()LX/007O;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1d
    monitor-exit v6

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_8
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0qkc;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vab;

    iget-object v0, v3, LX/0vab;->A01:LX/0gX9;

    iget-object v1, v3, LX/0vab;->A05:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0gX9;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1e

    new-instance v5, LX/0kyM;

    invoke-direct {v5}, LX/0kyM;-><init>()V

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    check-cast v5, LX/0kyM;

    iget v1, v5, LX/0kyM;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v5, LX/0kyM;->A00:I

    if-nez v1, :cond_21

    iget-object v6, v3, LX/0vab;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "bcn_cashtag_impression"

    new-instance v0, LX/021E;

    invoke-direct {v0, v1, v6}, LX/021E;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v6

    iget-object v2, v3, LX/0vab;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/06tN;->A00:LX/02tw;

    invoke-virtual {v0, v2}, LX/02tw;->A0E(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f

    const-wide/32 v0, 0xea60

    invoke-virtual {v6, v2, v0, v1}, LX/06tN;->A03(Ljava/lang/String;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v0, 0x1

    invoke-virtual {v6, v2}, LX/06tN;->A02(Ljava/lang/String;)V

    :cond_20
    invoke-static {v0}, LX/0C3B;->A1Z(Z)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0kyM;->A01:Z

    :cond_21
    iget-object v0, v5, LX/0kyM;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_22

    iget-boolean v0, v5, LX/0kyM;->A01:Z

    if-eqz v0, :cond_22

    iput-boolean v4, v5, LX/0kyM;->A01:Z

    :goto_d
    invoke-static {v3, v2}, LX/0vab;->A00(LX/0vab;Ljava/util/List;)V

    const/4 v0, 0x7

    new-instance v1, LX/0qbp;

    invoke-direct {v1, v3, v0}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_22
    move-object v2, v1

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
