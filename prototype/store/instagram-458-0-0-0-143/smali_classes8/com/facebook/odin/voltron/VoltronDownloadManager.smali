.class public final Lcom/facebook/odin/voltron/VoltronDownloadManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AmI;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)LX/04zF;
    .locals 6

    iget-object v5, p0, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:LX/0AmI;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    iget-object v0, v5, LX/0AmI;->A01:LX/04ls;

    invoke-virtual {v1, v0}, LX/08Bd;->A06(LX/04ls;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/04zF;

    invoke-direct {v1, v3, v2, v0}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v1

    :cond_0
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    iget-object v0, v5, LX/0AmI;->A01:LX/04ls;

    invoke-virtual {v1, v0}, LX/08Bd;->A05(LX/04ls;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, p1}, LX/0AmI;->A00(Lkotlin/jvm/functions/Function0;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iget-object v0, v5, LX/0AmI;->A01:LX/04ls;

    filled-new-array {v0}, [LX/04ls;

    move-result-object v0

    new-instance v3, LX/0GGl;

    invoke-direct {v3, v0}, LX/0GGl;-><init>([LX/04ls;)V

    sget-object v0, LX/0Hiq;->A03:LX/0Hiq;

    iput-object v0, v3, LX/0GGl;->A03:LX/0Hiq;

    new-instance v0, LX/0OLN;

    invoke-direct {v0, v4, p1, v1}, LX/0OLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0GGl;->A02:LX/0SAB;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v2

    iget-object v1, v5, LX/0AmI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fgw;

    invoke-direct {v0, v3}, LX/0Fgw;-><init>(LX/0GGl;)V

    invoke-virtual {v2, v1, v0}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    invoke-virtual {v4}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04zF;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "OdinIGVoltronDownloader.download"

    invoke-virtual {v1, v0, v4}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v3, v1, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method
