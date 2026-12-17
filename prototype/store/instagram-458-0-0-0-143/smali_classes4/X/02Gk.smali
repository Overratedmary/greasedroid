.class public final LX/02Gk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzi;


# instance fields
.field public A00:LX/004Q;


# virtual methods
.method public final Gn2(LX/0JlM;LX/0Nbp;Z)LX/0GbK;
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0Lb5;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0Lb5;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Lb5;->A01:LX/0Na9;

    instance-of v0, v1, LX/0Bho;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Bho;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0JlM;->A01:LX/1aXn;

    iget-object v6, v1, LX/0Bho;->A01:Ljava/lang/String;

    invoke-interface {v0, v6, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-nez v0, :cond_0

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_0
    iget-object v5, p0, LX/02Gk;->A00:LX/004Q;

    invoke-interface {v0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    iget-boolean v3, v1, LX/0Bho;->A02:Z

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/05pC;->A2z:LX/07Gk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Gk;->A03(Ljava/lang/Object;)V

    sget-object v1, LX/07JG;->A0I:LX/07JG;

    const/4 v0, 0x1

    invoke-static {v1, v5, v4, p3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(LX/07JG;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v6}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method

.method public final bridge HqR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
