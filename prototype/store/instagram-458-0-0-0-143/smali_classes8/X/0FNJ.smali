.class public final LX/0FNJ;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0Py3;


# instance fields
.field public A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

.field public A01:LX/0Px9;

.field public A02:Ljava/lang/Boolean;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0NFX;->A00(LX/0Py3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CHf()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0FNJ;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    return-object v0
.end method

.method public final D28()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0FNJ;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D6a()LX/0Px9;
    .locals 1

    iget-object v0, p0, LX/0FNJ;->A01:LX/0Px9;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0NFX;->A01(LX/02hv;LX/0Py3;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FNJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FNJ;

    iget-object v1, p0, LX/0FNJ;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    iget-object v0, p1, LX/0FNJ;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FNJ;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0FNJ;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FNJ;->A01:LX/0Px9;

    iget-object v0, p1, LX/0FNJ;->A01:LX/0Px9;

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

    iget-object v0, p0, LX/0FNJ;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FNJ;->A02:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FNJ;->A01:LX/0Px9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
