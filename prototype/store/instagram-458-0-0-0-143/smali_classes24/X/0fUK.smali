.class public final LX/0fUK;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0tqQ;


# instance fields
.field public A00:LX/0Tcn;

.field public A01:LX/0Tcn;

.field public A02:LX/0Tcl;

.field public A03:LX/0Tcl;

.field public A04:LX/0Tcl;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final Bht()LX/0Tcn;
    .locals 1

    iget-object v0, p0, LX/0fUK;->A00:LX/0Tcn;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0lUT;->A01(LX/0tqQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final By4()LX/0Tcl;
    .locals 1

    iget-object v0, p0, LX/0fUK;->A02:LX/0Tcl;

    return-object v0
.end method

.method public final By5()LX/0Tcl;
    .locals 1

    iget-object v0, p0, LX/0fUK;->A03:LX/0Tcl;

    return-object v0
.end method

.method public final CSs()LX/0Tcl;
    .locals 1

    iget-object v0, p0, LX/0fUK;->A04:LX/0Tcl;

    return-object v0
.end method

.method public final Dni()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fUK;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Dpz()LX/0Tcn;
    .locals 1

    iget-object v0, p0, LX/0fUK;->A01:LX/0Tcn;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0lUT;->A02(LX/0tqQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fUK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fUK;

    iget-object v1, p0, LX/0fUK;->A00:LX/0Tcn;

    iget-object v0, p1, LX/0fUK;->A00:LX/0Tcn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fUK;->A02:LX/0Tcl;

    iget-object v0, p1, LX/0fUK;->A02:LX/0Tcl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fUK;->A03:LX/0Tcl;

    iget-object v0, p1, LX/0fUK;->A03:LX/0Tcl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fUK;->A04:LX/0Tcl;

    iget-object v0, p1, LX/0fUK;->A04:LX/0Tcl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fUK;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0fUK;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fUK;->A01:LX/0Tcn;

    iget-object v0, p1, LX/0fUK;->A01:LX/0Tcn;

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

    iget-object v0, p0, LX/0fUK;->A00:LX/0Tcn;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0fUK;->A02:LX/0Tcl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fUK;->A03:LX/0Tcl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fUK;->A04:LX/0Tcl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fUK;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fUK;->A01:LX/0Tcn;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
