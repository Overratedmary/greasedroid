.class public final LX/0nBL;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0wcc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0iHG;

.field public A04:LX/0i71;

.field public A05:LX/0i70;

.field public A06:LX/0NdY;

.field public A07:LX/0wdE;

.field public A08:LX/0wb4;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AYm()LX/0tcU;
    .locals 1

    new-instance v0, LX/0p5j;

    invoke-direct {v0, p0}, LX/0tcU;-><init>(LX/0wcc;)V

    return-object v0
.end method

.method public final BBt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nBL;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BEF()I
    .locals 1

    iget v0, p0, LX/0nBL;->A00:I

    return v0
.end method

.method public final BcY()LX/0wdE;
    .locals 1

    iget-object v0, p0, LX/0nBL;->A07:LX/0wdE;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tyB;->A00(LX/0wcc;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CEU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nBL;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CNR()LX/0NdY;
    .locals 1

    iget-object v0, p0, LX/0nBL;->A06:LX/0NdY;

    return-object v0
.end method

.method public final CZk()LX/0wb4;
    .locals 1

    iget-object v0, p0, LX/0nBL;->A08:LX/0wb4;

    return-object v0
.end method

.method public final CaN()LX/0iHG;
    .locals 1

    iget-object v0, p0, LX/0nBL;->A03:LX/0iHG;

    return-object v0
.end method

.method public final CaO()LX/0i71;
    .locals 1

    iget-object v0, p0, LX/0nBL;->A04:LX/0i71;

    return-object v0
.end method

.method public final DZw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nBL;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final Dd6()I
    .locals 1

    iget v0, p0, LX/0nBL;->A01:I

    return v0
.end method

.method public final DpC()LX/0i70;
    .locals 1

    iget-object v0, p0, LX/0nBL;->A05:LX/0i70;

    return-object v0
.end method

.method public final Dwr()I
    .locals 1

    iget v0, p0, LX/0nBL;->A02:I

    return v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0tyB;->A01(LX/02hv;LX/0wcc;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nBL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nBL;

    iget-object v1, p0, LX/0nBL;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0nBL;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nBL;->A00:I

    iget v0, p1, LX/0nBL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nBL;->A07:LX/0wdE;

    iget-object v0, p1, LX/0nBL;->A07:LX/0wdE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBL;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0nBL;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBL;->A06:LX/0NdY;

    iget-object v0, p1, LX/0nBL;->A06:LX/0NdY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nBL;->A08:LX/0wb4;

    iget-object v0, p1, LX/0nBL;->A08:LX/0wb4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nBL;->A03:LX/0iHG;

    iget-object v0, p1, LX/0nBL;->A03:LX/0iHG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nBL;->A04:LX/0i71;

    iget-object v0, p1, LX/0nBL;->A04:LX/0i71;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nBL;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0nBL;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0nBL;->A01:I

    iget v0, p1, LX/0nBL;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nBL;->A05:LX/0i70;

    iget-object v0, p1, LX/0nBL;->A05:LX/0i70;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0nBL;->A02:I

    iget v0, p1, LX/0nBL;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0nBL;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0nBL;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBL;->A07:LX/0wdE;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nBL;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0nBL;->A06:LX/0NdY;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0nBL;->A08:LX/0wb4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBL;->A03:LX/0iHG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBL;->A04:LX/0i71;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBL;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0nBL;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nBL;->A05:LX/0i70;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0nBL;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
