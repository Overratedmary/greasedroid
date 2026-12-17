.class public final LX/0C1J;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/instagram/business/scheduling/preview/SchedulingPreviewRepository;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:LX/021X;

.field public A06:LX/1aYm;

.field public A07:Z


# direct methods
.method public static final A00(LX/00eY;)LX/0N8p;
    .locals 12

    iget-object v0, p0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    const/4 v3, 0x0

    if-eqz v0, :cond_2d

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x100c18d7

    invoke-interface {v5, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_2d

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36ebcb

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_2d

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x7bc72bbf

    invoke-interface {v6, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v1

    :cond_1
    :goto_2
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_2e

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x51c121dd

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_3
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_2e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {p0}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v2, 0x62f6fe4

    invoke-interface {v8, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    move-object v7, v1

    :cond_4
    :goto_5
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x73a026b5

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    if-ne v1, v0, :cond_16

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x15be53bb

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_6
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_22

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_22

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x6fd6bced

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_7
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_22

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x541ee4b0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    move-object v2, v1

    :cond_7
    :goto_8
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v8, v3

    :cond_8
    :goto_9
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_22

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_a
    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0xf823695

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_b
    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x73a026b5

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_c
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0NK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0NK5;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/0NK5;->A07:Z

    iput-object v2, v1, LX/0NK5;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0NK5;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0NK5;->A00:Ljava/lang/Integer;

    iput-object v11, v1, LX/0NK5;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0NK5;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0NK5;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_9
    move-object v8, v3

    goto :goto_c

    :cond_a
    move-object v9, v3

    goto :goto_b

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v8

    check-cast v0, LX/06Sg;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x6be2dc6

    invoke-interface {v0, v6}, LX/08lS;->BPO(I)I

    move-result v2

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Sg;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/08lS;->BPO(I)I

    move-result v0

    if-ge v2, v0, :cond_d

    move-object v8, v1

    move v2, v0

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_9

    :cond_e
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CTW;

    invoke-direct {v0, v1}, LX/0CTW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_e

    :cond_10
    move-object v2, v1

    :goto_e
    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_11
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0CTX;

    invoke-direct {v1, v0}, LX/0CTX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v2, v1

    invoke-interface {v9, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_13
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CTY;

    invoke-direct {v0, v1}, LX/0CTY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_10

    :cond_15
    move-object v2, v1

    :goto_10
    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_16
    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x6fd6bced

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    move-object v2, v1

    :cond_17
    :goto_11
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_22

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x541ee4b0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    move-object v2, v1

    :cond_18
    :goto_12
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v8, v3

    :cond_19
    :goto_13
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_22

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_a

    :cond_1a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v8

    check-cast v0, LX/06Sg;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x6be2dc6

    invoke-interface {v0, v6}, LX/08lS;->BPO(I)I

    move-result v2

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Sg;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/08lS;->BPO(I)I

    move-result v0

    if-ge v2, v0, :cond_1c

    move-object v8, v1

    move v2, v0

    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_13

    :cond_1d
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CTq;

    invoke-direct {v0, v1}, LX/0CTq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_15

    :cond_1f
    move-object v2, v1

    :goto_15
    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_20
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0CTz;

    invoke-direct {v1, v0}, LX/0CTz;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v2, v1

    invoke-interface {v9, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_22
    move-object v11, v3

    goto/16 :goto_a

    :cond_23
    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0CUA;

    invoke-direct {v1, v0}, LX/0CUA;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v7, v1

    invoke-interface {v8, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_25
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CUU;

    invoke-direct {v0, v1}, LX/0CUU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_26
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_17

    :cond_27
    move-object v2, v1

    :goto_17
    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_28
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, LX/0CUW;

    invoke-direct {v1, v0}, LX/0CUW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_29
    move-object v5, v1

    invoke-interface {v6, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_2a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v1, LX/0CUY;

    invoke-direct {v1, v0}, LX/0CUY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2b
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_2c
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0CUZ;

    invoke-direct {v1, v0}, LX/0CUZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_2d
    move-object v5, v3

    :cond_2e
    sget-object v4, LX/018G;->A00:LX/018G;

    if-eqz v5, :cond_30

    :cond_2f
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68518bf8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_30
    const/4 v2, 0x0

    if-eqz v5, :cond_31

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d175a5f

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_31
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0N8p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0N8p;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0N8p;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0N8p;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0C1J;Z)V
    .locals 3

    iget-object v2, p0, LX/0C1J;->A05:LX/021X;

    iget-object v1, p0, LX/0C1J;->A03:Ljava/util/List;

    iget-object v0, p0, LX/0C1J;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0Rhg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rhg;->A00:Ljava/util/List;

    iput-boolean p1, v1, LX/0Rhg;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 2

    iget-object v1, p0, LX/0C1J;->A05:LX/021X;

    sget-object v0, LX/0Rhu;->A00:LX/0Rhu;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0C1J;->A01:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0C1J;->A02:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C1J;->A07:Z

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
