.class public final LX/0MPi;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()LX/0Afu;
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x46c658fe

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Afu;

    invoke-direct {v0, v1}, LX/0Afu;-><init>(LX/08lS;)V

    return-object v0
.end method
