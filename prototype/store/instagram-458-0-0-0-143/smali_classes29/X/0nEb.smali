.class public final LX/0nEb;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wcE;


# instance fields
.field public A00:Lcom/instagram/api/schemas/PagingInfo;

.field public A01:LX/0wb7;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final BcZ()LX/0wb7;
    .locals 1

    iget-object v0, p0, LX/0nEb;->A01:LX/0wb7;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uDc;->A00(LX/0wcE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nEb;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Cnw()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/0nEb;->A00:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final DGu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nEb;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DLn()Z
    .locals 1

    iget-boolean v0, p0, LX/0nEb;->A04:Z

    return v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0uDc;->A01(LX/02hv;LX/0wcE;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nEb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nEb;

    iget-object v1, p0, LX/0nEb;->A01:LX/0wb7;

    iget-object v0, p1, LX/0nEb;->A01:LX/0wb7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nEb;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nEb;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nEb;->A00:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v0, p1, LX/0nEb;->A00:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nEb;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0nEb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0nEb;->A04:Z

    iget-boolean v0, p1, LX/0nEb;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nEb;->A01:LX/0wb7;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0nEb;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nEb;->A00:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nEb;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0nEb;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
