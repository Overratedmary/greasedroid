.class public final LX/0jjJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jjJ;->$t:I

    iput-object p1, p0, LX/0jjJ;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0jjJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0jjJ;->$t:I

    move-object/from16 v3, p1

    if-eqz v2, :cond_1d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O59;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0O59;->A00()LX/0K21;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x14f646d0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, v0, LX/0jjJ;->A01:Ljava/lang/String;

    const-string v1, "stopped"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x24b

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, v0, LX/0jjJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/073e;

    invoke-static {v0, v2}, LX/073e;->A01(LX/073e;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D9i;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0D9i;->A00()LX/0D8y;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0D8y;->A00()LX/0Crc;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x6a7135bb

    invoke-interface {v1, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0jjJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6x;

    iget-object v6, v0, LX/0jjJ;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v5

    iget-object v0, v1, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7e304a8

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0Sv2;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v0, "id"

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v6}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v6, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_eligible_for_seo_indexing"

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08hs;->A01([LX/0Skd;)V

    return-void

    :cond_4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J8J;

    iget-object v7, v0, LX/0jjJ;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_11

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x30accdee

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7

    move-object v3, v2

    goto :goto_1

    :cond_5
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, LX/0YW5;

    invoke-direct {v2, v1}, LX/0YW5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_7
    :goto_1
    check-cast v3, LX/0YW5;

    if-eqz v3, :cond_11

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x579afbbb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_8

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_a

    move-object v6, v2

    goto :goto_2

    :cond_8
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LX/0YW3;

    invoke-direct {v2, v1}, LX/0YW3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v6, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_a
    :goto_2
    check-cast v6, LX/0YW3;

    if-eqz v6, :cond_11

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x34a9fc5e

    invoke-interface {v5, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    move-object v3, v2

    goto :goto_3

    :cond_b
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, LX/0YVx;

    invoke-direct {v2, v1}, LX/0YVx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v3, v2

    invoke-interface {v5, v8, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_d
    :goto_3
    check-cast v3, LX/0YVx;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-static {v3}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_4
    invoke-static {v3}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_e
    move-object v5, v9

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_1b

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_12

    goto :goto_7

    :cond_10
    const-string v1, "Watch history has no pagination state"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :cond_11
    const-string v1, "Watch history is unavailable"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_8

    :goto_6
    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_7
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "Watch history cursor did not advance"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_8
    throw v1

    :cond_12
    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x5be4a56

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0YVw;

    invoke-direct {v1, v2}, LX/0YVw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v7, v8, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_15
    :goto_a
    invoke-static {v2}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_16
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YVw;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x33ae02

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_17

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_19

    move-object v3, v2

    goto :goto_c

    :cond_17
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, LX/0YVv;

    invoke-direct {v2, v1}, LX/0YVv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v3, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_19
    :goto_c
    check-cast v3, LX/0YVv;

    if-eqz v3, :cond_16

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2372cc14

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0O50;

    invoke-direct {v1, v2}, LX/0O50;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :catch_0
    move-exception v3

    const-string v2, "Skipping malformed watch history item"

    const-string v1, "ExploreWatchHistoryApi"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v9, 0x1

    goto :goto_b

    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v9, :cond_1c

    const-string v1, "Could not load watch history items"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_8

    :cond_1b
    const-string v1, "Watch history has more items but no cursor"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_8

    :catch_1
    move-exception v1

    throw v1

    :cond_1c
    new-instance v2, LX/0TJm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0TJm;->A00:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/0TJm;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, v0, LX/0jjJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qdH;

    invoke-interface {v0, v2}, LX/0qdH;->GOX(LX/0TJm;)V

    return-void

    :catch_2
    move-exception v1

    iget-object v0, v0, LX/0jjJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qdH;

    invoke-interface {v0, v1}, LX/0qdH;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :catch_3
    move-exception v0

    throw v0

    :cond_1d
    const-string v5, "IGDGraphQLNetworkFetcher"

    const-string v2, "loadMessageListPageBefore: null response threadId="

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_3
    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZTs;

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/0jjJ;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0jjJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    invoke-virtual {v1, v8}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_1e
    invoke-virtual {v1}, LX/0ZTs;->A00()LX/0ZTc;

    move-result-object v1

    invoke-virtual {v1}, LX/0ZTc;->A00()LX/0XUw;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0ZWI;->A00(LX/06Sg;)LX/0ZWI;

    move-result-object v2

    invoke-virtual {v2}, LX/0ZWI;->A02()LX/0XV3;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0ZVw;->A00(LX/06Sg;)LX/0ZVw;

    move-result-object v3

    :goto_d
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/0ZWI;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v13, v0, LX/0jjJ;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZWE;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x16b0fc4f

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v6, LX/0l55;

    invoke-direct {v6, v1}, LX/0l55;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v6}, LX/0m7N;->A00(LX/0tbj;)LX/0xGa;

    move-result-object v11

    invoke-virtual {v6}, LX/0l55;->CYh()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, LX/0l55;->Ciu()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, LX/0l55;->Dj6()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_f
    new-instance v15, Ljava/util/Date;

    invoke-direct {v15, v1, v2}, Ljava/util/Date;-><init>(J)V

    sget-object v10, LX/0Ege;->A01:LX/0Ege;

    new-instance v9, LX/0jDF;

    invoke-direct/range {v9 .. v15}, LX/0jDF;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-virtual {v6}, LX/0l55;->CYh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1f
    const-wide/16 v1, 0x0

    goto :goto_f

    :cond_20
    move-object v2, v8

    :cond_21
    move-object v3, v8

    goto :goto_d

    :cond_22
    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jDF;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    :goto_10
    invoke-static {v4}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v6, :cond_23

    iget-object v1, v6, LX/0jDF;->A05:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v15, v6, LX/0jDF;->A03:Ljava/lang/String;

    :goto_11
    new-instance v6, LX/0ipu;

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-direct/range {v6 .. v16}, LX/0ipu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    goto :goto_12

    :cond_23
    move-object v9, v8

    move-object v15, v8

    goto :goto_11

    :cond_24
    move-object v7, v8

    move-object v11, v8

    goto :goto_10

    :goto_12
    if-eqz v3, :cond_25

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5decfb0a

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    :cond_25
    iget-object v3, v0, LX/0jjJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qy;

    new-instance v2, LX/0gE6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0gE6;->A01:Ljava/util/Map;

    iput-object v6, v2, LX/0gE6;->A00:LX/0ipu;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v3, v2}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v3

    iget-object v2, v0, LX/0jjJ;->A01:Ljava/lang/String;

    const-string v1, "loadMessageListPageBefore: failed threadId="

    invoke-static {v1, v2, v5, v3}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0jjJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    invoke-virtual {v0, v8}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method
