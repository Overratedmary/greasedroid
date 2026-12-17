.class public abstract LX/0ohY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0pv0;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0pv0;->A02:LX/0ml3;

    sget-object v0, LX/0ml3;->A04:LX/0ml3;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    check-cast p1, LX/0m9k;

    iget-object v2, p1, LX/0m9k;->A00:LX/06oj;

    :goto_0
    if-eqz v2, :cond_2

    const-string v1, "itas-android"

    const v0, 0x21b37f97

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x3c800918

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00jS;

    invoke-direct {v0, v1}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {p0, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0ml3;->A07:LX/0ml3;

    if-ne v2, v0, :cond_1

    check-cast p1, LX/0m9Z;

    iget-object v2, p1, LX/0m9Z;->A00:LX/06oj;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ml3;->A08:LX/0ml3;

    if-ne v2, v0, :cond_2

    check-cast p1, LX/0m9j;

    iget-object v2, p1, LX/0m9j;->A00:LX/06oj;

    goto :goto_0

    :cond_2
    return-object v1
.end method
