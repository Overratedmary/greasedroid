.class public abstract LX/0uAp;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/15yC;

    iget-object v0, v0, LX/15yC;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/15yC;

    iget-object v0, v0, LX/15yC;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A02()LX/0k7k;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/15yC;

    iget-object v0, v0, LX/15yC;->A04:LX/0k7k;

    return-object v0
.end method

.method public A03()LX/0pST;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/15yC;

    iget-object v0, v0, LX/15yC;->A05:LX/0pST;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "The field "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/0uAp;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (default value is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0uAp;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SZ9;->A08(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
