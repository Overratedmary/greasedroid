.class public final LX/0jhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jhm;->$t:I

    iput-object p1, p0, LX/0jhm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    iget v1, v2, LX/0jhm;->$t:I

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v5, v2, LX/0jhm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dqm;

    iget-object v7, v5, LX/0dqm;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v4, v7, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ar0;

    if-eqz v3, :cond_19

    iget-object v1, v3, LX/0ar0;->A09:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    iget-object v6, v5, LX/0dqm;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v0, v8, :cond_3

    invoke-interface {v1, v0, v8}, LX/02bQ;->Hok(II)LX/0Hpq;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUQ;

    iget-object v0, v0, LX/0aUQ;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v5}, Lcom/instagram/projects/data/ProjectsRepository;->A0W(Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v7, v1}, Lcom/instagram/projects/data/ProjectsRepository;->A0V(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0BXH;->A1U(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/0ar0;->A01:LX/0apS;

    iget-boolean v0, v0, LX/0apS;->A01:Z

    if-eqz v0, :cond_19

    const/4 v2, 0x0

    const/16 v0, 0x16

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v5, v2, v0}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0dzp;

    if-nez v0, :cond_19

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ar0;

    if-eqz v5, :cond_19

    iget-object v3, v5, LX/0ar0;->A09:LX/02bQ;

    invoke-static {v3, v8}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUQ;

    iget-object v0, v0, LX/0aUQ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v7, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A0V(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v5, v5, LX/0ar0;->A01:LX/0apS;

    goto/16 :goto_c

    :cond_5
    iget-object v6, v2, LX/0jhm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0dqn;

    iget-object v5, v6, LX/0dqn;->A02:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v6, LX/0dqn;->A05:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0O(Ljava/lang/String;)LX/0b8m;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0b8m;->A06:LX/02bQ;

    iget-object v0, v0, LX/0b8m;->A02:LX/0apS;

    iget-boolean v10, v0, LX/0apS;->A01:Z

    iget-object v9, v0, LX/0apS;->A00:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v1, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6, v4}, LX/0dqn;->A00(LX/0dqn;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v6, LX/0dqn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v13, 0x0

    if-ge v0, v7, :cond_c

    invoke-interface {v1, v0, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v1}, LX/0aUY;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5, v12}, Lcom/instagram/projects/data/ProjectsRepository;->A0W(Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v1}, Lcom/instagram/projects/data/ProjectsRepository;->A0V(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11, v1}, LX/0BXH;->A1U(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    xor-int/lit8 v1, v10, 0x1

    sget-object v0, LX/0aG5;->A03:LX/0aG5;

    invoke-static {v6, v0, v4, v1}, LX/0dqn;->A01(LX/0dqn;LX/0aG5;Ljava/util/List;Z)V

    if-nez v10, :cond_a

    iget-object v0, v6, LX/0dqn;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0P(Ljava/lang/String;)LX/0b8m;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0b8m;->A05:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_a
    const/4 v13, 0x1

    :cond_b
    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v13}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    goto/16 :goto_e

    :cond_c
    if-eqz v10, :cond_15

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v15, v6, LX/0dqn;->A01:Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    new-instance v18, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v9, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v9, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v15, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A03:LX/1aA8;

    iget-object v0, v15, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A02:LX/0NaO;

    const/16 v19, 0xf

    new-instance v14, LX/0CRh;

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v19}, LX/0CRh;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v14, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const-wide/16 v0, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0, v1, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v1, "Chapter pagination fetch timed out after 30s"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_8
    instance-of v0, v0, LX/01to;

    if-nez v0, :cond_19

    iget-object v0, v5, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ar0;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0ar0;->A08:LX/02bQ;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0b8m;

    iget-object v1, v0, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0dqn;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_9
    check-cast v7, LX/0b8m;

    if-eqz v7, :cond_19

    iget-object v1, v7, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v10, v7, LX/0b8m;->A06:LX/02bQ;

    iget-object v0, v7, LX/0b8m;->A02:LX/0apS;

    iget-boolean v9, v0, LX/0apS;->A01:Z

    iget-object v7, v0, LX/0apS;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0dqn;->A00(LX/0dqn;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v1}, LX/0aUY;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_e
    move-object v7, v11

    goto :goto_9

    :cond_f
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oV;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_8

    :cond_10
    const-string v0, "Fetch did not complete"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_11
    invoke-static {v6, v10}, LX/0dqn;->A00(LX/0dqn;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v9, :cond_15

    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v2}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    :goto_b
    iput-object v7, v0, LX/08GH;->A01:Ljava/lang/String;

    goto/16 :goto_f

    :cond_12
    invoke-virtual {v5, v4}, Lcom/instagram/projects/data/ProjectsRepository;->A0V(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    xor-int/lit8 v1, v9, 0x1

    sget-object v0, LX/0aG5;->A03:LX/0aG5;

    invoke-static {v6, v0, v4, v1}, LX/0dqn;->A01(LX/0dqn;LX/0aG5;Ljava/util/List;Z)V

    if-nez v9, :cond_13

    iget-object v0, v6, LX/0dqn;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0P(Ljava/lang/String;)LX/0b8m;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0b8m;->A05:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_13
    const/4 v13, 0x1

    :cond_14
    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v13}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    goto :goto_b

    :cond_15
    iget-object v8, v6, LX/0dqn;->A02:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v6, LX/0dqn;->A05:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0P(Ljava/lang/String;)LX/0b8m;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v7, v0, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0b8m;->A05:Ljava/lang/String;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Lcom/instagram/projects/data/ProjectsRepository;->A0O(Ljava/lang/String;)LX/0b8m;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v0, v5, LX/0b8m;->A06:LX/02bQ;

    invoke-static {v6, v0}, LX/0dqn;->A00(LX/0dqn;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUY;

    if-nez v0, :cond_16

    iget-object v5, v5, LX/0b8m;->A02:LX/0apS;

    iget-boolean v0, v5, LX/0apS;->A01:Z

    if-eqz v0, :cond_19

    iget-object v1, v6, LX/0dqn;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v7, v6, LX/0dqn;->A05:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/instagram/projects/data/ProjectsRepository;->A0Q(Ljava/lang/String;)Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    move-result-object v0

    iput-object v0, v6, LX/0dqn;->A01:Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    iget-object v0, v6, LX/0dqn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v2}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    goto :goto_d

    :cond_16
    iget-object v0, v0, LX/0aUY;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0V(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v6, LX/0dqn;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v7, v6, LX/0dqn;->A05:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lcom/instagram/projects/data/ProjectsRepository;->A0Q(Ljava/lang/String;)Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    move-result-object v0

    iput-object v0, v6, LX/0dqn;->A01:Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    iget-object v0, v6, LX/0dqn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    iget-object v0, v6, LX/0dqn;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/04Ic;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iput-object v9, v0, LX/04Ic;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iput-boolean v2, v0, LX/04Ic;->A0Y:Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_17

    iget-object v0, v5, LX/0b8m;->A02:LX/0apS;

    iget-boolean v0, v0, LX/0apS;->A01:Z

    if-nez v0, :cond_17

    invoke-virtual {v8, v7}, Lcom/instagram/projects/data/ProjectsRepository;->A0P(Ljava/lang/String;)LX/0b8m;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/0b8m;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0b8m;->A05:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :cond_17
    const/4 v13, 0x1

    :cond_18
    sget-object v0, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v13}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iget-object v5, v5, LX/0b8m;->A02:LX/0apS;

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_19
    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0MyZ;->A05:Lcom/instagram/api/schemas/PagingInfo;

    goto :goto_10

    :cond_1a
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v5, v3, LX/0ar0;->A01:LX/0apS;

    :goto_c
    iget-boolean v0, v5, LX/0apS;->A01:Z

    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    :goto_d
    iget-object v9, v5, LX/0apS;->A00:Ljava/lang/String;

    :goto_e
    iput-object v9, v0, LX/08GH;->A01:Ljava/lang/String;

    :goto_f
    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v1

    :goto_10
    new-instance v0, LX/0MyZ;

    invoke-direct {v0, v1, v4}, LX/0MyZ;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v0

    :cond_1b
    iget-object v0, v2, LX/0jhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1G;

    iget-object v0, v0, LX/0D1G;->A0V:LX/0P9c;

    if-eqz v0, :cond_1c

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0
.end method
