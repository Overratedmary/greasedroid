.class public final Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.newsfeed.data.ActivityFeedRepository$executePrefetch$sharedResult$1"
    f = "ActivityFeedRepository.kt"
    l = {
        0xf9,
        0x105
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/0NAF;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iput-wide p5, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A03:J

    iput p4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A02:I

    iput-object p3, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-wide v5, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A03:J

    iget v4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A02:I

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;-><init>(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/0NAF;Lkotlin/jvm/functions/Function0;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v7, p0

    iget v3, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A00:I

    const/4 v6, 0x2

    const/4 v13, 0x0

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    iget-wide v0, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A01:J

    if-eq v3, v4, :cond_5

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0LP1;

    :goto_0
    instance-of v2, v8, LX/03si;

    if-eqz v2, :cond_18

    check-cast v8, LX/03si;

    iget-object v6, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hly;

    iget-object v5, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v9, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    iget-wide v7, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A03:J

    monitor-enter v9

    goto :goto_3

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v9, v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    iget-wide v2, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A03:J

    iget-object v12, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A05:Lkotlin/jvm/functions/Function0;

    monitor-enter v9

    :try_start_0
    iget-wide v0, v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00:J

    cmp-long v11, v2, v0

    if-eqz v11, :cond_2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_8

    :cond_2
    if-eqz v12, :cond_3

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_8

    :cond_3
    iget-wide v0, v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    iget-boolean v2, v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0F:Z

    if-eqz v2, :cond_7

    :try_start_1
    iget-object v12, v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:LX/011g;

    iget-object v2, v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/011h;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/011h;->BGP()Ljava/util/List;

    move-result-object v18

    :goto_1
    iput-wide v0, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A01:J

    iput v4, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A00:I

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v7

    move/from16 v20, v4

    invoke-virtual/range {v12 .. v20}, LX/011g;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_6

    goto/16 :goto_9

    :cond_4
    move-object/from16 v18, v13

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0LP1;

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_7
    iget-object v12, v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:LX/011g;

    iget-object v2, v8, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/011h;

    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/011h;->BGP()Ljava/util/List;

    move-result-object v18

    :goto_2
    iput-wide v0, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A01:J

    iput v6, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A00:I

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v7

    move/from16 v20, v4

    invoke-virtual/range {v12 .. v20}, LX/011g;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_8
    move-object/from16 v18, v13

    goto :goto_2

    :goto_3
    :try_start_2
    iget-wide v2, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    cmp-long v11, v0, v2

    if-nez v11, :cond_9

    iget-wide v2, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00:J

    cmp-long v11, v7, v2

    if-nez v11, :cond_9

    iget-object v11, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0D:Lcom/instagram/repository/common/MemoryCache;

    invoke-static {}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00()LX/06QQ;

    move-result-object v3

    new-instance v2, LX/056C;

    invoke-direct {v2, v6, v4}, LX/056C;-><init>(LX/0Hly;Z)V

    invoke-virtual {v11, v3, v2}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit v9

    if-nez v4, :cond_a

    iget-boolean v2, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0F:Z

    if-eqz v2, :cond_a

    goto/16 :goto_b

    :cond_a
    if-eqz v4, :cond_e

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v6, LX/0Hly;->A04:LX/0Hmz;

    iget-object v3, v6, LX/0Hly;->A03:LX/0Hmz;

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0Hmz;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v3, LX/0Hmz;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    move-object v11, v3

    :cond_b
    iget-object v10, v11, LX/0Hmz;->A01:Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {v10, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/018J;->A0I(I)I

    move-result v3

    const/16 v2, 0x10

    if-ge v3, v2, :cond_c

    const/16 v3, 0x10

    :cond_c
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/044J;

    iget-object v3, v2, LX/044J;->A01:Ljava/lang/String;

    iget v2, v2, LX/044J;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    iget v3, v11, LX/0Hmz;->A00:I

    invoke-static {v9}, LX/06XA;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Lcom/instagram/api/schemas/AccountBadgeCountImpl;

    invoke-direct {v11, v13, v2, v9, v3}, Lcom/instagram/api/schemas/AccountBadgeCountImpl;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;I)V

    iget-boolean v2, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0G:Z

    if-eqz v2, :cond_e

    iget-object v12, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81136600006d03L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v12}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v10

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81136600016d04L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    iget-boolean v2, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0F:Z

    invoke-static {v11}, LX/06Zz;->A00(Lcom/instagram/api/schemas/AccountBadgeCountImpl;)LX/06Xz;

    move-result-object v3

    if-eqz v2, :cond_15

    const/4 v14, 0x1

    new-instance v2, LX/0Cyl;

    move-object/from16 v17, v5

    move-object v11, v2

    move-wide v12, v0

    move-wide v15, v7

    invoke-direct/range {v11 .. v17}, LX/0Cyl;-><init>(JIJLjava/lang/Object;)V

    invoke-virtual {v10, v3, v2, v9}, LX/01sS;->A0D(LX/06Xz;Lkotlin/jvm/functions/Function1;Z)V

    :cond_e
    :goto_6
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v6, LX/0Hly;->A0O:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v0, v6, LX/0Hly;->A0R:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v0, v6, LX/0Hly;->A0V:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    iget-object v0, v6, LX/0Hly;->A0S:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object v0, v6, LX/0Hly;->A0T:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04QP;

    iget-object v0, v0, LX/04QP;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-virtual {v10}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v0

    invoke-interface {v0, v3, v9}, LX/0Xhf;->Gqi(LX/06Xz;Z)V

    goto :goto_6

    :cond_16
    iget-object v0, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/056H;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v5, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/011h;

    if-eqz v0, :cond_17

    invoke-interface {v0, v3}, LX/011h;->Er9(Ljava/util/List;)V

    :cond_17
    move v10, v4

    goto :goto_b

    :cond_18
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_19

    iget-object v0, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/011h;

    if-eqz v0, :cond_1a

    goto :goto_a

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_8
    monitor-exit v9

    return-object v5

    :goto_9
    return-object v5

    :catch_0
    move-exception v2

    invoke-virtual {v7}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_b

    :catch_1
    iget-object v0, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;->A04:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/011h;

    if-eqz v0, :cond_1a

    :goto_a
    check-cast v0, LX/012A;

    iget-object v1, v0, LX/012A;->A00:LX/0Xic;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0Xic;->Eqv(S)V

    :cond_1a
    :goto_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
