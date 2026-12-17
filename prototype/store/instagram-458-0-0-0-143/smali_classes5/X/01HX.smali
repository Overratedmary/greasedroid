.class public final LX/01HX;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Tbm;


# instance fields
.field public A00:I

.field public A01:LX/01HU;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final BiZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01HX;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/01Io;->A00(LX/0Tbm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CSh()I
    .locals 1

    iget v0, p0, LX/01HX;->A00:I

    return v0
.end method

.method public final DRT()LX/01HU;
    .locals 1

    iget-object v0, p0, LX/01HX;->A01:LX/01HU;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01Io;->A01(LX/0Tbm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/01HX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/01HX;

    iget-object v1, p0, LX/01HX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/01HX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/01HX;->A00:I

    iget v0, p1, LX/01HX;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01HX;->A01:LX/01HU;

    iget-object v0, p1, LX/01HX;->A01:LX/01HU;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01HX;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01HX;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/01HX;->A01:LX/01HU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
