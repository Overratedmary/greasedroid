.class public final LX/0fTJ;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0tsL;


# instance fields
.field public A00:LX/0EcO;

.field public A01:LX/0tod;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# virtual methods
.method public final BrB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fTJ;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BrF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fTJ;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0lUS;->A01(LX/0tsL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CI6()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0fTJ;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final Ci5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0fTJ;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cuq()LX/0tod;
    .locals 1

    iget-object v0, p0, LX/0fTJ;->A01:LX/0tod;

    return-object v0
.end method

.method public final DYp()LX/0EcO;
    .locals 1

    iget-object v0, p0, LX/0fTJ;->A00:LX/0EcO;

    return-object v0
.end method

.method public final DZY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fTJ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0lUS;->A02(LX/0tsL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fTJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fTJ;

    iget-object v1, p0, LX/0fTJ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0fTJ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fTJ;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fTJ;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fTJ;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0fTJ;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fTJ;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fTJ;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fTJ;->A01:LX/0tod;

    iget-object v0, p1, LX/0fTJ;->A01:LX/0tod;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fTJ;->A00:LX/0EcO;

    iget-object v0, p1, LX/0fTJ;->A00:LX/0EcO;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fTJ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0fTJ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fTJ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0fTJ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fTJ;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0fTJ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fTJ;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fTJ;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fTJ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fTJ;->A01:LX/0tod;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fTJ;->A00:LX/0EcO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fTJ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fTJ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
