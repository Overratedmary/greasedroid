.class public abstract LX/0C56;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C56;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public A00(LX/02qg;)V
    .locals 11

    instance-of v0, p0, LX/0Vj9;

    if-eqz v0, :cond_a

    move-object v5, p0

    check-cast v5, LX/0Vj9;

    iget v1, v5, LX/0Vj9;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x34659316

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x5be4a56

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x33ae02

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    new-instance v4, LX/0YMO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0YMO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Vj9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aG3;

    iget-object v3, v0, LX/0aG3;->A02:LX/0C4F;

    iget-object v2, v0, LX/0aG3;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, LX/0aG3;->A00:LX/0lpp;

    new-instance v0, LX/0jaP;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0jaP;-><init>(LX/0lpp;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0YMO;LX/0C4F;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J4T;

    invoke-direct {v0, v1}, LX/0J4T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7, v6, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0J4U;

    invoke-direct {v1, v0}, LX/0J4U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    iget-object v0, v5, LX/0Vj9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0lpq;->onSuccess()V

    return-void

    :cond_9
    iget-object v0, v5, LX/0Vj9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9z;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0a9z;->A01:LX/0bZo;

    iget-object v0, v0, LX/0a9z;->A00:LX/0lmw;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0lmw;->Hzf()V

    invoke-static {v1}, LX/0bZo;->A00(LX/0bZo;)V

    return-void

    :cond_a
    move-object v5, p0

    check-cast v5, LX/0Vj8;

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x1b0efb0d

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_d

    return-void

    :cond_b
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0J4H;

    invoke-direct {v1, v0}, LX/0J4H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v6, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    :cond_d
    const/16 v0, 0x1af

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    iget-object v7, v5, LX/0Vj8;->A00:LX/01LL;

    iget-boolean v10, v5, LX/0Vj8;->A01:Z

    const/4 v9, 0x1

    new-instance v5, LX/0pwo;

    invoke-direct/range {v5 .. v10}, LX/0pwo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p0, LX/0Vj9;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0Vj9;

    iget v1, v2, LX/0Vj9;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Vj9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aG3;

    iget-object v3, v0, LX/0aG3;->A02:LX/0C4F;

    iget-object v2, v0, LX/0aG3;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, LX/0aG3;->A00:LX/0lpp;

    new-instance v0, LX/0jaO;

    invoke-direct {v0, v1, v2, v3, p2}, LX/0jaO;-><init>(LX/0lpp;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0C4F;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0Vj9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lpq;->onFailure()V

    return-void

    :cond_2
    iget-object v0, v2, LX/0Vj9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9z;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0a9z;->A01:LX/0bZo;

    iget-object v0, v0, LX/0a9z;->A00:LX/0lmw;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0bZo;->A03(LX/0bZo;)V

    invoke-static {v1}, LX/0bZo;->A00(LX/0bZo;)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0Vj8;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Vj8;->A00:LX/01LL;

    iget-object v0, v0, LX/01LL;->A00:LX/0C6e;

    invoke-static {v0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_gql_fetch_pending_request_fail_falco_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0C56;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, p1}, LX/0C56;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/02qg;

    iget-object v0, p0, LX/0C56;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0C56;->A00(LX/02qg;)V

    :cond_0
    return-void
.end method
