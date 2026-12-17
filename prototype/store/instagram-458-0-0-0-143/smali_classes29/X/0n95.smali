.class public final LX/0n95;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wcG;


# instance fields
.field public A00:LX/0wjR;

.field public A01:Lcom/instagram/user/model/ProductCollection;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final BPo()Lcom/instagram/user/model/ProductCollection;
    .locals 1

    iget-object v0, p0, LX/0n95;->A01:Lcom/instagram/user/model/ProductCollection;

    return-object v0
.end method

.method public final BPw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n95;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Bhk()LX/0wjR;
    .locals 1

    iget-object v0, p0, LX/0n95;->A00:LX/0wjR;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uPB;->A01(LX/0wcG;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n95;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final C8b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0n95;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final EIb()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0n95;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0uPB;->A02(LX/02hv;LX/0wcG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0n95;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0n95;

    iget-object v1, p0, LX/0n95;->A01:Lcom/instagram/user/model/ProductCollection;

    iget-object v0, p1, LX/0n95;->A01:Lcom/instagram/user/model/ProductCollection;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n95;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0n95;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n95;->A00:LX/0wjR;

    iget-object v0, p1, LX/0n95;->A00:LX/0wjR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n95;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0n95;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n95;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0n95;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0n95;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0n95;->A02:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0n95;->A01:Lcom/instagram/user/model/ProductCollection;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0n95;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n95;->A00:LX/0wjR;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n95;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n95;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0n95;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
