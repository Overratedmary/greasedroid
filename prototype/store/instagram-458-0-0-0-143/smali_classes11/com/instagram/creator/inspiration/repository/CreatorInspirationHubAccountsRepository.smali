.class public final Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubAccountsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Q2l;

.field public A01:Ljava/util/List;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x17

    instance-of v0, p2, LX/0Vlo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Vlo;

    iget v0, v5, LX/0Vlo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Vlo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Vlo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Vlo;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0Vlo;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Vlo;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0Vlo;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubAccountsRepository;->A00:LX/0Q2l;

    iput v2, v5, LX/0Vlo;->A00:I

    const-string v0, "accounts"

    invoke-virtual {v1, v0, p1, v5, v2}, LX/0Q2l;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_f

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v4, p0, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubAccountsRepository;->A01:Ljava/util/List;

    iget-object v7, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0D6y;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, LX/0D6y;->A00()LX/0DF7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DF7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DF4;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0DF4;->A00()LX/0D6p;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x2b7d4983

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_9

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x72c5f24c

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23248a9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x53f65725

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DWr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CWR;

    invoke-direct {v0, v1}, LX/0CWR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v8, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_7
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0CWS;

    invoke-direct {v1, v0}, LX/0CWS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_a
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v5, p0, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubAccountsRepository;->A02:LX/021X;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/0D6y;->A00()LX/0DF7;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0DF7;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x19e14cb5

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v7}, LX/0D6y;->A00()LX/0DF7;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0DF7;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_d

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x69b36d4c

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v7}, LX/0D6y;->A00()LX/0DF7;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0DF7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DF4;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0DF4;->A01()LX/0CWt;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4070de2a

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-virtual {v7}, LX/0D6y;->A00()LX/0DF7;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0DF7;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2b8ef8b9

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_b
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0N9s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0N9s;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0N9s;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0N9s;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0N9s;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0N9s;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    move-object v4, v0

    if-eqz v7, :cond_d

    goto :goto_5

    :cond_d
    move-object v3, v0

    if-eqz v7, :cond_e

    goto :goto_6

    :cond_e
    move-object v2, v0

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_f
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_10

    iget-object v5, p0, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubAccountsRepository;->A02:LX/021X;

    const-string v1, "error"

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
