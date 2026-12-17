.class public final LX/0FP9;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Xjz;


# instance fields
.field public A00:LX/0Nx5;

.field public A01:LX/0XnN;

.field public A02:LX/0Xlj;

.field public A03:LX/0wa3;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# virtual methods
.method public final BKA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FP9;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0QTe;->A01(LX/0Xjz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C1A()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FP9;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final C2X()LX/0XnN;
    .locals 1

    iget-object v0, p0, LX/0FP9;->A01:LX/0XnN;

    return-object v0
.end method

.method public final C48()LX/0Xlj;
    .locals 1

    iget-object v0, p0, LX/0FP9;->A02:LX/0Xlj;

    return-object v0
.end method

.method public final Ctn()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0FP9;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final DeB()LX/0wa3;
    .locals 1

    iget-object v0, p0, LX/0FP9;->A03:LX/0wa3;

    return-object v0
.end method

.method public final DiB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FP9;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DoN()LX/0Nx5;
    .locals 1

    iget-object v0, p0, LX/0FP9;->A00:LX/0Nx5;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0QTe;->A02(LX/02hv;LX/0Xjz;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FP9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FP9;

    iget-object v1, p0, LX/0FP9;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0FP9;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP9;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0FP9;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP9;->A01:LX/0XnN;

    iget-object v0, p1, LX/0FP9;->A01:LX/0XnN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP9;->A02:LX/0Xlj;

    iget-object v0, p1, LX/0FP9;->A02:LX/0Xlj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP9;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0FP9;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP9;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0FP9;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP9;->A03:LX/0wa3;

    iget-object v0, p1, LX/0FP9;->A03:LX/0wa3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP9;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0FP9;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FP9;->A00:LX/0Nx5;

    iget-object v0, p1, LX/0FP9;->A00:LX/0Nx5;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FP9;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FP9;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FP9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP9;->A01:LX/0XnN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP9;->A02:LX/0Xlj;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP9;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP9;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP9;->A03:LX/0wa3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP9;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FP9;->A00:LX/0Nx5;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
