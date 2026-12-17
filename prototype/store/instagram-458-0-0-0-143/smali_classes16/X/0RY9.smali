.class public final LX/0RY9;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xab

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v0

    invoke-static {v1, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
