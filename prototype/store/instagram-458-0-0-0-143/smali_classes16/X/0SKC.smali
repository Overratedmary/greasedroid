.class public final LX/0SKC;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0dmy;


# instance fields
.field public A00:LX/04yS;

.field public A01:LX/0di0;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;


# virtual methods
.method public final BcE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SKC;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BcF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SKC;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YVn;->A00(LX/0dmy;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C4H()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SKC;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CMv()LX/0di0;
    .locals 1

    iget-object v0, p0, LX/0SKC;->A01:LX/0di0;

    return-object v0
.end method

.method public final D2q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SKC;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final Dz3()LX/04yS;
    .locals 1

    iget-object v0, p0, LX/0SKC;->A00:LX/04yS;

    return-object v0
.end method

.method public final ELo()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SKC;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ELq()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SKC;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YVn;->A01(LX/0dmy;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SKC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SKC;

    iget-object v1, p0, LX/0SKC;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SKC;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKC;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SKC;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKC;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SKC;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKC;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SKC;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKC;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SKC;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKC;->A01:LX/0di0;

    iget-object v0, p1, LX/0SKC;->A01:LX/0di0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKC;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0SKC;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKC;->A00:LX/04yS;

    iget-object v0, p1, LX/0SKC;->A00:LX/04yS;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SKC;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SKC;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SKC;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SKC;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SKC;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SKC;->A01:LX/0di0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SKC;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SKC;->A00:LX/04yS;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
