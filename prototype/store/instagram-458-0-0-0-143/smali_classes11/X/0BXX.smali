.class public abstract LX/0BXX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;)LX/0EOY;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x5ec0edd0

    invoke-virtual {p0, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EOY;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z
    .locals 1

    invoke-static {p3}, LX/0BXX;->A00(LX/02gl;)LX/0EOY;

    move-result-object v0

    invoke-interface {p2, p0, p1, v0}, LX/0432;->AQd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EOY;)Z

    move-result v0

    return v0
.end method
