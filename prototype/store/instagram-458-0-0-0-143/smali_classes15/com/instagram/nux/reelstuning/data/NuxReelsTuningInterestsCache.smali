.class public final Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A04:LX/0VUU;

.field public A05:LX/021X;

.field public A06:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0plG;

    invoke-direct {v1, p0, v0}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p3

    const/16 v5, 0xb

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0kA1;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0kA1;

    iget v1, v0, LX/0kA1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0kA1;

    iget v3, v4, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0kA1;->A00:I

    :goto_0
    iget-object v5, v4, LX/0kA1;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA1;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v6, v5}, LX/0kA1;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA1;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0kA1;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {p1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const-string v5, "NUX"

    const/16 v0, 0x5e

    new-instance v1, LX/06uq;

    invoke-direct {v1, v7, v0, v5}, LX/06uq;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "request"

    invoke-virtual {v9, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kvk;->A00:LX/0kvk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "FetchBatchMediaRelatedTopicsQuery"

    const-string v9, "fetch_batch_media_related_topics"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iput-object v2, v4, LX/0kA1;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0kA1;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0kA1;->A00:I

    invoke-static {v4, v3}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v7

    iget-object v5, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    const/16 v0, 0x1c

    invoke-static {v7, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v3

    const/16 v1, 0x24

    new-instance v0, LX/0clt;

    invoke-direct {v0, v7, v1}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v8, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/02qg;

    invoke-interface {v5}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R11;

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1cda4a03

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    move-object v3, v1

    goto :goto_2

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0R10;

    invoke-direct {v1, v0}, LX/0R10;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_8
    :goto_2
    check-cast v3, LX/0R10;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7601bc48

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "unknown_error"

    :cond_a
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/0BQg;I)Ljava/util/List;
    .locals 10

    iget-object v0, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    invoke-static {p1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aQJ;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v4, LX/0aQJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aq0;

    iget-boolean v0, v1, LX/0aq0;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0aq0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v4, LX/0aQJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    int-to-double v0, v8

    div-double/2addr v2, v0

    add-double/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0jhk;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    iget-object v1, v4, LX/0aQJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3, p2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;)V
    .locals 2

    iget-object p0, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A04(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/0BQg;Ljava/lang/String;LX/1aA8;)V
    .locals 11

    move-object v9, p0

    iget-object v0, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    move-object p0, p1

    invoke-static {p1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aQJ;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iget-object v2, v8, LX/0aQJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0jin;

    invoke-direct {v0, v3, v1}, LX/0jin;-><init>(Ljava/lang/Object;I)V

    move-object p1, p2

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-eqz v0, :cond_1

    iget-object v2, v9, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "media_id"

    invoke-static {v1, p2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "surface"

    invoke-static {v1, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {v1, v4, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v1

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0kvl;->A00:LX/0kvl;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "FetchMediaRelatedTopicsQuery"

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v1 .. v7}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v9, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    const/4 p2, 0x2

    new-instance v7, LX/0jk2;

    move-object v10, p3

    invoke-direct/range {v7 .. v13}, LX/0jk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0cjO;

    invoke-direct {v0, v8, v9, p1, v2}, LX/0cjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v7, v1, v4, v3}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BTH;->A08(LX/07Dc;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "pipeline"

    const-string v0, "screen"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "batch_create_completed"

    invoke-static {p0, v0, p1}, LX/0BXH;->A1C(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0248;->A17(LX/01AY;)V

    if-eqz p7, :cond_2

    const-string v0, "disinterest"

    :goto_0
    invoke-static {p0, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "topic_count"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "created_count"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "failed_count"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p2, :cond_0

    const-string v0, "error_type"

    invoke-interface {p0, v0, p2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "interest"

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/lang/String;Ljava/util/List;LX/1aXn;Z)V
    .locals 14

    if-eqz p4, :cond_0

    const-string v8, "UNINTERESTED"

    :goto_0
    const/16 v12, 0x2a

    const/4 v5, 0x0

    const/16 v13, 0xc1

    new-instance v4, LX/06uq;

    move-object v7, p1

    move-object/from16 v9, p2

    move-object v6, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v13}, LX/06uq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v3

    const-string v1, "tune_your_algo"

    const-string v0, "container_module"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "navchain"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NUX_ONBOARDING"

    const-string v0, "event_source"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v4, v2}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    const-string v0, "logging_data"

    invoke-virtual {v2, v3, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0kuy;->A00:LX/0kuy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "BulkCreateCarreraPreferenceMutation"

    const-string v2, "xig_bulk_create_carrera_preference"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v4, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/16 v0, 0x16

    new-instance v2, LX/0543;

    move-object/from16 v6, p3

    invoke-direct {v2, v6, v0}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/0clt;

    invoke-direct {v0, v6, v1}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v5, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_0
    const-string v8, "INTERESTED"

    goto :goto_0
.end method


# virtual methods
.method public final A07(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 15

    move/from16 v14, p5

    move-object/from16 v8, p1

    move-object/from16 v10, p3

    const/4 v5, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0CTE;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0CTE;

    iget v1, v0, LX/0CTE;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0CTE;

    iget v2, v4, LX/0CTE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CTE;->A00:I

    :goto_0
    iget-object v2, v4, LX/0CTE;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0CTE;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0CTE;

    invoke-direct {v4, p0, v3, v5}, LX/0CTE;-><init>(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide v12, v4, LX/0CTE;->A01:J

    iget-boolean v14, v4, LX/0CTE;->A07:Z

    iget-object v8, v4, LX/0CTE;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v4, LX/0CTE;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    :try_start_0
    iput-object v10, v4, LX/0CTE;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0CTE;->A03:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v4, LX/0CTE;->A04:Ljava/lang/Object;

    iput-boolean v14, v4, LX/0CTE;->A07:Z

    iput-wide v12, v4, LX/0CTE;->A01:J

    iput v5, v4, LX/0CTE;->A00:I

    invoke-static {v4, v5}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v2, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v6, v10, v0, v14}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A06(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/lang/String;Ljava/util/List;LX/1aXn;Z)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/017L;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "unknown_error"

    :cond_7
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    :goto_2
    iget-object v11, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v9, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static/range {v7 .. v14}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JZ)V

    return-object v11
.end method

.method public final A08(Ljava/lang/String;Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x2

    instance-of v0, p3, LX/0CTE;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0CTE;

    iget v0, v5, LX/0CTE;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/0CTE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CTE;->A00:I

    :goto_0
    iget-object v4, v5, LX/0CTE;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0CTE;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v7, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0CTE;

    invoke-direct {v5, p0, p3, v7}, LX/0CTE;-><init>(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/018G;->A00:LX/018G;

    return-object v8

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    const/16 v1, 0x45

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v6, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    iput-object p2, v5, LX/0CTE;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0CTE;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/0CTE;->A04:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0CTE;->A07:Z

    iput-wide v2, v5, LX/0CTE;->A01:J

    iput v9, v5, LX/0CTE;->A00:I

    invoke-static {p0, p2, v5, v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    return-object v8

    :cond_3
    iget-wide v2, v5, LX/0CTE;->A01:J

    iget-boolean p4, v5, LX/0CTE;->A07:Z

    iget-object v6, v5, LX/0CTE;->A04:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object p1, v5, LX/0CTE;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v5, LX/0CTE;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x44

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v6, v1}, LX/0D2Z;-><init>(LX/01vk;I)V

    iput-object p2, v5, LX/0CTE;->A02:Ljava/lang/Object;

    iput-object p1, v5, LX/0CTE;->A03:Ljava/lang/Object;

    iput-object v6, v5, LX/0CTE;->A04:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0CTE;->A07:Z

    iput-wide v2, v5, LX/0CTE;->A01:J

    iput v7, v5, LX/0CTE;->A00:I

    invoke-static {p0, p2, v5, v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8

    :cond_5
    iget-wide v2, v5, LX/0CTE;->A01:J

    iget-boolean p4, v5, LX/0CTE;->A07:Z

    iget-object v6, v5, LX/0CTE;->A04:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object p1, v5, LX/0CTE;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v5, LX/0CTE;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/util/List;

    :cond_7
    iget-object v0, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BTH;->A08(LX/07Dc;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "pipeline"

    const-string v0, "screen"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "batch_fetch_completed"

    invoke-static {v5, v0, p1}, LX/0BXH;->A1C(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0248;->A17(LX/01AY;)V

    if-eqz p4, :cond_a

    const-string v0, "disinterest"

    :goto_1
    invoke-static {v5, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "topic_count"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "success"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v6, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/String;

    const-string v0, "error_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_9
    return-object v4

    :cond_a
    const-string v0, "interest"

    goto :goto_1
.end method

.method public final A09(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p1, LX/0E33;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0E33;

    iget v0, v5, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E33;->A00:I

    :goto_0
    iget-object v2, v5, LX/0E33;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E33;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0E33;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0E33;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A06:Z

    iget-object v2, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/0kAG;

    invoke-direct {v0, v3, v1}, LX/0kAG;-><init>(ILX/0NAF;)V

    iput v3, v5, LX/0E33;->A00:I

    invoke-static {v5, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0A()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQJ;

    iget-object v0, v1, LX/0aQJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v1, LX/0aQJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v0, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    iget-object v2, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/021X;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A06:Z

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A0A()V

    return-void
.end method
