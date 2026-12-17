.class public abstract LX/0jSB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0W2T;)LX/0bE2;
    .locals 7

    iget-object v6, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x75c3e04

    invoke-interface {v6, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v5, LX/0BgM;

    invoke-direct {v5, v0}, LX/0BgM;-><init>(LX/08lS;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5793e86

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    invoke-static {v1}, LX/0SW3;->A0t(Ljava/lang/Object;)LX/09Lp;

    move-result-object v0

    new-instance v1, LX/0bE2;

    invoke-direct {v1, v5, v0}, LX/02lE;-><init>(LX/0BgM;LX/09Lp;)V

    sget-object v0, LX/04xf;->A0L:LX/04xf;

    iput-object v0, v1, LX/0bE2;->A00:LX/04xf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0VX3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
