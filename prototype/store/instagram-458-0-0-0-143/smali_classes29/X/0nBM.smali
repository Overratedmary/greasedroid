.class public final LX/0nBM;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wb4;


# instance fields
.field public A00:LX/0wbJ;

.field public A01:LX/0wij;


# virtual methods
.method public final BBn()LX/0wbJ;
    .locals 1

    iget-object v0, p0, LX/0nBM;->A00:LX/0wbJ;

    return-object v0
.end method

.method public final BjZ()LX/0wij;
    .locals 1

    iget-object v0, p0, LX/0nBM;->A01:LX/0wij;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x36093fa7

    if-eq p1, v0, :cond_0

    const v0, 0x36a0c064

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wb4;->BjZ()LX/0wij;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0wb4;->BBn()LX/0wbJ;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0QCh;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tBk;->A00(LX/02hv;LX/0wb4;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nBM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nBM;

    iget-object v1, p0, LX/0nBM;->A00:LX/0wbJ;

    iget-object v0, p1, LX/0nBM;->A00:LX/0wbJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBM;->A01:LX/0wij;

    iget-object v0, p1, LX/0nBM;->A01:LX/0wij;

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

    iget-object v0, p0, LX/0nBM;->A00:LX/0wbJ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nBM;->A01:LX/0wij;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
