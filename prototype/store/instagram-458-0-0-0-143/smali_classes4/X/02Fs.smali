.class public final LX/02Fs;
.super LX/02RP;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/004Q;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0JlM;LX/0aqm;LX/0Nbp;Z)LX/0GbK;
    .locals 39

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    check-cast v6, LX/0Bhm;

    iget-object v0, v10, LX/0JlM;->A01:LX/1aXn;

    iget-object v5, v6, LX/0Bhm;->A04:Ljava/lang/String;

    invoke-interface {v0, v5, v8}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ncn;

    if-nez v4, :cond_0

    sget-object v1, LX/07Ut;->A00:LX/07Ut;

    return-object v1

    :cond_0
    iget-object v9, v6, LX/0Bhm;->A00:LX/0HzN;

    move-object/from16 v7, p0

    if-eqz v9, :cond_1

    sget-object v1, LX/00wU;->A00:LX/00wU;

    iget-object v0, v7, LX/02Fs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/00wU;->A06(Lcom/instagram/common/session/UserSession;LX/0Ncn;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    const/4 v11, 0x0

    if-eqz v9, :cond_10

    iget-object v3, v6, LX/0Bhm;->A02:Ljava/lang/String;

    if-eqz v3, :cond_f

    if-eqz v16, :cond_3

    iget v0, v9, LX/0HzN;->A00:I

    if-lez v0, :cond_3

    iget-object v0, v10, LX/0JlM;->A03:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v5, v3, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    if-nez v2, :cond_4

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0JlM;->A00:Ljava/util/Set;

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/0Ee0;->A00:LX/0Ee0;

    return-object v1

    :cond_3
    iget-object v1, v7, LX/02Fs;->A01:LX/004Q;

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v2

    :cond_4
    iget-object v1, v9, LX/0HzN;->A06:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HmQ;

    iget-object v13, v0, LX/0HmQ;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0HmQ;->A00:J

    new-instance v12, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    invoke-direct {v12, v13, v0, v1}, Lcom/instagram/direct/model/json/DirectMessageEditHistory;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, v9, LX/0HzN;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_c

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v12, v0, LX/0Jst;->A03:LX/0HqO;

    move-object/from16 v38, v12

    iget-object v12, v0, LX/0Jst;->A07:Ljava/lang/String;

    move-object/from16 v24, v12

    iget-object v12, v0, LX/0Jst;->A0F:Ljava/lang/String;

    move-object/from16 v25, v12

    iget-object v12, v0, LX/0Jst;->A0A:Ljava/lang/String;

    move-object/from16 v26, v12

    iget-object v12, v0, LX/0Jst;->A0D:Ljava/lang/String;

    move-object/from16 v27, v12

    iget-object v12, v0, LX/0Jst;->A0I:Ljava/util/List;

    move-object/from16 v36, v12

    iget-object v12, v0, LX/0Jst;->A0H:Ljava/lang/String;

    move-object/from16 v28, v12

    iget-object v12, v0, LX/0Jst;->A0G:Ljava/lang/String;

    move-object/from16 v29, v12

    iget-object v12, v0, LX/0Jst;->A06:Ljava/lang/String;

    move-object/from16 v30, v12

    iget-object v12, v0, LX/0Jst;->A04:Ljava/lang/Integer;

    move-object/from16 v22, v12

    iget-object v12, v0, LX/0Jst;->A0B:Ljava/lang/String;

    move-object/from16 v21, v12

    iget-object v12, v0, LX/0Jst;->A0E:Ljava/lang/String;

    move-object/from16 v19, v12

    iget-object v12, v0, LX/0Jst;->A02:LX/0Fw1;

    move-object/from16 v18, v12

    iget-object v12, v0, LX/0Jst;->A01:Ljava/lang/String;

    move-object/from16 v17, v12

    iget-object v15, v0, LX/0Jst;->A00:Ljava/lang/Integer;

    iget-object v14, v0, LX/0Jst;->A09:Ljava/lang/String;

    iget-object v13, v0, LX/0Jst;->A0J:Ljava/util/List;

    iget-object v12, v0, LX/0Jst;->A0C:Ljava/lang/String;

    new-instance v0, LX/0Jst;

    move-object/from16 v23, v1

    move-object/from16 v31, v21

    move-object/from16 v32, v19

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move-object/from16 v37, v13

    move-object/from16 v17, v0

    move-object/from16 v19, v38

    move-object/from16 v21, v22

    move-object/from16 v22, v15

    invoke-direct/range {v17 .. v37}, LX/0Jst;-><init>(LX/0Fw1;LX/0HqO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iget v12, v9, LX/0HzN;->A00:I

    if-lez v12, :cond_9

    if-eqz v2, :cond_11

    invoke-virtual {v2, v10}, LX/05pE;->A1V(Ljava/util/List;)V

    iget-object v10, v7, LX/02Fs;->A01:LX/004Q;

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v20

    iget-object v13, v9, LX/0HzN;->A05:Ljava/lang/String;

    sget-object v23, LX/018G;->A00:LX/018G;

    iget-boolean v9, v2, LX/07Gm;->A1Y:Z

    if-nez v1, :cond_6

    iget-boolean v1, v2, LX/07Gm;->A1b:Z

    const/16 v26, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/16 v26, 0x1

    :cond_7
    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move/from16 v24, v12

    move/from16 v25, v9

    move-object/from16 v17, v10

    invoke-interface/range {v17 .. v26}, LX/004Q;->Hw6(LX/05pE;LX/0Jst;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    :goto_2
    iget-object v1, v7, LX/02Fs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v10, v0, v3}, LX/004Q;->D8m(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/07Us;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Collection;)V

    if-eqz v16, :cond_8

    invoke-interface {v10, v2, v5}, LX/004Q;->H5W(LX/05pE;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v7, LX/02Fs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nak;

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-interface {v8}, LX/0Nbp;->EYA()Z

    move-result v0

    invoke-interface {v3, v2, v4, v1, v0}, LX/0Nak;->FNj(LX/05pE;LX/0Ncn;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_3

    :cond_9
    new-instance v2, LX/05pE;

    invoke-direct {v2}, LX/05pE;-><init>()V

    invoke-virtual {v2, v3}, LX/05pE;->A1O(Ljava/lang/String;)V

    iget-object v13, v9, LX/0HzN;->A02:Ljava/lang/String;

    invoke-virtual {v2, v13}, LX/05pE;->A1P(Ljava/lang/String;)V

    iget-object v13, v9, LX/0HzN;->A04:Ljava/lang/String;

    invoke-virtual {v2, v13}, LX/05pE;->A1N(Ljava/lang/String;)V

    iget-wide v13, v9, LX/0HzN;->A01:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2, v13}, LX/05pE;->A1L(Ljava/lang/Long;)V

    new-instance v13, LX/03ZE;

    invoke-direct {v13, v5}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, LX/05pE;->A1H(LX/03ZE;)V

    sget-object v13, LX/03Yl;->A1h:LX/03Yl;

    iget-object v9, v9, LX/0HzN;->A05:Ljava/lang/String;

    invoke-virtual {v2, v13, v9}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, LX/05pE;->A12(I)V

    invoke-virtual {v2, v10}, LX/05pE;->A1V(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/05pE;->A1F(LX/0Jst;)V

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    const/4 v9, 0x1

    :cond_a
    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/07Gm;->A1b:Z

    if-eq v0, v9, :cond_b

    iput-boolean v9, v2, LX/07Gm;->A1b:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/05pE;->A11:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    invoke-interface {v8}, LX/0Nbp;->CaE()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0y:Ljava/lang/String;

    iget-object v10, v7, LX/02Fs;->A01:LX/004Q;

    invoke-interface {v4}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move/from16 v1, p4

    invoke-interface {v10, v2, v0, v1}, LX/004Q;->ACa(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto/16 :goto_2

    :cond_c
    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v18, 0x0

    new-instance v0, LX/0Jst;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v37}, LX/0Jst;-><init>(LX/0Fw1;LX/0HqO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_d
    if-eqz v2, :cond_e

    iget-object v0, v2, LX/07Gm;->A0A:LX/0Jst;

    goto/16 :goto_1

    :cond_e
    move-object v0, v11

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_f
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    move-object v2, v11

    goto :goto_4

    :cond_11
    move-object v2, v11

    :cond_12
    :goto_4
    iget-object v9, v6, LX/0Bhm;->A01:LX/0HtO;

    if-eqz v9, :cond_18

    invoke-interface {v4}, LX/0Ncn;->Crg()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0069;

    iget-object v1, v0, LX/0069;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/0HtO;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_5
    check-cast v14, LX/0069;

    iget-object v13, v9, LX/0HtO;->A01:Ljava/lang/String;

    if-nez v13, :cond_15

    if-eqz v14, :cond_1e

    iget-object v13, v14, LX/0069;->A03:Ljava/lang/String;

    :cond_15
    :goto_6
    iget-object v12, v9, LX/0HtO;->A02:Ljava/lang/String;

    iget-object v10, v9, LX/0HtO;->A03:Ljava/lang/String;

    if-eqz v14, :cond_1d

    iget-object v8, v14, LX/0069;->A06:Ljava/lang/String;

    :goto_7
    iget-object v3, v9, LX/0HtO;->A00:Ljava/lang/Long;

    if-nez v3, :cond_16

    if-eqz v14, :cond_1b

    iget-object v3, v14, LX/0069;->A01:Ljava/lang/Long;

    :cond_16
    if-eqz v14, :cond_1c

    iget-object v1, v14, LX/0069;->A05:Ljava/lang/String;

    iget-object v0, v14, LX/0069;->A00:Ljava/lang/Boolean;

    iget-object v11, v14, LX/0069;->A02:Ljava/lang/String;

    :goto_8
    new-instance v14, LX/0069;

    move-object/from16 v22, v11

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    invoke-direct/range {v14 .. v22}, LX/0069;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/02Fs;->A01:LX/004Q;

    invoke-interface {v4}, LX/0Ncn;->Crg()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_17
    invoke-static {v14, v12, v0}, LX/0Jxv;->A00(LX/0069;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Jxv;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/004Q;->Hxe(LX/0Ncn;Ljava/util/List;)V

    :cond_18
    if-eqz v2, :cond_19

    iget-object v1, v6, LX/0Bhm;->A02:Ljava/lang/String;

    new-instance v0, LX/0HAr;

    invoke-direct {v0, v5, v1}, LX/0HAr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    new-instance v1, LX/0EhG;

    invoke-direct {v1, v0}, LX/0EhG;-><init>(LX/0Gbi;)V

    return-object v1

    :cond_19
    if-eqz v9, :cond_1a

    new-instance v0, LX/0Hgs;

    invoke-direct {v0, v5}, LX/0Hgs;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    sget-object v0, LX/0Ej1;->A00:LX/0Ej1;

    goto :goto_9

    :cond_1b
    move-object v3, v11

    :cond_1c
    move-object v1, v11

    move-object v0, v11

    goto :goto_8

    :cond_1d
    move-object v8, v11

    goto :goto_7

    :cond_1e
    move-object v13, v11

    goto :goto_6

    :cond_1f
    move-object v14, v11

    goto :goto_5
.end method
