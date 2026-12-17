.class public final LX/0dtS;
.super LX/06Si;
.source ""


# direct methods
.method public static A00(LX/06Si;)LX/0dtS;
    .locals 4

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x50385690

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x7380260

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0dtS;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method
