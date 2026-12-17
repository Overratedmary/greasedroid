.class public abstract LX/0AFo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07pk;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/07pk;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07pk;->A11:LX/03cj;

    :goto_0
    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-eq v1, v0, :cond_7

    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0R:LX/04xf;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/03cj;->A0B:LX/03cj;

    if-ne v2, v0, :cond_2

    const-string v0, "COLD"

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, 0x71c12509

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x37ba6dbc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/03cj;->A00(Ljava/lang/String;)LX/03cj;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v0, LX/03cj;->A0V:LX/03cj;

    if-ne v2, v0, :cond_3

    const-string v0, "WARM"

    return-object v0

    :cond_3
    sget-object v0, LX/03cj;->A0Q:LX/03cj;

    if-ne v2, v0, :cond_4

    const-string v0, "TAIL"

    return-object v0

    :cond_4
    sget-object v0, LX/03cj;->A0U:LX/03cj;

    if-ne v2, v0, :cond_5

    const-string v0, "PTR"

    return-object v0

    :cond_5
    sget-object v0, LX/03cj;->A04:LX/03cj;

    if-ne v2, v0, :cond_6

    const-string v0, "AUTO"

    return-object v0

    :cond_6
    const-string v0, "UNKN"

    return-object v0

    :cond_7
    const-string v0, ""

    return-object v0
.end method
