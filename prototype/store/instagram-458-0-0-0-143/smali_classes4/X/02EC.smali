.class public final LX/02EC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 5

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v1, p2, LX/04Nn;->A00:Ljava/lang/String;

    const-string v0, "replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0Dat;->A00:LX/0Dat;

    sget-object v2, LX/05ma;->A05:LX/05mc;

    iget-object v1, p0, LX/02EC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/04Nn;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jfq;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02EC;->A01:LX/004Q;

    iget-boolean v2, v1, LX/0Jfq;->A00:Z

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-boolean v2, v1, LX/05pC;->A2d:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    new-instance v1, LX/0Hgs;

    invoke-direct {v1, v4}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0EhG;

    invoke-direct {v0, v1}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v0

    :cond_1
    sget-object v0, LX/07Uu;->A00:LX/07Uu;

    return-object v0
.end method
