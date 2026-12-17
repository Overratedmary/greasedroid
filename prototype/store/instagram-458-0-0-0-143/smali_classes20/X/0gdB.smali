.class public final LX/0gdB;
.super LX/0FuM;
.source ""


# virtual methods
.method public final A00()I
    .locals 1

    const v0, 0x7f1396ea

    return v0
.end method

.method public final A01(LX/06oj;LX/00I0;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FuM;->A00:LX/0BMM;

    const-string v4, "itas-android"

    const v0, -0x41639369

    invoke-static {p1, v4, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x46a443a9

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, 0x4d7e7803    # 2.6682987E8f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c9;

    invoke-direct {v1, v0}, LX/00c9;-><init>(LX/08lS;)V

    iget-object v0, v3, LX/0BMM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A02(Lcom/instagram/common/session/UserSession;LX/00c9;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0BMM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jMM;

    invoke-virtual {v0, v1}, LX/0jMM;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0gYL;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x15b096da

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0x48da2443

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0cEx;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0gYL;->A00(LX/0cEx;)V

    :cond_0
    return-void
.end method
