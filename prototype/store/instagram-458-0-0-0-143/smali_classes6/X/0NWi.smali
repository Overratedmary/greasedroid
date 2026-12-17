.class public final LX/0NWi;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()LX/0NxV;
    .locals 3

    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    const v1, -0x8231617

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NxV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
