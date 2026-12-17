.class public final LX/0r0C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0r0C;->$t:I

    iput p1, p0, LX/0r0C;->A00:I

    iput-object p4, p0, LX/0r0C;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0r0C;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0jny;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0rie;

    iget v0, v7, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rie;->A00:I

    :goto_0
    iget-object v1, v7, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0rie;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v5, p0, LX/0r0C;->A00:I

    iget-object v4, p0, LX/0r0C;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TO0;

    iget v0, v4, LX/0TO0;->A00:I

    if-ne v5, v0, :cond_2

    instance-of v0, p1, LX/0fjP;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0r0C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bf6;

    check-cast p1, LX/0fjP;

    iget v2, p1, LX/0fjP;->A00:I

    invoke-virtual {v0, v2}, LX/0bf6;->A07(I)V

    iget-object v1, p1, LX/0fjP;->A01:LX/0ai5;

    iget-object v0, v1, LX/0ai5;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    new-instance v0, LX/0fkO;

    invoke-direct {v0, v1, v2}, LX/0fkO;-><init>(LX/0ai5;I)V

    invoke-static {v4, v0}, LX/0TO0;->A0B(LX/0TO0;LX/0joN;)V

    :cond_2
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    iget-object v1, v4, LX/0TO0;->A0L:LX/0a5h;

    iget-boolean v0, v1, LX/0a5h;->A00:Z

    if-nez v0, :cond_2

    iget-object v2, v1, LX/0a5h;->A01:Ljava/util/Map;

    iget v0, p1, LX/0fjP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0TO0;->A0b:Ljava/util/Map;

    iget v0, p1, LX/0fjP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0ifP;

    invoke-direct {v0, p1, v4, v2, v5}, LX/0ifP;-><init>(LX/0fjP;LX/0TO0;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0fjQ;->A00:LX/0fjQ;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0r0C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bf6;

    invoke-virtual {v0}, LX/0bf6;->A04()V

    iput v2, v7, LX/0rie;->A00:I

    invoke-static {v4, v7, v5}, LX/0TO0;->A05(LX/0TO0;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/0r0C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TO0;

    iget v0, p0, LX/0r0C;->A00:I

    invoke-static {v2, v0}, LX/0TO0;->A0G(LX/0TO0;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x64

    iput v0, v2, LX/0TO0;->A01:I

    const/16 v1, 0x42

    new-instance v0, LX/0VX4;

    invoke-direct {v0, v3, v1}, LX/0VX4;-><init>(II)V

    invoke-static {v2, v0}, LX/0TO0;->A0D(LX/0TO0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0fkP;->A00:LX/0fkP;

    invoke-static {v2, v0}, LX/0TO0;->A0B(LX/0TO0;LX/0joN;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0fjO;

    if-eqz v0, :cond_8

    const/16 v0, 0x14e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v5, v0}, LX/0TO0;->A0C(LX/0TO0;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0r0C;->$t:I

    if-eqz v2, :cond_56

    const/4 v1, 0x1

    if-eq v2, v1, :cond_46

    const/4 v1, 0x2

    if-eq v2, v1, :cond_37

    const/4 v1, 0x3

    move-object/from16 v7, p2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    check-cast v5, LX/1XAH;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    iget v4, v0, LX/0r0C;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/098t;

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A09:I

    if-lt v1, v4, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/0r0C;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/098t;

    check-cast v7, LX/03IE;

    iget v1, v7, LX/03IE;->A09:I

    invoke-static {v4, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qv5;

    if-eqz v1, :cond_2

    iget-object v9, v1, LX/0qv5;->A00:LX/0qWL;

    if-eqz v9, :cond_2

    iget v10, v7, LX/03IE;->A02:I

    iget v1, v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A08:I

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v7, v7, LX/03IE;->A0A:I

    add-int/2addr v10, v7

    iget v1, v5, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A07:I

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v7, :cond_3

    invoke-static {v1, v2, v6}, LX/0D6X;->A05(III)I

    move-result v1

    int-to-double v1, v1

    int-to-double v6, v7

    div-double/2addr v1, v6

    :goto_2
    iget-object v13, v9, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v14, v9, LX/0qWL;->A02:Ljava/lang/String;

    iget v6, v9, LX/0qWL;->A00:I

    invoke-static {v1, v2}, LX/019l;->A01(D)D

    move-result-wide v15

    iget-boolean v1, v9, LX/0qWL;->A07:Z

    xor-int/lit8 v18, v1, 0x1

    new-instance v12, LX/0lbB;

    move/from16 v17, v6

    invoke-direct/range {v12 .. v18}, LX/0lbB;-><init>(Ljava/lang/String;Ljava/lang/String;DIZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_4
    check-cast v5, LX/0jny;

    invoke-virtual {v0, v5, v7}, LX/0r0C;->A00(LX/0jny;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v6, 0x2

    instance-of v1, v7, LX/0V2U;

    if-eqz v1, :cond_6

    move-object v1, v7

    check-cast v1, LX/0V2U;

    iget v2, v1, LX/0V2U;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    if-eqz v1, :cond_8

    move-object v1, v7

    check-cast v1, LX/0V2U;

    iget v4, v1, LX/0V2U;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_8

    sub-int/2addr v4, v3

    iput v4, v1, LX/0V2U;->A00:I

    :goto_3
    iget-object v4, v1, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0V2U;->A00:I

    const/4 v13, 0x1

    if-eqz v3, :cond_a

    if-eq v3, v13, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0, v7, v6}, LX/0V2U;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0V2U;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_27

    :cond_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v15, v0, LX/0r0C;->A01:Ljava/lang/Object;

    check-cast v15, LX/0HJW;

    check-cast v5, LX/02qg;

    iget-object v6, v0, LX/0r0C;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;

    iget-object v3, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A05:LX/0e7y;

    iget-object v3, v3, LX/0e7y;->A00:LX/02bC;

    move-object/from16 v36, v3

    const/4 v3, 0x0

    move-object/from16 v4, v36

    invoke-virtual {v4, v3}, LX/02bC;->A07(Ljava/lang/String;)V

    if-eqz v5, :cond_d

    invoke-interface {v5}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0czX;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, LX/0czX;->A00()LX/0czW;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0czW;->A00()LX/0Rh1;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0Rh1;->A00()LX/0V77;

    move-result-object v4

    :goto_4
    iput-object v4, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A02:LX/0V77;

    instance-of v4, v5, LX/00eY;

    const/4 v7, 0x0

    if-eqz v4, :cond_b

    check-cast v5, LX/00eY;

    if-eqz v5, :cond_b

    iget-object v4, v5, LX/00eY;->A00:Lcom/facebook/pando/Summary;

    if-eqz v4, :cond_b

    iget-object v7, v4, Lcom/facebook/pando/Summary;->source:Ljava/lang/String;

    :cond_b
    const/16 v4, 0x25c

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A06:Z

    if-eqz v8, :cond_35

    invoke-virtual {v8}, LX/0czX;->A00()LX/0czW;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v5}, LX/0czW;->A00()LX/0Rh1;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, LX/0Rh1;->A00()LX/0V77;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v4, v4, LX/0V77;->list:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v11, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x33ae02

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_6
    check-cast v7, LX/06Sg;

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x705630b2

    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v4, LX/0dsX;

    invoke-direct {v4, v7}, LX/0dsX;-><init>(LX/08lS;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v7, LX/0cqD;

    invoke-direct {v7, v4}, LX/0cqD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_d
    move-object v8, v3

    :cond_e
    move-object v4, v3

    goto :goto_4

    :cond_f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/06Si;

    iget-object v7, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x33ff1a8c

    invoke-interface {v7, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v4, LX/0dyb;

    invoke-direct {v4, v7}, LX/0dyb;-><init>(LX/08lS;)V

    invoke-virtual {v4}, LX/0dyb;->A09()LX/0dGX;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x5f7796e6

    invoke-interface {v9, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const v4, -0x55e8f48a

    invoke-interface {v9, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_11
    move-object/from16 v4, v21

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    sget-object v21, LX/018G;->A00:LX/018G;

    :cond_13
    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v11, "SuggestedUsersFragment"

    const v12, 0x688fee35

    const-string v9, "exclude_suggested_users"

    move-object v7, v4

    move-object v8, v3

    move-object v10, v3

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_2a

    new-instance v4, LX/0cqt;

    invoke-direct {v4, v7}, LX/0cqt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8
    if-eqz v4, :cond_29

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6ae3aca2

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    :goto_9
    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object v7, v4

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_28

    new-instance v4, LX/0cqt;

    invoke-direct {v4, v7}, LX/0cqt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_a
    if-eqz v4, :cond_2b

    iget-object v11, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x601d8a14

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_26

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_14

    move-object v8, v7

    :cond_14
    :goto_b
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_2b

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x5aea8911

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_23

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_15

    move-object v8, v7

    :cond_15
    :goto_c
    check-cast v8, Ljava/util/AbstractCollection;

    if-eqz v8, :cond_2b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_16
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static/range {v18 .. v18}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v12

    iget-object v10, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x36ebcb

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_21

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_17

    move-object v8, v7

    :cond_17
    :goto_e
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_16

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x4a21cb5b

    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v34, LX/018G;->A00:LX/018G;

    iget-object v4, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v13}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v14

    iget-boolean v4, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A06:Z

    if-nez v4, :cond_18

    const/16 v7, 0xd

    new-instance v4, LX/0D4e;

    invoke-direct {v4, v14, v7}, LX/0D4e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_18
    iget-object v7, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3114c923

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    const-string v28, ""

    if-nez v30, :cond_19

    move-object/from16 v30, v28

    :cond_19
    iget-object v9, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x16968c7a

    invoke-interface {v9, v8, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/16 v16, 0x0

    if-eqz v4, :cond_1e

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_1a

    move-object/from16 v4, v16

    :cond_1a
    :goto_f
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v9}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v4, 0x6370d9ba

    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v13}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    move-object/from16 v8, v34

    :cond_1c
    iget-object v7, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x36f3bb

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    if-nez v29, :cond_1d

    move-object/from16 v29, v28

    :cond_1d
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v4, LX/02C5;

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 v27, v26

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v3

    move-object/from16 v35, v8

    invoke-direct/range {v22 .. v35}, LX/02C5;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4}, LX/02C5;->A00()V

    move-object/from16 v7, v19

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1e
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v7, LX/0cqH;

    invoke-direct {v7, v4}, LX/0cqH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v4, v17

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    move-object/from16 v4, v16

    goto :goto_12

    :cond_20
    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_12
    invoke-interface {v9, v11, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_21
    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v7, LX/0cqX;

    invoke-direct {v7, v4}, LX/0cqX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v8, v7

    invoke-interface {v10, v11, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_23
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    new-instance v4, LX/0cqa;

    invoke-direct {v4, v7}, LX/0cqa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_14

    :cond_25
    move-object v8, v7

    :goto_14
    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_26
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_27

    new-instance v7, LX/0cqh;

    invoke-direct {v7, v4}, LX/0cqh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_27
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_28
    move-object v4, v3

    goto/16 :goto_a

    :cond_29
    move-object/from16 v20, v3

    goto/16 :goto_9

    :cond_2a
    move-object v4, v3

    goto/16 :goto_8

    :cond_2b
    sget-object v19, LX/018G;->A00:LX/018G;

    :cond_2c
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02C5;

    move-object/from16 v3, v20

    iput-object v3, v4, LX/02C5;->A09:Ljava/lang/String;

    goto :goto_15

    :cond_2d
    invoke-virtual {v5}, LX/0czW;->A00()LX/0Rh1;

    move-result-object v3

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v27

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, LX/0Rh1;->A00()LX/0V77;

    move-result-object v3

    if-eqz v3, :cond_2e

    iget-boolean v3, v3, LX/0V77;->hasNextPage:Z

    if-ne v3, v13, :cond_2e

    add-int/lit8 v4, v27, 0x1

    iget v3, v6, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A01:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v27

    :cond_2e
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0fYA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0hWq;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x726b548a

    invoke-interface {v9, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_30

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_2f

    move-object v6, v4

    :cond_2f
    :goto_16
    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_33

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {v6}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, -0x705630b2

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0dsX;

    invoke-direct {v3, v4}, LX/0dsX;-><init>(LX/08lS;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_30
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v5}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0cpe;

    invoke-direct {v3, v4}, LX/0cpe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    move-object v6, v4

    goto :goto_19

    :cond_32
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_19
    invoke-interface {v9, v10, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_33
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_34
    iget v0, v0, LX/0r0C;->A00:I

    const/16 v29, 0x0

    new-instance v3, LX/0mMV;

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v21

    move-object/from16 v25, v19

    move-object/from16 v26, v5

    move/from16 v28, v0

    move/from16 v30, v29

    invoke-direct/range {v22 .. v30}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    :cond_35
    invoke-virtual/range {v36 .. v36}, LX/02bC;->A04()V

    if-nez v3, :cond_36

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0fY2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0hWq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-virtual {v5}, LX/018G;->size()I

    move-result v8

    const/4 v9, -0x1

    const/4 v10, 0x0

    new-instance v3, LX/0mMV;

    move-object v6, v5

    move-object v7, v5

    move v11, v0

    invoke-direct/range {v3 .. v11}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    :cond_36
    iput v13, v1, LX/0V2U;->A00:I

    invoke-interface {v15, v3, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5f

    return-object v2

    :cond_37
    check-cast v5, LX/017L;

    iget-object v1, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iFt;

    iget-object v12, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    :try_start_0
    iget-object v1, v1, LX/0iFt;->A00:LX/0sr5;

    iget-object v10, v0, LX/0r0C;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ujp;

    iget-object v7, v10, LX/0ujp;->A0A:LX/0tXf;

    iget-object v6, v7, LX/0tXf;->A02:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v5, v7, LX/0tXf;->A01:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    const/4 v11, 0x1

    invoke-static {v5, v11, v12}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v15, 0x0

    if-eqz v1, :cond_3c

    iget-object v1, v1, LX/0sr5;->A04:Ljava/util/List;

    if-eqz v1, :cond_3c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_38
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_3b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, LX/0te4;

    iget-boolean v1, v2, LX/0te4;->A07:Z

    if-eqz v1, :cond_38

    iget-object v1, v2, LX/0te4;->A04:Ljava/lang/String;

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    iget-object v3, v2, LX/0te4;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3a

    const-string v1, "ig:"

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1b
    check-cast v1, Ljava/lang/Long;

    filled-new-array {v8, v1}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_39

    iget-wide v1, v2, LX/0te4;->A00:J

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v1, v8

    if-lez v3, :cond_38

    :cond_39
    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    move-object v1, v15

    goto :goto_1b

    :cond_3b
    invoke-static {v5}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {v1}, LX/0BTH;->A01(I)I

    move-result v1

    :try_start_3
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06Ie;

    iget-object v1, v1, LX/06Ie;->A02:Ljava/lang/String;

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_3c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v6

    goto :goto_1d

    :cond_3d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_1d
    throw v1

    :cond_3e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3f
    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0te4;

    const/16 v1, 0x93b

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0te4;->A04:Ljava/lang/String;

    invoke-static {v1, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, LX/0te4;->A03:Ljava/lang/Boolean;

    invoke-static {v2, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_40

    iget-wide v1, v3, LX/0te4;->A00:J

    iget-object v4, v3, LX/0te4;->A05:Ljava/lang/String;

    new-instance v3, LX/06Ie;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/06Ie;->A02:Ljava/lang/String;

    iput-wide v1, v3, LX/06Ie;->A00:J

    iput-boolean v11, v3, LX/06Ie;->A03:Z

    iput-object v4, v3, LX/06Ie;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_40
    if-nez v2, :cond_3d

    invoke-virtual {v8, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3f

    goto :goto_1f

    :cond_41
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Ie;

    iget-object v3, v4, LX/06Ie;->A02:Ljava/lang/String;

    iget-wide v1, v4, LX/06Ie;->A00:J

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v4, LX/06Ie;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_42
    iget-object v8, v0, LX/0r0C;->A01:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_43
    iget v4, v0, LX/0r0C;->A00:I

    const/16 v0, 0x1a

    new-instance v3, LX/0T3F;

    invoke-direct {v3, v10, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    monitor-enter v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget v0, v7, LX/0tXf;->A00:I

    const/4 v1, 0x0

    if-ne v4, v0, :cond_45

    iget-object v2, v7, LX/0tXf;->A01:Ljava/util/List;

    iput-object v5, v7, LX/0tXf;->A01:Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-virtual {v3}, LX/0T3F;->invoke()Ljava/lang/Object;

    goto :goto_21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v1

    monitor-enter v6
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    iget v0, v7, LX/0tXf;->A00:I

    if-ne v4, v0, :cond_44

    iget-object v0, v7, LX/0tXf;->A01:Ljava/util/List;

    if-ne v0, v5, :cond_44

    iput-object v2, v7, LX/0tXf;->A01:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_44
    :try_start_9
    monitor-exit v6

    goto/16 :goto_1d

    :goto_21
    monitor-enter v6
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    iget v0, v7, LX/0tXf;->A00:I

    if-ne v4, v0, :cond_45

    iget-object v0, v7, LX/0tXf;->A01:Ljava/util/List;

    if-ne v0, v5, :cond_45

    const/4 v1, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_45
    :try_start_b
    monitor-exit v6

    if-eqz v1, :cond_5f

    iput-object v9, v8, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_27
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Support badge update failed"

    const/16 v0, 0x38

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_27

    :catch_1
    move-exception v0

    throw v0

    :cond_46
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v6, v1

    const-wide/16 v2, 0xc8

    cmp-long v1, v6, v2

    if-gez v1, :cond_47

    iget-object v1, v0, LX/0r0C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v3, v1, LX/08xo;->A0I:LX/001M;

    iget-object v1, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_47

    const-string v1, "TEXT_BOTTOMSHEET_HEIGHT_ERROR"

    invoke-virtual {v2, v1}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_47
    iget-object v3, v0, LX/0r0C;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v4, v0, LX/0r0C;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, LX/0etv;

    const/4 v2, 0x0

    if-eqz v1, :cond_4b

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_49

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v4, v2, v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P(ZZ)V

    :cond_48
    :goto_22
    iput-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_27

    :cond_49
    if-eqz v5, :cond_5f

    :cond_4a
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_48

    invoke-static {v4}, LX/0SS3;->A0g(Lcom/instagram/basel/text/composer/TextComposerFragment;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0etT;

    if-eqz v0, :cond_48

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    goto :goto_22

    :cond_4b
    instance-of v1, v7, LX/0euB;

    if-nez v1, :cond_50

    sget-object v6, LX/0ett;->A00:LX/0ett;

    invoke-static {v7, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    instance-of v1, v7, LX/0euY;

    if-eqz v1, :cond_4e

    iget-boolean v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0C:Z

    if-nez v0, :cond_55

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v0, v0, LX/0iPJ;->A0C:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_55

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_48

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0E(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    :cond_4c
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A01(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0hvx;

    iget-object v0, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    :cond_4d
    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    invoke-virtual {v0, v2, v2, v2}, LX/0Y6u;->A24(ZZZ)V

    goto :goto_22

    :cond_4e
    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_4c

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    iget-object v2, v1, LX/0Y6u;->A08:LX/0hKC;

    sget-object v1, LX/0euB;->A00:LX/0euB;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    iget-object v1, v1, LX/0Y6u;->A08:LX/0hKC;

    invoke-static {v1, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_4f
    iget v2, v0, LX/0r0C;->A00:I

    goto :goto_23

    :cond_50
    iget-object v6, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0R:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5Q;

    iget-object v1, v1, LX/0Y5Q;->A08:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0gNE;->A02:LX/0gNE;

    if-eq v2, v1, :cond_51

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5Q;

    iget-object v1, v1, LX/0Y5Q;->A08:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0gNE;->A04:LX/0gNE;

    if-ne v2, v1, :cond_55

    :cond_51
    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, v0, LX/0r0C;->A00:I

    if-gtz v1, :cond_52

    :goto_23
    neg-int v2, v2

    :cond_52
    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_53

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    :cond_53
    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0U()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    :cond_54
    iget-object v1, v4, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_48

    new-instance v0, LX/0qKH;

    invoke-direct {v0, v4}, LX/0qKH;-><init>(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_22

    :cond_55
    if-eqz v5, :cond_5f

    goto/16 :goto_22

    :cond_56
    check-cast v5, LX/0lid;

    instance-of v6, v5, LX/0djr;

    if-eqz v6, :cond_58

    check-cast v5, LX/0djr;

    iget-object v4, v5, LX/0djr;->A00:LX/02bQ;

    :goto_24
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_57
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->Czw()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v1

    invoke-interface {v1}, Lcom/instagram/avatars/unlockables/data/model/QuestProgress;->isComplete()Z

    move-result v1

    if-nez v1, :cond_57

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_58
    iget-object v1, v0, LX/0r0C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F5h;

    iget-object v1, v1, LX/0F5h;->A0E:LX/0YGn;

    instance-of v1, v1, LX/0UND;

    if-eqz v1, :cond_5f

    sget-object v4, LX/018G;->A00:LX/018G;

    goto :goto_24

    :cond_59
    iget v1, v0, LX/0r0C;->A00:I

    invoke-static {v5, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget-object v3, v0, LX/0r0C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5h;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5c

    new-instance v2, LX/0eFH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YGn;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0eFH;->A00:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_26
    iput-object v2, v3, LX/0F5h;->A0E:LX/0YGn;

    if-eqz v6, :cond_5a

    iget-object v1, v0, LX/0r0C;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_5a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v2, v3, LX/0F5h;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0F5h;->A07:LX/087p;

    new-instance v1, LX/0UNF;

    invoke-direct {v1, v0}, LX/0UNF;-><init>(LX/087p;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v0, v4}, LX/0avr;->A02(LX/0alK;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_5a
    iget-object v0, v3, LX/0F5h;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5f

    iget-object v2, v3, LX/0F5h;->A0X:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UMi;->A00:LX/0UMi;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v7, v3, LX/0F5h;->A0R:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v7, v3, LX/0F5h;->A0O:Ljava/util/List;

    :cond_5b
    iget-object v6, v3, LX/0F5h;->A0E:LX/0YGn;

    iget-object v4, v3, LX/0F5h;->A08:LX/0XQo;

    iget-object v8, v3, LX/0F5h;->A0P:Ljava/util/List;

    const/4 v5, 0x0

    new-instance v3, LX/0UMZ;

    invoke-direct/range {v3 .. v8}, LX/0UMZ;-><init>(LX/0XQo;LX/0Yd3;LX/0YGn;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_27

    :cond_5c
    new-instance v2, LX/0eH3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0YGn;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0eH3;->A00:Ljava/util/List;

    iput-object v5, v2, LX/0eH3;->A01:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26

    :cond_5d
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    if-eqz v1, :cond_5e

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A09:I

    invoke-static {v4, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qv5;

    if-eqz v1, :cond_5e

    iget-object v1, v1, LX/0qv5;->A00:LX/0qWL;

    if-eqz v1, :cond_5e

    iget v1, v1, LX/0qWL;->A00:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_5e
    iget-object v2, v0, LX/0r0C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/10Yy;->A02:J

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    :goto_27
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
