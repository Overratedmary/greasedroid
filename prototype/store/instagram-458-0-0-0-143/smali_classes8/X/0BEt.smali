.class public final LX/0BEt;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0QCF;


# instance fields
.field public A00:LX/0wmU;

.field public A01:LX/0wmU;

.field public A02:LX/0wmU;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0BF0;->A01(LX/0QCF;I)LX/0wmU;

    move-result-object v0

    return-object v0
.end method

.method public final BxW()LX/0wmU;
    .locals 1

    iget-object v0, p0, LX/0BEt;->A00:LX/0wmU;

    return-object v0
.end method

.method public final CXi()LX/0wmU;
    .locals 1

    iget-object v0, p0, LX/0BEt;->A01:LX/0wmU;

    return-object v0
.end method

.method public final DcC()LX/0wmU;
    .locals 1

    iget-object v0, p0, LX/0BEt;->A02:LX/0wmU;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0BF0;->A02(LX/0QCF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BEt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BEt;

    iget-object v1, p0, LX/0BEt;->A00:LX/0wmU;

    iget-object v0, p1, LX/0BEt;->A00:LX/0wmU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEt;->A01:LX/0wmU;

    iget-object v0, p1, LX/0BEt;->A01:LX/0wmU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEt;->A02:LX/0wmU;

    iget-object v0, p1, LX/0BEt;->A02:LX/0wmU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BEt;->A00:LX/0wmU;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BEt;->A01:LX/0wmU;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEt;->A02:LX/0wmU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
