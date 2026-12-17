.class public final LX/0KIC;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0QBE;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final B5M()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0KIC;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x65cde775

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0QBE;->B5M()Ljava/util/List;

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

    const-string v1, "asset_recommendations"

    iget-object v0, p0, LX/0KIC;->A00:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KIC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KIC;

    iget-object v1, p0, LX/0KIC;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0KIC;->A00:Ljava/util/List;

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

    iget-object v0, p0, LX/0KIC;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
