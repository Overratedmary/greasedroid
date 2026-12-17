.class public abstract LX/01O1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01P1;LX/01R1;)LX/01OR;
    .locals 25

    const/4 v3, 0x1

    move-object/from16 v8, p0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    iget-object v1, v4, LX/01R1;->A01:LX/02Qx;

    iget-object v0, v4, LX/01R1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-virtual {v4}, LX/01R1;->A05()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    invoke-interface {v1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v15

    move-object v5, v1

    check-cast v5, LX/05rF;

    iget-object v0, v5, LX/05rF;->A02:LX/05pC;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LX/05pC;->A31:LX/07Gk;

    invoke-virtual {v2}, LX/07Gk;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    const/16 v16, 0x1

    if-eq v2, v3, :cond_1

    const/16 v16, 0x0

    :cond_1
    invoke-interface {v1}, LX/0Ncn;->isMuted()Z

    move-result v19

    invoke-interface {v1}, LX/0Ncn;->Eda()Z

    move-result v20

    monitor-enter v0

    :try_start_1
    iget v6, v0, LX/05pC;->A09:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v2, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v2, :cond_2

    iget-object v12, v2, LX/05qM;->A09:Ljava/lang/String;

    :goto_1
    monitor-enter v0

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :goto_2
    :try_start_2
    iget-object v7, v0, LX/05pC;->A1X:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    monitor-enter v0

    :try_start_3
    invoke-virtual {v5}, LX/05rF;->EQK()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, LX/05pC;->A0a:LX/05qM;

    if-eqz v2, :cond_3

    iget-boolean v2, v2, LX/05qM;->A0Q:Z

    const/16 v22, 0x1

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    const/16 v22, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    monitor-exit v0

    invoke-interface {v1}, LX/0Ncn;->EQK()Z

    move-result v23

    monitor-enter v0

    :try_start_4
    iget-boolean v5, v0, LX/05pC;->A2w:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    invoke-interface {v1}, LX/0Nck;->EY3()Z

    move-result p0

    monitor-enter v0

    :try_start_5
    iget-object v2, v0, LX/05pC;->A0X:LX/05pE;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/07Gm;->A0i:Ljava/lang/Long;

    if-nez v1, :cond_4

    iget-object v1, v2, LX/07Gm;->A0m:Ljava/lang/Long;

    if-nez v1, :cond_4

    const-wide/16 v1, 0x0

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_5
    invoke-virtual {v4}, LX/01R1;->A04()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v9

    monitor-enter v0

    goto :goto_6

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto :goto_5

    :goto_6
    :try_start_6
    iget-object v1, v0, LX/05pC;->A0S:LX/05pE;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v1, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v2, :cond_6

    const/16 v2, 0xc

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xd

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v13, v1, LX/07Gm;->A0u:Ljava/lang/String;

    :goto_7
    monitor-enter v0

    goto :goto_8

    :cond_7
    const/4 v13, 0x0

    goto :goto_7

    :goto_8
    :try_start_7
    iget-object v1, v0, LX/05pC;->A0S:LX/05pE;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_8

    iget-object v14, v1, LX/07Gm;->A1E:Ljava/lang/String;

    :goto_9
    invoke-virtual {v4}, LX/01R1;->A0A()Z

    move-result p1

    new-instance v7, LX/01OR;

    move/from16 v24, v5

    move/from16 v17, v6

    invoke-direct/range {v7 .. v26}, LX/01OR;-><init>(LX/01P1;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZZZZZ)V

    return-object v7

    :cond_8
    const/4 v14, 0x0

    goto :goto_9

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
