.class public final LX/0BbP;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x29b

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    return v0
.end method

.method public final A0A()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x3a

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-static {v2, v0}, LX/0020;->A1T(LX/08lS;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method
