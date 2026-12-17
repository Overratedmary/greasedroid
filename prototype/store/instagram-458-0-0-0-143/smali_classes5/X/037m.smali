.class public final LX/037m;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()LX/037l;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2bc994cd

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/037l;

    invoke-direct {v0, v1}, LX/037l;-><init>(LX/08lS;)V

    return-object v0
.end method
