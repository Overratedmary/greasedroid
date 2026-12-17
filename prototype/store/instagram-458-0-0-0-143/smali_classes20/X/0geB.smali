.class public final LX/0geB;
.super LX/0FuM;
.source ""


# virtual methods
.method public final A00()I
    .locals 1

    const v0, 0x7f1396ee

    return v0
.end method

.method public final A01(LX/06oj;LX/00I0;)V
    .locals 5

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/0FuM;->A00:LX/0BMM;

    iget-object v0, v4, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-boolean v2, p2, LX/00I0;->A3G:Z

    const/16 v0, 0x1a

    invoke-static {p2, v0}, LX/00I0;->A00(LX/00I0;I)V

    iget-object v0, v4, LX/0BMM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jMM;

    invoke-virtual {v0, v1}, LX/0jMM;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0gYL;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "itas-android"

    const v0, 0x346465eb

    invoke-virtual {p1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0cEy;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0och;

    invoke-direct {v1, p1, p2, v4}, LX/0och;-><init>(LX/06oj;LX/00I0;LX/0BMM;)V

    iget-object v0, v3, LX/0gYL;->A00:LX/0gZL;

    invoke-virtual {v0, v2, v1}, LX/0gZL;->A01(LX/0cEy;LX/0aBH;)V

    :cond_0
    return-void
.end method
