.class public final LX/0GEJ;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0PxT;


# instance fields
.field public A00:LX/0wcp;

.field public A01:LX/0wcc;

.field public A02:LX/0dYl;

.field public A03:LX/0PxW;

.field public A04:LX/0Xnj;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0NFr;->A00(LX/0PxT;I)LX/0QCh;

    move-result-object v0

    return-object v0
.end method

.method public final CaT()LX/0wcp;
    .locals 1

    iget-object v0, p0, LX/0GEJ;->A00:LX/0wcp;

    return-object v0
.end method

.method public final CaY()LX/0wcc;
    .locals 1

    iget-object v0, p0, LX/0GEJ;->A01:LX/0wcc;

    return-object v0
.end method

.method public final DXI()LX/0dYl;
    .locals 1

    iget-object v0, p0, LX/0GEJ;->A02:LX/0dYl;

    return-object v0
.end method

.method public final DYx()LX/0PxW;
    .locals 1

    iget-object v0, p0, LX/0GEJ;->A03:LX/0PxW;

    return-object v0
.end method

.method public final DoH()LX/0Xnj;
    .locals 1

    iget-object v0, p0, LX/0GEJ;->A04:LX/0Xnj;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0NFr;->A01(LX/02hv;LX/0PxT;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GEJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GEJ;

    iget-object v1, p0, LX/0GEJ;->A00:LX/0wcp;

    iget-object v0, p1, LX/0GEJ;->A00:LX/0wcp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GEJ;->A01:LX/0wcc;

    iget-object v0, p1, LX/0GEJ;->A01:LX/0wcc;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GEJ;->A02:LX/0dYl;

    iget-object v0, p1, LX/0GEJ;->A02:LX/0dYl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GEJ;->A03:LX/0PxW;

    iget-object v0, p1, LX/0GEJ;->A03:LX/0PxW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GEJ;->A04:LX/0Xnj;

    iget-object v0, p1, LX/0GEJ;->A04:LX/0Xnj;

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

    iget-object v0, p0, LX/0GEJ;->A00:LX/0wcp;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GEJ;->A01:LX/0wcc;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GEJ;->A02:LX/0dYl;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GEJ;->A03:LX/0PxW;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GEJ;->A04:LX/0Xnj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
