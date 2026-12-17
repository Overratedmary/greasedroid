.class public abstract LX/0kGz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bFP;Ljava/lang/String;Z)LX/0ZRQ;
    .locals 4

    const/4 v3, 0x1

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7987f92f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00h5;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/00h5;->A04:LX/00h5;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x77a27505

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    sget-object v0, LX/0IuT;->A0L:LX/0IuT;

    const v2, 0x7f08123c

    iget-object v1, v0, LX/0IuT;->A06:LX/069L;

    :goto_0
    const/4 v3, -0x1

    new-instance v0, LX/0ZRQ;

    move p0, v3

    move p1, v3

    invoke-direct/range {v0 .. v5}, LX/0ZRQ;-><init>(LX/069L;IIII)V

    return-object v0

    :cond_1
    sget-object v0, LX/00h5;->A06:LX/00h5;

    if-ne v2, v0, :cond_2

    const v2, 0x7f081436

    :goto_1
    sget-object v1, LX/069L;->A06:LX/069L;

    const/4 v3, -0x1

    const p0, 0x7f04074f

    new-instance v0, LX/0ZRQ;

    move p1, v3

    invoke-direct/range {v0 .. v5}, LX/0ZRQ;-><init>(LX/069L;IIII)V

    return-object v0

    :cond_2
    sget-object v0, LX/00h5;->A04:LX/00h5;

    if-eq v2, v0, :cond_3

    const v2, 0x7f080eeb

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0bFP;->A00()LX/0bFN;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0bFN;->A00()LX/0bFL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0bFL;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x2ce8b5a1

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eq v0, v3, :cond_6

    const v2, 0x7f081330

    sget-object v1, LX/069L;->A06:LX/069L;

    goto :goto_0
.end method
