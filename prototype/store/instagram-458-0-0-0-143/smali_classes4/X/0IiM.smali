.class public abstract LX/0IiM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/01R1;Ljava/lang/String;ZZZZZ)LX/01Pq;
    .locals 16

    move-object/from16 v13, p1

    invoke-static {v13}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const/4 v1, 0x0

    const-string v2, "ig4a-instagram-schema"

    const v0, 0xa6136dd

    invoke-static {v3, v2, v0, v1}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    move-object/from16 v15, p2

    iget-object v2, v15, LX/01R1;->A01:LX/02Qx;

    invoke-interface {v2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v14

    const/4 v0, 0x1

    if-nez p8, :cond_0

    invoke-virtual {v15}, LX/01R1;->A02()I

    move-result v4

    const/16 v3, 0x5a

    if-ne v4, v3, :cond_0

    invoke-interface {v2}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-virtual {v15}, LX/01R1;->A02()I

    move-result v3

    invoke-virtual {v15}, LX/01R1;->A03()LX/0KbC;

    move-result-object v8

    invoke-static {v3}, LX/04Bq;->A08(I)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, LX/01T4;->A01:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz v8, :cond_1a

    iget v3, v8, LX/0KbC;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    sget-object v6, LX/01T4;->A01:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/01T4;->A05:LX/01T4;

    if-eq v4, v3, :cond_3

    if-eqz v8, :cond_2

    iget v3, v8, LX/0KbC;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_2
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/01T4;->A04:LX/01T4;

    if-ne v4, v3, :cond_1b

    :cond_3
    const/4 v4, 0x1

    :goto_1
    const/4 v3, 0x0

    move-object/from16 v12, p0

    if-eqz v4, :cond_c

    sget-object v4, LX/01T4;->A01:Ljava/util/Map;

    invoke-virtual {v15}, LX/01R1;->A03()LX/0KbC;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v3, v4, LX/0KbC;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    sget-object v4, LX/01T4;->A01:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/01T4;->A04:LX/01T4;

    const v3, 0x7f132d8a

    if-ne v5, v4, :cond_5

    const v3, 0x7f132d85

    :cond_5
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, LX/0ADT;

    invoke-direct {v9, v3}, LX/0ADT;-><init>(Ljava/lang/String;)V

    :goto_2
    move-object/from16 v8, p3

    if-eqz p3, :cond_6

    instance-of v3, v9, LX/0ADT;

    const-string v7, "]"

    const-string v6, " ["

    if-eqz v3, :cond_a

    check-cast v9, LX/0ADT;

    iget-object v3, v9, LX/0ADT;->A00:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-instance v9, LX/0ADT;

    invoke-direct {v9, v3}, LX/0ADT;-><init>(Ljava/lang/String;)V

    :cond_6
    :goto_4
    if-nez p5, :cond_7

    const/4 v12, 0x0

    if-eqz p6, :cond_8

    :cond_7
    const/4 v12, 0x1

    :cond_8
    move-object v3, v2

    check-cast v3, LX/05rF;

    iget-object v4, v3, LX/05rF;->A02:LX/05pC;

    monitor-enter v4

    goto/16 :goto_7

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    instance-of v3, v9, LX/01PQ;

    if-eqz v3, :cond_1f

    check-cast v9, LX/01PQ;

    iget-object v3, v9, LX/01PQ;->A00:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-boolean v5, v9, LX/01PQ;->A03:Z

    iget-boolean v4, v9, LX/01PQ;->A01:Z

    iget-boolean v3, v9, LX/01PQ;->A02:Z

    new-instance v9, LX/01PQ;

    invoke-direct {v9, v6, v5, v4, v3}, LX/01PQ;-><init>(LX/02bQ;ZZZ)V

    goto :goto_4

    :cond_c
    if-nez v9, :cond_e

    if-eqz p4, :cond_e

    invoke-interface {v2}, LX/0Ncn;->EQK()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v15}, LX/01R1;->A02()I

    move-result v6

    const/16 v4, 0x3f5

    if-ne v6, v4, :cond_e

    :cond_d
    invoke-interface {v2}, LX/0Ncn;->EV0()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v2}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e

    sget-object v5, LX/04DC;->A00:LX/04DC;

    invoke-virtual {v5, v2}, LX/04DC;->A03(LX/02Qx;)Z

    move-result v3

    invoke-interface {v2}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_f

    if-eqz v4, :cond_20

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-virtual {v5, v2}, LX/04DC;->A03(LX/02Qx;)Z

    move-result v3

    new-instance v9, LX/01PQ;

    invoke-direct {v9, v4, v1, v1, v3}, LX/01PQ;-><init>(LX/02bQ;ZZZ)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_10

    const v3, -0xfd6772a

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :cond_f
    new-instance v9, LX/0ADT;

    invoke-direct {v9, v4}, LX/0ADT;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    if-eqz p7, :cond_11

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v0, :cond_11

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v4, v4, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v4, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_12

    :cond_11
    const/4 v5, 0x0

    :cond_12
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v0, :cond_13

    invoke-interface {v2}, LX/0Nck;->EOs()Z

    move-result v6

    const/4 v4, 0x1

    if-nez v6, :cond_14

    :cond_13
    const/4 v4, 0x0

    :cond_14
    if-nez v9, :cond_15

    invoke-interface {v2}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v3

    :cond_15
    invoke-virtual {v15}, LX/01R1;->A02()I

    move-result v10

    invoke-interface {v2}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0Ncn;->EV0()Z

    move-result v9

    const/16 v8, 0x5b

    new-instance v7, LX/0D4u;

    invoke-direct {v7, v14, v8}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0xe

    new-instance v11, LX/0qiv;

    move-object/from16 p0, v3

    invoke-direct/range {v11 .. v17}, LX/0qiv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v3}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v9, :cond_19

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    const-string v3, "Meta AI"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v7}, LX/0D4u;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_17

    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    invoke-virtual {v11}, LX/0qiv;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    :goto_6
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    sget-object v3, LX/04DC;->A00:LX/04DC;

    invoke-virtual {v3, v2}, LX/04DC;->A03(LX/02Qx;)Z

    move-result v3

    new-instance v9, LX/01PQ;

    invoke-direct {v9, v6, v5, v4, v3}, LX/01PQ;-><init>(LX/02bQ;ZZZ)V

    goto/16 :goto_2

    :cond_17
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_19
    const v3, 0x7f13573e

    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_1a
    move-object v3, v7

    goto/16 :goto_0

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_1

    :goto_7
    :try_start_0
    invoke-virtual {v3}, LX/05rF;->EQK()Z

    move-result v3

    const/4 v13, 0x0

    if-nez v3, :cond_1c

    iget-object v3, v4, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v0, :cond_1c

    iget-object v3, v4, LX/05pC;->A2D:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03kY;

    iget-object v3, v3, LX/03kY;->A02:LX/02gl;

    invoke-static {v3}, LX/03bh;->A00(LX/08lS;)LX/03bj;

    move-result-object v3

    invoke-static {v3}, LX/03bl;->A00(LX/03bj;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    iget-object v5, v3, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v3, "show_internal_badge"

    invoke-interface {v5, v3, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 v13, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1c
    monitor-exit v4

    invoke-interface {v2}, LX/0Ncn;->EWZ()Z

    move-result v14

    invoke-virtual {v15}, LX/01R1;->A0D()Z

    move-result v15

    invoke-interface {v2}, LX/0Ncn;->EQK()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-interface {v2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v0, :cond_1d

    iget-object v0, v4, LX/05pC;->A2J:Ljava/util/Map;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v3, v4, LX/05pC;->A2J:Ljava/util/Map;

    if-eqz v3, :cond_1d

    invoke-interface {v2}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 p0, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 p0, 0x0

    :cond_1e
    const/4 v10, 0x0

    new-instance v8, LX/01Pq;

    move-object v11, v10

    invoke-direct/range {v8 .. v16}, LX/01Pq;-><init>(LX/0Gb6;Ljava/lang/CharSequence;Ljava/lang/String;IZZZZ)V

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
