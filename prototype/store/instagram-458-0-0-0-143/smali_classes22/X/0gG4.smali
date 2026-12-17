.class public abstract LX/0gG4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81143e000171b1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0hZ2;->A01(Lcom/instagram/common/session/UserSession;)LX/0jET;

    move-result-object p0

    const-string v6, "key="

    iget-object v3, p0, LX/0jET;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v5, p0, LX/0jET;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0jET;->A09:LX/05iG;

    move-object v9, p1

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, LX/0jET;->A04(LX/05iG;LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v2, p1, LX/05iG;->A4z:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " parentAlbumId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " draftId="

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0iH0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v6, p0, LX/0jET;->A03:LX/0W3c;

    move-object p3, p2

    move-object v8, p2

    invoke-virtual {p1}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    invoke-virtual {p1}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v8

    :cond_2
    invoke-static {p1, v6}, LX/0W3c;->A01(LX/05iG;LX/0W3c;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4z:Ljava/lang/String;

    iput-boolean v2, v1, LX/05iG;->A6i:Z

    iput-boolean v2, v1, LX/05iG;->A6h:Z

    iput-boolean v2, v1, LX/05iG;->A6g:Z

    iget-object v0, v6, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    iput-boolean v1, p1, LX/05iG;->A6i:Z

    iput-boolean v1, p1, LX/05iG;->A6h:Z

    iget-object v0, v6, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    iget-object v0, v6, LX/0W3c;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    goto :goto_1

    :cond_4
    iput-boolean v2, p1, LX/05iG;->A6i:Z

    iput-boolean v2, p1, LX/05iG;->A6h:Z

    invoke-virtual {p1, v8}, LX/05iG;->A0j(Ljava/util/List;)V

    iget-object v0, v6, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, p1, v2}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0J(LX/05iG;Z)V

    iget-object v0, v6, LX/0W3c;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    iget-object v0, v6, LX/0W3c;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/001F;

    iget-object v0, p1, LX/05iG;->A4K:Ljava/lang/String;

    invoke-virtual {v1, v5, v0, v5}, LX/001F;->A0S(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v2, p0, LX/0jET;->A05:LX/0fM3;

    if-eqz v2, :cond_5

    const/16 v0, 0x9

    new-instance v1, LX/0STE;

    invoke-direct {v1, v0, p1, v2, p2}, LX/0STE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1727

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0fM3;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_5
    iget-object p1, p0, LX/0jET;->A05:LX/0fM3;

    if-eqz p1, :cond_6

    iget-boolean v0, p1, LX/0fM3;->A06:Z

    if-nez v0, :cond_6

    iget-object v0, v9, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0fM3;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0jET;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81143e000671b5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/0jET;->A02(LX/05iG;LX/05iG;LX/0jET;LX/0fM3;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0jET;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0iH0;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_7
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
