.class public final LX/0oDI;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wmJ;


# instance fields
.field public A00:LX/0CnF;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final Bmm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oDI;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0uCA;->A00(LX/0wmJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bwt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oDI;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CDu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oDI;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DaS()LX/0CnF;
    .locals 1

    iget-object v0, p0, LX/0oDI;->A00:LX/0CnF;

    return-object v0
.end method

.method public final EX5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0oDI;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0uCA;->A01(LX/0wmJ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oDI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oDI;

    iget-object v1, p0, LX/0oDI;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0oDI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oDI;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0oDI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oDI;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0oDI;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oDI;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0oDI;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oDI;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0oDI;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oDI;->A00:LX/0CnF;

    iget-object v0, p1, LX/0oDI;->A00:LX/0CnF;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oDI;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0oDI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oDI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oDI;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oDI;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oDI;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oDI;->A00:LX/0CnF;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
