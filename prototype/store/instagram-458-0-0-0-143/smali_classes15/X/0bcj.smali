.class public abstract LX/0bcj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/02qg;

.field public static A01:Z


# direct methods
.method public static final A00()Lcom/google/common/collect/ImmutableList;
    .locals 1

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rpu;->A00()LX/0Rx2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rx2;->A00()LX/0RXq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RXq;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Rpu;

    invoke-virtual {v0}, LX/0Rpu;->A00()LX/0Rx2;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Rx2;->A00()LX/0RXq;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RXq;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01()LX/0J8b;
    .locals 1

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rpu;->A00()LX/0Rx2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rx2;->A02()LX/0J8b;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Rpu;

    invoke-virtual {v0}, LX/0Rpu;->A00()LX/0Rx2;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Rx2;->A02()LX/0J8b;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02()LX/0Rpe;
    .locals 1

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rpu;->A01()LX/0RxZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A08()LX/0RxZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0RxZ;->A00()LX/0Rpe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A08()LX/0RxZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0RxZ;->A00()LX/0Rpe;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03()LX/0RXr;
    .locals 1

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rpu;->A01()LX/0RxZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RxZ;->A01()LX/0RXr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A08()LX/0RxZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0RxZ;->A01()LX/0RXr;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04()LX/0Rpf;
    .locals 1

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rpu;->A01()LX/0RxZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A08()LX/0RxZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0RxZ;->A02()LX/0Rpf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A08()LX/0RxZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0RxZ;->A02()LX/0Rpf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05()LX/0Rpg;
    .locals 1

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rpu;->A01()LX/0RxZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A08()LX/0RxZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0RxZ;->A03()LX/0Rpg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A08()LX/0RxZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0RxZ;->A03()LX/0Rpg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06()LX/0IZP;
    .locals 1

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rpu;->A01()LX/0RxZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RxZ;->A04()LX/0IZP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A08()LX/0RxZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0RxZ;->A04()LX/0IZP;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07()LX/0RXs;
    .locals 1

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rpu;->A01()LX/0RxZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RxZ;->A05()LX/0RXs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A08()LX/0RxZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0RxZ;->A05()LX/0RXs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08()LX/0RxZ;
    .locals 1

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0Rpu;

    invoke-virtual {v0}, LX/0Rpu;->A01()LX/0RxZ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A09()Ljava/util/ArrayList;
    .locals 8

    invoke-static {}, LX/0bcj;->A07()LX/0RXs;

    move-result-object v1

    invoke-virtual {v1}, LX/0RXs;->A00()LX/0J9X;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0RXs;->A00()LX/0J9X;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x112c42f6

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v6

    invoke-static {v6}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x2b6d0c8b

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3cc89b6d

    invoke-interface {v0, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2b6d0c8b

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v4}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J9S;

    invoke-direct {v0, v1}, LX/0J9S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v5

    :cond_4
    invoke-static {}, LX/0BSC;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;Z)V
    .locals 12

    const/4 v0, 0x5

    new-instance v4, LX/0KKR;

    invoke-direct {v4, v0}, LX/0KKR;-><init>(I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "set_reminder_shown"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v5

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0knn;->A00:LX/0knn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGFxIdentityManagementMutation"

    const-string v7, "fxim_update_reminders_state"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void
.end method

.method public static final A0B()Z
    .locals 5

    sget-object v1, LX/0bcj;->A00:LX/02qg;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rpu;->A00()LX/0Rx2;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, LX/0Rpu;

    invoke-virtual {v3}, LX/0Rpu;->A00()LX/0Rx2;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Rx2;->A01()LX/0J8a;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rpu;->A00()LX/0Rx2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x63f09e8f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, LX/0Rpu;->A00()LX/0Rx2;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0Rx2;->A01()LX/0J8a;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0B(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x193d66d1

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v4
.end method

.method public static final A0C()Z
    .locals 3

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rpu;->A00()LX/0Rx2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x124ebb94

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0D()Z
    .locals 3

    invoke-static {}, LX/0bcj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXp;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RXp;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2b09f94d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method
