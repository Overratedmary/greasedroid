.class public final LX/0nd9;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wkU;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Axb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nd9;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tlB;->A00(LX/0wkU;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C0q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nd9;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CzR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nd9;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Dt9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nd9;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tlB;->A01(LX/0wkU;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nd9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nd9;

    iget-object v1, p0, LX/0nd9;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0nd9;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nd9;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0nd9;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nd9;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0nd9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nd9;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0nd9;->A03:Ljava/lang/String;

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

    iget-object v0, p0, LX/0nd9;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0nd9;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0nd9;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0nd9;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
