.class public final LX/0Rg2;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()LX/0S1D;
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x422b4108

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0S1D;

    invoke-direct {v0, v1}, LX/0S1D;-><init>(LX/08lS;)V

    return-object v0
.end method
