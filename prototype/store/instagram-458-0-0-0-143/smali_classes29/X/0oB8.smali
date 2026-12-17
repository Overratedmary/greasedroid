.class public final LX/0oB8;
.super LX/06x5;
.source ""

# interfaces
.implements LX/10UT;


# instance fields
.field public A00:LX/0dtg;

.field public A01:LX/0du4;

.field public A02:LX/0du7;

.field public A03:LX/0duT;

.field public A04:LX/0duT;

.field public A05:LX/10Tr;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;


# virtual methods
.method public final B9x()LX/0dtg;
    .locals 1

    iget-object v0, p0, LX/0oB8;->A00:LX/0dtg;

    return-object v0
.end method

.method public final BZN()LX/0du4;
    .locals 1

    iget-object v0, p0, LX/0oB8;->A01:LX/0du4;

    return-object v0
.end method

.method public final Bkn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0oB8;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bko()LX/0du7;
    .locals 1

    iget-object v0, p0, LX/0oB8;->A02:LX/0du7;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0vTz;->A00(LX/10UT;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cue()LX/0duT;
    .locals 1

    iget-object v0, p0, LX/0oB8;->A03:LX/0duT;

    return-object v0
.end method

.method public final CvI()LX/0duT;
    .locals 1

    iget-object v0, p0, LX/0oB8;->A04:LX/0duT;

    return-object v0
.end method

.method public final DDX()LX/10Tr;
    .locals 1

    iget-object v0, p0, LX/0oB8;->A05:LX/10Tr;

    return-object v0
.end method

.method public final DXi()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0oB8;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0vTz;->A01(LX/10UT;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oB8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oB8;

    iget-object v1, p0, LX/0oB8;->A00:LX/0dtg;

    iget-object v0, p1, LX/0oB8;->A00:LX/0dtg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oB8;->A01:LX/0du4;

    iget-object v0, p1, LX/0oB8;->A01:LX/0du4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oB8;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0oB8;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oB8;->A02:LX/0du7;

    iget-object v0, p1, LX/0oB8;->A02:LX/0du7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oB8;->A03:LX/0duT;

    iget-object v0, p1, LX/0oB8;->A03:LX/0duT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oB8;->A04:LX/0duT;

    iget-object v0, p1, LX/0oB8;->A04:LX/0duT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oB8;->A05:LX/10Tr;

    iget-object v0, p1, LX/0oB8;->A05:LX/10Tr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oB8;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0oB8;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0oB8;->A00:LX/0dtg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0oB8;->A01:LX/0du4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oB8;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oB8;->A02:LX/0du7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oB8;->A03:LX/0duT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oB8;->A04:LX/0duT;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oB8;->A05:LX/10Tr;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oB8;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
