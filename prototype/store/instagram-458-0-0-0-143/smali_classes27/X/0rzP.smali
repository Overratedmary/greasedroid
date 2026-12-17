.class public final LX/0rzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 4

    iget-object v3, p0, LX/0rzP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3dfa172c

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6f43b686

    invoke-static {v1, v0}, LX/0293;->A0P(LX/08lS;I)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0DDE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
