.class public abstract LX/07LK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05PD;)LX/07Ln;
    .locals 70

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/05PD;->A0K:LX/04WL;

    iget-object v1, v0, LX/05PD;->A10:LX/05pE;

    iget-object v4, v0, LX/05PD;->A0L:LX/03kY;

    const/16 v16, 0x0

    if-eqz v4, :cond_3

    iget-object v5, v4, LX/03kY;->A01:LX/03kZ;

    iget-object v7, v5, LX/06Sf;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, LX/03kY;->A02:LX/02gl;

    iget-object v8, v11, LX/02gl;->A08:LX/02fj;

    iget-object v9, v8, LX/02fj;->A09:LX/02ga;

    invoke-virtual {v4}, LX/03kY;->A0D()Z

    move-result v6

    const v5, -0x6ca79e8a

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, LX/07LL;

    invoke-direct {v7, v9, v10, v5, v6}, LX/07LL;-><init>(LX/02ga;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v8, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v10, v8, LX/02fj;->A6o:Ljava/lang/String;

    invoke-static {v11}, LX/07LM;->A00(LX/08lS;)LX/07LN;

    move-result-object v5

    invoke-static {v5}, LX/07LY;->A00(LX/07LN;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/03kY;->A07()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_0
    iget-object v12, v8, LX/02fj;->A31:Ljava/lang/Boolean;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v11}, LX/02gl;->A8A()Z

    move-result v28

    invoke-virtual {v4}, LX/03kY;->A0L()Z

    move-result v29

    invoke-virtual {v4}, LX/03kY;->A0A()Ljava/lang/Long;

    move-result-object v19

    iget-object v9, v8, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v26

    :goto_1
    invoke-virtual {v4}, LX/03kY;->A0E()Z

    move-result v30

    iget-object v9, v8, LX/02fj;->A6P:Ljava/lang/String;

    iget-object v4, v4, LX/03kY;->A01:LX/03kZ;

    iget-object v8, v4, LX/06Sf;->A01:LX/08lS;

    const v4, -0x6fb105d7

    invoke-interface {v8, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    new-instance v17, LX/07LZ;

    move-object/from16 v18, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    invoke-direct/range {v17 .. v30}, LX/07LZ;-><init>(LX/07LL;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    move-object/from16 v4, v17

    iget-object v15, v4, LX/07LZ;->A00:LX/07LL;

    :goto_2
    iget-object v8, v1, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v8, :cond_4

    iget-object v8, v1, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v8, :cond_4

    const-string v0, "message_id and client_context are both null"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    const/16 v26, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v17, v16

    move-object/from16 v15, v16

    goto :goto_2

    :cond_4
    iget-object v14, v1, LX/07Gm;->A19:Ljava/lang/String;

    iget v7, v1, LX/07Gm;->A01:I

    const/16 v37, 0x0

    if-lez v7, :cond_5

    const/16 v37, 0x1

    :cond_5
    iget-object v4, v1, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x4

    if-eq v5, v4, :cond_7

    const/4 v4, 0x5

    if-eq v5, v4, :cond_7

    const/16 v38, 0x1

    :goto_3
    iget-object v4, v1, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v32

    :goto_4
    monitor-enter v1

    goto :goto_5

    :cond_6
    const/16 v32, 0x0

    goto :goto_4

    :cond_7
    const/16 v38, 0x0

    goto :goto_3

    :goto_5
    :try_start_0
    iget-object v13, v1, LX/07Gm;->A1D:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget-object v4, v1, LX/07Gm;->A0G:LX/0KbM;

    if-eqz v4, :cond_15

    const/16 v39, 0x1

    invoke-virtual {v4}, LX/0KbM;->A00()Ljava/lang/String;

    move-result-object v29

    :goto_6
    iget-object v4, v1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v4, :cond_14

    iget-object v12, v4, LX/0Jst;->A05:Ljava/lang/Integer;

    iget-object v11, v4, LX/0Jst;->A0E:Ljava/lang/String;

    :goto_7
    iget-boolean v10, v0, LX/05PD;->A0k:Z

    iget-boolean v9, v0, LX/05PD;->A0l:Z

    iget v6, v0, LX/05PD;->A00:I

    iget-object v4, v0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v4, v4, LX/04WL;->A1Q:Z

    if-eqz v4, :cond_13

    iget v5, v0, LX/05PD;->A05:I

    :goto_8
    invoke-virtual {v0}, LX/05PD;->getType()I

    move-result v35

    iget v4, v0, LX/05PD;->A04:I

    new-instance v23, LX/07Li;

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v30, v11

    move/from16 v31, v7

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v36, v4

    move/from16 v40, v10

    move/from16 v41, v9

    move/from16 v42, v3

    invoke-direct/range {v23 .. v42}, LX/07Li;-><init>(LX/07LL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V

    invoke-virtual {v1}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/07LK;->A04(LX/03YZ;)LX/0Adc;

    move-result-object v22

    :goto_9
    iget v3, v0, LX/05PD;->A09:I

    move/from16 v42, v3

    iget-object v3, v2, LX/04WL;->A0V:LX/03ZE;

    move-object/from16 p0, v3

    iget-boolean v3, v2, LX/04WL;->A1Q:Z

    move/from16 v51, v3

    iget-boolean v3, v2, LX/04WL;->A0w:Z

    move/from16 v52, v3

    iget v3, v0, LX/05PD;->A04:I

    move/from16 v43, v3

    invoke-virtual {v0}, LX/05PD;->getType()I

    move-result v4

    const/16 v3, 0x3a

    if-ne v4, v3, :cond_11

    iget-object v2, v2, LX/04WL;->A0b:Ljava/lang/String;

    move-object/from16 v35, v2

    :goto_a
    iget-object v2, v0, LX/05PD;->A0R:Ljava/lang/CharSequence;

    if-nez v2, :cond_f

    sget-object v30, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    iget-object v3, v0, LX/05PD;->A0S:Ljava/lang/CharSequence;

    if-nez v3, :cond_c

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    iget-object v2, v0, LX/05PD;->A0M:LX/0A6Y;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/07LK;->A01(LX/0A6Y;)LX/0A8V;

    move-result-object v20

    :goto_d
    iget-object v3, v0, LX/05PD;->A0T:Ljava/lang/CharSequence;

    if-nez v3, :cond_8

    sget-object v32, LX/0008;->A00:Ljava/lang/Integer;

    :goto_e
    iget-object v2, v1, LX/07Gm;->A0a:Ljava/lang/Integer;

    move-object/from16 v33, v2

    monitor-enter v1

    goto :goto_f

    :cond_8
    iget-object v2, v1, LX/07Gm;->A19:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v32, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_9
    invoke-virtual {v1}, LX/05pE;->A0u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v32, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_a
    sget-object v32, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_b
    move-object/from16 v20, v16

    goto :goto_d

    :cond_c
    iget-object v2, v1, LX/07Gm;->A19:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_d
    invoke-virtual {v1}, LX/05pE;->A0u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v31, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_e
    sget-object v31, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_c

    :cond_f
    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_10

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_b

    :cond_10
    sget-object v30, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_11
    move-object/from16 v35, v16

    goto :goto_a

    :cond_12
    move-object/from16 v22, v16

    goto/16 :goto_9

    :cond_13
    const/4 v5, 0x2

    goto/16 :goto_8

    :cond_14
    move-object/from16 v12, v16

    move-object v11, v12

    goto/16 :goto_7

    :cond_15
    const/16 v39, 0x0

    move-object/from16 v29, v16

    goto/16 :goto_6

    :goto_f
    :try_start_1
    iget-object v2, v1, LX/07Gm;->A1I:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    goto :goto_10

    :cond_16
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_10
    monitor-exit v1

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v41

    :goto_11
    iget-object v3, v1, LX/07Gm;->A1M:Ljava/util/List;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07BE;

    invoke-static {v2}, LX/07LK;->A02(LX/07BE;)LX/0Hzr;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_17
    move-object/from16 v41, v16

    goto :goto_11

    :cond_18
    move-object/from16 v4, v16

    :cond_19
    iget-boolean v2, v1, LX/07Gm;->A1Y:Z

    move/from16 v53, v2

    iget v2, v0, LX/05PD;->A06:I

    move/from16 v44, v2

    invoke-virtual {v1}, LX/05pE;->A10()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v45

    monitor-enter v1

    :try_start_2
    iget-object v2, v1, LX/05pE;->A07:LX/07Bi;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/07Bi;->A00:Ljava/util/List;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_13

    :cond_1a
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_13
    monitor-exit v1

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v46

    :goto_14
    iget v2, v0, LX/05PD;->A08:I

    move/from16 v47, v2

    iget v2, v0, LX/05PD;->A01:I

    move/from16 v48, v2

    iget-boolean v2, v0, LX/05PD;->A0b:Z

    move/from16 v54, v2

    iget-object v2, v0, LX/05PD;->A0V:Ljava/lang/Integer;

    move-object/from16 v34, v2

    iget-boolean v2, v0, LX/05PD;->A0w:Z

    move/from16 v55, v2

    iget-boolean v2, v0, LX/05PD;->A0d:Z

    move/from16 v56, v2

    iget-boolean v2, v0, LX/05PD;->A0f:Z

    move/from16 v57, v2

    iget-object v2, v0, LX/05PD;->A0H:LX/07EL;

    move-object/from16 v28, v2

    iget-boolean v2, v0, LX/05PD;->A0u:Z

    move/from16 v27, v2

    invoke-virtual {v0}, LX/05PD;->A0V()Z

    move-result v59

    iget-object v2, v0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v2, v2, LX/04WL;->A1Q:Z

    if-eqz v2, :cond_1f

    sget-object v3, LX/07EK;->A0b:LX/07EK;

    :goto_15
    iget-boolean v2, v0, LX/05PD;->A0q:Z

    move/from16 v26, v2

    iget-boolean v2, v0, LX/05PD;->A0r:Z

    move/from16 v25, v2

    iget-boolean v2, v0, LX/05PD;->A0o:Z

    move/from16 v24, v2

    iget-boolean v2, v0, LX/05PD;->A0n:Z

    move/from16 v21, v2

    iget-boolean v2, v0, LX/05PD;->A0p:Z

    move/from16 v19, v2

    iget v15, v0, LX/05PD;->A07:I

    iget-boolean v14, v0, LX/05PD;->A0t:Z

    iget v13, v0, LX/05PD;->A03:I

    iget-object v2, v0, LX/05PD;->A0O:LX/0Hhs;

    if-eqz v2, :cond_1c

    iget-object v12, v2, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v5, v2, LX/0Hhs;->A09:LX/0GvQ;

    if-eqz v5, :cond_1d

    iget-object v5, v5, LX/0GvQ;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    if-eqz v5, :cond_1d

    iget-object v11, v5, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    :goto_16
    iget-object v2, v2, LX/0Hhs;->A09:LX/0GvQ;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/0GvQ;->A04:LX/0HDN;

    if-eqz v2, :cond_1e

    iget-object v2, v2, LX/0HDN;->A00:Lcom/instagram/api/schemas/QPTextContainerImpl;

    iget-object v10, v2, Lcom/instagram/api/schemas/QPTextContainerImpl;->A00:Ljava/lang/String;

    :goto_17
    iget-boolean v9, v0, LX/05PD;->A0v:Z

    iget-boolean v8, v0, LX/05PD;->A0i:Z

    iget-boolean v7, v0, LX/05PD;->A0j:Z

    iget-object v6, v0, LX/05PD;->A0a:Ljava/lang/String;

    move-object/from16 v29, v16

    iget-object v5, v1, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v2, v5, LX/03Yo;

    if-eqz v2, :cond_1b

    check-cast v5, LX/03Yo;

    if-eqz v5, :cond_1b

    iget-object v2, v5, LX/03Yo;->A0b:LX/0gEp;

    move-object/from16 v16, v2

    :cond_1b
    iget-boolean v2, v0, LX/05PD;->A0s:Z

    iget-object v1, v1, LX/05pE;->A04:LX/0XYm;

    iget-object v0, v0, LX/05PD;->A0N:LX/066S;

    new-instance v18, LX/07Ln;

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v6

    move-object/from16 v40, v4

    move/from16 v49, v15

    move/from16 v50, v13

    move/from16 v58, v27

    move/from16 v60, v26

    move/from16 v61, v25

    move/from16 v62, v24

    move/from16 v63, v21

    move/from16 v64, v19

    move/from16 v65, v14

    move/from16 v66, v9

    move/from16 v67, v8

    move/from16 v68, v7

    move/from16 v69, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v17

    move-object/from16 v24, v28

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, p0

    move-object/from16 v28, v0

    invoke-direct/range {v18 .. v69}, LX/07Ln;-><init>(LX/07EK;LX/0A8V;LX/07LZ;LX/0Adc;LX/07Li;LX/07EL;LX/0XYm;LX/0gEp;LX/03ZE;LX/066S;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIIIIIIIZZZZZZZZZZZZZZZZZZZ)V

    return-object v18

    :cond_1c
    move-object/from16 v12, v16

    :cond_1d
    move-object/from16 v11, v16

    if-eqz v2, :cond_1e

    goto :goto_16

    :cond_1e
    move-object/from16 v10, v16

    goto :goto_17

    :cond_1f
    iget-object v3, v0, LX/05PD;->A0F:LX/07EK;

    goto/16 :goto_15

    :cond_20
    const/16 v46, 0x0

    goto/16 :goto_14

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v2

    :catchall_1
    move-exception v2

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v2

    :catchall_2
    move-exception v2

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v2
.end method

.method public static final A01(LX/0A6Y;)LX/0A8V;
    .locals 4

    iget-object v0, p0, LX/0A6Y;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0A6Y;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0A6Y;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0A6Y;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0A6Y;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0A6Y;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v3, p0, LX/0A6Y;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0A6Y;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0A6Y;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v2, LX/01rm;

    invoke-direct {v2, v1}, LX/01rm;-><init>(I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0A6Y;->A05:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/07LK;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0A6Y;->A07:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/07LK;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0A6Y;->A00:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/07LK;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0A6Y;->A06:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/07LK;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/0A6Y;->A02:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/07LK;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, p0, LX/0A6Y;->A08:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/07LK;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v2, v3}, LX/07LK;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    iget-object v0, p0, LX/0A6Y;->A03:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/07LK;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0A6Y;->A04:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/07LK;->A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    new-instance v1, LX/0A8V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0A8V;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/07BE;)LX/0Hzr;
    .locals 10

    iget-object v9, p0, LX/07BE;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/07BE;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/07BE;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/07BE;->A00:LX/01MV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01MV;->A00:LX/01MU;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/01MU;->A00:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/07BE;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/07BE;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/07BE;->A01:Ljava/lang/Integer;

    iget-boolean v2, p0, LX/07BE;->A08:Z

    iget-object v0, p0, LX/07BE;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Hzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Hzr;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0Hzr;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0Hzr;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Hzr;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0Hzr;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Hzr;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0Hzr;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0Hzr;->A08:Z

    iput-object v0, v1, LX/0Hzr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/typedurl/ImageUrl;)LX/0A9i;
    .locals 4

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0A9i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0A9i;->A02:Ljava/lang/String;

    iput v2, v1, LX/0A9i;->A01:I

    iput v0, v1, LX/0A9i;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A04(LX/03YZ;)LX/0Adc;
    .locals 32

    move-object/from16 v2, p0

    iget-object v1, v2, LX/03YZ;->A05:LX/06B1;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/03YZ;->A04:LX/06B1;

    :cond_0
    iget-object v0, v2, LX/03YZ;->A0T:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/03YZ;->A0R:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/03YZ;->A0S:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/03YZ;->A0F:LX/03Yl;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/03YZ;->A0E:LX/03Yl;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/03YZ;->A0Z:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/03YZ;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v0, v2, LX/03YZ;->A0Y:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual {v2}, LX/03YZ;->A07()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/03YZ;->A0X:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/03YZ;->A0W:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/03YZ;->A0a:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v2, LX/03YZ;->A0d:Z

    move/from16 v22, v0

    iget-object v0, v2, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_f

    iget-object v12, v0, LX/06B1;->A0A:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/03YZ;->A0M:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/03YZ;->A0K:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/03YZ;->A0O:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/03YZ;->A0N:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v11, v2, LX/03YZ;->A0L:Ljava/lang/Long;

    const/4 v10, 0x0

    if-eqz v1, :cond_e

    iget-object v9, v1, LX/06B1;->A07:Ljava/lang/Long;

    iget-object v0, v1, LX/06B1;->A0C:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v1, v2, LX/03YZ;->A0F:LX/03Yl;

    sget v0, LX/0Adb;->A00:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/16 v0, 0xe

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_9

    const/16 v0, 0x23

    if-eq v1, v0, :cond_8

    const/16 v0, 0x34

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/03YZ;->A0D:LX/06oj;

    if-nez v1, :cond_2

    iget-object v0, v2, LX/03YZ;->A05:LX/06B1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06B1;->A05:LX/06oj;

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, v2, LX/03YZ;->A04:LX/06B1;

    :goto_3
    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06B1;->A05:LX/06oj;

    :goto_4
    if-eqz v1, :cond_12

    :cond_2
    :goto_5
    iget-object v3, v1, LX/06oj;->A09:LX/06ot;

    iget-object v15, v3, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v14, v3, LX/06ot;->A5v:Ljava/lang/Integer;

    invoke-static {v1}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v13

    iget-object v7, v3, LX/06ot;->A5z:Ljava/lang/Integer;

    iget-object v4, v3, LX/06ot;->A5x:Ljava/lang/Integer;

    invoke-static {v1}, LX/00vM;->A00(LX/08lS;)LX/00vN;

    move-result-object v0

    invoke-static {v0}, LX/00vO;->A00(LX/00vN;)J

    move-result-wide v0

    iget-object v3, v3, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/instagram/model/mediasize/ImageInfo;->BJ0()Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v10}, LX/07LK;->A03(Lcom/instagram/common/typedurl/ImageUrl;)LX/0A9i;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    iget-object v0, v2, LX/03YZ;->A05:LX/06B1;

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/03YZ;->A00:LX/07YL;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/07YL;->A01:LX/06oj;

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/03YZ;->A03:LX/07Op;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/07Op;->A01:LX/06oj;

    goto :goto_4

    :cond_9
    iget-object v0, v2, LX/03YZ;->A02:LX/07Os;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/07Os;->A01:LX/06oj;

    goto :goto_4

    :cond_a
    iget-object v0, v2, LX/03YZ;->A01:LX/06Ed;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Ed;->A00:LX/06oj;

    goto :goto_5

    :cond_b
    iget-object v1, v2, LX/03YZ;->A0C:LX/06oj;

    goto :goto_4

    :cond_c
    iget-object v0, v2, LX/03YZ;->A06:LX/06Ib;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06Ib;->A02:LX/06oj;

    goto :goto_4

    :cond_d
    iget-object v1, v2, LX/03YZ;->A0D:LX/06oj;

    goto :goto_4

    :cond_e
    move-object v9, v10

    sget-object v0, LX/018H;->A00:LX/018H;

    goto/16 :goto_2

    :cond_f
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_10
    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :cond_11
    new-instance v10, LX/0Hyo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/0Hyo;->A04:Ljava/lang/String;

    iput-object v14, v10, LX/0Hyo;->A01:Ljava/lang/Integer;

    iput-boolean v13, v10, LX/0Hyo;->A06:Z

    iput-object v7, v10, LX/0Hyo;->A03:Ljava/lang/Integer;

    iput-object v4, v10, LX/0Hyo;->A02:Ljava/lang/Integer;

    iput-wide v0, v10, LX/0Hyo;->A00:J

    iput-object v3, v10, LX/0Hyo;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    invoke-virtual {v2}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v1, v2, LX/03YZ;->A07:LX/03Yo;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    invoke-static {v0}, LX/07LK;->A05(LX/03Yo;)LX/0Hpk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    if-eqz v1, :cond_17

    invoke-static {v1}, LX/07LK;->A05(LX/03Yo;)LX/0Hpk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_14
    :goto_8
    iget-object v0, v2, LX/03YZ;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/07LK;->A03(Lcom/instagram/common/typedurl/ImageUrl;)LX/0A9i;

    move-result-object v7

    iget-object v0, v2, LX/03YZ;->A0G:LX/08Jq;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_9
    iget-object v0, v2, LX/03YZ;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_a
    const/16 v0, 0x14

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Adc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0Adc;->A0F:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0Adc;->A0D:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0Adc;->A0E:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0Adc;->A06:LX/03Yl;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0Adc;->A05:LX/03Yl;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0Adc;->A0J:Ljava/lang/String;

    iput-wide v5, v2, LX/0Adc;->A02:J

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0Adc;->A0I:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Adc;->A0K:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0Adc;->A0H:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0Adc;->A0G:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0Adc;->A0L:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v2, LX/0Adc;->A0P:Z

    iput-object v12, v2, LX/0Adc;->A0M:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Adc;->A07:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0Adc;->A08:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Adc;->A0B:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Adc;->A09:Ljava/lang/Long;

    iput-object v11, v2, LX/0Adc;->A0A:Ljava/lang/Long;

    iput-object v9, v2, LX/0Adc;->A0C:Ljava/lang/Long;

    iput-object v8, v2, LX/0Adc;->A0O:Ljava/util/Set;

    iput-object v10, v2, LX/0Adc;->A04:LX/0Hyo;

    iput-object v1, v2, LX/0Adc;->A0N:Ljava/util/List;

    iput-object v7, v2, LX/0Adc;->A03:LX/0A9i;

    iput v4, v2, LX/0Adc;->A00:I

    iput v3, v2, LX/0Adc;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_15
    const/4 v3, 0x0

    goto :goto_a

    :cond_16
    const/4 v4, 0x0

    goto :goto_9

    :cond_17
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_8
.end method

.method public static final A05(LX/03Yo;)LX/0Hpk;
    .locals 15

    iget v13, p0, LX/03Yo;->A03:I

    iget-object v0, p0, LX/03Yo;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/07LK;->A03(Lcom/instagram/common/typedurl/ImageUrl;)LX/0A9i;

    move-result-object v11

    iget-object v0, p0, LX/03Yo;->A2D:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v0}, LX/07LK;->A03(Lcom/instagram/common/typedurl/ImageUrl;)LX/0A9i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    iget-wide v2, p0, LX/03Yo;->A0N:J

    iget v9, p0, LX/03Yo;->A0A:I

    iget v8, p0, LX/03Yo;->A0B:I

    iget-object v7, p0, LX/03Yo;->A0V:LX/03Yp;

    iget-object v6, p0, LX/03Yo;->A1o:Ljava/lang/String;

    invoke-virtual {p0}, LX/03Yo;->A04()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/07LK;->A03(Lcom/instagram/common/typedurl/ImageUrl;)LX/0A9i;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/03Yo;->A03()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/07LK;->A03(Lcom/instagram/common/typedurl/ImageUrl;)LX/0A9i;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/03Yo;->A0l:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v0}, LX/07LK;->A03(Lcom/instagram/common/typedurl/ImageUrl;)LX/0A9i;

    move-result-object v1

    iget-object v0, p0, LX/03Yo;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    invoke-static {v7}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v12, LX/0Hzy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v13, v12, LX/0Hzy;->A00:I

    iput-object v11, v12, LX/0Hzy;->A05:LX/0A9i;

    iput-object v10, v12, LX/0Hzy;->A0B:Ljava/util/List;

    iput-wide v2, v12, LX/0Hzy;->A04:J

    iput v9, v12, LX/0Hzy;->A02:I

    iput v8, v12, LX/0Hzy;->A03:I

    iput-object v7, v12, LX/0Hzy;->A07:LX/03Yp;

    iput-object v6, v12, LX/0Hzy;->A08:Ljava/lang/String;

    iput-object v5, v12, LX/0Hzy;->A0A:Ljava/util/List;

    iput-object v4, v12, LX/0Hzy;->A09:Ljava/util/List;

    iput-object v1, v12, LX/0Hzy;->A06:LX/0A9i;

    iput v0, v12, LX/0Hzy;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/03Yo;->A1R:Ljava/lang/String;

    iget-object v6, p0, LX/03Yo;->A1Q:Ljava/lang/String;

    iget-object v5, p0, LX/03Yo;->A1y:Ljava/lang/String;

    iget-object v4, p0, LX/03Yo;->A1I:Ljava/lang/String;

    iget-object v3, p0, LX/03Yo;->A1v:Ljava/lang/String;

    iget-object v2, p0, LX/03Yo;->A1p:Ljava/lang/String;

    iget-object v1, p0, LX/03Yo;->A1r:Ljava/lang/String;

    iget-object v0, p0, LX/03Yo;->A1q:Ljava/lang/String;

    new-instance v11, LX/0HzO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0HzO;->A02:Ljava/lang/String;

    iput-object v6, v11, LX/0HzO;->A01:Ljava/lang/String;

    iput-object v5, v11, LX/0HzO;->A07:Ljava/lang/String;

    iput-object v4, v11, LX/0HzO;->A00:Ljava/lang/String;

    iput-object v3, v11, LX/0HzO;->A06:Ljava/lang/String;

    iput-object v2, v11, LX/0HzO;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/0HzO;->A05:Ljava/lang/String;

    iput-object v0, v11, LX/0HzO;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, p0, LX/03Yo;->A1K:Ljava/lang/String;

    iget-object v13, p0, LX/03Yo;->A1G:Ljava/lang/String;

    iget-object v10, p0, LX/03Yo;->A1T:Ljava/lang/String;

    iget v9, p0, LX/03Yo;->A00:I

    iget-object v8, p0, LX/03Yo;->A1D:Ljava/lang/Long;

    iget-object v7, p0, LX/03Yo;->A12:Ljava/lang/Integer;

    iget-object v6, p0, LX/03Yo;->A11:Ljava/lang/Integer;

    iget-object v5, p0, LX/03Yo;->A21:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/03Yo;->A0q:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p0, LX/03Yo;->A2I:Z

    const/4 v3, 0x1

    if-eq v1, v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    iget v1, p0, LX/03Yo;->A0E:I

    iget-object v0, p0, LX/03Yo;->A13:Ljava/lang/Integer;

    new-instance v2, LX/0Hzz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0Hzz;->A07:Ljava/lang/String;

    iput-object v13, v2, LX/0Hzz;->A06:Ljava/lang/String;

    iput-object v10, v2, LX/0Hzz;->A08:Ljava/lang/String;

    iput v9, v2, LX/0Hzz;->A00:I

    iput-object v8, v2, LX/0Hzz;->A05:Ljava/lang/Long;

    iput-object v7, v2, LX/0Hzz;->A03:Ljava/lang/Integer;

    iput-object v6, v2, LX/0Hzz;->A02:Ljava/lang/Integer;

    iput-object v5, v2, LX/0Hzz;->A09:Ljava/lang/String;

    iput-boolean v4, v2, LX/0Hzz;->A0A:Z

    iput-boolean v3, v2, LX/0Hzz;->A0B:Z

    iput v1, v2, LX/0Hzz;->A01:I

    iput-object v0, v2, LX/0Hzz;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Hpk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Hpk;->A00:LX/0Hzy;

    iput-object v11, v1, LX/0Hpk;->A02:LX/0HzO;

    iput-object v2, v1, LX/0Hpk;->A01:LX/0Hzz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_4
