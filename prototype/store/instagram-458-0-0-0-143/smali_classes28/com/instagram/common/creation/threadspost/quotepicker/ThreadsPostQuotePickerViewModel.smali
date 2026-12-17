.class public final Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

.field public A02:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

.field public A03:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

.field public A04:LX/0mFl;

.field public A05:LX/0kuK;

.field public A06:LX/0oYW;

.field public A07:LX/0kuL;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:Ljava/util/Set;

.field public A0M:LX/0NaO;

.field public A0N:LX/0NaO;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:LX/02bQ;

.field public A0R:LX/01uh;

.field public A0S:LX/021X;

.field public A0T:LX/1aYm;


# direct methods
.method public static final A00(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v1, p0

    move-object v2, p1

    const/4 v10, 0x1

    move-object/from16 v9, p3

    instance-of v0, v9, LX/0pua;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0pua;

    iget v3, v0, LX/0pua;->$t:I

    const/4 v0, 0x1

    if-eq v3, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p2

    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/0pua;

    iget v4, v7, LX/0pua;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v7, LX/0pua;->A00:I

    :goto_0
    iget-object v3, v7, LX/0pua;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0pua;->A00:I

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/0pua;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0pua;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v4, v7, LX/0pua;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v7, LX/0pua;->A03:Ljava/lang/Object;

    check-cast v2, LX/0yaC;

    iget-object v1, v7, LX/0pua;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mFl;

    goto :goto_4

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0E:Ljava/util/Map;

    invoke-static {p0, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v0, p1, LX/0yaC;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0r17;

    iget-object v0, v0, LX/0r17;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0M:LX/0NaO;

    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_9

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A09:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_8
    iget-object v3, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0N:LX/0NaO;

    goto :goto_2

    :goto_3
    const/4 p2, 0x4

    if-nez v0, :cond_a

    :cond_9
    const/4 p2, 0x1

    :cond_a
    const/4 p1, 0x0

    const/16 p3, 0x3

    new-instance v11, LX/046U;

    move-object p0, v8

    invoke-direct/range {v11 .. v16}, LX/046U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object v1, v7, LX/0pua;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0pua;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0pua;->A04:Ljava/lang/Object;

    iput v10, v7, LX/0pua;->A00:I

    invoke-static {v7, v3, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_b

    return-object v5

    :goto_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Ljava/util/List;

    invoke-static {v3, v4}, LX/01yv;->A0F(Ljava/lang/Iterable;Ljava/util/Map;)V

    :cond_c
    iget-object v6, v8, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0B:Ljava/util/Map;

    iget-object v0, v2, LX/0yaC;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r17;

    iget-object v0, v0, LX/0r17;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v8}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v8, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0J:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A01(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0x11

    move-object v7, p2

    instance-of v0, p2, LX/0puh;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0puh;

    iget v1, v0, LX/0puh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p1

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0puh;

    iget v2, v5, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0puh;->A00:I

    :goto_0
    iget-object v2, v5, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0puh;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v9, 0x2a

    new-instance v5, LX/0puh;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0puh;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object p0, v5, LX/0puh;->A01:Ljava/lang/Object;

    check-cast p0, LX/0mFl;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    invoke-static {p0, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    const/4 v1, 0x5

    new-instance v0, LX/0eUm;

    invoke-direct {v0, p1, p0, v1}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p0, v5, LX/0puh;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0puh;->A00:I

    invoke-virtual {v2, v5, v0}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A06(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0yaC;

    if-eqz v2, :cond_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v2, p1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A03(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V

    :catchall_0
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final A02(LX/0xxk;LX/0mFl;LX/02bQ;Z)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0S:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0ybc;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v13, 0x0

    move-object/from16 v4, p1

    move-object/from16 v8, p3

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v17, 0x3f67

    const/4 v9, 0x0

    move/from16 v18, p4

    move-object v10, v9

    move-object v11, v4

    move-object v12, v7

    move-object v13, v9

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-static/range {v9 .. v18}, LX/0ybc;->A00(LX/0xxk;LX/0xxk;LX/0xxk;LX/0ybc;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;IZ)LX/0ybc;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v22, 0x3fbb

    const/4 v14, 0x0

    move-object v15, v4

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v23, v13

    invoke-static/range {v14 .. v23}, LX/0ybc;->A00(LX/0xxk;LX/0xxk;LX/0xxk;LX/0ybc;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;IZ)LX/0ybc;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v12, 0x3fdd

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v4 .. v13}, LX/0ybc;->A00(LX/0xxk;LX/0xxk;LX/0xxk;LX/0ybc;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;IZ)LX/0ybc;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A03(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    .locals 1

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07:LX/0kuL;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0yaC;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0yaC;->A00:LX/1Pjs;

    instance-of v0, v0, LX/14qz;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0yaC;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0A:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A04(LX/0mFl;LX/0yaC;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    .locals 14

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0B:Ljava/util/Map;

    move-object v4, p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02bQ;

    if-nez v2, :cond_0

    sget-object v2, LX/02bT;->A01:LX/02bT;

    :cond_0
    move-object v1, p1

    iget-boolean v0, p1, LX/0yaC;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0yaC;->A03:Z

    if-nez v0, :cond_2

    iget-object v6, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0S:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LX/0ybc;

    const/16 p1, 0x3eff

    const/4 v7, 0x0

    const/16 p2, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object p0, v7

    invoke-static/range {v7 .. v16}, LX/0ybc;->A00(LX/0xxk;LX/0xxk;LX/0xxk;LX/0ybc;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDZ;IZ)LX/0ybc;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v0, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0yaC;->A00:LX/1Pjs;

    instance-of v0, v0, LX/14qz;

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, LX/0u1z;->A00:LX/0xxk;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v4, v2, v0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A02(LX/0xxk;LX/0mFl;LX/02bQ;Z)V

    return-void

    :cond_4
    sget-object v0, LX/0mFl;->A04:LX/0mFl;

    if-ne v4, v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v1, LX/0yaC;->A00:LX/1Pjs;

    sget-object v0, LX/14tz;->A00:LX/14tz;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    iget-object v7, v1, LX/0yaC;->A00:LX/1Pjs;

    sget-object v0, LX/14uz;->A00:LX/14uz;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, LX/0mWZ;->A03:LX/0mWZ;

    :goto_0
    move-object v6, v8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v8, LX/0mWZ;->A05:LX/0mWZ;

    :cond_7
    if-nez v5, :cond_8

    sget-object v0, LX/14tz;->A00:LX/14tz;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0yaC;->A05:Z

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :goto_1
    new-instance v0, LX/0xxk;

    invoke-direct {v0, v8, v6, v1}, LX/0xxk;-><init>(LX/0mWZ;LX/0mWZ;Z)V

    invoke-direct {v3, v0, v4, v2, v5}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A02(LX/0xxk;LX/0mFl;LX/02bQ;Z)V

    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    sget-object v0, LX/14sz;->A00:LX/14sz;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v8, LX/0mWZ;->A04:LX/0mWZ;

    goto :goto_0

    :cond_b
    sget-object v0, LX/14rz;->A00:LX/14rz;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/14tz;->A00:LX/14tz;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, v7, LX/14qz;

    if-eqz v0, :cond_d

    sget-object v8, LX/0mWZ;->A02:LX/0mWZ;

    goto :goto_0

    :cond_c
    sget-object v8, LX/0mWZ;->A05:LX/0mWZ;

    goto :goto_0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    .locals 5

    move-object v2, p1

    iget-object v1, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0I:Ljava/util/Set;

    move-object v3, p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0C:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 p0, 0x0

    const/4 p1, 0x2

    new-instance v1, LX/0Vx8;

    invoke-direct/range {v1 .. v6}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    .locals 4

    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0pwk;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0pwk;-><init>(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    .locals 5

    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02bQ;

    if-nez v4, :cond_0

    sget-object v4, LX/02bT;->A01:LX/02bT;

    :cond_0
    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0u1z;->A00:LX/0xxk;

    const/4 v0, 0x0

    invoke-direct {p1, v1, p0, v4, v0}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A02(LX/0xxk;LX/0mFl;LX/02bQ;Z)V

    return-void

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0mWZ;->A02:LX/0mWZ;

    :goto_0
    sget-object v2, LX/0mWZ;->A02:LX/0mWZ;

    const/4 v1, 0x0

    new-instance v0, LX/0xxk;

    invoke-direct {v0, v3, v2, v1}, LX/0xxk;-><init>(LX/0mWZ;LX/0mWZ;Z)V

    invoke-direct {p1, v0, p0, v4, v1}, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A02(LX/0xxk;LX/0mFl;LX/02bQ;Z)V

    return-void

    :cond_3
    sget-object v3, LX/0mWZ;->A05:LX/0mWZ;

    goto :goto_0
.end method

.method public static final A08(Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0R:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A04:LX/0mFl;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0B:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0Q:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mFy;

    invoke-static {v0}, LX/0xdw;->A00(LX/0mFy;)LX/0mFl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    check-cast v4, LX/0mFl;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A08:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A08:Ljava/lang/Boolean;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0I:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/4 v0, 0x1

    new-instance v1, LX/0pwk;

    invoke-direct {v1, v4, p0, v5, v0}, LX/0pwk;-><init>(LX/0mFl;Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0R:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    return-void

    :cond_6
    move-object v4, v5

    goto :goto_1
.end method


# virtual methods
.method public final A19()V
    .locals 10

    iget-object v7, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07:LX/0kuL;

    if-eqz v7, :cond_2

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yaC;

    iget-object v0, p0, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0E:Ljava/util/Map;

    invoke-static {v6, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v0, v8, LX/0yaC;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r17;

    iget-object v1, v0, LX/0r17;->A02:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0kuL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v7, LX/0kuL;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0o5T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0o5T;->A01:LX/0yaC;

    iput-object v5, v1, LX/0o5T;->A02:Ljava/util/Map;

    iput-wide v2, v1, LX/0o5T;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
