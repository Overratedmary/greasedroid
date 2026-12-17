.class public final LX/0moT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mzA;


# direct methods
.method public constructor <init>(LX/0mzA;I)V
    .locals 0

    iput-object p1, p0, LX/0moT;->A01:LX/0mzA;

    iput p2, p0, LX/0moT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 9

    invoke-static {p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x2c48fad5

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_0

    move-object v6, v1

    :cond_0
    :goto_0
    check-cast v6, LX/06Sg;

    :goto_1
    iget-object v4, p0, LX/0moT;->A01:LX/0mzA;

    iget v1, p0, LX/0moT;->A00:I

    monitor-enter v4

    goto :goto_2

    :cond_1
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0bDP;

    invoke-direct {v1, v0}, LX/0bDP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2
    move-object v6, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-boolean v0, v4, LX/0mzA;->A02:Z

    if-nez v0, :cond_5

    iget v0, v4, LX/0mzA;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v7, v4, LX/0mzA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0gHM;->A00(Lcom/instagram/common/session/UserSession;)LX/0gHM;

    move-result-object v5

    sget-object v8, LX/03cn;->A00:LX/03cn;

    invoke-virtual {v8, v7}, LX/03cn;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0hIj;->A03:LX/0hIj;

    const v0, -0x134209ad

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hIj;

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0gHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v0}, LX/03cn;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/0gHM;->A01:LX/0Gpm;

    sget-object v1, LX/0gHM;->A07:[LX/0Ngz;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, v5, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_4
    invoke-static {v7}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0hIj;->A03:LX/0hIj;

    const v0, -0x25985bf3

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0hIj;

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0gHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03cn;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0gHM;->A02:LX/0Gpm;

    sget-object v1, LX/0gHM;->A07:[LX/0Ngz;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v5, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
