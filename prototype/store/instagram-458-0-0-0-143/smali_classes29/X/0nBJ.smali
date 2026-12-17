.class public final LX/0nBJ;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wcp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0i71;

.field public A04:LX/0wcF;

.field public A05:LX/0wcM;

.field public A06:LX/0wcK;

.field public A07:LX/0wbs;

.field public A08:LX/0wb6;

.field public A09:LX/0wb6;

.field public A0A:LX/0wcL;

.field public A0B:LX/0wbU;

.field public A0C:LX/0wcC;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;


# virtual methods
.method public final BBt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final BEF()I
    .locals 1

    iget v0, p0, LX/0nBJ;->A00:I

    return v0
.end method

.method public final BHR()LX/0wcF;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A04:LX/0wcF;

    return-object v0
.end method

.method public final Buv()LX/0wcM;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A05:LX/0wcM;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ty0;->A00(LX/0wcp;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final COX()LX/0wb6;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A08:LX/0wb6;

    return-object v0
.end method

.method public final CPQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final CaO()LX/0i71;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A03:LX/0i71;

    return-object v0
.end method

.method public final D0h()LX/0wcK;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A06:LX/0wcK;

    return-object v0
.end method

.method public final D4v()LX/0wbs;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A07:LX/0wbs;

    return-object v0
.end method

.method public final DRM()LX/0wb6;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A09:LX/0wb6;

    return-object v0
.end method

.method public final DXJ()LX/0wcL;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A0A:LX/0wcL;

    return-object v0
.end method

.method public final DXK()LX/0wbU;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A0B:LX/0wbU;

    return-object v0
.end method

.method public final Dd6()I
    .locals 1

    iget v0, p0, LX/0nBJ;->A01:I

    return v0
.end method

.method public final De4()LX/0wcC;
    .locals 1

    iget-object v0, p0, LX/0nBJ;->A0C:LX/0wcC;

    return-object v0
.end method

.method public final Dwr()I
    .locals 1

    iget v0, p0, LX/0nBJ;->A02:I

    return v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0ty0;->A01(LX/02hv;LX/0wcp;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nBJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nBJ;

    iget-object v1, p0, LX/0nBJ;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0nBJ;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nBJ;->A00:I

    iget v0, p1, LX/0nBJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nBJ;->A04:LX/0wcF;

    iget-object v0, p1, LX/0nBJ;->A04:LX/0wcF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBJ;->A05:LX/0wcM;

    iget-object v0, p1, LX/0nBJ;->A05:LX/0wcM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBJ;->A08:LX/0wb6;

    iget-object v0, p1, LX/0nBJ;->A08:LX/0wb6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBJ;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0nBJ;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBJ;->A03:LX/0i71;

    iget-object v0, p1, LX/0nBJ;->A03:LX/0i71;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nBJ;->A06:LX/0wcK;

    iget-object v0, p1, LX/0nBJ;->A06:LX/0wcK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBJ;->A07:LX/0wbs;

    iget-object v0, p1, LX/0nBJ;->A07:LX/0wbs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBJ;->A09:LX/0wb6;

    iget-object v0, p1, LX/0nBJ;->A09:LX/0wb6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBJ;->A0A:LX/0wcL;

    iget-object v0, p1, LX/0nBJ;->A0A:LX/0wcL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBJ;->A0B:LX/0wbU;

    iget-object v0, p1, LX/0nBJ;->A0B:LX/0wbU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nBJ;->A01:I

    iget v0, p1, LX/0nBJ;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nBJ;->A0C:LX/0wcC;

    iget-object v0, p1, LX/0nBJ;->A0C:LX/0wcC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nBJ;->A02:I

    iget v0, p1, LX/0nBJ;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nBJ;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0nBJ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBJ;->A04:LX/0wcF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBJ;->A05:LX/0wcM;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBJ;->A08:LX/0wb6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBJ;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBJ;->A03:LX/0i71;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nBJ;->A06:LX/0wcK;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBJ;->A07:LX/0wbs;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBJ;->A09:LX/0wb6;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBJ;->A0A:LX/0wcL;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBJ;->A0B:LX/0wbU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0nBJ;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBJ;->A0C:LX/0wcC;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0nBJ;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
