.class public final LX/0gdg;
.super LX/0FuM;
.source ""


# virtual methods
.method public final A00()I
    .locals 1

    const v0, 0x7f1396ed

    return v0
.end method

.method public final A01(LX/06oj;LX/00I0;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FuM;->A00:LX/0BMM;

    iget-object v0, v2, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/06vl;->A0i(Lcom/instagram/common/session/UserSession;LX/06oj;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0BMM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jMM;

    invoke-virtual {v0, v1}, LX/0jMM;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0gYL;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v5, "itas-android"

    const v0, 0x1d4b23d0

    invoke-static {p1, v5, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v3, v2, LX/0gYL;->A00:LX/0gZL;

    iget-object v2, v3, LX/0gZL;->A00:LX/0gXP;

    const v0, 0x180a7390

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v4, v0, v5}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v3, LX/0gZL;->A00:LX/0gXP;

    invoke-static {v0}, LX/0lq6;->A00(LX/0gXP;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v3, v0}, LX/0lq6;->A01(LX/08lS;LX/0lq6;LX/0hzL;Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_0
    return-void
.end method
