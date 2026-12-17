.class public final Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A03:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;


# virtual methods
.method public final A00(Ljava/util/Collection;LX/0NAF;)Lkotlin/Unit;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p2, LX/0RNc;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0RNc;

    iget v0, v4, LX/0RNc;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0RNc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNc;->A00:I

    :goto_0
    iget-object v1, v4, LX/0RNc;->A03:Ljava/lang/Object;

    iget v3, v4, LX/0RNc;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0RNc;

    invoke-direct {v4, p0, p2, v3}, LX/0RNc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/0RNc;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;

    iget-object p1, v4, LX/0RNc;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :try_start_1
    iput-object p1, v4, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0RNc;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0RNc;->A00:I

    sget-object v1, LX/02jc;->A00:LX/02jc;

    move-object v6, p0

    :goto_1
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_2
    :try_start_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, v6, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05og;->A0E(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "basel_project_deleted"

    invoke-virtual {v1, v5, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-nez v0, :cond_5

    if-eqz v7, :cond_3

    :cond_5
    const/4 v7, 0x1

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v3

    :try_start_5
    const-string v2, "DeletedProjectPendingMediaReleaser"

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to release PendingMedia "

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, v6, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;->A03:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_0
    move-exception v1

    if-eqz v7, :cond_7

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_4

    :goto_3
    :try_start_7
    iget-object v0, v6, Lcom/instagram/basel/projects/mutator/DeletedProjectPendingMediaReleaser;->A03:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    :cond_7
    :goto_4
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v0, "Failed to release PendingMedia for "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " drafts"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DeletedProjectPendingMediaReleaser"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
