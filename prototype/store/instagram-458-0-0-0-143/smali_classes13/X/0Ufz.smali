.class public abstract LX/0Ufz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02gl;Z)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, p1, p2}, LX/0Jwy;->A01(LX/07Dc;LX/02gl;Z)V

    invoke-static {p0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    invoke-virtual {v1, v0, p1, v2}, LX/04YN;->A0K(LX/02fl;LX/02gl;Z)V

    invoke-virtual {p1, p0}, LX/02gl;->A1o(LX/07Dc;)V

    if-eqz p2, :cond_0

    invoke-static {p0}, LX/0BSE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BSE;

    move-result-object v1

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BSE;->A03(Ljava/lang/String;)V

    invoke-static {p0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x1c8be1b8

    invoke-static {p1, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/02oQ;->A03(LX/08lS;LX/02oQ;)V

    :cond_0
    return-void
.end method
