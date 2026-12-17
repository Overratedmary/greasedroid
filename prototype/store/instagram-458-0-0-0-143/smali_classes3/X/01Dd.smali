.class public abstract LX/01Dd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MaL;)Ljava/lang/String;
    .locals 6

    invoke-interface {p0}, LX/0MaL;->DnC()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DsM()LX/02gl;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/07wa;->A00(Lcom/instagram/common/typedurl/ImageUrl;)LX/07zt;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-boolean v2, v3, LX/07zt;->A03:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, ";"

    const/4 v5, 0x0

    const-string v1, ""

    const-string v3, "..."

    const/4 p0, -0x1

    move-object v2, v1

    invoke-static/range {v0 .. v6}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;
    .locals 8

    invoke-interface {p1}, LX/0MaL;->BEn()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Xoj;

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/00yC;

    invoke-direct {v0, v3, v4, v2, v1}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v5, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v5, Lcom/instagram/api/schemas/BroadcastIntf;

    new-instance v1, LX/037a;

    invoke-direct {v1, v5}, LX/037a;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/037a;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0MaL;->DnC()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_0
    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Xoj;

    const/16 v0, 0x14

    new-instance v1, LX/07w9;

    invoke-direct {v1, p0, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02ha;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02ha;

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v2, v3, v1, v7}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method
