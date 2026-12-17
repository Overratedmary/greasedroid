.class public final LX/06Z7;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()LX/06Z9;
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x394ccd71

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06Z9;

    invoke-direct {v0, v1}, LX/06Z9;-><init>(LX/08lS;)V

    return-object v0
.end method
