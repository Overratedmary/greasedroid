.class public final LX/034x;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Tin;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0wlj;

.field public A04:LX/10UU;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;


# virtual methods
.method public final BKf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/034x;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BKg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/034x;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BKh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/034x;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final BUm()LX/10UU;
    .locals 1

    iget-object v0, p0, LX/034x;->A04:LX/10UU;

    return-object v0
.end method

.method public final BdE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/034x;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BoD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/034x;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final Bul()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/034x;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/035c;->A00(LX/0Tin;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ccj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/034x;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final D9n()I
    .locals 1

    iget v0, p0, LX/034x;->A00:I

    return v0
.end method

.method public final DCD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/034x;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final Djz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/034x;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Do4()I
    .locals 1

    iget v0, p0, LX/034x;->A01:I

    return v0
.end method

.method public final E1L()LX/0wlj;
    .locals 1

    iget-object v0, p0, LX/034x;->A03:LX/0wlj;

    return-object v0
.end method

.method public final E1N()I
    .locals 1

    iget v0, p0, LX/034x;->A02:I

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/035c;->A01(LX/0Tin;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/034x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/034x;

    iget-object v1, p0, LX/034x;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/034x;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034x;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/034x;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034x;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/034x;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034x;->A04:LX/10UU;

    iget-object v0, p1, LX/034x;->A04:LX/10UU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034x;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/034x;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034x;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/034x;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034x;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/034x;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034x;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/034x;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/034x;->A00:I

    iget v0, p1, LX/034x;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/034x;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/034x;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034x;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/034x;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/034x;->A01:I

    iget v0, p1, LX/034x;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/034x;->A03:LX/0wlj;

    iget-object v0, p1, LX/034x;->A03:LX/0wlj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/034x;->A02:I

    iget v0, p1, LX/034x;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/034x;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/034x;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034x;->A0A:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034x;->A04:LX/10UU;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034x;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034x;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034x;->A0C:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034x;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/034x;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034x;->A0D:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034x;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/034x;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/034x;->A03:LX/0wlj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/034x;->A02:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
