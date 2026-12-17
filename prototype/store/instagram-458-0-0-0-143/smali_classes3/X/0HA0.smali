.class public abstract LX/0HA0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/00d7;->A08(LX/06oj;)Z

    move-result v0

    if-eq v0, v3, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, -0x4b63e9c1

    invoke-static {p1, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {p1}, LX/02Cy;->A00(LX/06oj;)LX/00cK;

    move-result-object v1

    sget-object v0, LX/0BqN;->A00:LX/0Kkj;

    invoke-static {p0, v0, v1}, LX/00jV;->A04(Lcom/instagram/common/session/UserSession;LX/0Qll;LX/00cK;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    const/16 v0, 0x1fa

    invoke-static {v2, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eq v0, v3, :cond_0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1fb

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method
