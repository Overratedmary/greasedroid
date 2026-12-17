.class public final LX/0oBW;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wgD;


# instance fields
.field public A00:LX/0WZP;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x368f3a

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0wgD;->Doa()LX/0WZP;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Doa()LX/0WZP;
    .locals 1

    iget-object v0, p0, LX/0oBW;->A00:LX/0WZP;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0oBW;->A00:LX/0WZP;

    if-eqz v1, :cond_0

    const-string v0, "type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oBW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oBW;

    iget-object v1, p0, LX/0oBW;->A00:LX/0WZP;

    iget-object v0, p1, LX/0oBW;->A00:LX/0WZP;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0oBW;->A00:LX/0WZP;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
