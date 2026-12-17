.class public final LX/05JC;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0Tdm;


# instance fields
.field public A00:LX/0Tcn;

.field public A01:LX/0Tcl;

.field public A02:LX/0Tcl;

.field public A03:LX/0Tcl;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final Bhv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05JC;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/05JO;->A01(LX/0Tdm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final By4()LX/0Tcl;
    .locals 1

    iget-object v0, p0, LX/05JC;->A01:LX/0Tcl;

    return-object v0
.end method

.method public final By5()LX/0Tcl;
    .locals 1

    iget-object v0, p0, LX/05JC;->A02:LX/0Tcl;

    return-object v0
.end method

.method public final CSs()LX/0Tcl;
    .locals 1

    iget-object v0, p0, LX/05JC;->A03:LX/0Tcl;

    return-object v0
.end method

.method public final Dni()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05JC;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Dpz()LX/0Tcn;
    .locals 1

    iget-object v0, p0, LX/05JC;->A00:LX/0Tcn;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/05JO;->A02(LX/0Tdm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05JC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05JC;

    iget-object v1, p0, LX/05JC;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/05JC;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05JC;->A01:LX/0Tcl;

    iget-object v0, p1, LX/05JC;->A01:LX/0Tcl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05JC;->A02:LX/0Tcl;

    iget-object v0, p1, LX/05JC;->A02:LX/0Tcl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05JC;->A03:LX/0Tcl;

    iget-object v0, p1, LX/05JC;->A03:LX/0Tcl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05JC;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/05JC;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05JC;->A00:LX/0Tcn;

    iget-object v0, p1, LX/05JC;->A00:LX/0Tcn;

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

    iget-object v0, p0, LX/05JC;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05JC;->A01:LX/0Tcl;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05JC;->A02:LX/0Tcl;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05JC;->A03:LX/0Tcl;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05JC;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05JC;->A00:LX/0Tcn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
