.class public final LX/0jk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0jk2;->$t:I

    iput-object p4, p0, LX/0jk2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jk2;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0jk2;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jk2;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0jk2;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 28

    move-object/from16 v0, p0

    iget v2, v0, LX/0jk2;->$t:I

    move-object/from16 v8, p1

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    invoke-static {v8}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x7e033bdf

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_0

    move-object v3, v2

    :cond_0
    :goto_0
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7601bc48

    invoke-interface {v2, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_5

    :goto_1
    iget-object v1, v0, LX/0jk2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aQJ;

    iget-object v4, v1, LX/0aQJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, LX/0jk2;->A04:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v1, LX/0jin;

    invoke-direct {v1, v5, v2}, LX/0jin;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aq0;

    if-eqz v1, :cond_36

    iget-boolean v1, v1, LX/0aq0;->A02:Z

    if-ne v1, v2, :cond_36

    iget-object v7, v0, LX/0jk2;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    iget-object v9, v0, LX/0jk2;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0jk2;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    const-string v1, "android_purge_26_q4_NuxReelsTuningInterestsCache_submitTopicsToCarrera"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A01:Ljava/util/Map;

    invoke-static {v9, v1}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aQJ;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v1, v8, LX/0aQJ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v3, v7, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A05:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v11, 0x0

    const/4 v12, 0x6

    new-instance v6, LX/0kba;

    invoke-direct/range {v6 .. v12}, LX/0kba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_3
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, LX/0Z51;

    invoke-direct {v2, v1}, LX/0Z51;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x3ad345c1

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x0

    if-eqz v9, :cond_1b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_7

    move-object v9, v3

    :cond_7
    :goto_3
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_8

    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x511fd45a

    invoke-interface {v10, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_8
    :goto_5
    const/4 v6, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_9
    invoke-interface {v8}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, LX/0a6i;->isFinal()Z

    move-result v1

    if-ne v1, v6, :cond_37

    :cond_a
    iget-object v2, v0, LX/0jk2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lub;

    iget-object v1, v0, LX/0jk2;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0jk2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0luV;

    invoke-static {v0, v2, v1, v7}, LX/0lub;->A01(LX/0luV;LX/0lub;Ljava/lang/String;Z)V

    return-void

    :cond_b
    :goto_6
    iget-object v4, v0, LX/0jk2;->A01:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget v3, v4, LX/03cA;->A00:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v3, v2, :cond_12

    iget v2, v4, LX/03cA;->A00:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/06Sg;

    iget v2, v4, LX/03cA;->A00:I

    add-int/lit8 v13, v2, 0x1

    iput v13, v4, LX/03cA;->A00:I

    iget-object v4, v0, LX/0jk2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0luV;

    if-eqz v4, :cond_c

    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0eMV;->A07:LX/0eMV;

    invoke-static {v3, v2}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0eMV;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_7
    iget-object v3, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6e1f69d9

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/0luV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v5, v4, LX/0luV;->A01:LX/01zy;

    iget v4, v4, LX/0luV;->A00:I

    const-string v2, "chunk_received_"

    invoke-static {v2, v13}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x24fa0ebe

    invoke-virtual {v5, v3, v4, v2}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string v2, "chunk_count"

    invoke-virtual {v5, v3, v4, v2, v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    const-string v2, "last_chunk_status"

    invoke-virtual {v5, v3, v4, v2, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_c

    const/16 v2, 0x237

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2, v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v12, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x68cf7600

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v4}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    invoke-static {v2}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, LX/0f4l;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0f4l;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v0, LX/0jk2;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iput-object v5, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_f
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0Z42;

    invoke-direct {v2, v3}, LX/0Z42;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-static {v12, v11, v5, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_8

    :cond_11
    const-string v12, "UNKNOWN"

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/06Sg;

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v11, LX/0eMV;->A07:LX/0eMV;

    const v10, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0eMV;->A04:LX/0eMV;

    if-eq v3, v2, :cond_13

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0eMV;->A06:LX/0eMV;

    const/4 v4, 0x0

    if-ne v3, v2, :cond_14

    :cond_13
    const/4 v4, 0x1

    :cond_14
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0eMV;->A05:LX/0eMV;

    if-ne v3, v2, :cond_15

    iget-object v2, v0, LX/0jk2;->A03:Ljava/lang/Object;

    check-cast v2, LX/0lub;

    iget-object v1, v0, LX/0jk2;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0jk2;->A02:Ljava/lang/Object;

    check-cast v0, LX/0luV;

    invoke-static {v0, v2, v1, v6}, LX/0lub;->A01(LX/0luV;LX/0lub;Ljava/lang/String;Z)V

    return-void

    :cond_15
    if-nez v4, :cond_a

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v11, v10}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0eMV;->A03:LX/0eMV;

    if-eq v3, v2, :cond_9

    iget-object v12, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x69c0ad94

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v10

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-static {v10}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x50b4722

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6cd0ef9c

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0fKd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0fKd;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0fKd;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0fKd;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0Z3h;

    invoke-direct {v2, v3}, LX/0Z3h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {v12, v11, v8, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_b

    :cond_19
    invoke-interface {v10, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0Z4c;

    invoke-direct {v1, v2}, LX/0Z4c;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static {v10, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v3, LX/0Z4h;

    invoke-direct {v3, v2}, LX/0Z4h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1c
    move-object v9, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1d
    move-object v9, v1

    goto/16 :goto_5

    :cond_1e
    iget-object v4, v0, LX/0jk2;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lub;

    iget-object v13, v0, LX/0jk2;->A04:Ljava/lang/String;

    invoke-static {v4, v13}, LX/0lub;->A00(LX/0lub;Ljava/lang/String;)LX/021X;

    move-result-object v8

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x647f2e26

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6e1f69d9

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/0jk2;->A00:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6b32a21

    invoke-interface {v10, v2}, LX/08lS;->BPL(I)Z

    move-result v23

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v20

    iget-object v1, v4, LX/0lub;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_1f

    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x6f2ed988

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :cond_1f
    const/4 v15, 0x0

    new-instance v12, LX/0lBi;

    move/from16 v21, v7

    move/from16 v22, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v23}, LX/0lBi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZZ)V

    invoke-interface {v8, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v1, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0jk2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0luV;

    if-eqz v1, :cond_20

    iget-object v0, v1, LX/0luV;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v2, v1, LX/0luV;->A01:LX/01zy;

    iget v1, v1, LX/0luV;->A00:I

    const v0, 0x24fa0ebe

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    :cond_20
    iget-object v0, v4, LX/0lub;->A01:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_21
    const-string v4, "IGDGraphQLNetworkFetcher"

    const-string v12, "loadThreadByParticipants: server returned no thread for participants="

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jk2;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    invoke-virtual {v2}, LX/01BU;->EHL()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v9, v0, LX/0jk2;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v1, v9, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/00wC;

    if-eqz v1, :cond_22

    iget-object v5, v0, LX/0jk2;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Kg;

    invoke-virtual {v1, v5}, LX/07Ha;->A08(LX/08Kg;)V

    :cond_22
    const/4 v14, 0x0

    :try_start_0
    invoke-interface {v8}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XUv;

    if-nez v5, :cond_24

    const-string v5, "loadThreadByParticipants: null response"

    invoke-static {v4, v5}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_23

    iget-object v5, v0, LX/0jk2;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Kg;

    invoke-virtual {v1, v5, v14, v3}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_23
    invoke-virtual {v2, v14}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_24
    iget-object v11, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x1ff317ec

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v6, 0x0

    if-eqz v10, :cond_25

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_27

    move-object v10, v6

    goto :goto_f

    :cond_25
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_26

    new-instance v6, LX/0ZTX;

    invoke-direct {v6, v5}, LX/0ZTX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v10, v6

    invoke-interface {v11, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_27
    :goto_f
    check-cast v10, LX/0ZTX;

    if-nez v10, :cond_29

    iget-object v5, v0, LX/0jk2;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v12, v5}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_28

    iget-object v5, v0, LX/0jk2;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Kg;

    invoke-virtual {v1, v5, v14, v3}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_28
    invoke-virtual {v2, v14}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_29
    invoke-static {v10}, LX/0S71;->A0X(LX/06Sg;)LX/0lVJ;

    move-result-object v6

    invoke-virtual {v10}, LX/0ZTX;->A00()LX/0XUt;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-static {v5}, LX/0ZWI;->A00(LX/06Sg;)LX/0ZWI;

    move-result-object v5

    invoke-virtual {v5}, LX/0ZWI;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-static {v6, v9, v5, v8}, LX/0ZWE;->A00(LX/0lVJ;Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_2a
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_2b
    invoke-virtual {v10}, LX/0ZTX;->A00()LX/0XUt;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-static {v7}, LX/0ZWI;->A00(LX/06Sg;)LX/0ZWI;

    move-result-object v7

    invoke-virtual {v7}, LX/0ZWI;->A02()LX/0XV3;

    move-result-object v7

    if-eqz v7, :cond_2c

    invoke-static {v7}, LX/0ZVw;->A00(LX/06Sg;)LX/0ZVw;

    move-result-object v8

    invoke-static {v8}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v8}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v17

    new-instance v12, LX/0ipu;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v12 .. v22}, LX/0ipu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-static {v6}, LX/0jRc;->A00(LX/0tcc;)LX/0xHa;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0xFj;->A02(LX/0xHa;)LX/007O;

    move-result-object v8

    sget-object v7, LX/007O;->A07:LX/007O;

    if-eq v8, v7, :cond_2d

    invoke-static/range {v18 .. v18}, LX/0xFj;->A02(LX/0xHa;)LX/007O;

    move-result-object v8

    invoke-virtual {v6}, LX/0lVJ;->CCp()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "loadThreadByParticipants: folder="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " not MDCore-owned; dropping for threadId="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v4, v6}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v14}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2c
    new-instance v12, LX/0ipu;

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v12 .. v22}, LX/0ipu;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :goto_12
    return-void

    :cond_2d
    invoke-virtual {v6}, LX/0lVJ;->Dj6()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0iNv;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2e

    iget-object v8, v0, LX/0jk2;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v8, LX/08Kg;

    if-eqz v1, :cond_2e

    :try_start_1
    const-string v7, "undated_thread_reason"

    invoke-virtual {v1, v8, v7, v10}, LX/07Ha;->A0E(LX/08Kg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    const-string v11, "thread_by_participants_fetch"

    iget-object v10, v0, LX/0jk2;->A04:Ljava/lang/String;

    invoke-interface {v6}, LX/0tcc;->CCp()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, LX/0tcc;->Dj6()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0iNv;->A00(Ljava/util/List;)LX/0fN2;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v9, v8, v11, v10, v7}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0fN2;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0lVJ;->CCp()Ljava/lang/String;

    move-result-object v19

    iget-object v7, v9, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v9, v7, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-virtual {v6}, LX/0lVJ;->Dj6()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v8, 0xa

    invoke-static {v7, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_30

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    :goto_13
    const-string v20, "INBOX"

    invoke-virtual {v6}, LX/0lVJ;->Drb()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    :goto_14
    sget-object v17, LX/0Ege;->A01:LX/0Ege;

    sget-object v22, LX/018G;->A00:LX/018G;

    new-instance v15, LX/0ihC;

    move-object/from16 v16, v12

    move-object/from16 v21, v5

    move/from16 v23, v9

    invoke-direct/range {v15 .. v27}, LX/0ihC;-><init>(LX/0ipu;LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJ)V

    goto :goto_15

    :cond_2f
    const-wide/16 v26, -0x1

    goto :goto_14

    :cond_30
    const-wide/16 v24, 0x0

    goto :goto_13

    :goto_15
    if-eqz v1, :cond_34

    iget-object v9, v0, LX/0jk2;->A02:Ljava/lang/Object;

    check-cast v9, LX/08Kg;

    iget-object v7, v12, LX/0ipu;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v9, v7, v14}, LX/00wC;->A0I(LX/08Kg;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fTL;

    iget-object v7, v7, LX/0fTL;->A02:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_31
    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v7, "message_ids"

    invoke-virtual {v1, v9, v7, v10}, LX/07Ha;->A0F(LX/08Kg;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_32
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fTL;

    iget-object v7, v7, LX/0fTL;->A03:Ljava/lang/String;

    if-eqz v7, :cond_32

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_33
    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v7, "offline_threading_ids"

    invoke-virtual {v1, v9, v7, v10}, LX/07Ha;->A0F(LX/08Kg;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v9}, LX/07Ha;->A06(LX/08Kg;)V

    :cond_34
    invoke-virtual {v6}, LX/0lVJ;->CCp()Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v2, v15}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    const-string v5, "loadThreadByParticipants: failed to parse response"

    invoke-static {v4, v5, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_35

    iget-object v0, v0, LX/0jk2;->A02:Ljava/lang/Object;

    check-cast v0, LX/08Kg;

    invoke-virtual {v1, v0, v6}, LX/07Ha;->A05(LX/08Kg;Ljava/lang/Throwable;)LX/0jFN;

    invoke-virtual {v1, v0, v14, v3}, LX/07Ha;->A0A(LX/08Kg;Ljava/lang/Boolean;Z)V

    :cond_35
    invoke-virtual {v2, v14}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void

    :cond_36
    iget-object v0, v0, LX/0jk2;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    invoke-static {v0}, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A03(Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;)V

    :cond_37
    return-void
.end method
