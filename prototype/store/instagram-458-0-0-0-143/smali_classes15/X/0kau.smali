.class public final LX/0kau;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aF6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0kau;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0kau;->A03:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0kau;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0kau;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0kau;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0kau;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0kau;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0kau;->A03:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0kau;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0kau;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p5, p0, LX/0kau;->A05:Ljava/lang/String;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0kau;->$t:I

    iput-object p1, p0, LX/0kau;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0kau;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0kau;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0kau;->$t:I

    .line 805306370
    .line 805306371
    iput-object p5, p0, LX/0kau;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0kau;->A03:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0kau;->A05:Ljava/lang/String;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/0kau;->A04:Ljava/lang/String;

    .line 805306378
    .line 805306379
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v2, p0, LX/0kau;->$t:I

    move-object v11, p2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    iget-object v7, p0, LX/0kau;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0kau;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0kau;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0kau;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aF6;

    new-instance v5, LX/0kau;

    move-object v10, p2

    invoke-direct/range {v5 .. v10}, LX/0kau;-><init>(LX/0aF6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    :goto_0
    iput-object p1, v5, LX/0kau;->A01:Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v2, p0, LX/0kau;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0kau;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0kau;->A05:Ljava/lang/String;

    new-instance v5, LX/0kau;

    invoke-direct {v5, v2, v1, v0, p2}, LX/0kau;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0kau;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0kau;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0kau;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0kau;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0kau;->A03:Ljava/lang/String;

    const/4 v12, 0x3

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/0kau;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0kau;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0kau;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0kau;->A04:Ljava/lang/String;

    new-instance v5, LX/0kau;

    move-object v6, v2

    move-object v7, v1

    move-object v8, v0

    move-object v9, p2

    move-object v10, v3

    invoke-direct/range {v5 .. v10}, LX/0kau;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0q8D;)V

    iput-object p1, v5, LX/0kau;->A02:Ljava/lang/Object;

    return-object v5

    :cond_3
    iget-object v6, p0, LX/0kau;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0kau;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0kau;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0kau;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0kau;->A05:Ljava/lang/String;

    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    iget-object v6, p0, LX/0kau;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0kau;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0kau;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0kau;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0kau;->A05:Ljava/lang/String;

    const/4 v12, 0x4

    :goto_1
    new-instance v5, LX/0kau;

    invoke-direct/range {v5 .. v12}, LX/0kau;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kau;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kau;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0kau;->$t:I

    if-eqz v2, :cond_46

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_19

    const/4 v1, 0x3

    if-eq v2, v1, :cond_40

    const/4 v1, 0x4

    if-eq v2, v1, :cond_15

    iget-object v2, v0, LX/0kau;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v9, v0, LX/0kau;->A00:I

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v7, :cond_2

    if-ne v9, v6, :cond_1b

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0LP1;

    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0WEk;->A00:LX/0WEk;

    iput-object v2, v0, LX/0kau;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0kau;->A00:I

    invoke-interface {v2, v5, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v0, LX/0kau;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v0, LX/0kau;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v0, LX/0kau;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x94

    new-instance v8, LX/06uq;

    invoke-direct {v8, v10, v7, v9, v5}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {v8, v7}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0lAE;->A00:LX/0lAE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "SearchSchoolsQuery"

    const-string v10, "ig_schools_search_schools"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const v7, 0x58019

    iget-object v5, v0, LX/0kau;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aF6;

    iget-object v5, v5, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    iput-object v2, v0, LX/0kau;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0kau;->A00:I

    invoke-static {v5, v8, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :goto_0
    :try_start_0
    instance-of v5, v8, LX/03si;

    if-eqz v5, :cond_12

    invoke-static {v8}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x2416f4e9

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_4

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_6

    move-object v7, v6

    goto :goto_1

    :cond_4
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v6, LX/0RHQ;

    invoke-direct {v6, v5}, LX/0RHQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6
    :goto_1
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_13

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5be4a56

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_9

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0RHP;

    invoke-direct {v5, v6}, LX/0RHP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v11, v10, v8, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-static {v6}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x33ae02

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_b

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_d

    move-object v11, v6

    goto :goto_5

    :cond_b
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_c

    new-instance v6, LX/0RHK;

    invoke-direct {v6, v5}, LX/0RHK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v11, v6

    invoke-interface {v10, v9, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_d
    :goto_5
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_a

    iget-object v6, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x812f1c6

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_a

    iget-object v6, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x2e996b

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    if-nez v10, :cond_e

    move-object v10, v9

    :cond_e
    iget-object v6, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x68ac491

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    move-object v7, v9

    :cond_f
    iget-object v6, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x50bd2eb6

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    move-object v9, v5

    :cond_10
    new-instance v15, Lcom/instagram/schools/management/data/SchoolAddress;

    invoke-direct {v15, v10, v7, v9}, Lcom/instagram/schools/management/data/SchoolAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x0

    new-instance v13, Lcom/instagram/schools/management/data/SchoolInfo;

    move-object/from16 v16, v14

    invoke-direct/range {v13 .. v19}, Lcom/instagram/schools/management/data/SchoolInfo;-><init>(LX/0XGk;Lcom/instagram/schools/management/data/SchoolAddress;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    goto :goto_6

    :cond_12
    instance-of v5, v8, LX/04mB;

    if-nez v5, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :cond_13
    sget-object v5, LX/02bT;->A01:LX/02bT;

    :goto_6
    invoke-static {v5}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v8

    :cond_14
    invoke-static {v8}, LX/020p;->A0k(LX/0LP1;)LX/03si;

    move-result-object v6

    goto :goto_7
    :try_end_0
    .catch LX/0hqk; {:try_start_0 .. :try_end_0} :catch_0

    :cond_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0kau;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_1
    .catch LX/08Pr; {:try_start_1 .. :try_end_1} :catch_1

    :cond_16
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0kau;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0M:LX/01BV;

    iget-object v8, v0, LX/0kau;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0kau;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0kau;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v10, v0, LX/0kau;->A05:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A06(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    new-instance v6, LX/0aVR;

    invoke-direct/range {v6 .. v14}, LX/0aVR;-><init>(LX/0YLo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LX/0WDF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0WDF;->A00:LX/0aVR;
    :try_end_2
    .catch LX/08Pr; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput v5, v0, LX/0kau;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9
    :try_end_3
    .catch LX/08Pr; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v5

    invoke-static {v5}, LX/020p;->A0i(LX/0hqk;)LX/04mB;

    move-result-object v6

    :goto_7
    instance-of v5, v6, LX/03si;

    if-eqz v5, :cond_17

    check-cast v6, LX/03si;

    iget-object v4, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0WEc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0WEc;->A00:LX/02bQ;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, LX/0kau;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0kau;->A00:I

    :goto_8
    invoke-interface {v2, v5, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v1, :cond_42

    return-object v1

    :cond_17
    instance-of v3, v6, LX/04mB;

    if-eqz v3, :cond_18

    sget-object v5, LX/0WEi;->A00:LX/0WEi;

    iput-object v14, v0, LX/0kau;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0kau;->A00:I

    goto :goto_8

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v2

    iget-object v0, v0, LX/0kau;->A02:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to emit NavigateToCreateProject effect (mode="

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICoachViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :cond_19
    iget-object v9, v0, LX/0kau;->A02:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kau;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_1b

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v10

    sget-object v1, LX/0ZsT;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    iget-object v5, v0, LX/0kau;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0kau;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0kau;->A04:Ljava/lang/String;

    const v2, 0x318105ca

    invoke-virtual {v10, v2, v8}, LX/06e3;->markerStart(II)V

    invoke-virtual {v10, v2, v8}, LX/06e3;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string v1, "ad_id"

    invoke-virtual {v10, v2, v8, v1, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "form_id"

    invoke-virtual {v10, v2, v8, v1, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-virtual {v10, v2, v8, v1, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v0, LX/0kau;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v5, 0x0

    new-instance v1, LX/0D8G;

    invoke-direct {v1, v10, v5, v8}, LX/0D8G;-><init>(LX/01zy;LX/0NAF;I)V

    invoke-static {v1, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    new-instance v3, LX/0pKe;

    invoke-direct {v3, v10, v5, v8}, LX/0pKe;-><init>(LX/01zy;LX/0NAF;I)V

    const/16 v2, 0x8

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v4, v3, v2}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0kau;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0kau;->A00:I

    invoke-static {v0, v1, v9}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_42

    return-object v7

    :cond_1b
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_1c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kau;->A00:I

    const/4 v2, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_20

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, LX/0LP1;

    instance-of v1, v8, LX/03si;

    if-eqz v1, :cond_38

    iget-object v3, v0, LX/0kau;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v7}, LX/0Hzg;->A07(Ljava/lang/Integer;)V

    invoke-static {v8}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rf2;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, LX/0Rf2;->A00()LX/0Q56;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1a179517

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_42

    iget-object v1, v0, LX/0kau;->A03:Ljava/lang/String;

    invoke-static {v7, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0U:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    :cond_1e
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    if-eqz v0, :cond_1f

    invoke-static {v0, v5}, LX/0353;->A07(LX/0353;Ljava/lang/String;)LX/0353;

    move-result-object v0

    :goto_a
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x1fe

    invoke-static {v3, v5, v6, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A07(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_1f
    move-object v0, v6

    goto :goto_a

    :cond_20
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kau;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0353;

    if-eqz v9, :cond_42

    iget-object v1, v9, LX/0353;->A0J:Ljava/lang/String;

    move-object/from16 v20, v1

    const/4 v8, 0x0

    iget-object v1, v9, LX/0353;->A0O:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v1, v9, LX/0353;->A0N:Ljava/util/List;

    const/16 v17, 0xa

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v10, v2}, LX/0DOU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_21
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-static {v10}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v10, v0, LX/0kau;->A03:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v10}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0U:LX/021X;

    :goto_c
    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    :cond_23
    :goto_d
    iget-object v1, v9, LX/0353;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    if-nez v1, :cond_24

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DPK;

    const/16 v1, 0x151

    invoke-static {v1}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v11

    iget-object v1, v15, LX/0DPK;->A00:LX/0X1l;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "plugin_type"

    invoke-virtual {v11, v2, v1}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v1, "plugin_overrides"

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "INSTAGRAM"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "enabled_apps"

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v15, LX/0DPK;->A01:Ljava/lang/Boolean;

    const-string v1, "is_enabled"

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v10}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/06Ao;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0T:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v0, LX/0kau;->A04:Ljava/lang/String;

    if-eqz v1, :cond_23

    move-object v8, v1

    goto :goto_d

    :cond_26
    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0X:LX/021X;

    goto :goto_c

    :cond_27
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v10}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Y:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v0, LX/0kau;->A04:Ljava/lang/String;

    if-eqz v1, :cond_23

    move-object/from16 v20, v1

    goto :goto_d

    :cond_28
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v10}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Q:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v0, LX/0kau;->A04:Ljava/lang/String;

    if-eqz v1, :cond_23

    move-object/from16 v19, v1

    goto/16 :goto_d

    :cond_29
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v10}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0R:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v0, LX/0kau;->A04:Ljava/lang/String;

    if-eqz v1, :cond_23

    move-object/from16 v18, v1

    goto/16 :goto_d

    :cond_2a
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v10}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0S:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v0, LX/0kau;->A04:Ljava/lang/String;

    if-eqz v1, :cond_23

    move-object v12, v1

    goto/16 :goto_d

    :cond_2b
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v10}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0O:LX/021X;

    invoke-static {v1, v5}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v0, LX/0kau;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_23

    iget-object v14, v0, LX/0kau;->A05:Ljava/lang/String;

    if-eqz v14, :cond_23

    iget-object v11, v0, LX/0kau;->A04:Ljava/lang/String;

    if-eqz v11, :cond_23

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_2c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v2, v1, :cond_2c

    invoke-static {v14, v11}, LX/0BTa;->A0D(Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_2c
    invoke-static {v14, v11}, LX/0BTa;->A0D(Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_2d
    invoke-static {v14}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v9, LX/0353;->A0Q:Ljava/util/List;

    new-instance v11, LX/06uq;

    invoke-direct {v11, v2, v13, v1}, LX/06uq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v9, LX/0353;->A0B:Ljava/lang/String;

    const-string v1, "name"

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_2e

    iget-object v8, v9, LX/0353;->A0G:Ljava/lang/String;

    :cond_2e
    const-string v1, "tagline"

    invoke-virtual {v11, v1, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v19

    move-object/from16 v2, v20

    move-object/from16 v1, v18

    invoke-static {v11, v9, v8, v1, v2}, LX/0BXH;->A1H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/0353;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    const-string v1, "icebreaker_prompt_3"

    invoke-virtual {v11, v1, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/0353;->A0Y:Z

    invoke-static {v1}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x1cb3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "update_facts"

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x3d4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v9, v0, LX/0kau;->A01:Ljava/lang/Object;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "current_displayed_attributes"

    invoke-virtual {v2}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v11, v1}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v1, "field_to_regenerate"

    invoke-static {v8, v10, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "field_idx_for_vec"

    invoke-static {v8, v9, v1}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v2

    invoke-static {v8, v2}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0kqj;->A00:LX/0kqj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "KirbyFieldRegenerationQuery"

    const-string v10, "xfb_fetch_mobile_kirby_field_regeneration"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    move/from16 v1, v17

    invoke-virtual {v2, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    iget-object v1, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A00:LX/0aHi;

    iput v5, v0, LX/0kau;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_1d

    return-object v7

    :cond_2f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/06Ao;->A0N(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0T:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0G:LX/021X;

    :goto_f
    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_30
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Y:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0H:LX/021X;

    goto :goto_f

    :cond_31
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Q:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0D:LX/021X;

    goto :goto_f

    :cond_32
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0R:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0E:LX/021X;

    goto :goto_f

    :cond_33
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0S:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0F:LX/021X;

    goto :goto_f

    :cond_34
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0O:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0C:LX/021X;

    goto :goto_f

    :cond_35
    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0X:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v3, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A09:LX/021X;

    :cond_36
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    if-eqz v0, :cond_37

    invoke-static {v0, v5}, LX/0353;->A08(LX/0353;Ljava/lang/String;)LX/0353;

    move-result-object v0

    :goto_10
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x1fd

    invoke-static {v3, v6, v5, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A07(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_37
    move-object v0, v6

    goto :goto_10

    :cond_38
    instance-of v1, v8, LX/04mB;

    if-eqz v1, :cond_3f

    iget-object v2, v0, LX/0kau;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzg;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, LX/0Hzg;->A07(Ljava/lang/Integer;)V

    iget-object v1, v0, LX/0kau;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0U:LX/021X;

    :goto_11
    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    :cond_39
    const-string v1, "regenerate_field_error"

    const v0, 0x7f13088e

    invoke-static {v2, v1, v0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A06(Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_3a
    invoke-static {v3, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0X:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0T:LX/021X;

    goto :goto_11

    :cond_3b
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Q:LX/021X;

    goto :goto_11

    :cond_3c
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0R:LX/021X;

    goto :goto_11

    :cond_3d
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0S:LX/021X;

    goto :goto_11

    :cond_3e
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0O:LX/021X;

    goto :goto_11

    :cond_3f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_40
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kau;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_44

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    check-cast v8, LX/0LP1;

    iget-object v5, v0, LX/0kau;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aN1;

    iget-object v4, v5, LX/0aN1;->A03:LX/0bbS;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v2, v1}, LX/0bbS;->A08(Ljava/lang/Integer;Ljava/util/List;)V

    instance-of v1, v8, LX/03si;

    if-eqz v1, :cond_43

    iget-object v2, v5, LX/0aN1;->A00:LX/0arR;

    iget-object v1, v0, LX/0kau;->A05:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0arR;->A0F:LX/0UAB;

    new-instance v2, LX/0YSL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YSL;->A00:Ljava/lang/String;

    iput-boolean v9, v2, LX/0YSL;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    sget-object v2, LX/0gam;->A00:LX/0gam;

    const v1, 0x3dbc16c1

    invoke-static {v2, v4, v1, v5}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    :goto_12
    iget-object v0, v0, LX/0kau;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_42
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    instance-of v1, v8, LX/04mB;

    if-eqz v1, :cond_45

    iget-object v2, v5, LX/0aN1;->A00:LX/0arR;

    iget-object v1, v0, LX/0kau;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0arR;->A0F:LX/0UAB;

    new-instance v2, LX/0YSL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YSL;->A00:Ljava/lang/String;

    iput-boolean v9, v2, LX/0YSL;->A01:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    check-cast v8, LX/04mB;

    iget-object v3, v8, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0gak;

    invoke-direct {v2, v1}, LX/0gak;-><init>(Ljava/lang/String;)V

    const v1, 0x3dbc16c1

    invoke-static {v2, v4, v1, v9}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    iget-object v5, v5, LX/0aN1;->A02:LX/0atR;

    iget-object v4, v0, LX/0kau;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "delete_project"

    invoke-virtual {v5, v1, v4, v3, v2}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_44
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kau;->A02:Ljava/lang/Object;

    check-cast v4, LX/0aN1;

    iget-object v3, v4, LX/0aN1;->A03:LX/0bbS;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v3, v1, v2}, LX/0bbS;->A08(Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2}, LX/0bbS;->A08(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v6, v4, LX/0aN1;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v5, v0, LX/0kau;->A04:Ljava/lang/String;

    iput v9, v0, LX/0kau;->A00:I

    invoke-static {v6}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x2a

    new-instance v1, LX/0kaZ;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_41

    return-object v7

    :cond_45
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_46
    iget-object v3, v0, LX/0kau;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kau;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_48

    iget-object v4, v0, LX/0kau;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    iget-object v3, v0, LX/0kau;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0kau;->A04:Ljava/lang/String;

    new-instance v1, Lcom/facebook/avatar/expresso/odr/franz/warmup/impl/WarmupBridgeImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    invoke-static {v4}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lcom/facebook/avatar/expresso/odr/franz/warmup/impl/WarmupBridgeImpl;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/avatar/expresso/odr/franz/warmup/impl/WarmupBridgeImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_48
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0kAG;

    invoke-direct {v1, v2, v7}, LX/0kAG;-><init>(ILX/0NAF;)V

    invoke-static {v1, v3}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v5

    sget-object v4, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v0, LX/0kau;->A05:Ljava/lang/String;

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iput-object v7, v0, LX/0kau;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/0kau;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0kau;->A00:I

    invoke-virtual {v5, v0}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_47

    return-object v9
.end method