.end method

.method public static final A06(LX/05PD;)LX/07Li;
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, LX/05PD;->A10:LX/05pE;

    iget-object v8, v2, LX/07Gm;->A0u:Ljava/lang/String;

    if-nez v8, :cond_0

    iget-object v8, v2, LX/07Gm;->A0p:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v0, "message_id and client_context are both null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v9, v2, LX/07Gm;->A19:Ljava/lang/String;

    iget v13, v2, LX/07Gm;->A01:I

    const/16 v19, 0x0

    if-lez v13, :cond_1

    const/16 v19, 0x1

    :cond_1
    iget-object v1, v2, LX/07Gm;->A0a:Ljava/lang/Integer;

    invoke-static {v1}, LX/06Cf;->A01(Ljava/lang/Integer;)Z

    move-result v20

    iget-object v1, v2, LX/05pE;->A0n:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v14

    :goto_0
    const/16 v21, 0x0

    monitor-enter v2

    goto :goto_1

    :cond_2
    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v10, v2, LX/07Gm;->A1D:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v2, LX/07Gm;->A0G:LX/0KbM;

    if-eqz v1, :cond_3

    const/16 v21, 0x1

    :cond_3
    const/4 v6, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0KbM;->A00()Ljava/lang/String;

    move-result-object v11

    :goto_2
    iget-object v1, v2, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/0Jst;->A05:Ljava/lang/Integer;

    iget-object v12, v1, LX/0Jst;->A0E:Ljava/lang/String;

    :goto_3
    iget-object v1, v0, LX/05PD;->A0L:LX/03kY;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/03kY;->A01:LX/03kZ;

    iget-object v4, v2, LX/06Sf;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/03kY;->A02:LX/02gl;

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v3, v2, LX/02fj;->A09:LX/02ga;

    invoke-virtual {v1}, LX/03kY;->A0D()Z

    move-result v2

    const v1, -0x6ca79e8a

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/07LL;

    invoke-direct {v6, v3, v5, v1, v2}, LX/07LL;-><init>(LX/02ga;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-boolean v2, v0, LX/05PD;->A0k:Z

    iget-boolean v1, v0, LX/05PD;->A0l:Z

    iget v15, v0, LX/05PD;->A00:I

    invoke-virtual {v0}, LX/05PD;->A0N()I

    move-result v16

    invoke-virtual {v0}, LX/05PD;->getType()I

    move-result v17

    const/16 p0, 0x0

    iget v0, v0, LX/05PD;->A04:I

    new-instance v5, LX/07Li;

    move/from16 v18, v0

    move/from16 v22, v2

    move/from16 v23, v1

    invoke-direct/range {v5 .. v24}, LX/07Li;-><init>(LX/07LL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZ)V

    return-object v5

    :cond_5
    move-object v7, v6

    move-object v12, v6

    goto :goto_3

    :cond_6
    move-object v11, v6

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final A07(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ta;

    iget v4, v0, LX/01Ta;->A01:I

    iget v3, v0, LX/01Ta;->A00:I

    iget-object v2, v0, LX/01Ta;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/01Ta;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0HwO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0HwO;->A02:Ljava/lang/Integer;

    iput v4, v1, LX/0HwO;->A01:I

    iput v3, v1, LX/0HwO;->A00:I

    iput-object v2, v1, LX/0HwO;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0HwO;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
