.class public final LX/0Q8O;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()LX/0K2R;
    .locals 3

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x73cf79d3

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x151fe298

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0K2R;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
