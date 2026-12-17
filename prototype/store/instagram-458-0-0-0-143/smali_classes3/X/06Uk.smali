.class public abstract LX/06Uk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/Choreographer$FrameCallback;

.field public A01:Ljava/lang/Runnable;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/06Uk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/06Uk;J)V
    .locals 2

    iget-object v1, p0, LX/06Uk;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/06Uk;->A01(J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public A01(J)V
    .locals 12

    move-object v0, p0

    check-cast v0, LX/02dN;

    iget-object v4, v0, LX/02dN;->A00:LX/02d8;

    const/4 v6, 0x0

    iput-boolean v6, v4, LX/02d8;->A02:Z

    iget-boolean v0, v4, LX/02d8;->A03:Z

    if-eqz v0, :cond_1c

    iget-object v3, v4, LX/02d8;->A01:LX/02d5;

    if-eqz v3, :cond_1c

    iget-wide v0, v4, LX/02d8;->A00:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_1b

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/02d5;->A00:Z

    if-eqz v0, :cond_4

    iget-object v7, v3, LX/02d5;->A02:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v3, LX/02d5;->A06:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v11, 0x1

    new-instance v9, LX/00A2;

    invoke-direct {v9, v6}, LX/00A2;-><init>(I)V

    new-instance v10, LX/009y;

    invoke-direct {v10, v6}, LX/009y;-><init>(I)V

    new-instance v8, Ljava/util/ArrayDeque;

    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dW;

    iget-object v0, v0, LX/02dW;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/06Um;

    iget-object v0, v1, LX/06Um;->A02:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v9, v1}, LX/00A2;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v1}, LX/00A2;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v10}, LX/009y;->size()I

    move-result v1

    invoke-virtual {v9}, LX/00A2;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iput-boolean v6, v3, LX/02d5;->A00:Z

    :cond_4
    iget-object v9, v3, LX/02d5;->A02:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/06Um;

    invoke-virtual {v7, p1, p2}, LX/06Um;->A02(J)F

    move-result v5

    iget-wide v0, v7, LX/06Um;->A01:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_6

    iput-wide p1, v7, LX/06Um;->A01:J

    instance-of v0, v7, LX/02e2;

    if-eqz v0, :cond_5

    check-cast v7, LX/02e2;

    iput v5, v7, LX/06Um;->A00:F

    invoke-static {v7, v5}, LX/02e2;->A01(LX/02e2;F)V

    goto :goto_1

    :cond_5
    iput v5, v7, LX/06Um;->A00:F

    goto :goto_1

    :cond_6
    const-string v0, "Got a calculate value call multiple times in the same frame. This isn\'t expected."

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v0, "Had unreachable nodes in graph -- this likely means there was a cycle"

    new-instance v1, LX/0W4T;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, LX/009y;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/00A2;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Graph has nodes, but they represent a cycle with no leaf nodes!"

    new-instance v1, LX/0W4T;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Um;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/06Um;->A03:Ljava/util/Map;

    if-nez v0, :cond_c

    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_b

    invoke-virtual {v8, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    if-gez v1, :cond_a

    goto :goto_5

    :cond_c
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_3

    :goto_5
    const-string v0, "Detected cycle."

    new-instance v1, LX/0W4T;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_e
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/06Um;

    iget-object v7, v3, LX/02d5;->A05:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02g0;

    if-eqz v2, :cond_e

    iget-boolean v0, v2, LX/02g0;->A01:Z

    if-nez v0, :cond_e

    iget-object v0, v5, LX/06Um;->A03:Ljava/util/Map;

    if-nez v0, :cond_12

    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02g0;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/02g0;->A01:Z

    if-nez v0, :cond_f

    goto :goto_6

    :cond_10
    instance-of v0, v5, LX/0Llo;

    if-eqz v0, :cond_11

    check-cast v5, LX/0Llo;

    invoke-interface {v5}, LX/0Llo;->EPK()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02g0;->A01:Z

    goto :goto_6

    :cond_12
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    goto :goto_7

    :cond_13
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02d5;->A01:Z

    iget-object v0, v3, LX/02d5;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02dW;

    iget-object v0, v5, LX/02dW;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/02d5;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02g0;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/02g0;->A01:Z

    if-nez v0, :cond_15

    goto :goto_8

    :cond_16
    iget-object v0, v5, LX/02dW;->A00:LX/02e1;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/02e1;->A00:LX/06Ui;

    invoke-virtual {v0}, LX/06Ug;->A02()V

    invoke-virtual {v0}, LX/06Ug;->A07()V

    :cond_17
    invoke-virtual {v5}, LX/02dW;->A00()V

    goto :goto_8

    :cond_18
    iput-boolean v6, v3, LX/02d5;->A01:Z

    iget-object v5, v3, LX/02d5;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dW;

    invoke-virtual {v3, v0}, LX/02d5;->A00(LX/02dW;)V

    goto :goto_9

    :cond_19
    iget-object v2, v3, LX/02d5;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dW;

    invoke-virtual {v3, v0}, LX/02d5;->A01(LX/02dW;)V

    goto :goto_a

    :cond_1a
    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_b
    monitor-exit v3

    iput-wide p1, v4, LX/02d8;->A00:J

    :cond_1b
    iget-boolean v0, v4, LX/02d8;->A03:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, LX/02d8;->A02:Z

    if-nez v0, :cond_1c

    iget-object v1, v4, LX/02d8;->A05:LX/02d9;

    iget-object v0, v4, LX/02d8;->A04:LX/06Uk;

    invoke-virtual {v1, v0}, LX/02d9;->A00(LX/06Uk;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02d8;->A02:Z

    :cond_1c
    return-void
.end method
