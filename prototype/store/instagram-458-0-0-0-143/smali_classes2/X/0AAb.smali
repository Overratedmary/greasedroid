.class public abstract LX/0AAb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01RQ;Lcom/instagram/common/session/UserSession;)LX/0aaj;
    .locals 6

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    new-instance v5, LX/03oK;

    invoke-direct {v5, p1}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v5, p0}, LX/03oK;->A07(LX/01RQ;)V

    iget-object v1, v5, LX/03oK;->A01:LX/03oL;

    if-eqz v1, :cond_4

    iget-object p1, v5, LX/03oK;->A00:LX/07Dc;

    if-eqz p1, :cond_3

    iget-object v3, v5, LX/03oK;->A02:LX/03oM;

    if-eqz v3, :cond_2

    invoke-static {}, LX/03jx;->A08()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/05aP;->A00()LX/05aP;

    move-result-object v0

    iget-object v4, v1, LX/03oL;->A00:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/facebook/graphql/query/JSONPersistedQueryProvider;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03oK;->A01(LX/03oK;Ljava/lang/String;)LX/03cy;

    move-result-object v2

    iget-object v1, v1, LX/03oL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "variables"

    invoke-virtual {v2, v0, v1}, LX/03cy;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03oy;

    invoke-direct {v0, p1}, LX/03oy;-><init>(LX/07Dc;)V

    new-instance v1, LX/03pA;

    invoke-direct {v1, v0}, LX/03pA;-><init>(LX/0OZR;)V

    iput-object p0, v1, LX/03pA;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/03pA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03pA;->A04:Z

    invoke-static {}, LX/03oK;->A04()V

    invoke-virtual {v2, v0}, LX/03cy;->A00(Z)LX/0P5x;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/03pA;->A00:LX/0P5x;

    :cond_1
    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    move-result-object v2

    invoke-static {v5, v4}, LX/03oK;->A02(LX/03oK;Ljava/lang/String;)LX/03rn;

    move-result-object v1

    sget-object v0, LX/02ue;->A02:LX/02uf;

    invoke-virtual {v0}, LX/02uf;->A00()LX/02ue;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v1

    new-instance v0, LX/03oX;

    invoke-direct {v0, v2, v1}, LX/03oX;-><init>(LX/03rm;LX/03sA;)V

    invoke-static {v0}, LX/02ue;->A00(LX/03oX;)LX/03b9;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03oM;->A00(LX/03b9;)LX/00eY;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Session required for IG GraphQL call"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "GraphQLQuery required for GraphQL call"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
