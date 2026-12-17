.class public final LX/0JoZ;
.super LX/04vl;
.source ""


# virtual methods
.method public final A07()LX/04vl;
    .locals 4

    invoke-virtual {p0}, LX/04vl;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/00rh;->A03(Z)V

    iget-object v3, p0, LX/04vl;->A02:LX/04zC;

    iget-object v2, p0, LX/04vl;->A01:LX/0Qfn;

    iget-object v1, p0, LX/04vl;->A03:Ljava/lang/Throwable;

    new-instance v0, LX/0JoZ;

    invoke-direct {v0, v2, v3, v1}, LX/04vl;-><init>(LX/0Qfn;LX/04zC;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/04vl;->A07()LX/04vl;

    move-result-object v0

    return-object v0
.end method
