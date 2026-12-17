.class public final LX/0NiU;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()LX/0NmC;
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x8ba0a38

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0NmC;

    invoke-direct {v0, v1}, LX/0NmC;-><init>(LX/08lS;)V

    return-object v0
.end method
