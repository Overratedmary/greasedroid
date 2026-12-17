.class public final LX/0oIY;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0wdf;


# instance fields
.field public A00:LX/04Ib;


# virtual methods
.method public final synthetic AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p0, p2}, LX/0t5M;->A00(LX/0wdf;Ljava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic AH3(Ljava/lang/String;I)LX/08lS;
    .locals 1

    invoke-static {p0, p1}, LX/0t5M;->A00(LX/0wdf;Ljava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x16e4d809

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0wdf;->Cdc()LX/04Ib;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Cdc()LX/04Ib;
    .locals 1

    iget-object v0, p0, LX/0oIY;->A00:LX/04Ib;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0oIY;->A00:LX/04Ib;

    const-string v0, "music_metadata"

    invoke-static {v1, p1, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oIY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oIY;

    iget-object v1, p0, LX/0oIY;->A00:LX/04Ib;

    iget-object v0, p1, LX/0oIY;->A00:LX/04Ib;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0oIY;->A00:LX/04Ib;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
