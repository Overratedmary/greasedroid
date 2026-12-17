.class public abstract LX/0uYo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    sget-object v1, LX/08am;->A03:LX/08as;

    sget-object v0, Lcom/instagram/odml/p13n/room/ModelList;->A01:[LX/0VUU;

    sget-object v0, LX/0yVl;->A00:LX/0yVl;

    invoke-virtual {v1, p0, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/room/ModelList;

    iget-object v1, v0, Lcom/instagram/odml/p13n/room/ModelList;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;

    iget-object v1, v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;

    iget-object v0, v0, Lcom/instagram/odml/p13n/room/ModelWithUseCaseAndVersion;->A00:Lcom/instagram/odml/p13n/room/Model;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v3
.end method
