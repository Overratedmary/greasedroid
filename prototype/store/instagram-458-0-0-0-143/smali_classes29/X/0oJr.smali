.class public final LX/0oJr;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0wdN;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final BXs()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oJr;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x6c8185c7

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0wdN;->BXs()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0t5z;->A00(LX/02hv;LX/0wdN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oJr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oJr;

    iget-object v1, p0, LX/0oJr;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0oJr;->A00:Ljava/util/List;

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

    iget-object v0, p0, LX/0oJr;->A00:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
