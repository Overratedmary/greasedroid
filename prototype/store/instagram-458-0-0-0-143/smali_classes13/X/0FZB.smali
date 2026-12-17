.class public final LX/0FZB;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02TF;LX/02TH;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0FZB;->$t:I

    iput-object p2, p0, LX/0FZB;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0FZB;->A06:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0FZB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0FZB;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0FZB;->A06:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0FZB;->A07:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0FZB;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0FZB;->A07:Ljava/lang/Object;

    check-cast v1, LX/02TH;

    iget-object v0, p0, LX/0FZB;->A06:Ljava/lang/Object;

    check-cast v0, LX/02TF;

    new-instance v2, LX/0FZB;

    invoke-direct {v2, v0, v1, p2}, LX/0FZB;-><init>(LX/02TF;LX/02TH;LX/0NAF;)V

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0FZB;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0FZB;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0FZB;->A07:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0FZB;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0FZB;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0FZB;->A07:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v2, LX/0FZB;

    invoke-direct/range {v2 .. v7}, LX/0FZB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FZB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FZB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v1, v2, LX/0FZB;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0FZB;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_9

    if-eq v4, v0, :cond_3

    if-eq v4, v8, :cond_2

    iget-object v5, v2, LX/0FZB;->A04:Ljava/lang/Object;

    iget-object v4, v2, LX/0FZB;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v2, LX/0FZB;->A02:Ljava/lang/Object;

    iget-object v10, v2, LX/0FZB;->A01:Ljava/lang/Object;

    check-cast v10, LX/02TH;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v10, LX/02TH;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04O2;

    iget-object v12, v10, LX/02TH;->A0G:LX/0qph;

    iput-object v10, v2, LX/0FZB;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/0FZB;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0FZB;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0FZB;->A04:Ljava/lang/Object;

    iput-object v12, v2, LX/0FZB;->A05:Ljava/lang/Object;

    iput v7, v2, LX/0FZB;->A00:I

    invoke-interface {v12, v6, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_2
    iget-object v12, v2, LX/0FZB;->A05:Ljava/lang/Object;

    check-cast v12, LX/0qph;

    iget-object v5, v2, LX/0FZB;->A04:Ljava/lang/Object;

    check-cast v5, LX/04O2;

    iget-object v4, v2, LX/0FZB;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v2, LX/0FZB;->A02:Ljava/lang/Object;

    iget-object v10, v2, LX/0FZB;->A01:Ljava/lang/Object;

    check-cast v10, LX/02TH;

    goto :goto_1

    :cond_3
    iget-object v12, v2, LX/0FZB;->A05:Ljava/lang/Object;

    check-cast v12, LX/0qph;

    iget-object v5, v2, LX/0FZB;->A04:Ljava/lang/Object;

    check-cast v5, LX/04O2;

    iget-object v4, v2, LX/0FZB;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v11, v2, LX/0FZB;->A02:Ljava/lang/Object;

    iget-object v10, v2, LX/0FZB;->A01:Ljava/lang/Object;

    check-cast v10, LX/02TH;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    :try_start_0
    iget-object v3, v10, LX/02TH;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v7, :cond_7

    iput-object v10, v2, LX/0FZB;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/0FZB;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0FZB;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0FZB;->A04:Ljava/lang/Object;

    iput-object v12, v2, LX/0FZB;->A05:Ljava/lang/Object;

    iput v8, v2, LX/0FZB;->A00:I

    invoke-virtual {v5, v2}, LX/04O2;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v10, LX/02TH;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-interface {v12, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v3, v10, LX/02TH;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-ne v0, v7, :cond_1

    iput-object v10, v2, LX/0FZB;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/0FZB;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0FZB;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0FZB;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0FZB;->A05:Ljava/lang/Object;

    iput v9, v2, LX/0FZB;->A00:I

    invoke-virtual {v5, v2}, LX/04O2;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0FZB;->A07:Ljava/lang/Object;

    check-cast v10, LX/02TH;

    iget-object v0, v10, LX/02TH;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v2, LX/0FZB;->A06:Ljava/lang/Object;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_0

    :goto_2
    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v12, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_a
    iget-object v1, v2, LX/0FZB;->A07:Ljava/lang/Object;

    check-cast v1, LX/02TH;

    iget-object v0, v1, LX/02TH;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v2, LX/0FZB;->A06:Ljava/lang/Object;

    check-cast v2, LX/02TF;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/02TH;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/02TH;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/02TF;->A01:LX/02TC;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v2, LX/0FZB;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_d

    if-eq v7, v5, :cond_e

    if-eq v7, v6, :cond_10

    iget-object v0, v2, LX/0FZB;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v2, LX/0FZB;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v2, LX/0FZB;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05vx;

    iget-object v1, v1, LX/05vx;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FZB;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;

    iput v5, v2, LX/0FZB;->A00:I

    invoke-static {v0, v2}, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A00(Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    iget-object v3, v2, LX/0FZB;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;

    iget-object v9, v3, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A01:LX/07Qj;

    iget-object v8, v2, LX/0FZB;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v2, LX/0FZB;->A07:Ljava/lang/Object;

    check-cast v3, LX/07Qg;

    iget-object v3, v3, LX/07Qg;->A00:LX/03cs;

    iget-object v10, v3, LX/03cs;->A0K:Ljava/lang/String;

    check-cast v9, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_11

    iget-object v5, v9, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0D:LX/1aA8;

    const/16 v12, 0xa

    new-instance v7, LX/0Rc3;

    invoke-direct/range {v7 .. v12}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v7, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v0, v2, LX/0FZB;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0FZB;->A00:I

    invoke-virtual {v3, v2}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_11

    return-object v1

    :cond_10
    iget-object v0, v2, LX/0FZB;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    if-eqz v0, :cond_1a

    iget-object v8, v2, LX/0FZB;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;

    iget-object v5, v2, LX/0FZB;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v2, LX/0FZB;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0FZB;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0FZB;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0FZB;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0FZB;->A00:I

    invoke-static {v8, v2}, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A00(Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    return-object v1

    :cond_12
    sget-object v1, LX/04xc;->A01:LX/04xc;

    invoke-virtual {v1}, LX/04xc;->A02()J

    move-result-wide v6

    iget-object v1, v8, Lcom/instagram/mainfeed/network/prefetch/MainFeedCacheHydrator;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    instance-of v1, v5, Ljava/util/Collection;

    const/16 v17, 0x0

    if-eqz v1, :cond_16

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_13
    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    cmp-long v1, v6, v4

    if-lez v1, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_4
    sget-object v1, LX/03cj;->A07:LX/03cj;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0huW;->A00(Ljava/util/List;)LX/0fvh;

    move-result-object v9

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0huW;->A00(Ljava/util/List;)LX/0fvh;

    move-result-object v10

    :cond_14
    const/4 v12, 0x0

    move-object v13, v12

    invoke-virtual/range {v8 .. v17}, LX/05dA;->A0E(LX/0fvh;LX/0fvh;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_5

    :cond_15
    move-object v11, v10

    goto :goto_4

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_17

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0FZB;->A00:I

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1b

    if-eq v4, v0, :cond_1c

    iget-object v6, v2, LX/0FZB;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vcv;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, LX/0Vcv;->A01()V

    :cond_1a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0FZB;->A05:Ljava/lang/Object;

    check-cast v8, LX/0SeE;

    iget-object v0, v8, LX/0HRI;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PoX;

    if-eqz v9, :cond_1a

    iget-object v7, v2, LX/0FZB;->A06:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    iget-object v6, v2, LX/0FZB;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Vcv;

    iget-object v4, v8, LX/0SeE;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v3, v9, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v8, v2, LX/0FZB;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0FZB;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0FZB;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0FZB;->A04:Ljava/lang/Object;

    iput v5, v2, LX/0FZB;->A00:I

    invoke-virtual {v4, v3, v0, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0I(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1d

    return-object v1

    :cond_1c
    iget-object v9, v2, LX/0FZB;->A04:Ljava/lang/Object;

    check-cast v9, LX/0PoX;

    iget-object v6, v2, LX/0FZB;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Vcv;

    iget-object v7, v2, LX/0FZB;->A02:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    iget-object v8, v2, LX/0FZB;->A01:Ljava/lang/Object;

    check-cast v8, LX/0SeE;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v8, LX/0SeE;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    const/4 v0, 0x0

    if-eqz v5, :cond_1e

    iget-object v15, v8, LX/0SeE;->A02:LX/0aa0;

    if-eqz v15, :cond_1e

    iget-object v14, v8, LX/0SeE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v9, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v3, v9, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    :goto_6
    iget-object v3, v9, LX/0PoX;->A06:LX/02gl;

    invoke-static {v3}, LX/02qO;->A00(LX/02gl;)J

    move-result-wide v30

    iget-object v3, v8, LX/0SeE;->A06:LX/0Ghy;

    invoke-virtual {v3}, LX/0Ghy;->A00()J

    move-result-wide v3

    long-to-double v11, v3

    iget-object v3, v9, LX/0PoX;->A03:LX/0Ihv;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    :goto_7
    iget-object v3, v8, LX/0SeE;->A00:LX/02kA;

    const-string v21, "wave"

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-wide/from16 v26, v11

    move-object/from16 v20, v13

    move-object/from16 v19, v0

    move-object/from16 v18, v5

    move-object/from16 v17, v14

    move-object/from16 v16, v3

    invoke-interface/range {v15 .. v31}, LX/0aa0;->GzN(LX/02kA;Lcom/instagram/common/session/UserSession;LX/05nx;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJ)V

    :cond_1e
    iget-object v5, v8, LX/0HRI;->A09:LX/01BV;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Se6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0Se6;->A00:LX/02gl;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0FZB;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/0FZB;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/0FZB;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/0FZB;->A04:Ljava/lang/Object;

    iput v10, v2, LX/0FZB;->A00:I

    invoke-interface {v5, v4, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :cond_1f
    move-object/from16 v22, v0

    goto :goto_7

    :cond_20
    const-wide/16 v28, 0x0

    goto :goto_6

    :cond_21
    if-eqz v6, :cond_1a

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v6, v0}, LX/0Vcv;->A02(Ljava/lang/Exception;)V

    goto/16 :goto_5
.end method
