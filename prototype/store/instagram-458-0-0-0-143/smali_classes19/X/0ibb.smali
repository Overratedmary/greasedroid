.class public final LX/0ibb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYB;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0PZJ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PZJ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0ibb;->A01:LX/0PZJ;

    iput-object p3, p0, LX/0ibb;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ibb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWi()V
    .locals 3

    iget-object v2, p0, LX/0ibb;->A01:LX/0PZJ;

    sget-object v1, LX/0NNo;->A0U:LX/0NNo;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method

.method public final GOO(LX/02qg;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x75615c67

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0ibb;->A01:LX/0PZJ;

    sget-object v0, LX/0NNo;->A0U:LX/0NNo;

    invoke-interface {v1, v0, v6}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0WRY;

    invoke-direct {v1, v0}, LX/0WRY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0ibb;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0ibb;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/05PZ;->A0I:LX/05PZ;

    const v0, 0x9c8937

    invoke-static {v2, v1, v3, v0}, LX/0geC;->A02(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;I)V

    return-void
.end method
