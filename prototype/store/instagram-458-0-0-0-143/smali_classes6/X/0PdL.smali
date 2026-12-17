.class public abstract LX/0PdL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04y1;)V
    .locals 16

    move-object/from16 v1, p2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const v0, 0x2c018

    new-instance v5, LX/03mc;

    move-object/from16 v4, p1

    invoke-direct {v5, v4, v0}, LX/03mc;-><init>(LX/0dAN;I)V

    instance-of v0, v1, LX/0Bpu;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Bpu;

    iget-object v6, v1, LX/0Bpu;->A00:LX/05iG;

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1, v4}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v11

    iget-boolean v0, v6, LX/05iG;->A6I:Z

    const-string/jumbo v13, "user_action_user_initiated_story_upload_cancel"

    if-eqz v0, :cond_3

    const-class v10, LX/0eyz;

    iget-object v3, v6, LX/05iG;->A7A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-class v9, LX/0kia;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v6, LX/05iG;->A66:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kia;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iget-object v1, v6, LX/05iG;->A66:Ljava/util/List;

    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/05iG;->A66:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    invoke-virtual {v6}, LX/05iG;->A0u()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v11, v0, v13}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    iget-object v12, v6, LX/05iG;->A4l:Ljava/lang/String;

    move/from16 p0, v14

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0I(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1
    invoke-virtual {v5}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1R;

    invoke-virtual {v0}, LX/0L1R;->A00()V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown state type: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0L1R;

    const-string v2, "failure_reason"

    const/16 v0, 0x6dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0L1R;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L1R;

    invoke-virtual {v0, v1, v4}, LX/0L1R;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
