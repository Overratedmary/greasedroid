.class public final LX/0X6b;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0ubl;


# instance fields
.field public A00:LX/0i1b;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0m2s;->A01(LX/0ubl;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CTP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0X6b;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X6b;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Ch7()LX/0i1b;
    .locals 1

    iget-object v0, p0, LX/0X6b;->A00:LX/0i1b;

    return-object v0
.end method

.method public final Ch8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X6b;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Ch9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X6b;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final ChA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X6b;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DCK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0X6b;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0m2s;->A02(LX/0ubl;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0X6b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0X6b;

    iget-object v1, p0, LX/0X6b;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0X6b;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X6b;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0X6b;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X6b;->A00:LX/0i1b;

    iget-object v0, p1, LX/0X6b;->A00:LX/0i1b;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0X6b;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0X6b;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X6b;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0X6b;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X6b;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0X6b;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0X6b;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0X6b;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0X6b;->A06:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0X6b;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X6b;->A00:LX/0i1b;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X6b;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X6b;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X6b;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0X6b;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
