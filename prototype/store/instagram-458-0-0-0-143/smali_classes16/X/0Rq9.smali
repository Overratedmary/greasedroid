.class public final LX/0Rq9;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()LX/0Rpr;
    .locals 3

    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    const v1, -0x37e82a31

    invoke-static {v0, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Rpr;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
