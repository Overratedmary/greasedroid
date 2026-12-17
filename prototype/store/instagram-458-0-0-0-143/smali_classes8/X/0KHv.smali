.class public final LX/0KHv;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Pz7;


# instance fields
.field public A00:LX/0Edh;


# virtual methods
.method public final AyV()LX/0Edh;
    .locals 1

    iget-object v0, p0, LX/0KHv;->A00:LX/0Edh;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x5e663ba3

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0Pz7;->AyV()LX/0Edh;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/0KHv;->A00:LX/0Edh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KHv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KHv;

    iget-object v1, p0, LX/0KHv;->A00:LX/0Edh;

    iget-object v0, p1, LX/0KHv;->A00:LX/0Edh;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0KHv;->A00:LX/0Edh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
