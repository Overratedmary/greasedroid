.class public final LX/054h;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0QBw;


# instance fields
.field public A00:LX/0QCJ;

.field public A01:Z


# virtual methods
.method public final bridge synthetic AYL()LX/0EdC;
    .locals 1

    new-instance v0, LX/0Myw;

    invoke-direct {v0, p0}, LX/0EdC;-><init>(LX/0QBw;)V

    return-object v0
.end method

.method public final Bo9()Z
    .locals 1

    iget-boolean v0, p0, LX/054h;->A01:Z

    return v0
.end method

.method public final Bpn()LX/0QCJ;
    .locals 1

    iget-object v0, p0, LX/054h;->A00:LX/0QCJ;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/054i;->A01(LX/0QBw;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/054i;->A02(LX/0QBw;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/054h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/054h;

    iget-boolean v1, p0, LX/054h;->A01:Z

    iget-boolean v0, p1, LX/054h;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/054h;->A00:LX/0QCJ;

    iget-object v0, p1, LX/054h;->A00:LX/0QCJ;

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

    iget-boolean v0, p0, LX/054h;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/054h;->A00:LX/0QCJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
