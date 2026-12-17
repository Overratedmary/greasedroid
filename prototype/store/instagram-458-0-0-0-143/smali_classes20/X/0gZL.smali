.class public final LX/0gZL;
.super LX/0hzL;
.source ""


# instance fields
.field public A00:LX/0gXP;

.field public A01:LX/0VUU;


# virtual methods
.method public final A00(LX/06oj;)V
    .locals 7

    iget-object v6, p0, LX/0gZL;->A00:LX/0gXP;

    invoke-static {v6}, LX/0lq6;->A00(LX/0gXP;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0hzL;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Ir;

    invoke-static {v5}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v3

    invoke-static {p1}, LX/0kRA;->A00(LX/06oj;)LX/0eh5;

    move-result-object v2

    iget-object v0, v6, LX/0lq6;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "watch_igtv"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/08Ir;->A04(LX/0eh5;LX/0eZO;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEventLiveMetadata;->Cum()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0lq6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0lq6;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2Q:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v3}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/user/model/UpcomingEvent;->CnJ()LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A0j(LX/02gl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/066d;->A2f:Z

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0cEy;LX/0aBH;)V
    .locals 8

    const/4 v5, 0x0

    iget-object v7, p0, LX/0gZL;->A00:LX/0gXP;

    invoke-static {v7}, LX/0lq6;->A00(LX/0gXP;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEvent;->CPx()Lcom/instagram/user/model/UpcomingEventLiveMetadata;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x45c003a8

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v5}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v0, 0x2f23b5ab

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    iget-object v0, p0, LX/0hzL;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Ir;

    invoke-static {v3}, LX/0kRL;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0eZO;

    move-result-object v3

    const v0, -0x6e61e250

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0eh5;

    invoke-direct {v2, v0}, LX/0eh5;-><init>(LX/08lS;)V

    iget-object v0, v7, LX/0lq6;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "watch_igtv"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/08Ir;->A04(LX/0eh5;LX/0eZO;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xeae4559

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0gZL;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hzS;

    sget-object v2, LX/0WB4;->A00:LX/0WB4;

    iget-object v1, v3, LX/0hzS;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v0, v5}, LX/0WB4;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/02IZ;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0CX5;

    invoke-direct {v0, p2, v3, v1}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void
.end method
