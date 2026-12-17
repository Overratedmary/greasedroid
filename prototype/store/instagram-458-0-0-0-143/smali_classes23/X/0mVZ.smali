.class public final LX/0mVZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/02xy;

.field public final A02:LX/02xy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mVZ;->A00:Ljava/lang/Object;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0mVZ;->A02:LX/02xy;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0mVZ;->A01:LX/02xy;

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lVM;

    iget-object v0, v1, LX/0lVM;->A01:LX/0j0j;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j0j;

    iget-object v0, v1, LX/0lVM;->A00:LX/0j0j;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j0j;

    iget-object v4, v1, LX/0lVM;->A03:LX/0uAf;

    iget-object v5, v1, LX/0lVM;->A02:LX/0uAf;

    iget-object v8, v1, LX/0lVM;->A06:Ljava/util/List;

    iget-object v6, v1, LX/0lVM;->A04:Ljava/lang/Integer;

    iget-object v7, v1, LX/0lVM;->A05:Ljava/lang/String;

    invoke-static/range {v2 .. v8}, LX/0lVM;->A00(LX/0j0j;LX/0j0j;LX/0uAf;LX/0uAf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0lVM;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01()LX/0lPW;
    .locals 4

    iget-object v3, p0, LX/0mVZ;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0mVZ;->A02:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p0, LX/0mVZ;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0lPW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0lPW;->A01:Z

    iput-boolean v0, v1, LX/0lPW;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A02(LX/0j0j;LX/0j0j;LX/0uAf;LX/0uAf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 17

    move-object/from16 v11, p2

    move-object/from16 v9, p1

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0mVZ;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v4, LX/0mVZ;->A02:LX/02xy;

    invoke-virtual {v3}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lVM;

    move-object/from16 v13, p4

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    if-eqz v6, :cond_1

    if-eqz p6, :cond_1

    iget-object v0, v6, LX/0lVM;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v6, LX/0lVM;->A06:Ljava/util/List;

    iget-object v0, v6, LX/0lVM;->A01:LX/0j0j;

    invoke-virtual {v0}, LX/0j0j;->A01()I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_0

    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v10, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/0j0j;->A01()I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v5, :cond_2

    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LX/0lVM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0lVM;->A01:LX/0j0j;

    iput-object v11, v1, LX/0lVM;->A00:LX/0j0j;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0lVM;->A03:LX/0uAf;

    iput-object v13, v1, LX/0lVM;->A02:LX/0uAf;

    iput-object v7, v1, LX/0lVM;->A06:Ljava/util/List;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0lVM;->A04:Ljava/lang/Integer;

    iput-object v8, v1, LX/0lVM;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_3

    invoke-virtual {v3}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/02xy;->removeLast()Ljava/lang/Object;

    iget-object v0, v6, LX/0lVM;->A01:LX/0j0j;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v10, v6, LX/0lVM;->A01:LX/0j0j;

    iget-object v12, v6, LX/0lVM;->A03:LX/0uAf;

    iget-object v0, v6, LX/0lVM;->A06:Ljava/util/List;

    iget-object v14, v6, LX/0lVM;->A04:Ljava/lang/Integer;

    iget-object v15, v6, LX/0lVM;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/0lVM;->A00(LX/0j0j;LX/0j0j;LX/0uAf;LX/0uAf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0lVM;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/0mVZ;->A01:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-void
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    iget-object v5, p0, LX/0mVZ;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v8, p0, LX/0mVZ;->A02:LX/02xy;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p1}, LX/0mVZ;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/0mVZ;->A01:LX/02xy;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v1, p1}, LX/0mVZ;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-static {v2, v8}, LX/0m4N;->A01(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v6}, LX/0m4N;->A01(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lVM;

    iget-object v1, v0, LX/0lVM;->A01:LX/0j0j;

    iget-object v0, v0, LX/0lVM;->A00:LX/0j0j;

    invoke-static {v1, v0, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lVM;

    iget-object v1, v0, LX/0lVM;->A01:LX/0j0j;

    iget-object v0, v0, LX/0lVM;->A00:LX/0j0j;

    invoke-static {v1, v0, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
