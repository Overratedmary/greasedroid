.class public abstract LX/0rWL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V
    .locals 6

    const v0, -0x71963d30

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5ce6e8ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v4, LX/04lP;->A0L:LX/06Jm;

    invoke-interface {p0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qXa;

    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/0KjW;

    invoke-direct {v1, v2, v3}, LX/0KjW;-><init>(LX/0RU1;LX/0qXa;)V

    invoke-static {p0, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v0

    invoke-static {p0, v0, p2, v5}, LX/0V73;->A1T(LX/1aPl;LX/04lM;LX/1aXn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x54efd953

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v1, 0x1c

    new-instance v0, LX/1Nwl;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1Nwl;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v5, p3

    goto :goto_0
.end method
