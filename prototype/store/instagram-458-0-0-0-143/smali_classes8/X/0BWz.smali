.class public abstract LX/0BWz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;
    .locals 7

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p3, p0}, LX/0Nbo;->Eev(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-interface {p3}, LX/0Nbo;->BwE()LX/0BXQ;

    move-result-object v2

    iget-object v0, v2, LX/0BXQ;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0BXQ;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01yJ;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, LX/057I;->A05(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/01yJ;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v6, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/00Bo;

    invoke-direct {v0, p2, v1, v4}, LX/00Bo;-><init>(LX/00CB;Ljava/util/List;Z)V

    return-object v0

    :cond_4
    invoke-static {p2, v3}, LX/00Br;->A00(LX/00CB;Ljava/util/Collection;)LX/00Bo;

    move-result-object v0

    return-object v0
.end method
