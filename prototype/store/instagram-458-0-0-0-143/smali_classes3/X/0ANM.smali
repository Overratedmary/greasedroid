.class public final LX/0ANM;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()LX/04Py;
    .locals 3

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e063667    # 5.6292806E8f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x79b029c8

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/04Py;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
