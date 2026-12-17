.class public final LX/02X2;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2b

    new-instance v1, LX/08BA;

    invoke-direct {v1, v0}, LX/08BA;-><init>(I)V

    const v0, -0x5347089d

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
