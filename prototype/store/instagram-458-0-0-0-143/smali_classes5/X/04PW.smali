.class public final LX/04PW;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Tdn;


# instance fields
.field public A00:LX/04PV;

.field public A01:LX/0dkP;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/04Po;->A00(LX/0Tdn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cyh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04PW;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DXe()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/04PW;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DiB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04PW;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DiT()LX/04PV;
    .locals 1

    iget-object v0, p0, LX/04PW;->A00:LX/04PV;

    return-object v0
.end method

.method public final Dux()LX/0dkP;
    .locals 1

    iget-object v0, p0, LX/04PW;->A01:LX/0dkP;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/04Po;->A01(LX/0Tdn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04PW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04PW;

    iget-object v1, p0, LX/04PW;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04PW;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04PW;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04PW;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04PW;->A05:Ljava/util/List;

    iget-object v0, p1, LX/04PW;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04PW;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04PW;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04PW;->A00:LX/04PV;

    iget-object v0, p1, LX/04PW;->A00:LX/04PV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04PW;->A01:LX/0dkP;

    iget-object v0, p1, LX/04PW;->A01:LX/0dkP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04PW;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/04PW;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04PW;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04PW;->A05:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04PW;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04PW;->A00:LX/04PV;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04PW;->A01:LX/0dkP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
