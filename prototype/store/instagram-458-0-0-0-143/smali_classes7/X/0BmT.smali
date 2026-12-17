.class public abstract LX/0BmT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0CC9;)V
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x264df5fb

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    invoke-virtual {v0}, LX/02lg;->A0F()LX/02ky;

    move-result-object p0

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v1, 0x0

    const-string v0, ""

    invoke-virtual {p0, v3, v1, v2, v0}, LX/0o5K;->logExposure(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void
.end method
