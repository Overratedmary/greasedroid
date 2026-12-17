.class public final LX/0S9B;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0dhQ;


# instance fields
.field public A00:LX/0DKo;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# virtual methods
.method public final Bve()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S9B;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Yn3;->A00(LX/0dhQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CKq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S9B;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Ckv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S9B;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final D2X()LX/0DKo;
    .locals 1

    iget-object v0, p0, LX/0S9B;->A00:LX/0DKo;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Yn3;->A01(LX/0dhQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S9B;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S9B;

    iget-object v1, p0, LX/0S9B;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0S9B;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9B;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0S9B;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9B;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0S9B;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9B;->A00:LX/0DKo;

    iget-object v0, p1, LX/0S9B;->A00:LX/0DKo;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0S9B;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S9B;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S9B;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S9B;->A00:LX/0DKo;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
