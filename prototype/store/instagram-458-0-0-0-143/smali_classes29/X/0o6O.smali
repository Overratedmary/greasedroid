.class public final LX/0o6O;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wlD;


# instance fields
.field public A00:LX/0sTQ;

.field public A01:LX/0whO;

.field public A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

.field public A03:LX/0wlF;


# virtual methods
.method public final Ay5()LX/0sTQ;
    .locals 1

    iget-object v0, p0, LX/0o6O;->A00:LX/0sTQ;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0txL;->A00(LX/0wlD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ck4()LX/0whO;
    .locals 1

    iget-object v0, p0, LX/0o6O;->A01:LX/0whO;

    return-object v0
.end method

.method public final Ck6()Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;
    .locals 1

    iget-object v0, p0, LX/0o6O;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    return-object v0
.end method

.method public final CkE()LX/0wlF;
    .locals 1

    iget-object v0, p0, LX/0o6O;->A03:LX/0wlF;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0txL;->A01(LX/0wlD;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o6O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o6O;

    iget-object v1, p0, LX/0o6O;->A00:LX/0sTQ;

    iget-object v0, p1, LX/0o6O;->A00:LX/0sTQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o6O;->A01:LX/0whO;

    iget-object v0, p1, LX/0o6O;->A01:LX/0whO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6O;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    iget-object v0, p1, LX/0o6O;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o6O;->A03:LX/0wlF;

    iget-object v0, p1, LX/0o6O;->A03:LX/0wlF;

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

    iget-object v0, p0, LX/0o6O;->A00:LX/0sTQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0o6O;->A01:LX/0whO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6O;->A02:Lcom/instagram/api/schemas/OpenEditsDeepLinkCommand;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o6O;->A03:LX/0wlF;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
