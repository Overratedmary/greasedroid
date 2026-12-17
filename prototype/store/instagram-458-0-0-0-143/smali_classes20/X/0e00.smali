.class public final LX/0e00;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()LX/0e3M;
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x575c0d90

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0e3M;

    invoke-direct {v0, v1}, LX/0e3M;-><init>(LX/08lS;)V

    return-object v0
.end method

.method public final A0A()LX/0NmC;
    .locals 1

    invoke-static {p0}, LX/0E7E;->A0O(LX/06Si;)LX/0NmC;

    move-result-object v0

    return-object v0
.end method
