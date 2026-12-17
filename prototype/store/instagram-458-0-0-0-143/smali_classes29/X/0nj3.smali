.class public final LX/0nj3;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wgK;


# instance fields
.field public A00:LX/0sNq;

.field public A01:LX/0wgL;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x9a3473d

    if-eq p1, v0, :cond_1

    const v0, 0x6ebd0ee1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wgK;->C2j()LX/0wgL;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wgK;->Cit()LX/0sNq;

    move-result-object v0

    return-object v0
.end method

.method public final C2j()LX/0wgL;
    .locals 1

    iget-object v0, p0, LX/0nj3;->A01:LX/0wgL;

    return-object v0
.end method

.method public final Cit()LX/0sNq;
    .locals 1

    iget-object v0, p0, LX/0nj3;->A00:LX/0sNq;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0t5N;->A00(LX/0wgK;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nj3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nj3;

    iget-object v1, p0, LX/0nj3;->A01:LX/0wgL;

    iget-object v0, p1, LX/0nj3;->A01:LX/0wgL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nj3;->A00:LX/0sNq;

    iget-object v0, p1, LX/0nj3;->A00:LX/0sNq;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nj3;->A01:LX/0wgL;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nj3;->A00:LX/0sNq;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
