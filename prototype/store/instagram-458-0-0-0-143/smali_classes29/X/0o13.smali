.class public final LX/0o13;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wnH;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0sP2;

.field public A04:LX/0wjq;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final BdG()I
    .locals 1

    iget v0, p0, LX/0o13;->A00:I

    return v0
.end method

.method public final BdH()I
    .locals 1

    iget v0, p0, LX/0o13;->A01:I

    return v0
.end method

.method public final BdI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o13;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BdO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o13;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BdP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o13;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BdQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o13;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BdR()LX/0sP2;
    .locals 1

    iget-object v0, p0, LX/0o13;->A03:LX/0sP2;

    return-object v0
.end method

.method public final BdT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o13;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Bea()Z
    .locals 1

    iget-boolean v0, p0, LX/0o13;->A0A:Z

    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tpG;->A00(LX/0wnH;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D6i()LX/0wjq;
    .locals 1

    iget-object v0, p0, LX/0o13;->A04:LX/0wjq;

    return-object v0
.end method

.method public final D6m()I
    .locals 1

    iget v0, p0, LX/0o13;->A02:I

    return v0
.end method

.method public final ELx()Z
    .locals 1

    iget-boolean v0, p0, LX/0o13;->A0B:Z

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tpG;->A01(LX/0wnH;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o13;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o13;

    iget v1, p0, LX/0o13;->A00:I

    iget v0, p1, LX/0o13;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0o13;->A01:I

    iget v0, p1, LX/0o13;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o13;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0o13;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o13;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0o13;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o13;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0o13;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o13;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0o13;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o13;->A03:LX/0sP2;

    iget-object v0, p1, LX/0o13;->A03:LX/0sP2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o13;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0o13;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0o13;->A0A:Z

    iget-boolean v0, p1, LX/0o13;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0o13;->A0B:Z

    iget-boolean v0, p1, LX/0o13;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o13;->A04:LX/0wjq;

    iget-object v0, p1, LX/0o13;->A04:LX/0wjq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0o13;->A02:I

    iget v0, p1, LX/0o13;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0o13;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0o13;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o13;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0o13;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0o13;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0o13;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0o13;->A03:LX/0sP2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0o13;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0o13;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0o13;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0o13;->A04:LX/0wjq;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0o13;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
