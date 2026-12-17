.class public final LX/0mrm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wlb;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/04nw;

.field public final synthetic A02:LX/0FkT;


# direct methods
.method public constructor <init>(LX/07An;LX/04nw;LX/0FkT;)V
    .locals 0

    iput-object p3, p0, LX/0mrm;->A02:LX/0FkT;

    iput-object p1, p0, LX/0mrm;->A00:LX/07An;

    iput-object p2, p0, LX/0mrm;->A01:LX/04nw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GXS()V
    .locals 14

    sget-object v8, LX/029v;->A00:LX/029v;

    iget-object v6, p0, LX/0mrm;->A02:LX/0FkT;

    iget-object v10, v6, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v7, "userSession"

    const/4 v13, 0x0

    if-nez v10, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0mrm;->A00:LX/07An;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    iget-object v0, v6, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v12, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, p0, LX/0mrm;->A01:LX/04nw;

    invoke-virtual {v4, v0}, LX/04nw;->A0K(Lcom/instagram/common/session/UserSession;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x4339d365

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    const/16 v0, 0x1979

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v8 .. v13}, LX/029v;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v4, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0Wgj;

    invoke-direct {v0, v1, v5, v4, v6}, LX/0Wgj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, LX/0AUc;->A07(LX/0aBf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
