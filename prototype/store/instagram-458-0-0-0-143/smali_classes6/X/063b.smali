.class public final LX/063b;
.super LX/07B9;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/058Y;

.field public final A02:Ljava/util/List;

.field public final synthetic A03:Lcom/instagram/banyan/BanyanCoordinator;


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;LX/058Y;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/063b;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/063b;->A02:Ljava/util/List;

    iput-object p2, p0, LX/063b;->A01:LX/058Y;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 13

    const v0, 0x1e08ba8e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/063b;->A00:J

    const/16 v0, 0x283

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/063G;

    iget-object v0, p0, LX/063b;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v4, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/063b;->A02:Ljava/util/List;

    const-string v6, ","

    const/4 v11, 0x0

    const-string v7, ""

    const-string v9, "..."

    const/4 v12, -0x1

    move-object v8, v7

    invoke-static/range {v6 .. v12}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "views"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "banyan_rest"

    const-string v0, "background_sync"

    invoke-virtual {v5, v4, v1, v0, v2}, LX/063G;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x1c02b

    const/4 v2, 0x1

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Z6;

    iget-object v0, v1, LX/09Z6;->A00:LX/0A7F;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Z6;->A01(LX/09Z6;)V

    :cond_0
    iget-object v0, v1, LX/09Z6;->A00:LX/0A7F;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0A7F;->A00:Z

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x8183fe1

    const-string v0, "banyan_fetch_start"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    const v0, 0x17c43398

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 20

    const v0, 0x66b87fe1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/063b;->A00:J

    sub-long v17, v17, v0

    const/16 v0, 0x283

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/063G;

    iget-object v3, v3, LX/063b;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    const-string v12, "Banyan REST API failed"

    const-string v13, "background_sync"

    const-string v14, "banyan_rest"

    const/4 v4, 0x0

    move-object v8, v1

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v15, v14

    move/from16 v16, v6

    move/from16 v19, v6

    invoke-virtual/range {v7 .. v19}, LX/063G;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v5}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/053I;

    if-eqz v13, :cond_9

    iget-object v5, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0L:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v18

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v7

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v7, :cond_1

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-object v12, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0K:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, Ljava/util/Set;

    invoke-static {v11}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    iget-object v5, v13, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03L3;

    iget-object v8, v15, LX/03L3;->A02:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v1}, LX/063N;->A00(Lcom/instagram/common/session/UserSession;)LX/063N;

    move-result-object v10

    const-string v5, ","

    new-instance v0, LX/019u;

    invoke-direct {v0, v5}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v6}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :goto_1
    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    aget-object v9, v0, v6

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {v13}, LX/053I;->A0B()Ljava/util/HashMap;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v10, v9, v5, v8, v0}, LX/063N;->A02(Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;Z)V

    iget-object v0, v15, LX/03L3;->A03:Ljava/lang/String;

    invoke-static {v14, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x235a2a16

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_6
    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v7, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v7, :cond_7

    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const v0, -0x7e519348

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_8
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_9
    const v0, 0x1c02b

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Z6;

    iget v1, v3, Lcom/instagram/banyan/BanyanCoordinator;->A00:I

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    iget-object v0, v7, LX/09Z6;->A00:LX/0A7F;

    if-eqz v0, :cond_b

    iput-boolean v6, v0, LX/0A7F;->A00:Z

    if-gtz v1, :cond_a

    iget-object v1, v0, LX/0A7F;->A03:Ljava/util/List;

    const/16 v0, 0x1302

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v1, "banyan_fetch_end"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/09Z6;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/09Z6;->A00(LX/09Z6;)V

    :cond_b
    iget v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A00:I

    if-gez v0, :cond_c

    invoke-static {v3}, Lcom/instagram/banyan/BanyanCoordinator;->A05(Lcom/instagram/banyan/BanyanCoordinator;)V

    iget v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A00:I

    :goto_5
    const v0, -0x5f78c10f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_c
    monitor-enter v3

    :try_start_1
    iput-object v4, v3, Lcom/instagram/banyan/BanyanCoordinator;->A02:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_5

    :catchall_1
    move-exception v1

    monitor-exit v3

    const v0, -0x55229148

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v6, p1

    const v0, 0x34686f63

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v6, LX/053I;

    const v0, -0x122b206d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/063b;->A01:LX/058Y;

    iget-object v2, v5, LX/063b;->A03:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v9, v2, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9}, LX/058Y;->A01(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v0, v5, LX/063b;->A00:J

    sub-long v16, v16, v0

    iget-object v0, v6, LX/053I;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v15

    :goto_0
    const/16 v0, 0x283

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/063G;

    const/4 v10, 0x0

    const-string v13, "banyan_rest"

    const/16 v18, 0x1

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-virtual/range {v8 .. v18}, LX/063G;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v0, v6, LX/053I;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1c02b

    invoke-static {v9, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/09Z6;

    iget-object v8, v6, LX/053I;->A0C:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/09Z6;->A00:LX/0A7F;

    if-eqz v0, :cond_0

    iput-boolean v7, v0, LX/0A7F;->A00:Z

    const-string v1, "banyan_fetch_end"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/09Z6;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9}, LX/09Z6;->A00(LX/09Z6;)V

    :cond_0
    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v15, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v2, Lcom/instagram/banyan/BanyanCoordinator;->A09:LX/019W;

    const/4 v1, 0x3

    new-instance v0, LX/0HGJ;

    invoke-direct {v0, v1, v7, v5, v2}, LX/0HGJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/019W;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const v0, 0x16a5e103

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x30d8a32d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method
