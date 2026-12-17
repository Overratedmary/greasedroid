.class public abstract LX/0gG5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BVa;LX/0fMH;)LX/0fMH;
    .locals 7

    iget-object v0, p1, LX/0fMH;->A03:LX/0fL9;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0fL9;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0fL9;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0fL9;->A03:Ljava/util/List;

    iget-object v3, v0, LX/0fL9;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0BVa;->A0q:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v0}, LX/0a8G;->A09(Lcom/instagram/model/people/PeopleTag;)LX/0t0E;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0BVa;->A0A:LX/0PD8;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PD8;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v0}, LX/0a8G;->A0B(Lcom/instagram/model/shopping/ProductTag;)LX/0t1d;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/0PFv;->A02(LX/0BVa;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0a8G;->A0A(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;)LX/0sy7;

    move-result-object v2

    :cond_2
    new-instance v0, LX/0fL9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0fL9;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0fL9;->A01:Ljava/lang/String;

    invoke-static {p1, v0, v2, v4, v3}, LX/0S55;->A0a(LX/0fMH;LX/0fL9;LX/0sy7;Ljava/util/List;Ljava/util/List;)LX/0fMH;

    move-result-object v2

    iget-object v1, p0, LX/0BVa;->A0H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0jGu;->A0N(LX/0fMH;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0jGu;->A0L(LX/0fMH;)LX/0RTX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0bl5;->A0A(Lcom/instagram/pendingmedia/model/ClipInfo;LX/0RTX;)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jGu;->A0A(LX/0fMH;LX/08NB;)LX/0fMH;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method
