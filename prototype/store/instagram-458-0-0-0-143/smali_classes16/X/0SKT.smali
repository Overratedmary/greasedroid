.class public final LX/0SKT;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0wpN;


# instance fields
.field public A00:LX/09M3;

.field public A01:LX/0wjQ;

.field public A02:LX/0whD;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tvQ;->A00(LX/0wpN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final COh()LX/0wjQ;
    .locals 1

    iget-object v0, p0, LX/0SKT;->A01:LX/0wjQ;

    return-object v0
.end method

.method public final COi()LX/0whD;
    .locals 1

    iget-object v0, p0, LX/0SKT;->A02:LX/0whD;

    return-object v0
.end method

.method public final D7r()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0SKT;->A04:Ljava/lang/Long;

    return-object v0
.end method

.method public final DU6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0SKT;->A05:Ljava/lang/Long;

    return-object v0
.end method

.method public final Dua()LX/09M3;
    .locals 1

    iget-object v0, p0, LX/0SKT;->A00:LX/09M3;

    return-object v0
.end method

.method public final ENu()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SKT;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tvQ;->A01(LX/0wpN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SKT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SKT;

    iget-object v1, p0, LX/0SKT;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SKT;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKT;->A01:LX/0wjQ;

    iget-object v0, p1, LX/0SKT;->A01:LX/0wjQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKT;->A02:LX/0whD;

    iget-object v0, p1, LX/0SKT;->A02:LX/0whD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKT;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0SKT;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKT;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0SKT;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKT;->A00:LX/09M3;

    iget-object v0, p1, LX/0SKT;->A00:LX/09M3;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0SKT;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SKT;->A01:LX/0wjQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SKT;->A02:LX/0whD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SKT;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SKT;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SKT;->A00:LX/09M3;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
