.class public final LX/0HED;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HED;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HED;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HED;->A00:LX/0HED;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p5

    const/16 v3, 0x21

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0N6r;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0N6r;

    iget v0, v4, LX/0N6r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0N6r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0N6r;->A00:I

    :goto_0
    iget-object v2, v4, LX/0N6r;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, v4, LX/0N6r;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v5, v3}, LX/0N6r;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0N6r;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v13, p6

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    const-string v10, "REELS"

    const/16 v15, 0x79

    new-instance v8, LX/06uq;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    invoke-direct/range {v8 .. v15}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "data"

    invoke-virtual {v7, v8, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v15

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    sget-object v21, LX/0OF6;->A00:LX/0OF6;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "IGProductTagBatchEvaluationQuery"

    const-string v17, "ig_product_tag_batch_evaluation"

    invoke-static/range {v15 .. v21}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    const-wide/16 v1, 0x0

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v7, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    iput-object v14, v4, LX/0N6r;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0N6r;->A00:I

    invoke-static {v1, v7, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v14, v4, LX/0N6r;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x76792c37

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_5

    move-object v8, v2

    :cond_5
    :goto_1
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_6

    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x416b3bf6

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_2
    invoke-static {v11}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v11, Lcom/google/common/collect/ImmutableList;

    if-nez v11, :cond_7

    :cond_6
    :goto_3
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x687cca6b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Dva;->A03:LX/0Dva;

    const v1, -0x202c99fe

    invoke-interface {v4, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v6, v1, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0CJc;

    invoke-direct {v1, v2}, LX/0CJc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v10, v9, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_2

    :cond_a
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, LX/0CJd;

    invoke-direct {v2, v1}, LX/0CJd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v8, v2

    invoke-interface {v7, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_c
    move-object v8, v0

    goto :goto_3

    :cond_d
    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dva;

    if-eqz v4, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e

    const/4 v1, 0x3

    if-ne v2, v1, :cond_18

    sget-object v1, LX/0Dq4;->A03:LX/0Dq4;

    :goto_7
    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    sget-object v1, LX/0Dq4;->A02:LX/0Dq4;

    goto :goto_7

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v14}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x687cca6b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Dva;->A03:LX/0Dva;

    const v1, 0x9440cfb

    invoke-interface {v4, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v7, v1, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_10
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dva;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12

    const/4 v1, 0x3

    if-ne v2, v1, :cond_13

    sget-object v1, LX/0Dq4;->A03:LX/0Dq4;

    :goto_a
    if-eqz v4, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v4, v1, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_12
    sget-object v1, LX/0Dq4;->A02:LX/0Dq4;

    goto :goto_a

    :cond_13
    move-object v1, v0

    goto :goto_a

    :cond_14
    invoke-static {v9}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_17

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0DxA;->A04:LX/0DxA;

    const v1, -0x30a16ff7

    invoke-interface {v4, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_b
    sget-object v1, LX/0DxA;->A03:LX/0DxA;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v8, :cond_15

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0DxK;->A04:LX/0DxK;

    const v0, 0x70c570b2

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_15
    sget-object v1, LX/0DxK;->A03:LX/0DxK;

    if-ne v0, v1, :cond_16

    const/4 v5, 0x1

    :cond_16
    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Exe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Exe;->A01:Ljava/util/Map;

    iput-object v7, v1, LX/0Exe;->A00:Ljava/util/Map;

    iput-boolean v4, v1, LX/0Exe;->A03:Z

    iput-boolean v5, v1, LX/0Exe;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_17
    move-object v2, v0

    goto :goto_b

    :cond_18
    return-object v0

    :cond_19
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_1a

    return-object v0

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
