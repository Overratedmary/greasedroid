.class public final LX/0m0s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nYp;


# instance fields
.field public A00:J

.field public A01:LX/0MLn;

.field public A02:LX/0Ok0;

.field public A03:LX/0nVo;

.field public A04:Ljava/util/ArrayDeque;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/LinkedHashSet;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:[Ljava/lang/String;

.field public A0L:J


# direct methods
.method public static A00(LX/0m0s;Ljava/lang/Object;Ljava/util/Map;)LX/0nX4;
    .locals 2

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX4;

    instance-of v0, v1, LX/0m05;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0m0s;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0nX4;LX/0m0s;)V
    .locals 3

    instance-of v0, p0, LX/0m05;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0m05;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0m05;->A02:LX/0lGK;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0m05;->A0D:LX/0jhK;

    iget-object v0, v0, LX/0jhK;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0m0s;->A07:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/0m0s;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(LX/0m0s;)V
    .locals 4

    iget-wide v2, p0, LX/0m0s;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0m0s;->A00:J

    iget-object v1, p0, LX/0m0s;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LX/0m0s;->A0K:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0m0s;->A07:Ljava/util/ArrayList;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m05;

    :try_start_1
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, v3, LX/0m05;->A0D:LX/0jhK;

    iget-object v5, v6, LX/0jhK;->A01:Ljava/lang/Object;

    iget-object v0, v6, LX/0jhK;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x2

    new-instance v1, LX/0STE;

    invoke-direct {v1, v0, v5, v6, v2}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0m05;->A02:LX/0lGK;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0m05;->A02:LX/0lGK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v3

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, LX/0m05;->A06(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    if-eqz v5, :cond_0

    const/16 v1, 0x17

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v5, v3, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0m05;->A06(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0J3f;

    invoke-direct {v0, v5, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0m05;->A06(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    :cond_0
    const/16 v1, 0x2c

    new-instance v0, LX/0J3f;

    invoke-direct {v0, v3, v1}, LX/0J3f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0m05;->A06(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-enter p0

    :try_start_4
    iget-object v0, p0, LX/0m0s;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v3

    :cond_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v4, :cond_3

    move-object v4, v0

    :cond_2
    :goto_1
    monitor-enter p0

    goto :goto_2

    :cond_3
    if-eq v4, v0, :cond_2

    :try_start_6
    invoke-static {v4, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    :try_start_7
    iget-object v0, p0, LX/0m0s;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_3
    monitor-exit p0

    goto :goto_0

    :catchall_2
    move-exception v4

    monitor-enter p0

    :try_start_8
    iget-object v0, p0, LX/0m0s;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    if-nez v4, :cond_5

    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    monitor-exit p0

    :cond_5
    throw v4

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized AbO(LX/05oI;)LX/0m05;
    .locals 11

    monitor-enter p0

    :try_start_0
    move-object v6, p1

    iget-object v3, p1, LX/05oI;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0m0s;->A09:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0m05;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v4, v0

    :cond_0
    check-cast v4, LX/0m05;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0m05;->A07:LX/05oI;

    invoke-static {v0, p1}, LX/0TTV;->A0F(LX/05oI;LX/05oI;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, v2}, LX/0m0s;->A00(LX/0m0s;Ljava/lang/Object;Ljava/util/Map;)LX/0nX4;

    move-result-object v1

    instance-of v0, v1, LX/0m00;

    if-eqz v0, :cond_2

    check-cast v1, LX/0m00;

    invoke-virtual {v1}, LX/0m00;->A00()V

    :cond_2
    iget-object v5, p0, LX/0m0s;->A01:LX/0MLn;

    iget-boolean v10, p0, LX/0m0s;->A0H:Z

    iget-object v8, p0, LX/0m0s;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0m0s;->A03:LX/0nVo;

    iget-object v9, p0, LX/0m0s;->A0G:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0m05;

    invoke-direct/range {v4 .. v10}, LX/0m05;-><init>(LX/0MLn;LX/05oI;LX/0nVo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0m0s;->A08:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Abw(LX/05oI;LX/0gx5;)LX/0lz1;
    .locals 11

    monitor-enter p0

    :try_start_0
    move-object v6, p1

    move-object v7, p2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v3, p1, LX/05oI;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0m0s;->A09:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0lz1;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v4, v0

    :cond_0
    check-cast v4, LX/0lz1;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0lz1;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0lz1;->A08:LX/05oI;

    invoke-static {v0, p1}, LX/0TTV;->A0F(LX/05oI;LX/05oI;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0lz1;->A0A:LX/0gx5;

    invoke-virtual {v0, p2}, LX/0gx5;->A00(LX/0gx5;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, v2}, LX/0m0s;->A00(LX/0m0s;Ljava/lang/Object;Ljava/util/Map;)LX/0nX4;

    move-result-object v1

    instance-of v0, v1, LX/0m00;

    if-eqz v0, :cond_2

    check-cast v1, LX/0m00;

    invoke-virtual {v1}, LX/0m00;->A00()V

    :cond_2
    iget-object v5, p0, LX/0m0s;->A01:LX/0MLn;

    const/4 v8, 0x0

    iget-boolean v9, p0, LX/0m0s;->A0I:Z

    new-instance v4, LX/0lz1;

    invoke-direct/range {v4 .. v10}, LX/0lz1;-><init>(LX/0MLn;LX/05oI;LX/0gx5;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Ac7(LX/05oI;)LX/0m00;
    .locals 14

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, p1, LX/05oI;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0m0s;->A09:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, LX/0m00;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v12, v0

    :cond_0
    check-cast v12, LX/0m00;

    if-eqz v12, :cond_1

    iget-object v0, v12, LX/0m00;->A01:LX/05oI;

    invoke-static {v0, p1}, LX/0TTV;->A0F(LX/05oI;LX/05oI;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_1
    invoke-static {p0, v4, v3}, LX/0m0s;->A00(LX/0m0s;Ljava/lang/Object;Ljava/util/Map;)LX/0nX4;

    move-result-object v1

    instance-of v0, v1, LX/0m00;

    if-eqz v0, :cond_2

    check-cast v1, LX/0m00;

    invoke-virtual {v1}, LX/0m00;->A00()V

    :cond_2
    iget-wide v0, p0, LX/0m0s;->A0L:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0m0s;->A0L:J

    iget-object v6, p0, LX/0m0s;->A01:LX/0MLn;

    iget-object v13, p0, LX/0m0s;->A02:LX/0Ok0;

    const/16 v0, 0xe

    new-instance v1, LX/0ppb;

    invoke-direct {v1, p1, p0, v0}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0m0s;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0m0s;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v12, LX/0m00;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p1, v12, LX/0m00;->A01:LX/05oI;

    iput-object v6, v12, LX/0m00;->A00:LX/0MLn;

    iput-object v13, v12, LX/0m00;->A02:LX/0Ok0;

    iput-object p0, v12, LX/0m00;->A04:LX/0m0s;

    iput-object v1, v12, LX/0m00;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0m00;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    iput-boolean v2, v12, LX/0m00;->A0A:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v12, LX/0m00;->A09:J

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v10

    goto :goto_1

    :goto_0
    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0g2h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0g2h;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0g2h;->A02:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, v12, LX/0m00;->A05:LX/0g2h;

    iget-object v1, p1, LX/05oI;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0T45;->A0p(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v5}, LX/0T45;->A0A(Ljava/util/Collection;I)LX/05oG;

    move-result-object v1

    iget-object v0, v1, LX/05oG;->A04:LX/05oF;

    iget-object v8, v0, LX/05oF;->A00:LX/06RO;

    iget-wide v0, v1, LX/05oG;->A01:J

    long-to-int v7, v0

    if-eqz v8, :cond_4

    if-eqz v13, :cond_4

    invoke-virtual {v13, v8, v7}, LX/0Ok0;->A00(LX/06RO;I)LX/0Df3;

    move-result-object v10

    invoke-virtual {v10}, LX/0Df3;->A00()LX/0nZO;

    move-result-object v1

    new-instance v0, LX/0mdW;

    invoke-direct {v0, v12}, LX/0mdW;-><init>(LX/0m00;)V

    invoke-interface {v1, v0}, LX/0nZO;->HR8(Ljava/lang/Runnable;)V

    iput-boolean v2, v10, LX/0Df3;->A00:Z

    iget-object v0, v10, LX/0Df3;->A02:LX/0OJi;

    iput-boolean v2, v0, LX/0OJi;->A09:Z

    invoke-interface {v6}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v7

    iget-object v11, v12, LX/0m00;->A05:LX/0g2h;

    if-eqz v11, :cond_5

    const/4 v9, 0x6

    new-instance v8, LX/0qpb;

    invoke-direct/range {v8 .. v13}, LX/0qpb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0Df3;->A00()LX/0nZO;

    move-result-object v0

    new-instance v1, LX/0Z75;

    invoke-direct {v1, v0, v5}, LX/0Df3;-><init>(LX/0nZO;Z)V

    iput-object v10, v1, LX/0Z75;->A00:LX/0Df3;

    iput-object v8, v1, LX/0Z75;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v7, v1, v4}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v12, LX/0m00;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-interface {v6}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0mdY;

    invoke-direct {v0, v12}, LX/0mdY;-><init>(LX/0m00;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v10, v12, LX/0m00;->A03:LX/0Df3;

    goto :goto_3

    :cond_5
    move-object v1, v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit p0

    return-object v12

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AeQ(LX/05oI;LX/0gx5;)LX/0lz1;
    .locals 11

    monitor-enter p0

    :try_start_0
    move-object v6, p1

    iget-object v3, p1, LX/05oI;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0m0s;->A09:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0lz1;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    move-object v4, v8

    :cond_0
    check-cast v4, LX/0lz1;

    move-object v7, p2

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0lz1;->A08:LX/05oI;

    invoke-static {v0, p1}, LX/0TTV;->A0F(LX/05oI;LX/05oI;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0lz1;->A0A:LX/0gx5;

    invoke-virtual {v0, p2}, LX/0gx5;->A00(LX/0gx5;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3, v2}, LX/0m0s;->A00(LX/0m0s;Ljava/lang/Object;Ljava/util/Map;)LX/0nX4;

    move-result-object v1

    instance-of v0, v1, LX/0m00;

    if-eqz v0, :cond_2

    check-cast v1, LX/0m00;

    invoke-virtual {v1}, LX/0m00;->A00()V

    :cond_2
    iget-object v5, p0, LX/0m0s;->A01:LX/0MLn;

    iget-boolean v9, p0, LX/0m0s;->A0I:Z

    iget-boolean v10, p0, LX/0m0s;->A0J:Z

    if-eqz v10, :cond_3

    const/4 v0, 0x2

    new-instance v8, LX/0RsO;

    invoke-direct {v8, p0, v0}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    :cond_3
    new-instance v4, LX/0lz1;

    invoke-direct/range {v4 .. v10}, LX/0lz1;-><init>(LX/0MLn;LX/05oI;LX/0gx5;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Gtp(LX/0nX4;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0m0s;->A09:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    instance-of v0, p1, LX/0lz1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0m0s;->A0C:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0m0s;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0m0s;->A0A:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, LX/0lz1;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0lz1;->A0L:Z

    goto :goto_0

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-interface {p1}, LX/0nX4;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p1, p0}, LX/0m0s;->A01(LX/0nX4;LX/0m0s;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {p1, p0}, LX/0m0s;->A01(LX/0nX4;LX/0m0s;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
