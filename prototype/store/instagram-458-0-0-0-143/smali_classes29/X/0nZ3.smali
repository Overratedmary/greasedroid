.class public final LX/0nZ3;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wkT;


# instance fields
.field public A00:LX/0i3Y;

.field public A01:LX/0wmB;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final BiK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nZ3;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tkQ;->A00(LX/0wkT;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E0T()LX/0i3Y;
    .locals 1

    iget-object v0, p0, LX/0nZ3;->A00:LX/0i3Y;

    return-object v0
.end method

.method public final E0U()LX/0wmB;
    .locals 1

    iget-object v0, p0, LX/0nZ3;->A01:LX/0wmB;

    return-object v0
.end method

.method public final E0V()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nZ3;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tkQ;->A01(LX/0wkT;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nZ3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nZ3;

    iget-object v1, p0, LX/0nZ3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nZ3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZ3;->A00:LX/0i3Y;

    iget-object v0, p1, LX/0nZ3;->A00:LX/0i3Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nZ3;->A01:LX/0wmB;

    iget-object v0, p1, LX/0nZ3;->A01:LX/0wmB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nZ3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0nZ3;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0nZ3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0nZ3;->A00:LX/0i3Y;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nZ3;->A01:LX/0wmB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0nZ3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
