.class public final LX/0KIg;
.super LX/06x5;
.source ""

# interfaces
.implements LX/04c7;


# instance fields
.field public A00:LX/04r8;

.field public A01:LX/0Tem;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0xe1d1085

    if-eq p1, v0, :cond_1

    const v0, 0x1d2d1d14

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04c7;->Bwe()LX/0Tem;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04c7;->DuB()LX/04r8;

    move-result-object v0

    return-object v0
.end method

.method public final Bwe()LX/0Tem;
    .locals 1

    iget-object v0, p0, LX/0KIg;->A01:LX/0Tem;

    return-object v0
.end method

.method public final DuB()LX/04r8;
    .locals 1

    iget-object v0, p0, LX/0KIg;->A00:LX/04r8;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0NFT;->A01(LX/04c7;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KIg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KIg;

    iget-object v1, p0, LX/0KIg;->A01:LX/0Tem;

    iget-object v0, p1, LX/0KIg;->A01:LX/0Tem;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KIg;->A00:LX/04r8;

    iget-object v0, p1, LX/0KIg;->A00:LX/04r8;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0KIg;->A01:LX/0Tem;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0KIg;->A00:LX/04r8;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
