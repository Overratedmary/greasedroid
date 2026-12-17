.class public abstract LX/0Vm2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ee;I)LX/04Mj;
    .locals 50

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object/from16 v4, p2

    invoke-virtual {v4}, LX/02Ee;->A01()LX/0WcC;

    move-result-object v3

    move-object/from16 v1, p1

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v20

    if-eqz v20, :cond_12

    if-eqz v3, :cond_12

    iget-object v10, v3, LX/0WcC;->A00:Ljava/util/List;

    if-eqz v10, :cond_12

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v9, v4, LX/02Ee;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0WcC;->A01:Ljava/util/List;

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8214c6000c221eL

    invoke-static {v5, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v2, 0xa

    invoke-static {v5, v6, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    long-to-int v5, v2

    invoke-static {v9, v0, v10, v5}, LX/0Vm1;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8114c600167494L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v43, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v43, 0x0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-nez v43, :cond_11

    sget-object v0, LX/0DOx;->A02:LX/0DOx;

    invoke-static {v0, v1}, LX/0XlV;->A01(LX/0DOx;Lcom/instagram/common/session/UserSession;)F

    move-result v32

    :cond_2
    :goto_1
    const/4 v13, 0x0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8114c6001f7497L

    invoke-static {v0, v6, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v36, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/16 v36, 0x1

    :cond_5
    move/from16 v34, p3

    if-nez v20, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    new-instance v5, LX/04Mi;

    invoke-direct {v5, v0}, LX/04Mi;-><init>(Ljava/util/List;)V

    iget-object v6, v4, LX/02Ee;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/02Ee;->CIf()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/02Ee;->D3O()Ljava/lang/String;

    move-result-object v17

    if-eqz v13, :cond_c

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/02Ee;->DmW()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v20, 0x0

    :cond_7
    :goto_3
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/04Mj;

    move-object v10, v5

    move-object v15, v6

    move/from16 v19, v34

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    invoke-direct/range {v9 .. v26}, LX/04Mj;-><init>(LX/0Mvd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    return-object v9

    :cond_8
    iget-object v0, v4, LX/02Ee;->A00:LX/06oj;

    invoke-static {v0}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v8, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    const-wide/16 v20, 0x0

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c600197495L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_b

    const-wide v0, 0x8214c6001c2220L

    :goto_4
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v20

    goto :goto_3

    :cond_b
    const-wide v0, 0x8214c6001b221fL

    goto :goto_4

    :cond_c
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    if-eqz v13, :cond_f

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v33, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v33, 0x1

    if-gez v33, :cond_e

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v6, LX/0VdW;

    iget-object v10, v4, LX/02Ee;->A02:Ljava/lang/String;

    iget-object v9, v6, LX/0VdW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, v6, LX/0VdW;->A02:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    sget-object v29, LX/018G;->A00:LX/018G;

    sget-object v16, LX/01mS;->A0J:LX/01mS;

    sget-object v19, LX/02Ei;->A05:LX/02Ei;

    iget-object v3, v6, LX/0VdW;->A01:Ljava/lang/String;

    iget-object v2, v6, LX/0VdW;->A04:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const/4 v15, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    new-instance v14, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object/from16 v18, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v29

    move/from16 v35, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move-object/from16 v17, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    invoke-direct/range {v14 .. v49}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/05cQ;LX/01mS;Lcom/instagram/common/typedurl/ImageUrl;LX/04MN;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v33, v11

    goto :goto_5

    :cond_f
    invoke-static {v5, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VdW;

    iget-object v10, v4, LX/02Ee;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0VdW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v2, LX/0VdW;->A02:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v23

    sget-object v29, LX/018G;->A00:LX/018G;

    sget-object v16, LX/01mS;->A0J:LX/01mS;

    sget-object v19, LX/02Ei;->A05:LX/02Ei;

    iget-object v5, v2, LX/0VdW;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0VdW;->A04:Ljava/lang/String;

    xor-int/lit8 v45, v43, 0x1

    if-eqz v43, :cond_10

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    :goto_7
    const/4 v15, 0x0

    new-instance v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-object v14, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v15

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v29

    move/from16 v33, v7

    move/from16 v35, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v44, v43

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    invoke-direct/range {v14 .. v49}, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;-><init>(LX/05cQ;LX/01mS;Lcom/instagram/common/typedurl/ImageUrl;LX/04MN;LX/02Ei;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIZZZZZZZZZZZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move-object/from16 v31, v29

    goto :goto_7

    :cond_11
    const/high16 v32, 0x3f800000    # 1.0f

    if-eqz v43, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    if-gt v0, v8, :cond_3

    goto/16 :goto_1

    :cond_12
    sget-object v5, LX/018G;->A00:LX/018G;

    goto/16 :goto_0
.end method
