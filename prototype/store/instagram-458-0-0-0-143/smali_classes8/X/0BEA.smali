.class public final LX/0BEA;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0QCB;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0BEJ;->A01(LX/0QCB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CeZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BEA;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DKM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BEA;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final EK3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0BEA;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0BEJ;->A02(LX/0QCB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BEA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BEA;

    iget-object v1, p0, LX/0BEA;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0BEA;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEA;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0BEA;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BEA;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0BEA;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0BEA;->A00:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BEA;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BEA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
