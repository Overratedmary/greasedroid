.class public abstract LX/0Jwy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;)LX/0FLh;
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x5d3f908e

    invoke-virtual {p0, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0FLh;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public static A01(LX/07Dc;LX/02gl;Z)V
    .locals 0

    invoke-static {p1, p2}, LX/02qO;->A0N(LX/02gl;Z)V

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p2

    invoke-static {p1}, LX/0Jwy;->A00(LX/02gl;)LX/0FLh;

    move-result-object p1

    new-instance p0, LX/07xA;

    invoke-direct {p0, p1}, LX/07xA;-><init>(LX/0FLh;)V

    invoke-virtual {p2, p0}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method
