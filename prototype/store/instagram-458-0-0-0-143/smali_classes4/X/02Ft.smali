.class public final LX/02Ft;
.super LX/02RP;
.source ""


# instance fields
.field public A00:LX/004Q;

.field public A01:LX/01h4;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0JlM;LX/0aqm;LX/0Nbp;Z)LX/0GbK;
    .locals 11

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    check-cast p2, LX/0Bgm;

    iget-object v0, p1, LX/0JlM;->A02:LX/1aXn;

    iget-object v7, p2, LX/0Bgm;->A01:Ljava/lang/String;

    invoke-interface {v0, v7, p3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HIo;->A00:LX/0HIo;

    :cond_0
    return-object v0

    :cond_1
    iget-object v3, p0, LX/02Ft;->A00:LX/004Q;

    invoke-interface {v3, v7}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v5

    move-object v0, v3

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v0, :cond_2

    if-nez v5, :cond_2

    sget-object v0, LX/0Gdq;->A00:LX/0Gdq;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v3, v0}, LX/004Q;->CMT(Lcom/instagram/model/direct/DirectThreadKey;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p2, LX/0Bgm;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v4, p0, LX/02Ft;->A01:LX/01h4;

    iget-object v8, p2, LX/0Bgm;->A00:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v0, p0, LX/02Ft;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    move v10, p4

    invoke-virtual/range {v4 .. v10}, LX/01h4;->A00(LX/0Ncn;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0EhG;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v5, v2}, LX/004Q;->Ham(LX/0Ncn;LX/05qJ;)V

    return-object v0

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
