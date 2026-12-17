.class public abstract LX/0BTJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/0432;->A00(LX/07Dc;)I

    move-result v3

    invoke-static {p0}, LX/06dc;->A00(LX/01za;)LX/06dc;

    move-result-object v2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v2, LX/06dc;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/06dc;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v4, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/2addr v3, v0

    invoke-static {v4, v3}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    return-object v4
.end method

.method public static final A01(LX/07Dc;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    if-ge v0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
