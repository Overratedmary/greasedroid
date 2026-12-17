.class public final LX/0n8E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0lyP;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 0

    iput p6, p0, LX/0n8E;->$t:I

    iput p4, p0, LX/0n8E;->A02:I

    iput-object p1, p0, LX/0n8E;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0n8E;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0n8E;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0n8E;->A06:Z

    iput p5, p0, LX/0n8E;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 5

    iget v2, p0, LX/0n8E;->$t:I

    iget v1, p0, LX/0n8E;->A02:I

    iget-object v4, p0, LX/0n8E;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lyP;

    iget-object v0, v4, LX/0lyP;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0n8E;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0n8E;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0lyP;->A05(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/0n8E;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0n8E;->A04:Ljava/lang/String;

    iget-boolean v1, p0, LX/0n8E;->A06:Z

    iget v0, p0, LX/0n8E;->A01:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0lyP;->A09(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 41

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v1, v5, LX/0n8E;->$t:I

    check-cast v2, LX/00eY;

    iget v3, v5, LX/0n8E;->A02:I

    iget-object v0, v5, LX/0n8E;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_4b

    check-cast v0, LX/0lyP;

    iget-object v1, v0, LX/0lyP;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v3, v1, :cond_84

    if-eqz v2, :cond_48

    iget-object v7, v2, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-object v3, v7, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    const-string v1, "network"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-boolean v1, v5, LX/0n8E;->A00:Z

    const/16 v21, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    if-eqz v4, :cond_2

    iput-boolean v3, v5, LX/0n8E;->A00:Z

    :cond_2
    iget-object v15, v5, LX/0n8E;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0n8E;->A04:Ljava/lang/String;

    iget-boolean v6, v5, LX/0n8E;->A06:Z

    iget v5, v5, LX/0n8E;->A01:I

    const/16 v20, 0x0

    :try_start_0
    invoke-interface {v7}, LX/0a6i;->isFinal()Z

    move-result v1

    if-ne v1, v3, :cond_3

    const/16 v20, 0x1

    :cond_3
    const/16 v19, 0x0

    if-eqz v4, :cond_4

    if-eqz v21, :cond_4

    iget-object v1, v0, LX/0lyP;->A04:LX/0lS5;

    iget-object v1, v1, LX/0lS5;->A06:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v10, v2, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v10, LX/0d6Y;

    const/4 v1, 0x0

    if-eqz v10, :cond_45

    iget-object v8, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v7, -0x18be2331

    invoke-interface {v8, v7, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0d6R;

    invoke-direct {v2, v3}, LX/0d6R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v8, v13, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6
    :goto_0
    check-cast v2, LX/0d6R;

    if-eqz v2, :cond_45

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x322717d1

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_7

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_9

    move-object v7, v3

    goto :goto_1

    :cond_7
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, LX/0d6J;

    invoke-direct {v3, v2}, LX/0d6J;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v7, v3

    invoke-interface {v11, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_9
    :goto_1
    check-cast v7, LX/0d6J;

    if-eqz v7, :cond_45

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x35fe0189

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_c

    move-object v3, v7

    goto :goto_2

    :cond_a
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v7, LX/0d6A;

    invoke-direct {v7, v2}, LX/0d6A;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v3, v7

    invoke-interface {v11, v9, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_c
    :goto_2
    check-cast v3, LX/0d6A;

    const/4 v2, 0x0

    if-eqz v3, :cond_45

    if-nez v4, :cond_25

    invoke-virtual {v0, v4}, LX/0lyP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    iget-object v12, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x33ba1118    # -5.188701E7f

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_d

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_10

    move-object v9, v8

    goto :goto_5

    :cond_d
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/0d6X;

    invoke-direct {v7, v8}, LX/0d6X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    move-object v9, v8

    goto :goto_4

    :cond_f
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_4
    invoke-interface {v12, v13, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_10
    :goto_5
    check-cast v9, Lcom/google/common/collect/ImmutableList;

    if-nez v9, :cond_11

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    check-cast v7, LX/0d6X;

    iget-object v12, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x33ae02

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_13

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_15

    move-object v9, v8

    goto :goto_7

    :cond_13
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v8, LX/0d6T;

    invoke-direct {v8, v7}, LX/0d6T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v9, v8

    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_15
    :goto_7
    check-cast v9, LX/0d6T;

    if-eqz v9, :cond_12

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x64167ce1

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v10, LX/0d4s;

    invoke-direct {v10, v7}, LX/0d4s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v26, "ShortDramaCreatorSeriesViewsMetricsFragment"

    const v27, -0x5e9d5fe3

    const-string v25, "include_views_metrics"

    move-object/from16 v22, v7

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    invoke-interface/range {v22 .. v27}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v8, LX/0d6w;

    invoke-direct {v8, v7}, LX/0d6w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8
    iget-object v7, v0, LX/0lyP;->A05:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    invoke-static {v1, v10, v8, v7}, LX/0l3a;->A00(LX/0d4f;LX/0d4s;LX/0d6w;Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;)LX/0ly1;

    move-result-object v22

    if-eqz v22, :cond_12

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x1b663d88

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/0d6t;

    invoke-direct {v7, v8}, LX/0d6t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v12, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5fde7c0

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_17

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_19

    goto :goto_9

    :cond_16
    move-object v8, v1

    goto :goto_8

    :goto_9
    move-object v9, v8

    goto :goto_a

    :cond_17
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v8, LX/0d6j;

    invoke-direct {v8, v7}, LX/0d6j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v9, v8

    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_19
    :goto_a
    check-cast v9, LX/0d6j;

    if-eqz v9, :cond_1d

    iget-object v12, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5be4a56

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1a

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_1c

    const/4 v8, 0x0

    goto :goto_c

    :cond_1a
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-static {v13}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/0d6d;

    invoke-direct {v7, v8}, LX/0d6d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-static {v12, v11, v9, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_1c
    :goto_c
    invoke-static {v8}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_1e

    :cond_1d
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1f
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0d6d;

    iget-object v7, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x651874e

    invoke-interface {v7, v12}, LX/08lS;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_1f

    iget-object v11, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x33ae02

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_20

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_22

    move-object v7, v8

    goto :goto_e

    :cond_20
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v8, LX/0d6b;

    invoke-direct {v8, v7}, LX/0d6b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v7, v8

    invoke-interface {v11, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_22
    :goto_e
    check-cast v7, LX/0d6b;

    if-eqz v7, :cond_1f

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x1976e64f

    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v8, LX/0d3h;

    invoke-direct {v8, v7}, LX/0d3h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7, v12}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v8, v14}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_23
    invoke-static {v14}, LX/0l3a;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v28

    const v30, 0x27fff

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-static/range {v22 .. v32}, LX/0ly1;->A00(LX/0ly1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)LX/0ly1;

    move-result-object v9

    iget-object v8, v9, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/0lyP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    move-object/from16 v7, v18

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :catch_0
    move-exception v11

    sget-object v10, LX/02gx;->A01:LX/02gx;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v7, 0x33

    new-instance v8, LX/0T8d;

    invoke-direct {v8, v11, v7}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v7, "ShortDramaTabFetcher.parseCatalogueGridItem"

    invoke-virtual {v10, v9, v7, v11, v8}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_24
    invoke-static/range {v18 .. v18}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ly1;

    goto :goto_f

    :cond_25
    move-object v10, v1

    :goto_f
    if-nez v21, :cond_26

    if-nez v4, :cond_26

    iput-object v10, v0, LX/0lyP;->A03:LX/0ly1;

    :cond_26
    iget-object v13, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v12, 0x5be4a56

    invoke-interface {v13, v12, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_27

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_29

    const/4 v8, 0x0

    goto :goto_11

    :cond_27
    invoke-interface {v13, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-static {v14}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v7, LX/0d60;

    invoke-direct {v7, v8}, LX/0d60;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
    invoke-static {v13, v9, v11, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_29
    :goto_11
    invoke-static {v8}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2a
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0d60;

    iget-object v14, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x33ae02

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v7, 0x0

    if-eqz v12, :cond_2b

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_2d

    move-object v12, v7

    goto :goto_13

    :cond_2b
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_2c

    new-instance v7, LX/0d5t;

    invoke-direct {v7, v12}, LX/0d5t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2c
    move-object v12, v7

    invoke-interface {v14, v13, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_2d
    :goto_13
    check-cast v12, LX/0d5t;

    if-eqz v12, :cond_2a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v11, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x64167ce1

    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v7, LX/0d4s;

    invoke-direct {v7, v11}, LX/0d4s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v11, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v26, "ShortDramaCatalogueV2EpisodesFragment"

    const v27, -0x6756473e

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    invoke-interface/range {v22 .. v27}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_2f

    new-instance v11, LX/0d4f;

    invoke-direct {v11, v13}, LX/0d4f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_14
    iget-object v12, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v26, "ShortDramaCreatorSeriesViewsMetricsFragment"

    const v27, -0x5e9d5fe3

    const-string v25, "include_views_metrics"

    move-object/from16 v22, v12

    invoke-interface/range {v22 .. v27}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    if-eqz v12, :cond_2e

    new-instance v13, LX/0d6w;

    invoke-direct {v13, v12}, LX/0d6w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_15
    iget-object v12, v0, LX/0lyP;->A05:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    invoke-static {v11, v7, v13, v12}, LX/0l3a;->A00(LX/0d4f;LX/0d4s;LX/0d6w;Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;)LX/0ly1;

    move-result-object v7

    if-eqz v7, :cond_2a

    goto :goto_16

    :cond_2e
    move-object v13, v1

    goto :goto_15

    :cond_2f
    move-object v11, v1

    goto :goto_14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_16
    :try_start_4
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :catch_1
    move-exception v14

    sget-object v13, LX/02gx;->A01:LX/02gx;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v7, 0x30

    new-instance v11, LX/0T8d;

    invoke-direct {v11, v14, v7}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v7, "ShortDramaTabFetcher.parseCreatorSeriesGridItem"

    invoke-virtual {v13, v12, v7, v14, v11}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_12

    :cond_30
    if-eqz v21, :cond_32

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, LX/0ly1;

    iget-object v8, v7, LX/0ly1;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0lyP;->A03:LX/0ly1;

    if-eqz v7, :cond_31

    iget-object v7, v7, LX/0ly1;->A0B:Ljava/lang/String;

    :goto_18
    invoke-static {v7, v12, v8, v11}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_31
    move-object v7, v1

    goto :goto_18

    :cond_32
    iget-object v7, v0, LX/0lyP;->A0F:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_33
    invoke-static {v10, v11}, LX/0jZA;->A00(LX/0ly1;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    :goto_19
    iget-object v7, v0, LX/0lyP;->A0F:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_34

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-interface {v7, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    check-cast v12, Ljava/util/Set;

    if-nez v21, :cond_38

    if-nez v20, :cond_38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_35
    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/0ly1;

    iget-boolean v7, v7, LX/0ly1;->A0G:Z

    if-eqz v7, :cond_35

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_36
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_37

    invoke-static {v11, v10}, LX/0ly1;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_37
    invoke-interface {v12, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_38
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_39
    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v7, v10

    check-cast v7, LX/0ly1;

    iget-boolean v7, v7, LX/0ly1;->A0G:Z

    if-nez v7, :cond_39

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3a
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-static {v11, v10}, LX/0ly1;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1d

    :cond_3b
    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    if-eqz v21, :cond_3d

    iget-object v2, v0, LX/0lyP;->A04:LX/0lS5;

    new-instance v1, LX/0ow9;

    invoke-direct {v1, v2, v8}, LX/0ow9;-><init>(LX/0lS5;Ljava/util/List;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_47

    iget-object v9, v0, LX/0lyP;->A0E:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    iget-object v7, v0, LX/0lyP;->A01:Landroid/os/Handler;

    iget-object v3, v0, LX/0lyP;->A09:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-virtual {v7, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3c
    invoke-interface {v9, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_21

    :cond_3d
    iget-object v12, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x34a9fc5e

    invoke-interface {v12, v11, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_3e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_40

    move-object v10, v7

    goto :goto_1e

    :cond_3e
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_3f

    new-instance v7, LX/0d62;

    invoke-direct {v7, v3}, LX/0d62;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3f
    move-object v10, v7

    invoke-interface {v12, v9, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_40
    :goto_1e
    check-cast v10, LX/0d62;

    if-eqz v10, :cond_41

    invoke-static {v10}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5decfb0a

    invoke-interface {v3, v2}, LX/08lS;->DA1(I)Z

    move-result v2

    goto :goto_1f

    :cond_41
    move-object v11, v1

    :goto_1f
    if-nez v4, :cond_42

    new-instance v3, LX/0iOt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0iOt;->A01:Ljava/util/List;

    iput-object v11, v3, LX/0iOt;->A00:Ljava/lang/String;

    iput-boolean v2, v3, LX/0iOt;->A02:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0}, LX/0lyP;->A00(LX/0iOt;LX/0lyP;)V

    goto :goto_21

    :cond_42
    iget-object v3, v0, LX/0lyP;->A03:LX/0ly1;

    if-eqz v3, :cond_43

    iget-object v1, v3, LX/0ly1;->A0B:Ljava/lang/String;

    :cond_43
    iget-object v10, v0, LX/0lyP;->A04:LX/0lS5;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0ly1;

    iget-object v3, v3, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-static {v1, v7, v3, v9}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_20

    :cond_44
    invoke-virtual {v10, v4, v2, v11, v9}, LX/0lS5;->A02(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    goto :goto_21

    :cond_45
    if-nez v21, :cond_47

    if-nez v4, :cond_46

    sget-object v1, LX/0lyP;->A0S:LX/0iOt;

    invoke-static {v1, v0}, LX/0lyP;->A00(LX/0iOt;LX/0lyP;)V

    return-void

    :cond_46
    iget-object v7, v0, LX/0lyP;->A04:LX/0lS5;

    sget-object v3, LX/018G;->A00:LX/018G;

    move/from16 v2, v19

    invoke-virtual {v7, v4, v2, v1, v3}, LX/0lS5;->A02(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_47
    :goto_21
    if-eqz v20, :cond_84

    invoke-virtual {v0, v4}, LX/0lyP;->A05(Ljava/lang/String;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v8

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2f

    new-instance v2, LX/0T8d;

    invoke-direct {v2, v8, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ShortDramaTabFetcher.handleCreatorSeriesSuccess"

    invoke-virtual {v7, v3, v1, v8, v2}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    if-eqz v21, :cond_4a

    invoke-virtual {v0, v4}, LX/0lyP;->A05(Ljava/lang/String;)V

    return-void

    :cond_48
    iget-boolean v1, v5, LX/0n8E;->A00:Z

    if-eqz v1, :cond_49

    iget-object v1, v5, LX/0n8E;->A04:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0lyP;->A05(Ljava/lang/String;)V

    return-void

    :cond_49
    iget-object v15, v5, LX/0n8E;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/0n8E;->A04:Ljava/lang/String;

    iget-boolean v6, v5, LX/0n8E;->A06:Z

    iget v5, v5, LX/0n8E;->A01:I

    :cond_4a
    invoke-virtual {v0, v15, v4, v6, v5}, LX/0lyP;->A09(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_4b
    check-cast v0, LX/0lyP;

    iget-object v1, v0, LX/0lyP;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v3, v1, :cond_84

    if-eqz v2, :cond_83

    iget-object v1, v2, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    iget-object v3, v1, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    const-string v1, "network"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v19, 0x1

    if-eqz v3, :cond_4c

    iget-boolean v1, v5, LX/0n8E;->A00:Z

    const/16 v18, 0x1

    if-nez v1, :cond_4d

    :cond_4c
    const/16 v18, 0x0

    :cond_4d
    if-eqz v3, :cond_4e

    move/from16 v1, v19

    iput-boolean v1, v5, LX/0n8E;->A00:Z

    :cond_4e
    iget-object v1, v5, LX/0n8E;->A05:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v9, v5, LX/0n8E;->A04:Ljava/lang/String;

    iget-boolean v1, v5, LX/0n8E;->A06:Z

    move/from16 v39, v1

    iget v15, v5, LX/0n8E;->A01:I

    const/4 v10, 0x0

    :try_start_5
    iget-object v2, v2, LX/00eY;->A01:Ljava/lang/Object;

    const/4 v14, 0x0

    if-nez v2, :cond_50

    iget-object v2, v0, LX/0lyP;->A04:LX/0lS5;

    if-nez v18, :cond_4f

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v9, v10, v14, v1}, LX/0lS5;->A02(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_4f
    new-instance v1, LX/0oP4;

    invoke-direct {v1, v2}, LX/0oP4;-><init>(LX/0lS5;)V

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_50
    instance-of v1, v2, LX/0d5b;

    if-eqz v1, :cond_69

    check-cast v2, LX/0d5b;

    const/4 v6, 0x0

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x18be2331

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_51

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_52

    const/4 v1, 0x0

    goto :goto_22

    :cond_51
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0d5a;

    invoke-direct {v1, v2}, LX/0d5a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_52
    :goto_22
    check-cast v1, LX/0d5a;

    const/4 v3, 0x0

    if-eqz v1, :cond_5a

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x322717d1

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_53

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_55

    move-object v4, v2

    goto :goto_23

    :cond_53
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_54

    new-instance v2, LX/0d5X;

    invoke-direct {v2, v1}, LX/0d5X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_54
    move-object v4, v2

    invoke-interface {v8, v7, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_55
    :goto_23
    check-cast v4, LX/0d5X;

    if-eqz v4, :cond_5a

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, -0x35fe0189

    invoke-interface {v7, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_56

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_58

    move-object v1, v4

    goto :goto_24

    :cond_56
    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v4, LX/0dVx;

    invoke-direct {v4, v1}, LX/0dVx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_57
    move-object v1, v4

    invoke-interface {v7, v5, v4, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_58
    :goto_24
    check-cast v1, LX/0dVx;

    if-eqz v1, :cond_5d

    iget-object v12, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v8, 0x64212b1

    invoke-interface {v12, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_59

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_5c

    const/4 v4, 0x0

    goto :goto_26

    :cond_59
    invoke-interface {v12, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-static {v5}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/0dUq;

    invoke-direct {v2, v4}, LX/0dUq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5a
    move-object v1, v14

    goto :goto_27

    :cond_5b
    invoke-static {v12, v11, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_5c
    :goto_26
    invoke-static {v4}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v2, :cond_5e

    :cond_5d
    :goto_27
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5f
    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    check-cast v2, LX/0dUq;

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5f

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x6942258

    invoke-interface {v8, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_5f

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v24, "ShortDramaCreatorSeriesCatalogueViewsMetricsFragment"

    const v25, -0x43c49f4a

    const-string v23, "include_views_metrics"

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-interface/range {v20 .. v25}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_60

    move-object v6, v7

    const/4 v11, 0x1

    :cond_60
    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5a7510f

    invoke-interface {v8, v7}, LX/08lS;->BPO(I)I

    move-result v35

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0xdedac78

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x73cd141

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_61

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_62

    :cond_61
    move-object/from16 v28, v14

    :cond_62
    invoke-virtual {v2}, LX/0dUq;->A00()LX/0d5R;

    move-result-object v7

    if-eqz v7, :cond_64

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x65c5ddf

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :goto_29
    invoke-virtual {v2}, LX/0dUq;->A00()LX/0d5R;

    move-result-object v7

    if-eqz v7, :cond_63

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v30

    :goto_2a
    invoke-virtual {v2}, LX/0dUq;->A00()LX/0d5R;

    move-result-object v7

    if-eqz v7, :cond_65

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x6a3948a4

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    goto :goto_2b

    :cond_63
    move-object/from16 v30, v14

    goto :goto_2a

    :cond_64
    move-object/from16 v29, v14

    goto :goto_29

    :cond_65
    move-object/from16 v32, v14

    :goto_2b
    if-eqz v11, :cond_66

    goto :goto_2c

    :cond_66
    move-object/from16 v23, v14

    move-object/from16 v33, v14

    goto :goto_2d

    :goto_2c
    const v7, -0x17452a4d

    invoke-static {v6, v7}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v23

    const v7, -0x201d3c90

    invoke-interface {v6, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    :goto_2d
    iget-object v8, v0, LX/0lyP;->A05:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5b3f4b3c

    invoke-interface {v7, v2}, LX/08lS;->BPL(I)Z

    move-result v37

    iget-object v2, v8, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    :cond_67
    sget-object v34, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0ly1;

    move-object/from16 v20, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v5

    move/from16 v36, v19

    move/from16 v38, v10

    invoke-direct/range {v20 .. v38}, LX/0ly1;-><init>(LX/06oj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :try_start_7
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :catch_3
    move-exception v11

    sget-object v8, LX/02gx;->A01:LX/02gx;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x33

    new-instance v5, LX/0T8d;

    invoke-direct {v5, v11, v2}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "ShortDramaTabFetcher.parseCatalogueGridItem"

    invoke-virtual {v8, v7, v2, v11, v5}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_28

    :cond_68
    if-eqz v1, :cond_7e

    goto/16 :goto_38

    :cond_69
    instance-of v1, v2, LX/0d7d;

    if-eqz v1, :cond_82

    check-cast v2, LX/0d7d;

    const/4 v8, 0x0

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x57aaa6fe

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6b

    const/4 v2, 0x0

    goto :goto_2e

    :cond_6a
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v2, LX/0dWq;

    invoke-direct {v2, v1}, LX/0dWq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6b
    :goto_2e
    check-cast v2, LX/0dWq;

    iget-object v1, v0, LX/0lyP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v6

    iget-object v12, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v7, 0x64212b1

    invoke-interface {v12, v7, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6e

    const/4 v3, 0x0

    goto :goto_30

    :cond_6c
    invoke-interface {v12, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0dWa;

    invoke-direct {v1, v3}, LX/0dWa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_6d
    invoke-static {v12, v11, v5, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :cond_6e
    :goto_30
    invoke-static {v3}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6f
    :goto_31
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    check-cast v1, LX/0dWa;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7ac13958

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6f

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6942258

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_6f

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v11, LX/06qx;

    const/16 v5, 0xb

    new-instance v7, LX/0lfp;

    invoke-direct {v7, v6, v5}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    const-string v5, "seed_media"

    invoke-static {v12, v11, v5, v7}, LX/00xK;->A03(LX/08lS;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/06oj;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v32, "ShortDramaTabFetcherViewsMetricsFragment"

    const v33, 0x4395b0e2

    const-string v31, "include_views_metrics"

    move-object/from16 v28, v5

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    invoke-interface/range {v28 .. v33}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v16, 0x0

    if-eqz v5, :cond_70

    move-object v8, v5

    const/16 v16, 0x1

    :cond_70
    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x75f0b76a

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_71

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_73

    move-object v5, v7

    goto :goto_32

    :cond_71
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_72

    new-instance v7, LX/0d7Z;

    invoke-direct {v7, v5}, LX/0d7Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_72
    move-object v5, v7

    invoke-interface {v13, v12, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_73
    :goto_32
    check-cast v5, LX/0d7Z;

    if-eqz v5, :cond_78

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x153c06e3

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    :goto_33
    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x55903635

    invoke-interface {v7, v5}, LX/08lS;->BPO(I)I

    move-result v35

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0xdedac78

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6a3948a4

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_76

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_76

    :goto_34
    invoke-virtual {v1}, LX/0dWa;->A00()LX/0d7T;

    move-result-object v5

    if-eqz v5, :cond_74

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x65c5ddf

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :cond_74
    invoke-virtual {v1}, LX/0dWa;->A00()LX/0d7T;

    move-result-object v5

    if-eqz v5, :cond_75

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v30

    :cond_75
    invoke-virtual {v1}, LX/0dWa;->A00()LX/0d7T;

    move-result-object v5

    if-eqz v5, :cond_79

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6a3948a4

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    goto :goto_35

    :cond_76
    if-eqz v21, :cond_77

    invoke-static/range {v21 .. v21}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    if-eqz v5, :cond_77

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v28

    goto :goto_34

    :cond_77
    move-object/from16 v28, v14

    goto :goto_34

    :cond_78
    move-object/from16 v25, v14

    goto :goto_33

    :cond_79
    move-object/from16 v32, v14

    :goto_35
    if-eqz v16, :cond_7a

    goto :goto_36

    :cond_7a
    move-object/from16 v23, v14

    move-object/from16 v33, v14

    goto :goto_37

    :goto_36
    const v5, -0x17452a4d

    invoke-static {v8, v5}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v23

    const v5, -0x201d3c90

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    :goto_37
    iget-object v7, v0, LX/0lyP;->A05:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5b3f4b3c

    invoke-interface {v5, v1}, LX/08lS;->BPL(I)Z

    move-result v37

    iget-object v1, v7, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    :cond_7b
    sget-object v34, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0ly1;

    move-object/from16 v20, v1

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v26, v3

    move/from16 v36, v19

    move/from16 v38, v10

    invoke-direct/range {v20 .. v38}, LX/0ly1;-><init>(LX/06oj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31

    :catch_4
    move-exception v11

    sget-object v7, LX/02gx;->A01:LX/02gx;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x33

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v11, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ShortDramaTabFetcher.parseCatalogueGridItem"

    invoke-virtual {v7, v5, v1, v11, v3}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_31

    :cond_7c
    invoke-virtual {v2}, LX/0dWq;->A00()LX/0d7c;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-static {v1}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :cond_7d
    invoke-virtual {v2}, LX/0dWq;->A00()LX/0d7c;

    move-result-object v1

    if-eqz v1, :cond_7e

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5decfb0a

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v2

    goto :goto_39

    :cond_7e
    const/4 v2, 0x0

    goto :goto_39

    :goto_38
    invoke-virtual {v1}, LX/0dVx;->A00()LX/0d5V;

    move-result-object v2

    if-eqz v2, :cond_7f

    invoke-static {v2}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :cond_7f
    invoke-virtual {v1}, LX/0dVx;->A00()LX/0d5V;

    move-result-object v1

    if-eqz v1, :cond_7e

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5decfb0a

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v2

    :goto_39
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v18, :cond_81

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    iget-object v6, v0, LX/0lyP;->A0E:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_80

    iget-object v5, v0, LX/0lyP;->A01:Landroid/os/Handler;

    iget-object v3, v0, LX/0lyP;->A09:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-virtual {v5, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_80
    invoke-interface {v6, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_81
    iget-object v1, v0, LX/0lyP;->A04:LX/0lS5;

    invoke-virtual {v1, v9, v2, v3, v4}, LX/0lS5;->A02(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-void

    :cond_82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v1, "Unexpected catalogue response: "

    invoke-static {v1, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v5

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2e

    new-instance v2, LX/0T8d;

    invoke-direct {v2, v5, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ShortDramaTabFetcher.handleCatalogueSuccess"

    invoke-virtual {v4, v3, v1, v5, v2}, LX/02gx;->A0I(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v2, v40

    move/from16 v1, v39

    invoke-virtual {v0, v2, v9, v1, v15}, LX/0lyP;->A09(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_83
    iget-object v4, v5, LX/0n8E;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/0n8E;->A04:Ljava/lang/String;

    iget-boolean v2, v5, LX/0n8E;->A06:Z

    iget v1, v5, LX/0n8E;->A01:I

    invoke-virtual {v0, v4, v3, v2, v1}, LX/0lyP;->A09(Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_84
    return-void
.end method
