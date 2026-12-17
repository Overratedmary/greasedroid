.class public final LX/0EdK;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0QCJ;


# instance fields
.field public A00:LX/0Py9;

.field public A01:LX/0Pz7;

.field public A02:LX/0QBX;

.field public A03:LX/0QBv;


# virtual methods
.method public final bridge synthetic AY8()LX/0EdE;
    .locals 1

    new-instance v0, LX/0KJT;

    invoke-direct {v0, p0}, LX/0EdE;-><init>(LX/0QCJ;)V

    return-object v0
.end method

.method public final BQO()LX/0Py9;
    .locals 1

    iget-object v0, p0, LX/0EdK;->A00:LX/0Py9;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0HDt;->A00(LX/0QCJ;I)LX/0Maq;

    move-result-object v0

    return-object v0
.end method

.method public final Cmk()LX/0Pz7;
    .locals 1

    iget-object v0, p0, LX/0EdK;->A01:LX/0Pz7;

    return-object v0
.end method

.method public final CrD()LX/0QBX;
    .locals 1

    iget-object v0, p0, LX/0EdK;->A02:LX/0QBX;

    return-object v0
.end method

.method public final DpO()LX/0QBv;
    .locals 1

    iget-object v0, p0, LX/0EdK;->A03:LX/0QBv;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0HDt;->A02(LX/0QCJ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EdK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EdK;

    iget-object v1, p0, LX/0EdK;->A00:LX/0Py9;

    iget-object v0, p1, LX/0EdK;->A00:LX/0Py9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EdK;->A01:LX/0Pz7;

    iget-object v0, p1, LX/0EdK;->A01:LX/0Pz7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EdK;->A02:LX/0QBX;

    iget-object v0, p1, LX/0EdK;->A02:LX/0QBX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EdK;->A03:LX/0QBv;

    iget-object v0, p1, LX/0EdK;->A03:LX/0QBv;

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

    iget-object v0, p0, LX/0EdK;->A00:LX/0Py9;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0EdK;->A01:LX/0Pz7;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EdK;->A02:LX/0QBX;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0EdK;->A03:LX/0QBv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
