.class public abstract LX/07EI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/07EJ;
    .locals 8

    if-eqz p1, :cond_4

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/05rF;->EQK()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    invoke-virtual {v7}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0RyH;

    invoke-direct {v0, v4, v3, v1}, LX/0RyH;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, v7, LX/05rF;->A02:LX/05pC;

    iget-object v6, v0, LX/05pC;->A24:Ljava/util/List;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/05rF;->CNy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0RyH;

    invoke-direct {v0, v4, v3, v1}, LX/0RyH;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v1}, LX/018E;->A0S(Ljava/util/Collection;LX/1aKm;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IAi;

    iget-object v0, v0, LX/0IAi;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IAi;

    iget-object v0, v0, LX/0IAi;->A00:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_3
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/07EJ;->A02:LX/07EJ;

    return-object v0

    :cond_5
    invoke-static {p0}, LX/0IkL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/07EJ;

    invoke-direct {v0, v5, v2}, LX/07EJ;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static final A01(LX/03kY;LX/02gg;)Z
    .locals 3

    iget-object v0, p0, LX/03kY;->A01:LX/03kZ;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0AQV;->A00:LX/0AQa;

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/02gg;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0AQa;->AvX(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0AQV;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/03kY;->A02:LX/02gl;

    const-string p1, "itas-android"

    const p0, 0x5208adb7

    invoke-virtual {v0, p0, p1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, p0, p1}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AQV;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_0
    invoke-virtual {v1}, LX/0AQV;->A09()LX/0NGZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
