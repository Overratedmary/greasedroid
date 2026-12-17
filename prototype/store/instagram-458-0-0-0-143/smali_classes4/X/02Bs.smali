.class public final LX/02Bs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Muq;


# instance fields
.field public A00:LX/004Q;


# virtual methods
.method public final GnG(LX/0Nbp;LX/04Nn;Ljava/util/List;Ljava/util/Map;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Z)LX/0GbK;
    .locals 15

    move-object/from16 v1, p4

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p5

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v1, "replace"

    iget-object v0, v3, LX/04Nn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v4, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ncn;

    if-nez v2, :cond_0

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_0
    :try_start_0
    sget-object v1, LX/0Dae;->A00:LX/0Dae;

    iget-object v0, v3, LX/04Nn;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HmM;

    if-eqz v6, :cond_4

    iget-object v9, p0, LX/02Bs;->A00:LX/004Q;

    invoke-interface {v2}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    check-cast v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    const/4 v13, 0x0

    invoke-virtual {v9, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v11

    if-eqz v11, :cond_3

    iget v3, v6, LX/0HmM;->A00:I

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    iget-object v0, v11, LX/06Cg;->A09:LX/05rF;

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v2, LX/05pC;->A11:LX/07Gk;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Gk;->A03(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v1, v6, LX/0HmM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v11, LX/06Cg;->A09:LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iput-object v1, v0, LX/05pC;->A1j:Ljava/lang/String;

    :cond_2
    iget-object v8, v11, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v8}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-virtual {v8}, LX/05rF;->Dbq()LX/007O;

    move-result-object v7

    sget-object v6, LX/00CB;->A05:LX/00CB;

    const/4 v10, 0x0

    move v14, v13

    invoke-static/range {v6 .. v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M(LX/00CB;LX/007O;LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0HjD;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    iget-object v3, v9, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v8}, LX/05rF;->EQN()Z

    move-result v2

    invoke-virtual {v8}, LX/05rF;->C40()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mxh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mxh;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-boolean v2, v1, LX/0mxh;->A02:Z

    iput-object v0, v1, LX/0mxh;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_3
    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v4}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_4
    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Invalid GroupInviteLink data format"

    const-string v1, "invalid_thread_group_invite_link_format"

    new-instance v0, LX/07VB;

    invoke-direct {v0, v3, v1, v2}, LX/07VB;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v1, LX/07Uu;->A00:LX/07Uu;

    return-object v1
.end method
