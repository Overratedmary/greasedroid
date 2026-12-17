.class public final LX/02Rt;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()Z
    .locals 3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x25

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
