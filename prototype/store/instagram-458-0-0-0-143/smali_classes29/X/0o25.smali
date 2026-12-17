.class public final LX/0o25;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wmT;


# instance fields
.field public A00:LX/0sO0;

.field public A01:LX/0WzW;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final AzH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o25;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final B0e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0o25;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final Bic()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o25;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BqG()LX/0WzW;
    .locals 1

    iget-object v0, p0, LX/0o25;->A01:LX/0WzW;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tpW;->A00(LX/0wmT;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cnd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o25;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CpU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o25;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DoO()LX/0sO0;
    .locals 1

    iget-object v0, p0, LX/0o25;->A00:LX/0sO0;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tpW;->A01(LX/0wmT;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o25;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o25;

    iget-object v1, p0, LX/0o25;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0o25;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o25;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0o25;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o25;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0o25;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o25;->A01:LX/0WzW;

    iget-object v0, p1, LX/0o25;->A01:LX/0WzW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o25;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0o25;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o25;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0o25;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o25;->A00:LX/0sO0;

    iget-object v0, p1, LX/0o25;->A00:LX/0sO0;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0o25;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0o25;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o25;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o25;->A01:LX/0WzW;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o25;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o25;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o25;->A00:LX/0sO0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
