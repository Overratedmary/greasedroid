.class public final Lcom/instagram/homecoming/friends/FriendsActivityRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:LX/0IYT;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aA8;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Lcom/instagram/homecoming/friends/FriendsActivityRepository;LX/0NAF;Z)Ljava/lang/Object;
    .locals 16

    move/from16 v7, p2

    const/4 v6, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0RMo;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0RMo;

    iget v1, v0, LX/0RMo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/0RMo;

    iget v2, v5, LX/0RMo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RMo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0RMo;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0RMo;->A00:I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0RMo;

    invoke-direct {v5, v8, v3, v6, v0}, LX/0RMo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-boolean v7, v5, LX/0RMo;->A03:Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v4, v8, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A09:Z

    :try_start_1
    iget-object v11, v8, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A00:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0RkQ;->A00:LX/0RkQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "FriendsActivityQuery"

    const-string v14, "friend_tab_activity"

    invoke-static/range {v12 .. v18}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    const-wide/16 v2, 0x0

    if-eqz v7, :cond_6

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const-wide/32 v0, 0xea60

    :goto_1
    invoke-virtual {v12, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    if-nez v7, :cond_7

    const-wide/32 v2, 0xea60

    :cond_7
    invoke-interface {v0, v2, v3}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    const/4 v0, 0x2

    if-eqz v7, :cond_8

    const/4 v0, 0x3

    :cond_8
    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v0

    iput-boolean v7, v5, LX/0RMo;->A03:Z

    iput v4, v5, LX/0RMo;->A00:I

    invoke-static {v11, v0, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_9

    return-object v10

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A03(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUr;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x78d6d279

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CUh;

    invoke-direct {v0, v1}, LX/0CUh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v3, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_c
    :goto_3
    check-cast v0, LX/0CUh;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x406d68fa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CV8;

    invoke-direct {v0, v1}, LX/0CV8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iput-boolean v7, v5, LX/0RMo;->A03:Z

    iput v6, v5, LX/0RMo;->A00:I

    invoke-direct {v8, v0, v5}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A01(LX/0CV8;LX/0NAF;)V

    goto :goto_4

    :cond_d
    const-string v0, "Friends activity query returned no response"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A03(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    invoke-direct {v8, v0}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A03(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    iput-boolean v9, v8, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A09:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    iput-boolean v9, v8, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A09:Z

    throw v0
.end method

.method private final A01(LX/0CV8;LX/0NAF;)V
    .locals 7

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v6, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5fde7c0

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x406870d7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DT6;

    invoke-direct {v0, v1}, LX/0DT6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CV6;

    invoke-direct {v0, v1}, LX/0CV6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DT6;

    invoke-virtual {v0}, LX/0DT6;->A00()LX/0CUd;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    iget-object v3, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v3}, LX/0339;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_5
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0J3x;->A04:LX/0J3x;

    const v0, -0x164f4e93

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0J3x;->A03:LX/0J3x;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0IYT;->A03:LX/0IYT;

    :goto_6
    iput-object v0, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A01:LX/0IYT;

    iget-object v1, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A07:LX/021X;

    invoke-static {v3}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object v0, LX/0IYT;->A02:LX/0IYT;

    goto :goto_6
.end method

.method private final A02(Ljava/lang/String;Z)V
    .locals 14

    iget-object v2, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A07:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O7U;

    iget-object v0, v4, LX/0O7U;->A02:LX/0DT6;

    invoke-virtual {v0}, LX/0DT6;->A00()LX/0CUd;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v4, LX/0O7U;->A02:LX/0DT6;

    iget-object v6, v4, LX/0O7U;->A00:LX/02Iw;

    iget-object v7, v4, LX/0O7U;->A01:LX/0K9Z;

    iget-boolean v10, v4, LX/0O7U;->A04:Z

    iget-boolean v11, v4, LX/0O7U;->A06:Z

    iget-boolean v12, v4, LX/0O7U;->A03:Z

    iget-boolean v13, v4, LX/0O7U;->A05:Z

    move/from16 v9, p2

    invoke-static/range {v6 .. v13}, LX/0O7U;->A00(LX/02Iw;LX/0K9Z;LX/0DT6;ZZZZZ)LX/0O7U;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    :cond_4
    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A03(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02144

    const-string v0, "friends_load_failed"

    invoke-static {v2, v0, p1, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v1, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03si;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/0IYT;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x25

    instance-of v0, p2, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0RNg;

    iget v3, v2, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0RNg;->A00:I

    :goto_0
    iget-object v6, v2, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v2, LX/0RNg;->A00:I

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v4, :cond_7

    if-eq v7, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0RNg;

    invoke-direct {v2, p0, p2, v4}, LX/0RNg;-><init>(Lcom/instagram/homecoming/friends/FriendsActivityRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A09:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A01:LX/0IYT;

    if-eqz v0, :cond_f

    if-eq p1, v0, :cond_f

    iget-boolean v0, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A0A:Z

    if-nez v0, :cond_f

    iput-boolean v4, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A0A:Z

    :try_start_1
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_5

    if-eq v6, v4, :cond_6

    goto/16 :goto_4

    :cond_5
    const-string v6, "DEFAULT"

    goto :goto_1

    :cond_6
    const-string v6, "CLOSE_FRIENDS"

    :goto_1
    const/16 v0, 0x3b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0RkZ;->A00:LX/0RkZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FriendsUpdateSortOrderMutation"

    const-string v8, "xig_friend_tab_update_sort_order"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A00:LX/0aHi;

    iput v4, v2, LX/0RNg;->A00:I

    invoke-static {v0, v6, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_e

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CVe;

    if-eqz v0, :cond_c

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5686528a

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_b

    move-object v5, v4

    goto :goto_2

    :cond_9
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/0CVd;

    invoke-direct {v4, v0}, LX/0CVd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v5, v4

    invoke-interface {v8, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_b
    :goto_2
    check-cast v5, LX/0CVd;

    if-eqz v5, :cond_c

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x406d68fa

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v0, LX/0CV8;

    invoke-direct {v0, v4}, LX/0CV8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iput v3, v2, LX/0RNg;->A00:I

    invoke-direct {p0, v0, v2}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A01(LX/0CV8;LX/0NAF;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v6

    goto :goto_6

    :cond_c
    const-string v0, "Friends sort update returned no tray"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v6

    goto :goto_6

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_5

    :goto_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v2}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    :goto_6
    iput-boolean v1, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A0A:Z

    return-object v6

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A0A:Z

    throw v0

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    return-object v5
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 21

    move/from16 v7, p3

    move-object/from16 v1, p1

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object/from16 v9, p2

    instance-of v2, v9, LX/0nxe;

    if-eqz v2, :cond_0

    move-object v2, v9

    check-cast v2, LX/0nxe;

    iget v3, v2, LX/0nxe;->$t:I

    const/4 v2, 0x1

    if-eq v3, v6, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v2, :cond_2

    move-object v5, v9

    check-cast v5, LX/0nxe;

    iget v4, v5, LX/0nxe;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v5, LX/0nxe;->A01:I

    :goto_0
    iget-object v10, v5, LX/0nxe;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0nxe;->A01:I

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v5, LX/0nxe;

    invoke-direct {v5, v8, v9, v6}, LX/0nxe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    iget v2, v5, LX/0nxe;->A00:I

    iget-boolean v7, v5, LX/0nxe;->A05:Z

    iget-object v1, v5, LX/0nxe;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_4
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A03:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    return-object v4

    :cond_5
    iget-object v2, v8, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, LX/03si;

    if-eqz v2, :cond_9

    check-cast v10, LX/03si;

    if-eqz v10, :cond_9

    iget-object v2, v10, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0O7U;

    iget-object v2, v2, LX/0O7U;->A02:LX/0DT6;

    invoke-virtual {v2}, LX/0DT6;->A00()LX/0CUd;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_2
    check-cast v10, LX/0O7U;

    if-eqz v10, :cond_9

    iget-boolean v2, v10, LX/0O7U;->A07:Z

    :goto_3
    invoke-direct {v8, v1, v7}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A02(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_7
    move-object v2, v9

    goto :goto_1

    :cond_8
    move-object v10, v9

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "user_id"

    invoke-virtual {v12, v10, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "should_pin"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v11, "ig4a-instagram-schema"

    invoke-static {v11}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0RkV;->A00:LX/0RkV;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "FriendsUpdatePinMutation"

    const-string v16, "xig_friend_tab_update_pin"

    invoke-static/range {v14 .. v20}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    const v13, -0x116d276f

    invoke-static {v11, v13}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v13

    const-string v11, "XIGFriendTabActivityRow"

    invoke-static {v13, v11}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v11

    new-instance v14, LX/0DVJ;

    invoke-direct {v14, v11}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v13, v14, LX/06Sh;->A00:LX/0dAC;

    const/16 v11, 0x5d

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13, v1, v11, v11}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "id"

    invoke-interface {v13, v1, v11, v11}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0xb4d

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v13, v10, v11, v11}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Lcom/facebook/pando/PandoGraphQLRequest;->setOptimisticBuilder(LX/0ScK;)LX/0lsw;

    const/4 v10, 0x2

    invoke-virtual {v12, v10}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v11

    iget-object v10, v8, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A00:LX/0aHi;

    iput-object v1, v5, LX/0nxe;->A03:Ljava/lang/Object;

    iput-boolean v7, v5, LX/0nxe;->A05:Z

    iput v2, v5, LX/0nxe;->A00:I

    iput v6, v5, LX/0nxe;->A01:I

    invoke-static {v10, v11, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_a

    return-object v4

    :cond_a
    :goto_5
    check-cast v10, LX/0LP1;

    instance-of v4, v10, LX/04mB;

    if-nez v4, :cond_12

    instance-of v4, v10, LX/03si;

    if-eqz v4, :cond_11

    invoke-static {v10}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CVc;

    if-eqz v4, :cond_e

    iget-object v13, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x3d9b7d4d

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v6, 0x0

    if-eqz v10, :cond_b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_d

    move-object v10, v6

    goto :goto_6

    :cond_b
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v6, LX/0CVb;

    invoke-direct {v6, v4}, LX/0CVb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v10, v6

    invoke-interface {v13, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_d
    :goto_6
    check-cast v10, LX/0CVb;

    if-eqz v10, :cond_e

    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x116d276f

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    :cond_e
    invoke-static {v9, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const v6, -0x1f3d3f73

    invoke-interface {v0, v6}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0, v6}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v7, :cond_10

    :cond_f
    invoke-direct {v8, v1, v7}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A02(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v10

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_1
    move-exception v0

    const/4 v6, 0x1

    goto :goto_9

    :cond_10
    :try_start_3
    const-string v0, "Friends pin update was not saved"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v10

    goto :goto_7

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    :goto_7
    if-eqz v2, :cond_13

    const/4 v3, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_13
    invoke-direct {v8, v1, v3}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A02(Ljava/lang/String;Z)V

    :goto_8
    iget-object v0, v8, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v10

    :catchall_0
    move-exception v4

    goto :goto_a

    :catch_2
    move-exception v0

    const/4 v6, 0x0

    :goto_9
    :try_start_4
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    if-nez v6, :cond_15

    if-eqz v2, :cond_14

    const/4 v3, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_14
    invoke-direct {v8, v1, v3}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A02(Ljava/lang/String;Z)V

    :cond_15
    iget-object v0, v8, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v4

    :catchall_1
    move-exception v4

    if-nez v6, :cond_17

    :goto_a
    if-eqz v2, :cond_16

    const/4 v3, 0x1

    :cond_16
    invoke-direct {v8, v1, v3}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A02(Ljava/lang/String;Z)V

    goto :goto_b

    :catchall_2
    move-exception v4

    :cond_17
    :goto_b
    iget-object v0, v8, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v4
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x24

    instance-of v0, p1, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0RNg;

    iget v1, v0, LX/0RNg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0RNg;

    iget v2, v5, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNg;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RNg;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0RNg;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0RNg;

    invoke-direct {v5, p0, p1, v3}, LX/0RNg;-><init>(Lcom/instagram/homecoming/friends/FriendsActivityRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A09:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A0A:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A06:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    :try_start_1
    iput v1, v5, LX/0RNg;->A00:I

    invoke-static {p0, v5, v1}, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A00(Lcom/instagram/homecoming/friends/FriendsActivityRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A06:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    throw v1

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A06:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A07()V
    .locals 15

    iget-object v3, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A07:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_2

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O7U;

    iget-object v1, p0, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0O7U;->A02:LX/0DT6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7U;

    iget-boolean v10, v5, LX/0O7U;->A07:Z

    iget-object v9, v0, LX/0O7U;->A02:LX/0DT6;

    iget-object v7, v0, LX/0O7U;->A00:LX/02Iw;

    iget-object v8, v0, LX/0O7U;->A01:LX/0K9Z;

    iget-boolean v11, v0, LX/0O7U;->A04:Z

    iget-boolean v12, v0, LX/0O7U;->A06:Z

    iget-boolean v13, v0, LX/0O7U;->A03:Z

    iget-boolean v14, v0, LX/0O7U;->A05:Z

    invoke-static/range {v7 .. v14}, LX/0O7U;->A00(LX/02Iw;LX/0K9Z;LX/0DT6;ZZZZZ)LX/0O7U;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_2
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
