.class public final LX/07h5;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Nef;


# instance fields
.field public A00:LX/02gl;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Z


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/07k0;->A01(LX/0Nef;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BzQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07h5;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CTI()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/07h5;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CXA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07h5;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Cgi()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/07h5;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cs1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07h5;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Cxx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/07h5;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cyx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/07h5;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DPF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07h5;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/07h5;->A00:LX/02gl;

    return-object v0
.end method

.method public final ESl()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/07h5;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EWj()Z
    .locals 1

    iget-boolean v0, p0, LX/07h5;->A0A:Z

    return v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/07k0;->A02(LX/02hv;LX/0Nef;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07h5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07h5;

    iget-object v1, p0, LX/07h5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/07h5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07h5;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/07h5;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07h5;->A0A:Z

    iget-boolean v0, p1, LX/07h5;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07h5;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/07h5;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07h5;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/07h5;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07h5;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/07h5;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07h5;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/07h5;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07h5;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/07h5;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07h5;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/07h5;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07h5;->A09:Ljava/util/List;

    iget-object v0, p1, LX/07h5;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07h5;->A00:LX/02gl;

    iget-object v0, p1, LX/07h5;->A00:LX/02gl;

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

    iget-object v0, p0, LX/07h5;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07h5;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07h5;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07h5;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07h5;->A06:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07h5;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07h5;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07h5;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07h5;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07h5;->A09:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07h5;->A00:LX/02gl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
