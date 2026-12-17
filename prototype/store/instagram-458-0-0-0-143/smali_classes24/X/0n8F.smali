.class public final LX/0n8F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0kEM;

.field public final synthetic A03:LX/0lYa;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/02iz;

.field public final synthetic A06:LX/02iz;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0kEM;LX/0lYa;Ljava/lang/String;LX/02iz;LX/02iz;IIZ)V
    .locals 0

    iput p6, p0, LX/0n8F;->A00:I

    iput-object p2, p0, LX/0n8F;->A03:LX/0lYa;

    iput-object p3, p0, LX/0n8F;->A04:Ljava/lang/String;

    iput p7, p0, LX/0n8F;->A01:I

    iput-object p4, p0, LX/0n8F;->A06:LX/02iz;

    iput-object p5, p0, LX/0n8F;->A05:LX/02iz;

    iput-object p1, p0, LX/0n8F;->A02:LX/0kEM;

    iput-boolean p8, p0, LX/0n8F;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 4

    iget v1, p0, LX/0n8F;->A00:I

    iget-object v3, p0, LX/0n8F;->A03:LX/0lYa;

    iget-object v0, v3, LX/0lYa;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0lYa;->A07:Ljava/util/Map;

    iget-object v2, p0, LX/0n8F;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    iget v1, p0, LX/0n8F;->A01:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0n8F;->A06:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, LX/0lYa;->A06(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v5, p1

    check-cast v5, LX/00eY;

    move-object/from16 v3, p0

    iget v2, v3, LX/0n8F;->A00:I

    iget-object v0, v3, LX/0n8F;->A03:LX/0lYa;

    iget-object v1, v0, LX/0lYa;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v2, v1, :cond_1e

    iget-object v2, v0, LX/0lYa;->A07:Ljava/util/Map;

    iget-object v1, v3, LX/0n8F;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    iget v4, v3, LX/0n8F;->A01:I

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_1e

    const/4 v15, 0x0

    if-eqz v5, :cond_1c

    iget-object v7, v5, LX/00eY;->A01:Ljava/lang/Object;

    if-eqz v7, :cond_1c

    iget-object v8, v5, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    if-eqz v8, :cond_3

    iget-object v2, v8, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    :goto_0
    const-string v6, "network"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v2, 0x1

    if-eqz v5, :cond_0

    iget-object v5, v3, LX/0n8F;->A05:LX/02iz;

    iget-boolean v5, v5, LX/02iz;->A00:Z

    const/4 v12, 0x1

    if-nez v5, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    if-eqz v8, :cond_2

    iget-object v5, v8, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v3, LX/0n8F;->A05:LX/02iz;

    iput-boolean v2, v5, LX/02iz;->A00:Z

    goto :goto_2

    :cond_2
    move-object v5, v15

    goto :goto_1

    :cond_3
    move-object v2, v15

    goto :goto_0

    :cond_4
    :goto_2
    :try_start_0
    check-cast v7, LX/0d2b;

    if-eqz v7, :cond_8

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x33ba1118    # -5.188701E7f

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_7

    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0d2W;

    invoke-direct {v5, v6}, LX/0d2W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v11, v10, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-static {v6}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0d2W;

    iget-object v10, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x33ae02

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_b

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_d

    move-object v6, v8

    goto :goto_6

    :cond_b
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v8, LX/0dTZ;

    invoke-direct {v8, v6}, LX/0dTZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v6, v8

    invoke-interface {v10, v9, v8, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_d
    :goto_6
    check-cast v6, LX/0dTZ;

    if-eqz v6, :cond_a

    iget-object v8, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x64167ce1

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v8, LX/0d4s;

    invoke-direct {v8, v7}, LX/0d4s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v18, -0x6756473e

    const-string v16, "include_episodes"

    move-object v13, v7

    move-object v14, v15

    move-object/from16 v17, v15

    invoke-interface/range {v13 .. v18}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v9, LX/0d4f;

    invoke-direct {v9, v7}, LX/0d4f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_7
    iget-object v14, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v18, "ShortDramaCreatorSeriesViewsMetricsFragment"

    const v19, -0x5e9d5fe3

    const-string v17, "include_views_metrics"

    move-object/from16 v16, v15

    invoke-interface/range {v14 .. v19}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v10, LX/0d6w;

    invoke-direct {v10, v7}, LX/0d6w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8
    iget-object v7, v0, LX/0lYa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    move-result-object v7

    invoke-static {v9, v8, v10, v7}, LX/0l3a;->A00(LX/0d4f;LX/0d4s;LX/0d6w;Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;)LX/0ly1;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v6}, LX/0dTZ;->A00()LX/0d2U;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    :goto_9
    invoke-virtual {v6}, LX/0dTZ;->A00()LX/0d2U;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5d50723d

    invoke-interface {v6, v7}, LX/08lS;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6, v7}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v14

    :goto_a
    const v21, 0x3fcff

    const/16 v20, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v22, v20

    move/from16 v23, v20

    invoke-static/range {v13 .. v23}, LX/0ly1;->A00(LX/0ly1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)LX/0ly1;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    move-object v14, v15

    goto :goto_a

    :cond_f
    move-object/from16 v17, v15

    goto :goto_9

    :cond_10
    move-object v10, v15

    goto :goto_8

    :cond_11
    move-object v9, v15

    goto :goto_7

    :cond_12
    move-object v15, v5

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const-string v5, "ShortDramaSavedSeriesFetcher.parseCatalogueV2Details"

    invoke-static {v7, v6, v5, v8}, LX/02gx;->A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    iget-object v5, v3, LX/0n8F;->A06:LX/02iz;

    if-eqz v15, :cond_1d

    iput-boolean v2, v5, LX/02iz;->A00:Z

    iget-object v5, v3, LX/0n8F;->A02:LX/0kEM;

    iget-boolean v6, v3, LX/0n8F;->A07:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v17, 0x0

    iget-object v2, v0, LX/0lYa;->A07:Ljava/util/Map;

    invoke-static {v1, v2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_1e

    if-eqz v12, :cond_13

    iget-object v2, v0, LX/0lYa;->A04:LX/0lS5;

    iget-object v0, v2, LX/0lS5;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, LX/0owL;

    invoke-direct {v0, v2, v15}, LX/0owL;-><init>(LX/0lS5;Ljava/util/List;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_13
    iget-object v8, v5, LX/0kEM;->A01:Ljava/util/List;

    invoke-static {v15}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v4, v7}, LX/0ly1;->A02(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_14
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0ly1;

    iget-object v2, v2, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-static {v2, v7, v10, v9}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ly1;

    iget-object v2, v8, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ly1;

    if-eqz v10, :cond_16

    iget-object v13, v10, LX/0ly1;->A0D:Ljava/lang/String;

    if-nez v13, :cond_17

    iget-object v13, v8, LX/0ly1;->A0D:Ljava/lang/String;

    :cond_17
    iget-object v14, v10, LX/0ly1;->A08:Ljava/lang/String;

    if-nez v14, :cond_18

    iget-object v14, v8, LX/0ly1;->A08:Ljava/lang/String;

    :cond_18
    iget-object v11, v10, LX/0ly1;->A03:Ljava/lang/Boolean;

    if-nez v11, :cond_19

    iget-object v11, v8, LX/0ly1;->A03:Ljava/lang/Boolean;

    :cond_19
    const v18, 0x3fc7f

    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-static/range {v10 .. v20}, LX/0ly1;->A00(LX/0ly1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)LX/0ly1;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-boolean v2, v5, LX/0kEM;->A02:Z

    if-eqz v2, :cond_1b

    iget v4, v0, LX/0lYa;->A00:I

    const/4 v2, 0x3

    if-ge v4, v2, :cond_1b

    add-int/lit8 v2, v4, 0x1

    iput v2, v0, LX/0lYa;->A00:I

    iget-object v2, v5, LX/0kEM;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2, v1, v6}, LX/0lYa;->A01(LX/0lYa;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1b
    iget-object v4, v5, LX/0kEM;->A00:Ljava/lang/String;

    iget-boolean v3, v5, LX/0kEM;->A02:Z

    new-instance v2, LX/0kEM;

    invoke-direct {v2, v4, v7, v3}, LX/0kEM;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v5, v0, LX/0lYa;->A04:LX/0lS5;

    iget-object v4, v2, LX/0kEM;->A01:Ljava/util/List;

    iget-object v3, v2, LX/0kEM;->A00:Ljava/lang/String;

    iget-boolean v2, v2, LX/0kEM;->A02:Z

    invoke-virtual {v5, v1, v2, v3, v4}, LX/0lS5;->A02(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v0, LX/0lYa;->A0E:Z

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, LX/0lYa;->A0F:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, LX/0lYa;->A04()V

    return-void

    :cond_1c
    iget-object v5, v3, LX/0n8F;->A06:LX/02iz;

    :cond_1d
    iget-boolean v2, v5, LX/02iz;->A00:Z

    if-nez v2, :cond_1e

    invoke-virtual {v0, v1}, LX/0lYa;->A06(Ljava/lang/String;)V

    :cond_1e
    return-void
.end method
