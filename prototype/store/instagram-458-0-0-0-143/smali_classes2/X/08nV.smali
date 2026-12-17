.class public final LX/08nV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08nV;->$t:I

    iput-object p6, p0, LX/08nV;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/08nV;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/08nV;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/08nV;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08nV;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    iget v1, v4, LX/08nV;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_41

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v12, v4, LX/08nV;->A04:Ljava/lang/Object;

    check-cast v12, LX/0DZk;

    iget-object v11, v4, LX/08nV;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Dbf;

    iget-object v8, v4, LX/08nV;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v9, v4, LX/08nV;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v10, v4, LX/08nV;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    new-instance v7, LX/0Xao;

    invoke-direct/range {v7 .. v12}, LX/0Xao;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Dbf;LX/0DZk;)V

    const/16 v1, 0x39

    new-instance v0, LX/0C4a;

    invoke-direct {v0, v8, v7, v1}, LX/0C4a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0DZk;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/0DZk;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840f61003903b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v5

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v0

    double-to-long v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-virtual {v8, v7, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v1, v4, LX/08nV;->A04:Ljava/lang/Object;

    check-cast v1, LX/06iV;

    invoke-static {v1}, LX/06iV;->A05(LX/06iV;)Z

    invoke-static {v1, v0}, LX/06iV;->A00(LX/06iV;Z)LX/0VXf;

    move-result-object v5

    iget-object v3, v4, LX/08nV;->A03:Ljava/lang/Object;

    check-cast v3, LX/04qf;

    iget-object v2, v4, LX/08nV;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/08nV;->A02:Ljava/lang/Object;

    iget-object v0, v4, LX/08nV;->A00:Ljava/lang/Object;

    check-cast v0, LX/07H6;

    invoke-interface {v5, v0, v3, v2, v1}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/08nV;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, v4, LX/08nV;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NRv;

    iget-object v0, v1, LX/0NRv;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1}, LX/0NRv;->A00(LX/0NRv;)V

    iget-object v2, v4, LX/08nV;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v4, LX/08nV;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/08nV;->A03:Ljava/lang/Object;

    check-cast v2, LX/046S;

    invoke-virtual {v2, v1, v0}, LX/046S;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/08nV;->A04:Ljava/lang/Object;

    check-cast v0, LX/05hD;

    sget-object v1, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v3, v0, LX/05hD;->A1r:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v6, v4, LX/08nV;->A03:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v5, v4, LX/08nV;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v9, v4, LX/08nV;->A01:Ljava/lang/Object;

    check-cast v9, LX/07ew;

    iget-object v4, v4, LX/08nV;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v0}, LX/05hD;->A0x(LX/05hD;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/05hD;->A0o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/05hD;->A0Y:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, LX/05hD;->A0j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, LX/05hD;->A0V:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    :cond_4
    iget-boolean v1, v9, LX/07ew;->A1V:Z

    if-eqz v1, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/05hD;->A0Y:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/05Et;

    iget-boolean v1, v11, LX/05Et;->A0A:Z

    if-eqz v1, :cond_5

    iget-boolean v1, v11, LX/05Et;->A0E:Z

    if-nez v1, :cond_5

    iget-boolean v1, v11, LX/05Et;->A07:Z

    if-nez v1, :cond_5

    iget-object v6, v11, LX/05Et;->A02:Ljava/util/List;

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v6, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v1, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v1, :cond_7

    iget-object v1, v0, LX/05hD;->A0J:LX/01AS;

    iget-boolean v1, v1, LX/01AS;->A0S:Z

    if-eqz v1, :cond_8

    iget-boolean v1, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-nez v1, :cond_7

    :cond_8
    iget-object v6, v11, LX/05Et;->A06:Ljava/util/Set;

    iget-object v1, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/05hD;->A1z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v18, 0x7eff

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-static/range {v11 .. v26}, LX/05Et;->A01(LX/05Et;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZZZZZZZZ)LX/05Et;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_a
    iget-object v1, v0, LX/05hD;->A0Y:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v24, 0x0

    move/from16 v1, v24

    new-array v1, v1, [Ljava/util/Map$Entry;

    invoke-interface {v2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    iget-boolean v1, v0, LX/05hD;->A2u:Z

    if-nez v1, :cond_b

    iget-object v1, v0, LX/05hD;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    iget-object v1, v0, LX/05hD;->A0X:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_3

    :cond_b
    invoke-static {v0}, LX/05hD;->A0O(LX/05hD;)V

    iget-object v1, v0, LX/05hD;->A0X:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, LX/05hD;->A0a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/0hjv;

    invoke-direct {v1, v2}, LX/0hjv;-><init>(I)V

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_c
    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    check-cast v6, [Ljava/util/Map$Entry;

    array-length v4, v6

    new-instance v23, Ljava/util/ArrayList;

    move-object/from16 v1, v23

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v4, :cond_d

    aget-object v1, v6, v7

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/05Et;

    iget-object v1, v1, LX/05Et;->A02:Ljava/util/List;

    new-instance v2, LX/017L;

    invoke-direct {v2, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_d
    iget-boolean v1, v9, LX/07ew;->A1V:Z

    move/from16 v22, v1

    if-nez v1, :cond_10

    sget-object v21, LX/02jc;->A00:LX/02jc;

    move-object/from16 v20, v21

    :cond_e
    invoke-static {v0}, LX/05hD;->A0x(LX/05hD;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :goto_5
    iget-object v4, v0, LX/05hD;->A0J:LX/01AS;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v6, v2

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    invoke-static {v4}, LX/018J;->A0I(I)I

    move-result v2

    move v7, v2

    const/16 v8, 0x10

    if-ge v2, v8, :cond_11

    const/16 v2, 0x10

    :cond_11
    new-instance v20, Ljava/util/LinkedHashMap;

    move-object/from16 v1, v20

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v4, :cond_17

    aget-object v1, v6, v10

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/05Et;

    iget-boolean v1, v2, LX/05Et;->A0E:Z

    if-nez v1, :cond_16

    iget-boolean v1, v2, LX/05Et;->A0A:Z

    if-eqz v1, :cond_13

    sget-object v11, LX/018H;->A00:LX/018H;

    :cond_12
    :goto_8
    move-object/from16 v1, v20

    invoke-virtual {v1, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_13
    iget-boolean v1, v2, LX/05Et;->A09:Z

    if-eqz v1, :cond_16

    iget-object v1, v2, LX/05Et;->A03:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/039I;

    iget-object v1, v1, LX/039I;->A00:LX/02CN;

    iget-object v1, v1, LX/02CN;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x3

    if-ne v2, v1, :cond_14

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/039I;

    iget-object v1, v1, LX/039I;->A01:Ljava/util/List;

    invoke-static {v1, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_16
    const/4 v11, 0x0

    goto :goto_8

    :cond_17
    if-ge v7, v8, :cond_18

    const/16 v7, 0x10

    :cond_18
    new-instance v21, Ljava/util/LinkedHashMap;

    move-object/from16 v1, v21

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v4, :cond_e

    aget-object v1, v6, v7

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/05Et;

    iget-object v2, v1, LX/05Et;->A06:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v2, 0x0

    :cond_19
    move-object/from16 v1, v21

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_1a
    iget v3, v9, LX/07ew;->A12:I

    if-lez v3, :cond_1b

    div-int/lit8 v2, v3, 0x2

    sub-int v2, v3, v2

    add-int/2addr v2, v6

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    :goto_c
    iget-object v2, v4, LX/01AS;->A0G:Ljava/util/concurrent/locks/ReentrantLock;

    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v35}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/16 v18, 0x1

    move/from16 v2, v18

    if-gt v2, v11, :cond_21

    goto :goto_d

    :cond_1b
    const/4 v11, 0x0

    goto :goto_c

    :goto_d
    :try_start_1
    iget v2, v4, LX/01AS;->A0I:I

    if-ge v11, v2, :cond_21

    sget-object v2, LX/0G7n;->A01:Ljava/util/Comparator;

    new-instance v8, Ljava/util/PriorityQueue;

    invoke-direct {v8, v11, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iget-object v2, v4, LX/01AS;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v3, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v2, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v2, :cond_1c

    iget-boolean v2, v4, LX/01AS;->A0S:Z

    if-eqz v2, :cond_1d

    iget-boolean v2, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-eqz v2, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {v8}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v2, v11, :cond_1e

    if-eqz v3, :cond_1e

    iget-wide v6, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:J

    iget-wide v2, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A02:J

    cmp-long v10, v6, v2

    if-lez v10, :cond_1c

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_1e
    invoke-virtual {v8, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    int-to-float v3, v2

    const/high16 v2, 0x3f400000    # 0.75f

    div-float/2addr v3, v2

    float-to-int v2, v3

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v2, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    goto :goto_10

    :cond_21
    const/4 v3, 0x0

    iget v6, v4, LX/01AS;->A0I:I

    :goto_10
    move/from16 v2, v24

    if-ge v6, v2, :cond_22

    const/4 v6, 0x0

    :cond_22
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v3, :cond_23

    goto :goto_11

    :cond_23
    move-object/from16 v19, v3

    goto :goto_12

    :goto_11
    new-instance v19, Ljava/util/HashSet;

    move-object/from16 v2, v19

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    :goto_12
    iget-object v2, v4, LX/01AS;->A0C:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_24
    :goto_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-boolean v6, v4, LX/01AS;->A0S:Z

    if-eqz v6, :cond_25

    iget-object v6, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v6, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    const/4 v10, 0x1

    if-nez v6, :cond_26

    :cond_25
    const/4 v10, 0x0

    :cond_26
    iget-object v7, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v6, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v6, :cond_2b

    if-nez v10, :cond_2b

    if-eqz v3, :cond_27

    iget-object v6, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    :cond_27
    iget-object v10, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    instance-of v6, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v6, :cond_2a

    iget-boolean v6, v4, LX/01AS;->A0R:Z

    if-eqz v6, :cond_29

    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    iget-object v14, v4, LX/01AS;->A0A:Ljava/util/HashMap;

    iget-object v13, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/088c;

    if-eqz v15, :cond_28

    iget-object v6, v15, LX/088c;->A02:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    if-ne v6, v2, :cond_28

    iget-wide v11, v15, LX/088c;->A00:J

    iget-wide v6, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A01:J

    cmp-long v16, v11, v6

    if-nez v16, :cond_28

    iget-object v11, v15, LX/088c;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    :goto_14
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    invoke-virtual {v10}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    move-result-object v27

    const v31, 0x1ff7f

    const/16 v26, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v25, v2

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v30, v24

    move/from16 v34, v24

    invoke-static/range {v25 .. v34}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IIJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v11

    iget-wide v6, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A01:J

    new-instance v10, LX/088c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/088c;->A02:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iput-wide v6, v10, LX/088c;->A00:J

    iput-object v11, v10, LX/088c;->A01:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_29
    check-cast v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    invoke-virtual {v10}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    move-result-object v27

    const v31, 0x1ff7f

    const/16 v26, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v25, v2

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move/from16 v30, v24

    move/from16 v34, v24

    invoke-static/range {v25 .. v34}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Ljava/lang/Long;Ljava/lang/String;IIJZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v11

    goto :goto_14

    :cond_2a
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_15
    if-nez v3, :cond_24

    iget-object v6, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    move-object/from16 v2, v19

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_2b
    if-eqz v1, :cond_24

    if-eqz v3, :cond_24

    iget-boolean v6, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v6, :cond_24

    if-nez v10, :cond_24

    iget-object v2, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_2c
    if-nez v3, :cond_2d

    const/16 v18, 0x0

    :cond_2d
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual/range {v35 .. v35}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-static {v8}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {v23 .. v23}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v22, :cond_36

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    :goto_16
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2e
    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v10, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v11, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v2, v20

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    move-object/from16 v2, v21

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2f
    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    iget-object v14, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v2, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v2, :cond_2f

    iget-boolean v2, v4, LX/01AS;->A0S:Z

    if-eqz v2, :cond_30

    iget-boolean v2, v14, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-nez v2, :cond_2f

    :cond_30
    const/4 v14, 0x1

    if-eqz v13, :cond_31

    iget-object v2, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v14, :cond_31

    goto :goto_18

    :cond_31
    if-eqz v8, :cond_32

    iget-object v15, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v2, LX/0hkw;->A00:LX/0hkw;

    invoke-virtual {v8, v15, v14, v2}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_32
    if-eqz v12, :cond_33

    iget-object v14, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    :cond_33
    iget-object v14, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v2, v19

    invoke-interface {v2, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    new-instance v2, LX/017L;

    invoke-direct {v2, v10, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_36
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_37
    iget-object v2, v9, LX/07ew;->A0X:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-nez v1, :cond_38

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_38
    if-eqz v8, :cond_39

    invoke-static {v3, v8, v5}, LX/05hD;->A0A(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :goto_19
    iget-object v9, v0, LX/05hD;->A0I:LX/01SA;

    if-eqz v9, :cond_3f

    iget-boolean v0, v9, LX/01SA;->A0D:Z

    monitor-enter v9

    if-eqz v0, :cond_3e

    goto :goto_1c

    :cond_39
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v5, LX/02jc;->A00:LX/02jc;

    goto :goto_19

    :cond_3a
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1b
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_3c
    const/4 v2, 0x0

    goto :goto_1b

    :cond_3d
    invoke-static {v3, v9, v5}, LX/05hD;->A0A(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    goto :goto_19

    :goto_1c
    :try_start_2
    iget-object v0, v9, LX/01SA;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01SA;->A05(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v9, LX/01SA;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01SA;->A05(Ljava/util/Map;)Ljava/util/List;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    const/16 v0, 0x88

    new-instance v4, LX/0SRR;

    invoke-direct {v4, v0}, LX/0SRR;-><init>(I)V

    sget-object v0, LX/04Jb;->A02:[LX/0VUU;

    invoke-static {v2, v4}, LX/01SA;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    invoke-static {v8, v4}, LX/01SA;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/04Jb;

    invoke-direct {v4, v2, v0}, LX/04Jb;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1e

    :cond_3e
    :try_start_3
    const/16 v0, 0x17

    new-instance v4, LX/0Rw8;

    invoke-direct {v4, v0}, LX/0Rw8;-><init>(I)V

    sget-object v0, LX/04Jb;->A02:[LX/0VUU;

    iget-object v0, v9, LX/01SA;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0, v4}, LX/01SA;->A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v9, LX/01SA;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0, v4}, LX/01SA;->A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/04Jb;

    invoke-direct {v4, v2, v0}, LX/04Jb;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_3f
    const/4 v4, 0x0

    goto :goto_1f

    :goto_1d
    monitor-exit v9

    :goto_1e
    iget-object v0, v4, LX/04Jb;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/04Jb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_40

    const/4 v4, 0x0

    :cond_40
    :goto_1f
    new-instance v2, LX/03VR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/03VR;->A03:Ljava/util/List;

    iput-object v6, v2, LX/03VR;->A02:Ljava/util/List;

    iput v7, v2, LX/03VR;->A00:I

    move/from16 v0, v18

    iput-boolean v0, v2, LX/03VR;->A06:Z

    iput-object v1, v2, LX/03VR;->A05:Ljava/util/Set;

    iput-object v5, v2, LX/03VR;->A04:Ljava/util/Map;

    iput-object v4, v2, LX/03VR;->A01:LX/04Jb;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual/range {v35 .. v35}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_41
    iget-object v5, v4, LX/08nV;->A03:Ljava/lang/Object;

    check-cast v5, LX/060o;

    iget-object v3, v4, LX/08nV;->A04:Ljava/lang/Object;

    check-cast v3, LX/060p;

    iget-object v2, v4, LX/08nV;->A02:Ljava/lang/Object;

    check-cast v2, LX/060q;

    iget-object v1, v4, LX/08nV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hVp;

    iget-object v0, v4, LX/08nV;->A00:Ljava/lang/Object;

    check-cast v0, LX/060r;

    invoke-static {v1, v3, v2, v0, v5}, LX/060n;->A06(LX/0hVp;LX/060p;LX/060q;LX/060r;LX/060o;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method
