.class public abstract LX/0oY6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Hiz;LX/0gwC;)LX/0rVx;
    .locals 7

    iget-object v6, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x5cbca0d1

    invoke-static {v6, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x57b49142

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0gw5;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5793e86

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5c3dbf29

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/09Lp;

    invoke-direct {v0, v1}, LX/09Lp;-><init>(LX/08lS;)V

    :goto_1
    new-instance v1, LX/0rVx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0rVx;->A02:LX/0gw5;

    iput-object p0, v1, LX/0rVx;->A00:LX/0Hiz;

    iput-object v0, v1, LX/0rVx;->A03:LX/09Lp;

    sget-object v0, LX/04xf;->A0o:LX/04xf;

    iput-object v0, v1, LX/0rVx;->A01:LX/04xf;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0rVx;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0gw6;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
