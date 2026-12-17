.class public final LX/0fSJ;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0tod;


# instance fields
.field public A00:LX/0Tcn;

.field public A01:LX/0toY;


# virtual methods
.method public final BsU()LX/0toY;
    .locals 1

    iget-object v0, p0, LX/0fSJ;->A01:LX/0toY;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6c544ff1

    if-eq p1, v0, :cond_0

    const v0, 0x2c8c1e79

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0tod;->CxD()LX/0Tcn;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0tod;->BsU()LX/0toY;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0Maq;

    return-object v0
.end method

.method public final CxD()LX/0Tcn;
    .locals 1

    iget-object v0, p0, LX/0fSJ;->A00:LX/0Tcn;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0jRi;->A00(LX/0tod;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fSJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fSJ;

    iget-object v1, p0, LX/0fSJ;->A01:LX/0toY;

    iget-object v0, p1, LX/0fSJ;->A01:LX/0toY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fSJ;->A00:LX/0Tcn;

    iget-object v0, p1, LX/0fSJ;->A00:LX/0Tcn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fSJ;->A01:LX/0toY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fSJ;->A00:LX/0Tcn;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
