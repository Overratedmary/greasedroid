.class public final LX/0C17;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()LX/0IV7;
    .locals 5

    iget-object v0, p0, LX/06Si;->A01:LX/08lS;

    const v4, 0x4dee4a8c    # 4.9973286E8f

    invoke-interface {v0, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0IV7;

    invoke-direct {v0, v1, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
