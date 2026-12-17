.class public final Lcom/instagram/schools/tab/data/SchoolTabDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RNS;

.field public A02:Z


# direct methods
.method public static final A00(Lcom/instagram/schools/tab/data/SchoolTabDataSource;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x15

    move-object v5, p3

    instance-of v0, p3, LX/0kA4;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0kA4;

    iget v0, v6, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA4;->A00:I

    :goto_0
    iget-object v1, v6, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v6, LX/0kA4;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/instagram/schools/tab/data/SchoolTabDataSource;->A01:LX/0RNS;

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static/range {p4 .. p4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "selected_grad_year"

    invoke-static {v7, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    const-string v0, "search_text"

    invoke-static {v8, p1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "serialized_current_cursor"

    invoke-static {v8, p2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "request"

    invoke-static {v8, v7, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0la7;->A00:LX/0la7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "SchoolsUserDirectory"

    const-string v10, "xdt_schools_user_directory"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const v1, 0x58019

    iget-object v0, v4, Lcom/instagram/schools/tab/data/SchoolTabDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput v3, v6, LX/0kA4;->A00:I

    invoke-static {v0, v7, v6}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const-string p4, "Failed to load data"

    if-eqz v0, :cond_24

    check-cast v1, LX/03si;

    iget-object v11, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, LX/02qg;

    invoke-static {v11}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_22

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x1e674930

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_5

    move-object p0, v1

    :cond_5
    :goto_1
    check-cast p0, LX/06Sg;

    if-eqz p0, :cond_22

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4926a225

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_6
    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x57646116

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0YVk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0YVk;->A01:Ljava/util/List;

    iput-object v0, v9, LX/0YVk;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object p1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x4a69e69f

    invoke-interface {p1, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    move-object v5, v1

    :cond_8
    :goto_2
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v1, v6

    :cond_9
    invoke-static {v5}, LX/0BTH;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v6, v0

    :cond_a
    new-instance p1, LX/0YVl;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0YVl;->A01:Ljava/lang/String;

    iput-object v6, p1, LX/0YVl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v7, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x34a9fc5e

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    move-object v5, v1

    :cond_b
    :goto_4
    check-cast v5, LX/0RNS;

    iput-object v5, v4, Lcom/instagram/schools/tab/data/SchoolTabDataSource;->A01:LX/0RNS;

    iput-boolean v3, v4, Lcom/instagram/schools/tab/data/SchoolTabDataSource;->A02:Z

    iget-object p2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x6a68e08

    invoke-interface {p2, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    move-object v5, v1

    :cond_c
    :goto_5
    check-cast v5, Lcom/google/common/collect/ImmutableCollection;

    if-nez v5, :cond_d

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-object v7, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x361ea48c    # -1846126.5f

    invoke-interface {v7, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, LX/0RNY;

    iget-object p3, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x765796ff

    invoke-interface {p3, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x0

    if-eqz p2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_e

    move-object p2, v5

    :cond_e
    :goto_7
    check-cast p2, LX/0RN8;

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0xe202bdc

    invoke-interface {v0, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v5}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v8

    :goto_8
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x309d662e

    invoke-interface {v0, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v5}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v7

    :goto_9
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x11c40a03

    invoke-interface {v0, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v5}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_f
    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x442d9848

    invoke-interface {v0, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v5}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v10

    :cond_10
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0YoB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0YoB;->A08:LX/02bQ;

    iput-object v1, v5, LX/0YoB;->A03:LX/0RNY;

    iput-object v9, v5, LX/0YoB;->A00:LX/0YVk;

    iput-object p1, v5, LX/0YoB;->A01:LX/0YVl;

    iput-object p2, v5, LX/0YoB;->A02:LX/0RN8;

    iput-object v8, v5, LX/0YoB;->A06:Ljava/lang/Boolean;

    iput-object v7, v5, LX/0YoB;->A04:Ljava/lang/Boolean;

    iput-object v2, v5, LX/0YoB;->A07:Ljava/lang/Integer;

    iput-object v10, v5, LX/0YoB;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v11}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/pando/Summary;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/facebook/pando/Summary;

    if-eqz v1, :cond_12

    iget-object v0, v1, Lcom/facebook/pando/Summary;->allErrors:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_12

    :goto_b
    if-nez v5, :cond_11

    if-eqz v3, :cond_23

    iget-boolean v0, v4, Lcom/instagram/schools/tab/data/SchoolTabDataSource;->A02:Z

    if-nez v0, :cond_23

    :cond_11
    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v5}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    const/4 v3, 0x0

    goto :goto_b

    :cond_13
    move-object v7, v2

    goto :goto_9

    :cond_14
    move-object v8, v2

    goto/16 :goto_8

    :cond_15
    invoke-interface {p3, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v5, LX/0RN8;

    invoke-direct {v5, v0}, LX/0RN8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object p2, v5

    invoke-interface {p3, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_17
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0RNY;

    invoke-direct {v1, v0}, LX/0RNY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v7, v8, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_18
    invoke-interface {p2, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0RO0;

    invoke-direct {v0, v1}, LX/0RO0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    move-object v5, v1

    goto :goto_d

    :cond_1a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_d
    invoke-interface {p2, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1b
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0RNS;

    invoke-direct {v1, v0}, LX/0RNS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1c
    move-object v5, v1

    invoke-interface {v7, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1d
    move-object p1, v2

    goto/16 :goto_3

    :cond_1e
    invoke-interface {p1, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, LX/0RN4;

    invoke-direct {v1, v0}, LX/0RN4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1f
    move-object v5, v1

    invoke-interface {p1, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_20
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0RO3;

    invoke-direct {v1, v0}, LX/0RO3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object p0, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_22
    move-object v5, v2

    goto/16 :goto_a

    :cond_23
    invoke-static/range {p4 .. p4}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_24
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_25

    invoke-static/range {p4 .. p4}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_25
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
