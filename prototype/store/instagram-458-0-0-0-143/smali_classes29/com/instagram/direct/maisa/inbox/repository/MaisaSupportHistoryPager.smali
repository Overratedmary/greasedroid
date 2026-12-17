.class public final Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

.field public A03:LX/0uMq;

.field public A04:LX/0uMq;

.field public A05:LX/0uMq;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aA8;

.field public A0D:LX/01uh;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:Z

.field public A0H:I

.field public A0I:I

.field public A0J:LX/017L;


# direct methods
.method public static final A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0sjK;
    .locals 11

    iget-object v3, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0D:LX/01uh;

    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0A:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0T37;

    invoke-virtual {v0}, LX/0T37;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0uMq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0uMq;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0uMq;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0uMq;->A04:Ljava/util/HashSet;

    const/4 v10, 0x1

    iput-boolean v10, v5, LX/0uMq;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0uMq;

    move-object v9, p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move-object v0, v5

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0uMq;

    iput-object p1, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    iput p2, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0I:I

    iput v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0H:I

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06:Ljava/lang/Integer;

    iput v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01:I

    iput-boolean v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0G:Z

    invoke-direct {p0, v5}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04(LX/0uMq;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/021X;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, v5, LX/0uMq;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v5, LX/0ipA;

    invoke-direct/range {v5 .. v10}, LX/0ipA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0sjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0sjK;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0sjK;->A02:LX/01uh;

    iput-object v2, v1, LX/0sjK;->A01:LX/01uh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0uMq;Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/0stT;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p0

    instance-of v0, v3, LX/0vjO;

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0vjO;

    iget v2, v12, LX/0vjO;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0vjO;->A02:I

    :goto_0
    iget-object v1, v12, LX/0vjO;->A0H:Ljava/lang/Object;

    sget-object p2, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0vjO;->A02:I

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0vjO;

    invoke-direct {v12, v11, v3}, LX/0vjO;-><init>(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v0, v12, LX/0vjO;->A01:I

    move/from16 v17, v0

    iget v0, v12, LX/0vjO;->A00:I

    move/from16 p1, v0

    iget-object v0, v12, LX/0vjO;->A08:Ljava/lang/Object;

    move-object/from16 p0, v0

    check-cast p0, Ljava/util/Set;

    iget-object v2, v12, LX/0vjO;->A07:Ljava/lang/Object;

    iget-object v3, v12, LX/0vjO;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v12, LX/0vjO;->A05:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/Iterator;

    iget-object v13, v12, LX/0vjO;->A0G:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v10, v12, LX/0vjO;->A0F:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    iget-object v9, v12, LX/0vjO;->A0E:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v12, LX/0vjO;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v12, LX/0vjO;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v12, LX/0vjO;->A0B:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v0, v12, LX/0vjO;->A0A:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/Map;

    iget-object v0, v12, LX/0vjO;->A09:Ljava/lang/Object;

    move-object/from16 p3, v0

    iget-object v5, v12, LX/0vjO;->A04:Ljava/lang/Object;

    check-cast v5, LX/0stT;

    iget-object v4, v12, LX/0vjO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0uMq;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0stT;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0uMq;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v5, LX/0stT;->A0B:Z

    if-nez v0, :cond_20

    iget-object v1, v5, LX/0stT;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v4, LX/0uMq;->A01:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v3, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0J:LX/017L;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uMq;

    if-ne v0, v4, :cond_3

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0J:LX/017L;

    iget-object v0, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_4
    iget-object v0, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v3

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v5, LX/0stT;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v5, LX/0stT;->A06:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    iget-object v1, v5, LX/0stT;->A07:Ljava/util/List;

    iget-object v0, v5, LX/0stT;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v5, LX/0stT;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0skO;

    iget-object v1, v0, LX/0skO;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0skO;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v19

    const/16 p1, 0x18

    :cond_7
    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v19 .. v19}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-lez p1, :cond_1c

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_8
    iget-object v0, v4, LX/0uMq;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_9
    move-object/from16 v0, v18

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    invoke-interface {v13, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0te4;

    if-nez v1, :cond_a

    const/16 v1, 0x34

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v3, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_4
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    invoke-static {v1, v9, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06(LX/0te4;Ljava/util/List;Z)V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object p0

    const/16 v17, 0x0

    move-object v1, v2

    goto :goto_5

    :cond_c
    if-eqz v15, :cond_13

    const/4 v1, 0x0

    :cond_d
    add-int/lit8 v17, v17, 0x1

    const/16 v14, 0x8

    move/from16 v0, v17

    if-ge v0, v14, :cond_7

    :goto_5
    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/020p;->A1X(LX/018q;)V

    iget-object v15, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v15

    :try_start_2
    iget-object v14, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0uMq;

    const/4 v0, 0x0

    if-eq v14, v4, :cond_e

    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    monitor-exit v15

    if-nez v0, :cond_20

    add-int/lit8 v15, p1, -0x1

    if-lez p1, :cond_17

    invoke-direct {v11, v4}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08(LX/0uMq;)Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_3
    iget-object v0, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A02:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    move-object/from16 v16, v0

    iget-object v14, v4, LX/0uMq;->A03:Ljava/lang/String;

    iput-object v4, v12, LX/0vjO;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/0vjO;->A04:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v12, LX/0vjO;->A09:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0vjO;->A0A:Ljava/lang/Object;

    iput-object v6, v12, LX/0vjO;->A0B:Ljava/lang/Object;

    iput-object v7, v12, LX/0vjO;->A0C:Ljava/lang/Object;

    iput-object v8, v12, LX/0vjO;->A0D:Ljava/lang/Object;

    iput-object v9, v12, LX/0vjO;->A0E:Ljava/lang/Object;

    iput-object v10, v12, LX/0vjO;->A0F:Ljava/lang/Object;

    iput-object v13, v12, LX/0vjO;->A0G:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    move-object/from16 v0, v19

    iput-object v0, v12, LX/0vjO;->A05:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iput-object v3, v12, LX/0vjO;->A06:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iput-object v2, v12, LX/0vjO;->A07:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    move-object/from16 v0, p0

    iput-object v0, v12, LX/0vjO;->A08:Ljava/lang/Object;

    iput v15, v12, LX/0vjO;->A00:I

    move/from16 v0, v17

    iput v0, v12, LX/0vjO;->A01:I

    const/4 v0, 0x1

    iput v0, v12, LX/0vjO;->A02:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v1, v14, v12}, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    if-ne v1, v0, :cond_f

    goto/16 :goto_b

    :cond_f
    move/from16 p1, v15
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :goto_6
    :try_start_8
    check-cast v1, LX/0vlX;

    goto :goto_9
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_7

    :catch_5
    move-exception v0

    :goto_7
    move/from16 p1, v15

    goto :goto_8

    :catch_6
    move-exception v0

    :goto_8
    const-string v14, "MaisaSupportHistoryPager"

    const-string v1, "Support history qualification request failed"

    invoke-static {v14, v1, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0ukT;

    invoke-direct {v1, v0}, LX/0ukT;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    instance-of v0, v1, LX/0ukS;

    if-eqz v0, :cond_7

    check-cast v1, LX/0ukS;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0ukS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ssG;

    if-eqz v1, :cond_7

    iget-object v14, v1, LX/0ssG;->A00:LX/0te4;

    iget-object v0, v1, LX/0ssG;->A04:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v5, LX/0stT;->A03:Ljava/lang/String;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0ssG;->A02:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v5, LX/0stT;->A02:Ljava/lang/String;

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, LX/0ssG;->A07:Z

    if-nez v0, :cond_7

    if-eqz v14, :cond_10

    iget-object v0, v14, LX/0te4;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_10
    iget-object v0, v1, LX/0ssG;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_11
    iget-object v0, v1, LX/0ssG;->A05:Ljava/lang/String;

    move-object v15, v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_3

    :cond_12
    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    if-eqz v14, :cond_14

    iget-object v0, v14, LX/0te4;->A02:Ljava/lang/Boolean;

    const/16 v16, 0x1

    move-object v15, v0

    move/from16 v0, v16

    invoke-static {v15, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v0, v16

    invoke-static {v14, v9, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06(LX/0te4;Ljava/util/List;Z)V

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_14
    iget-boolean v0, v1, LX/0ssG;->A06:Z

    iget-object v1, v1, LX/0ssG;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    if-nez v1, :cond_7

    if-eqz v14, :cond_15

    iget-object v0, v14, LX/0te4;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v14, v9, v1}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06(LX/0te4;Ljava/util/List;Z)V

    :goto_a
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_15
    const/16 v1, 0x35

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v3, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v9, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_a

    :cond_16
    if-nez v1, :cond_d

    goto/16 :goto_3

    :cond_17
    move/from16 p1, v15

    goto/16 :goto_3

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_19
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v1

    iget-object v0, v1, LX/0te4;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v1, LX/0te4;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v1

    iget-object v0, v1, LX/0te4;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v1, LX/0te4;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_3

    :goto_b
    return-object p2

    :catch_7
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_1c
    iget-object v2, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iget-object v1, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0J:LX/017L;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uMq;

    goto :goto_c

    :cond_1d
    const/4 v0, 0x0

    :goto_c
    if-ne v0, v4, :cond_1f

    if-eqz v1, :cond_1e

    goto :goto_d

    :cond_1e
    const/4 v1, 0x0

    goto :goto_e

    :goto_d
    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_e
    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v11, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A09:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_1f
    monitor-exit v2

    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-object v13, v5, LX/0stT;->A02:Ljava/lang/String;

    iget-object v12, v5, LX/0stT;->A03:Ljava/lang/String;

    iget-boolean v11, v5, LX/0stT;->A09:Z

    iget-object v10, v5, LX/0stT;->A01:Ljava/lang/String;

    iget-boolean v9, v5, LX/0stT;->A0A:Z

    iget-object v8, v5, LX/0stT;->A05:Ljava/util/List;

    iget-object v4, v5, LX/0stT;->A07:Ljava/util/List;

    iget-object v3, v5, LX/0stT;->A00:Ljava/lang/Boolean;

    iget-boolean v1, v5, LX/0stT;->A0B:Z

    iget-object v0, v5, LX/0stT;->A04:Ljava/util/List;

    invoke-static {v13, v12, v14}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v2, LX/0stT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0stT;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0stT;->A03:Ljava/lang/String;

    iput-object v14, v2, LX/0stT;->A08:Ljava/util/List;

    iput-boolean v11, v2, LX/0stT;->A09:Z

    iput-object v10, v2, LX/0stT;->A01:Ljava/lang/String;

    iput-boolean v9, v2, LX/0stT;->A0A:Z

    iput-object v8, v2, LX/0stT;->A05:Ljava/util/List;

    iput-object v4, v2, LX/0stT;->A07:Ljava/util/List;

    iput-object v15, v2, LX/0stT;->A06:Ljava/util/List;

    iput-object v3, v2, LX/0stT;->A00:Ljava/lang/Boolean;

    iput-boolean v1, v2, LX/0stT;->A0B:Z

    iput-object v0, v2, LX/0stT;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, LX/01ro;

    invoke-direct {v3, v2, v1, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_20
    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v3, LX/01ro;

    invoke-direct {v3, v5, v0, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A02(LX/0uMq;Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    const/16 v6, 0xa

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/0UZ5;

    iget v4, v3, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v3, LX/0UZ5;->A00:I

    :goto_0
    iget-object v8, v3, LX/0UZ5;->A04:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v10, v3, LX/0UZ5;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v10, :cond_4

    if-eq v10, v6, :cond_3

    if-eq v10, v7, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0UZ5;

    invoke-direct {v3, v5, v7, v6, v0}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uMq;

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-direct {v5, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08(LX/0uMq;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0uMq;

    if-ne v0, v2, :cond_8

    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0uMq;

    const/4 v8, 0x0

    if-ne v0, v2, :cond_5

    iput-object v1, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0uMq;

    :cond_5
    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0uMq;

    if-ne v0, v2, :cond_6

    iget-object v0, v2, LX/0uMq;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    :goto_1
    iput-object v1, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0uMq;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    invoke-direct {v5, v10, v6}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07(Ljava/util/List;Z)V

    iget-object v5, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/021X;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v11, v2, LX/0uMq;->A06:Z

    iget-object v3, v2, LX/0uMq;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0uMq;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_7

    if-eqz v11, :cond_7

    iget-object v0, v2, LX/0uMq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    iget-object v9, v2, LX/0uMq;->A03:Ljava/lang/String;

    new-instance v6, LX/0ipA;

    invoke-direct/range {v6 .. v11}, LX/0ipA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v5, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v4

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    :try_start_1
    iget-object v10, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A02:Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;

    iget-object v8, v2, LX/0uMq;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0uMq;->A03:Ljava/lang/String;

    iput-object v2, v3, LX/0UZ5;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0UZ5;->A00:I

    invoke-virtual {v10, v8, v0, v3}, Lcom/instagram/direct/maisa/inbox/network/MaisaSupportInboxApi;->A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_a

    return-object v9

    :goto_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0vlX;

    move-object v10, v8

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v8, LX/0ukT;

    invoke-direct {v8, v0}, LX/0ukT;-><init>(Ljava/lang/Throwable;)V

    move-object v10, v8

    :goto_4
    instance-of v0, v8, LX/0ukS;

    if-eqz v0, :cond_b

    check-cast v8, LX/0ukS;

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/0ukS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0stT;

    if-eqz v0, :cond_b

    invoke-static {v2, v10, v3, v7}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-static {v2, v5, v0, v3}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01(LX/0uMq;Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;LX/0stT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_d

    return-object v9

    :cond_b
    move-object v8, v1

    goto :goto_5

    :cond_c
    iget-object v10, v3, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v10, LX/0vlX;

    iget-object v2, v3, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uMq;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/01ro;

    :goto_5
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    instance-of v0, v10, LX/0ukT;

    if-eqz v0, :cond_e

    const-string v9, "MaisaSupportHistoryPager"

    const-string v3, "MAISA support history page request failed"

    check-cast v10, LX/0ukT;

    iget-object v0, v10, LX/0ukT;->A00:Ljava/lang/Throwable;

    invoke-static {v9, v3, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v3, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0uMq;

    if-eq v0, v2, :cond_f

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-object v9

    :cond_f
    :try_start_3
    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0uMq;

    if-ne v0, v2, :cond_10

    iput-object v1, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0uMq;

    :cond_10
    if-eqz v8, :cond_2d

    iget-object v10, v8, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v10, LX/0stT;

    iget-object v13, v8, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v9, v8, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/0stT;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0uMq;->A03:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v0, v2, LX/0uMq;->A07:Z

    if-nez v0, :cond_2e

    iget-boolean v0, v2, LX/0uMq;->A06:Z

    if-eqz v0, :cond_2e

    iget-boolean v0, v10, LX/0stT;->A0B:Z

    if-nez v0, :cond_11

    iget-object v11, v10, LX/0stT;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0uMq;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v8, :cond_12

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    :goto_6
    iput-boolean v6, v2, LX/0uMq;->A07:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_12
    iput-object v11, v2, LX/0uMq;->A02:Ljava/lang/String;

    iget-object v8, v10, LX/0stT;->A00:Ljava/lang/Boolean;

    const/16 p2, 0x0

    invoke-static {v8, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    iget-object v0, v10, LX/0stT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v14

    iget-object v11, v14, LX/0te4;->A04:Ljava/lang/String;

    invoke-static {v2, v10, v11}, LX/0uMq;->A01(LX/0uMq;LX/0stT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v2, v10, v11}, LX/0uMq;->A00(LX/0uMq;LX/0stT;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_14

    iget-object v0, v2, LX/0uMq;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0te4;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0te4;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_14
    iget-boolean v0, v14, LX/0te4;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_6

    :cond_15
    iget-boolean v0, v14, LX/0te4;->A07:Z

    invoke-static {v11, v12, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_7

    :cond_16
    iget-object v11, v10, LX/0stT;->A07:Ljava/util/List;

    iget-object v0, v10, LX/0stT;->A04:Ljava/util/List;

    invoke-static {v0, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-static {v2, v10, v14}, LX/0uMq;->A01(LX/0uMq;LX/0stT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v0, p1

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    iget-object v12, v10, LX/0stT;->A05:Ljava/util/List;

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    iget v0, v2, LX/0uMq;->A00:I

    if-nez v0, :cond_1f

    invoke-static {v8, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    goto :goto_a

    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1b
    :goto_9
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0skO;

    iget-object v14, v0, LX/0skO;->A01:Ljava/lang/String;

    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v2, v10, v14}, LX/0uMq;->A01(LX/0uMq;LX/0stT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v2, LX/0uMq;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0te4;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0te4;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1c
    iget-object v15, v10, LX/0stT;->A08:Ljava/util/List;

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_b

    :cond_1d
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v16 .. v16}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v15

    iget-object v0, v15, LX/0te4;->A04:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v15, LX/0te4;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_9

    :goto_a
    if-eqz v0, :cond_24

    :cond_1f
    iget-boolean v0, v10, LX/0stT;->A09:Z

    if-eqz v0, :cond_20

    iget-object v0, v10, LX/0stT;->A01:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    goto :goto_b

    :cond_20
    iget-object v8, v10, LX/0stT;->A08:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v10, LX/0stT;->A0A:Z

    if-nez v0, :cond_27

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_b

    :cond_22
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v13}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v8

    iget-object v0, v8, LX/0te4;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_23

    iget-object v8, v8, LX/0te4;->A04:Ljava/lang/String;

    invoke-static {v2, v10, v8}, LX/0uMq;->A01(LX/0uMq;LX/0stT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v2, v10, v8}, LX/0uMq;->A00(LX/0uMq;LX/0stT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_24
    :goto_b
    const/16 p2, 0x1

    goto :goto_c

    :cond_25
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_27
    :goto_c
    iget-object v0, v10, LX/0stT;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v2, LX/0uMq;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0uMq;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_28
    iget-object v0, v10, LX/0stT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_29
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v12}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-object v11, v0, LX/0te4;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0uMq;->A04:Ljava/util/HashSet;

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_29

    iget-object v8, v0, LX/0te4;->A02:Ljava/lang/Boolean;

    invoke-static {v8, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v8

    if-eqz v8, :cond_29

    iget-object v9, v2, LX/0uMq;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0te4;

    if-eqz v8, :cond_2a

    invoke-static {v8, v0}, LX/0uMv;->A01(LX/0te4;LX/0te4;)LX/0te4;

    move-result-object v0

    :cond_2a
    invoke-virtual {v9, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_2b
    if-nez p2, :cond_2c

    iget v0, v2, LX/0uMq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0uMq;->A00:I

    iget-object v0, v10, LX/0stT;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0uMq;->A01:Ljava/lang/String;

    iget-boolean v0, v10, LX/0stT;->A09:Z

    iput-boolean v0, v2, LX/0uMq;->A06:Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_2c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :cond_2d
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_f

    :cond_2e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_34

    if-eq v8, v6, :cond_33

    if-eq v8, v7, :cond_30

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-direct {v5, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05(LX/0uMq;)V

    goto/16 :goto_15

    :cond_30
    iget v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00:I

    if-ge v0, v7, :cond_32

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00:I

    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0uMq;

    if-ne v0, v2, :cond_31

    iget-object v2, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    iget v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0I:I

    invoke-static {v5, v2, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0sjK;

    move-result-object v2

    goto :goto_10

    :cond_31
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v5, v0, v4}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0sjK;

    move-result-object v2

    :goto_10
    move-object v0, v1

    move-object v1, v2

    goto :goto_11

    :cond_32
    invoke-direct {v5, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05(LX/0uMq;)V

    goto :goto_15

    :cond_33
    invoke-direct {v5, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05(LX/0uMq;)V

    goto :goto_15

    :cond_34
    iget v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0H:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0H:I

    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0uMq;

    if-ne v0, v2, :cond_35

    iget-boolean v0, v2, LX/0uMq;->A06:Z

    if-eqz v0, :cond_35

    iget v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0I:I

    if-ge v4, v0, :cond_35

    iget v4, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01:I

    const/16 v0, 0x1e

    if-ge v4, v0, :cond_36

    invoke-direct {v5, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04(LX/0uMq;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_11
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_16

    :cond_35
    iget-object v0, v2, LX/0uMq;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    goto :goto_12

    :cond_36
    iput-boolean v6, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0G:Z

    iget-object v0, v2, LX/0uMq;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v4

    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    invoke-static {v4, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_12
    iput-object v1, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0uMq;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    invoke-direct {v5, v11, v6}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07(Ljava/util/List;Z)V

    iget-object v6, v5, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/021X;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    iget-boolean v12, v2, LX/0uMq;->A06:Z

    iget-object v5, v2, LX/0uMq;->A01:Ljava/lang/String;

    if-eqz v5, :cond_37

    if-eqz v12, :cond_37

    goto :goto_13

    :cond_37
    move-object v9, v1

    goto :goto_14

    :goto_13
    iget-object v0, v2, LX/0uMq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "|"

    invoke-static {v0, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_14
    iget-object v10, v2, LX/0uMq;->A03:Ljava/lang/String;

    new-instance v7, LX/0ipA;

    invoke-direct/range {v7 .. v12}, LX/0ipA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v6, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_15
    move-object v0, v1

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_16
    monitor-exit v3

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/0sjK;->A00()V

    :cond_38
    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    :cond_39
    return-object v9

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-object v0, v0, LX/0te4;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0te4;

    iget-object v0, v0, LX/0te4;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, p0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final A04(LX/0uMq;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 5

    iput-object p1, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0uMq;

    iget-object v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0C:LX/1aA8;

    sget-object v3, LX/02bw;->A04:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0TRW;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v4, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0D:LX/01uh;

    return-object v0
.end method

.method private final A05(LX/0uMq;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A05:LX/0uMq;

    if-ne v0, p1, :cond_0

    iget-object v5, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A08:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v5, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/021X;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-boolean v6, p1, LX/0uMq;->A06:Z

    iget-object v4, p1, LX/0uMq;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v1, LX/0ipA;

    invoke-direct/range {v1 .. v6}, LX/0ipA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0uMq;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    goto :goto_0
.end method

.method public static final A06(LX/0te4;Ljava/util/List;Z)V
    .locals 13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0te4;

    iget-object v1, v0, LX/0te4;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0te4;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v1, v3}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_1

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, p0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0te4;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v0, LX/0te4;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0te4;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0te4;->A06:Ljava/lang/String;

    iget-boolean v12, v0, LX/0te4;->A07:Z

    iget-object v5, v0, LX/0te4;->A03:Ljava/lang/Boolean;

    iget-wide v10, v0, LX/0te4;->A00:J

    iget-object v4, v0, LX/0te4;->A01:LX/0sq3;

    new-instance v3, LX/0te4;

    invoke-direct/range {v3 .. v12}, LX/0te4;-><init>(LX/0sq3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v3, v2}, LX/0uMv;->A01(LX/0te4;LX/0te4;)LX/0te4;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-boolean v1, v0, LX/0te4;->A07:Z

    iget-boolean v0, p0, LX/0te4;->A07:Z

    if-eq v1, v0, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0oMm;

    invoke-direct {v0, p0, v1}, LX/0oMm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->replaceAll(Ljava/util/function/UnaryOperator;)V

    :cond_4
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-object v1, v0, LX/0te4;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0te4;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, -0x1

    :cond_7
    const/16 v1, 0xbe

    new-instance v0, LX/0C6a;

    invoke-direct {v0, p0, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {p1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private final A07(Ljava/util/List;Z)V
    .locals 5

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06:Ljava/lang/Integer;

    iget v2, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01:I

    iget-boolean v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0G:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0sfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0sfc;->A02:Ljava/lang/Integer;

    iput v2, v1, LX/0sfc;->A00:I

    iput-boolean v0, v1, LX/0sfc;->A03:Z

    iput v4, v1, LX/0sfc;->A01:I

    iput-boolean p2, v1, LX/0sfc;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-object v0, v0, LX/0te4;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Support history run stats failed"

    const-string v0, "MaisaSupportHistoryPager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A08(LX/0uMq;)Z
    .locals 5

    iget-object v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0uMq;

    const/4 v3, 0x0

    if-ne v0, p1, :cond_1

    iget v2, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01:I

    const/16 v1, 0x1e

    const/4 v0, 0x1

    if-lt v2, v1, :cond_0

    iput-boolean v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0G:Z

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01:I

    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A09(Z)LX/0sjK;
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iput v2, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00:I

    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ipA;

    iget-object v1, v0, LX/0ipA;->A03:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0H:I

    if-lez v0, :cond_0

    invoke-static {p0, v1, v0}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0sjK;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p0, v0, v2}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A00(Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;Ljava/util/List;I)LX/0sjK;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0A()LX/01uh;
    .locals 12

    iget-object v3, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04:LX/0uMq;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A03:LX/0uMq;

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0uMq;->A06:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A01:I

    iput-boolean v0, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0G:Z

    invoke-direct {p0, v4}, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A04(LX/0uMq;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iget-object v2, p0, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0E:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ipA;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v4, LX/0uMq;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0ipA;->A03:Ljava/util/List;

    iget-boolean v11, v0, LX/0ipA;->A04:Z

    iget-object v8, v0, LX/0ipA;->A01:Ljava/lang/String;

    new-instance v6, LX/0ipA;

    invoke-direct/range {v6 .. v11}, LX/0ipA;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v2, v1, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
