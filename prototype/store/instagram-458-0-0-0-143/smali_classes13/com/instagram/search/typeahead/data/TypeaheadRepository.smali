.class public final Lcom/instagram/search/typeahead/data/TypeaheadRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

.field public A01:LX/0DUc;

.field public A02:LX/0FX8;

.field public A03:LX/0ET3;

.field public A04:LX/0FUf;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aXn;

.field public A0F:LX/01uh;

.field public A0G:LX/01BV;

.field public A0H:LX/021X;

.field public A0I:J


# direct methods
.method public static final A00(LX/0E6J;Lcom/instagram/search/typeahead/data/TypeaheadRepository;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p5

    move-object/from16 v8, p0

    move-object/from16 v7, p3

    const/4 v3, 0x5

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0rif;

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0rif;

    iget v0, v14, LX/0rif;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v14, LX/0rif;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0rif;->A00:I

    :goto_0
    iget-object v3, v14, LX/0rif;->A09:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0rif;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0rif;

    move-object/from16 v0, p1

    invoke-direct {v14, v0, v4, v3}, LX/0rif;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v10, LX/0FV4;

    invoke-direct {v10}, LX/0FV4;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aDp;

    invoke-interface {v1}, LX/0aDp;->CKC()LX/0E4t;

    move-result-object v2

    sget-object v0, LX/0E4t;->A0A:LX/0E4t;

    if-ne v2, v0, :cond_8

    if-eqz v9, :cond_8

    move-object v0, v9

    :goto_1
    iput-object v7, v14, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v8, v14, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v10, v14, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v11, v14, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v1, v14, LX/0rif;->A07:Ljava/lang/Object;

    iput-object v0, v14, LX/0rif;->A08:Ljava/lang/Object;

    iput v12, v14, LX/0rif;->A00:I

    invoke-interface {v1, v8}, LX/0aDp;->Gpl(LX/0E6J;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_5

    :cond_3
    return-object v13

    :cond_4
    iget-object v0, v14, LX/0rif;->A08:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iget-object v1, v14, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v1, LX/0aDp;

    iget-object v11, v14, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v10, v14, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v10, LX/0FV4;

    iget-object v9, v14, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v8, v14, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v8, LX/0E6J;

    iget-object v7, v14, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FVF;

    invoke-interface {v1}, LX/0aDp;->EK7()Z

    move-result p5

    iget-object v3, v2, LX/0FVF;->A01:LX/0E3r;

    move-object/from16 v21, v3

    iget-object v3, v2, LX/0FVF;->A03:LX/0E4t;

    move-object/from16 v20, v3

    iget-wide v4, v2, LX/0FVF;->A00:J

    iget-boolean v3, v2, LX/0FVF;->A08:Z

    move/from16 v19, v3

    iget-boolean v3, v2, LX/0FVF;->A05:Z

    move/from16 v18, v3

    iget-boolean v3, v2, LX/0FVF;->A07:Z

    move/from16 v17, v3

    iget-object v15, v2, LX/0FVF;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0FVF;->A02:LX/0a4q;

    new-instance v2, LX/0FVF;

    move/from16 p2, v19

    move/from16 p3, v18

    move/from16 p4, v17

    move-object/from16 v17, v2

    move-object/from16 v18, v21

    move-object/from16 v19, v3

    move-object/from16 v21, v15

    move-wide/from16 p0, v4

    invoke-direct/range {v17 .. v27}, LX/0FVF;-><init>(LX/0E3r;LX/0a4q;LX/0E4t;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FVF;

    invoke-static {v4}, LX/0FVS;->A00(LX/0FVF;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, LX/0FV4;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v0, v1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v4, v1

    :cond_7
    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0FV4;->A01:LX/1aXn;

    goto/16 :goto_1

    :cond_9
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0FV4;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rbA;

    invoke-interface {v0, v13}, LX/0rbA;->apply(Ljava/util/List;)V

    goto :goto_4
.end method

.method public static final A01(Lcom/instagram/search/typeahead/data/TypeaheadRepository;LX/0aB4;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v10, 0x9

    move-object v9, p2

    instance-of v0, p2, LX/0CV7;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0CV7;

    iget v1, v0, LX/0CV7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/0CV7;

    iget v2, v7, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0CV7;->A00:I

    :goto_0
    iget-object v3, v7, LX/0CV7;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0CV7;->A00:I

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/0CV7;

    move p0, v11

    invoke-direct/range {v7 .. v12}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0aB4;->D9W()LX/0E6Y;

    move-result-object v0

    iget-object v5, v0, LX/0E6Y;->A00:LX/0E6J;

    instance-of v0, p1, LX/0Xrk;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0Xrk;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Xrk;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0G:LX/01BV;

    new-instance v1, LX/0TnW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TnW;->A00:LX/0E6J;

    iput-boolean v0, v1, LX/0TnW;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v7, LX/0CV7;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/0CV7;->A02:Ljava/lang/Object;

    iput v4, v7, LX/0CV7;->A00:I

    invoke-interface {v3, v1, v7}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v5, v7, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0E6J;

    iget-object p1, v7, LX/0CV7;->A01:Ljava/lang/Object;

    check-cast p1, LX/0aB4;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_7
    instance-of v0, p1, LX/0Xrk;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, LX/0Xrk;

    iget-object v7, v0, LX/0Xrk;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0Xrk;->A01:LX/0Uta;

    iget-object v1, v0, LX/0Xrk;->A00:LX/0PC0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXG;

    iget-object v3, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    if-nez v7, :cond_9

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0FXG;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object v7, v2

    :cond_9
    :goto_2
    if-nez v6, :cond_b

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/0FXG;->A01:LX/0Uta;

    goto :goto_3

    :cond_a
    move-object v6, v2

    :cond_b
    :goto_3
    if-nez v1, :cond_c

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_c
    move-object v2, v1

    goto :goto_5

    :goto_4
    iget-object v2, v0, LX/0FXG;->A00:LX/0PC0;

    :cond_d
    :goto_5
    new-instance v1, LX/0FXG;

    invoke-direct {v1, v2, v6, v5, v7}, LX/0FXG;-><init>(LX/0PC0;LX/0Uta;LX/0E6J;Ljava/lang/String;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    monitor-exit v4

    iget-object v2, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x4

    new-instance v0, LX/0oMm;

    invoke-direct {v0, v5, v1}, LX/0oMm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :goto_7
    instance-of v0, p1, LX/0FXH;

    if-nez v0, :cond_6

    iget-object v4, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0H:LX/021X;

    iget-wide v2, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0I:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v8, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0I:J

    new-instance v1, LX/0TMz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TMz;->A01:LX/0E6J;

    iput-wide v2, v1, LX/0TMz;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A0M()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0F:LX/01uh;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0G:LX/01BV;

    invoke-interface {v0, v3}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A02:LX/0FX8;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0FX8;->A0K:Z

    iput-object v3, v2, LX/0FX8;->A0J:LX/0E6J;

    iget-object v0, v2, LX/0FX8;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0FX8;->A0I:Z

    iget-object v0, v2, LX/0FX8;->A04:LX/0JOi;

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0FX8;->A06:LX/0FUc;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JOi;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v2, LX/0FX8;->A0G:LX/01BV;

    invoke-interface {v0, v3}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    new-instance v0, LX/0UuN;

    invoke-direct {v0, v3, v1}, LX/0UuN;-><init>(LX/0E6J;Z)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-super {p0}, LX/07p6;->A0M()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0JOi;->onDestroy()V

    goto :goto_0
.end method

.method public final A0O(LX/0E6J;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p1

    const/4 v3, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0V8G;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0V8G;

    iget v1, v0, LX/0V8G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0V8G;

    iget v2, v4, LX/0V8G;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0V8G;->A01:I

    :goto_0
    iget-object v9, v4, LX/0V8G;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0V8G;->A01:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_15

    if-eq v1, v6, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0V8G;

    invoke-direct {v4, v14, v5, v3}, LX/0V8G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0E6J;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A03:LX/0ET3;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v1, LX/0ET3;->A00:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v15, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A07:Ljava/util/List;

    iget-object v1, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A06:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0V8G;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0V8G;->A01:I

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00(LX/0E6J;Lcom/instagram/search/typeahead/data/TypeaheadRepository;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_16

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A04:LX/0FUf;

    invoke-virtual {v0, v13}, LX/0FUf;->A00(LX/0E6J;)LX/0FY8;

    move-result-object v2

    iget-object v1, v2, LX/0FY8;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v1, v2, LX/0FY8;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    const/4 v11, 0x0

    :goto_1
    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UuN;

    const/4 v3, 0x5

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v2, v3}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0FY6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0FY6;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0E4t;->A0A:LX/0E4t;

    iput-object v0, v9, LX/0FY6;->A00:LX/0E4t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A09:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0FY6;

    if-eqz v0, :cond_7

    move-object v3, v9

    :cond_7
    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BSh;

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BSh;

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    const/4 v11, 0x1

    goto :goto_1

    :cond_c
    iget-object v3, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A08:Ljava/util/List;

    iget-object v0, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0E:LX/1aXn;

    iput-object v13, v4, LX/0V8G;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0V8G;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0V8G;->A04:Ljava/lang/Object;

    iput v11, v4, LX/0V8G;->A00:I

    iput v6, v4, LX/0V8G;->A01:I

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00(LX/0E6J;Lcom/instagram/search/typeahead/data/TypeaheadRepository;Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_e

    return-object v5

    :cond_d
    iget v11, v4, LX/0V8G;->A00:I

    iget-object v1, v4, LX/0V8G;->A04:Ljava/lang/Object;

    check-cast v1, LX/0UuN;

    iget-object v2, v4, LX/0V8G;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FY8;

    iget-object v13, v4, LX/0V8G;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Ljava/util/List;

    iget-object v5, v14, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A03:LX/0ET3;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FVF;

    iget-object v6, v3, LX/0FVF;->A01:LX/0E3r;

    instance-of v0, v6, LX/0E4r;

    if-eqz v0, :cond_f

    check-cast v6, LX/0E4r;

    if-eqz v6, :cond_f

    iget-object v3, v3, LX/0FVF;->A03:LX/0E4t;

    sget-object v0, LX/0E4t;->A07:LX/0E4t;

    if-ne v3, v0, :cond_f

    iget-object v0, v6, LX/0E4r;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0FQd;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    iget-boolean v12, v2, LX/0FY8;->A0A:Z

    if-eqz v12, :cond_11

    invoke-virtual {v2}, LX/0FY8;->A00()Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-virtual {v5, v4, v0}, LX/0ET3;->A00(Ljava/util/List;Z)V

    iget-object v10, v2, LX/0FY8;->A01:Ljava/lang/Integer;

    iget-object v8, v2, LX/0FY8;->A02:Ljava/lang/Integer;

    iget-object v6, v2, LX/0FY8;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0FY8;->A04:Ljava/lang/String;

    iget-boolean v4, v2, LX/0FY8;->A08:Z

    iget-boolean v3, v2, LX/0FY8;->A07:Z

    iget-boolean v2, v2, LX/0FY8;->A09:Z

    iget-object v0, v1, LX/0UuN;->A00:LX/0E6J;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/0UuN;->A01:Z

    const/4 v1, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    invoke-static {v11}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0FY5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0FY5;->A04:Ljava/util/List;

    iput-object v10, v7, LX/0FY5;->A00:Ljava/lang/Integer;

    iput-object v8, v7, LX/0FY5;->A01:Ljava/lang/Integer;

    iput-object v6, v7, LX/0FY5;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0FY5;->A03:Ljava/lang/String;

    iput-boolean v4, v7, LX/0FY5;->A07:Z

    iput-boolean v12, v7, LX/0FY5;->A09:Z

    iput-boolean v3, v7, LX/0FY5;->A06:Z

    iput-boolean v2, v7, LX/0FY5;->A08:Z

    iput-boolean v1, v7, LX/0FY5;->A0A:Z

    iput-boolean v0, v7, LX/0FY5;->A05:Z

    goto :goto_5

    :cond_15
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0Xrl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Xrl;->A00:Ljava/util/List;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public final A0P(LX/0E6J;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0UuN;

    invoke-direct {v0, p1, v9}, LX/0UuN;-><init>(LX/0E6J;Z)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A02:LX/0FX8;

    iget-boolean v0, v7, LX/0FX8;->A0K:Z

    if-nez v0, :cond_9

    invoke-static {p1, v7}, LX/0FX8;->A01(LX/0E6J;LX/0FX8;)V

    iget-boolean v0, v7, LX/0FX8;->A0I:Z

    if-nez v0, :cond_9

    iget-boolean v0, v7, LX/0FX8;->A0K:Z

    if-nez v0, :cond_9

    invoke-static {p1, v7}, LX/0FX8;->A01(LX/0E6J;LX/0FX8;)V

    iget-object v8, v7, LX/0FX8;->A07:LX/0FUf;

    invoke-virtual {v8, p1}, LX/0FUf;->A00(LX/0E6J;)LX/0FY8;

    move-result-object v3

    invoke-static {p1, v7}, LX/0EXb;->A00(LX/0E6J;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "fbsearch/ig_typeahead/"

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0E6Y;

    invoke-direct {v0, p1, v1}, LX/0E6Y;-><init>(LX/0E6J;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, "fbsearch/keyword_typeahead/"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0E6Y;

    iget-object v0, v4, LX/0E6Y;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FX8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_3

    iget-object v1, v3, LX/0FY8;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0FY8;->A06:Ljava/util/List;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v7, LX/0FX8;->A06:LX/0FUc;

    const-string v0, "cache_full"

    invoke-virtual {v1, v4, v0, v2}, LX/0FUc;->Ejc(LX/0E6Y;Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/0FY8;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0FY8;->A05:Ljava/util/List;

    goto :goto_3

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E6Y;

    iget-object v1, v0, LX/0E6Y;->A00:LX/0E6J;

    iget-object v0, v0, LX/0E6Y;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0FX8;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iget-object v5, v8, LX/0FUf;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v10, LX/0FWE;

    invoke-direct {v10, v1, v0}, LX/0FWE;-><init>(LX/0E6J;Ljava/lang/Integer;)V

    iget-object v0, v8, LX/0FUf;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FXE;

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/0FXE;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :goto_5
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v11, LX/0FXE;->A02:Ljava/util/List;

    iget-object v1, v11, LX/0FXE;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/0FXE;->A03:Z

    new-instance v2, LX/0FXE;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0FXE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v1, v8, LX/0FUf;->A01:Ljava/util/Map;

    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/0FUf;->A01:Ljava/util/Map;

    goto :goto_6

    :cond_5
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v11, LX/0FXE;

    invoke-direct {v11, v2, v1, v0, v9}, LX/0FXE;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_6
    monitor-exit v5

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    new-instance v1, LX/0FX9;

    invoke-direct {v1, v7, v6}, LX/0FX9;-><init>(LX/0FX8;Ljava/util/List;)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0FX9;->run()V

    return-void

    :cond_8
    iget-object v0, v7, LX/0FX8;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method
