.class public abstract LX/0ML6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ECt;LX/0ECv;LX/03L3;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Comparator;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/03W5;
    .locals 89

    move-object/from16 v4, p3

    move-object/from16 v35, p12

    const/16 v1, 0xf

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v87, p13

    move-object/from16 v0, v87

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v36, LX/0Add;->A01:LX/0Add;

    const-string v28, "thread_null"

    const-string v27, "user_null"

    const-string v26, "ranking_info_null"

    const-string v21, "comparator"

    const/4 v5, 0x0

    const/4 v14, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v30

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v25

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v24

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v12, p9

    if-eqz p9, :cond_0

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v13, 0x1

    :cond_1
    xor-int/lit8 v70, v13, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p2

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v11, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v6, p4

    if-nez v0, :cond_4

    invoke-static {v6, v14}, LX/04Z6;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v18, 0x0

    sget-object v35, LX/02jc;->A00:LX/02jc;

    :cond_5
    invoke-static {v6, v5}, LX/04Z6;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v88

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v86, p6

    if-nez v0, :cond_6

    const/16 v17, 0x1

    if-nez v88, :cond_7

    :cond_6
    const/16 v17, 0x0

    if-nez p6, :cond_7

    iget-object v8, v11, LX/03L3;->A02:Ljava/lang/String;

    :goto_1
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, -0x41fdbdc6

    const-string v0, "BanyanHelper.finalRankingSampling"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    move-object/from16 v8, v86

    goto :goto_1

    :cond_8
    :goto_2
    :try_start_0
    invoke-static {v6}, LX/0Ae4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ae4;

    move-result-object v0

    invoke-static {v0}, LX/0Ae4;->A02(LX/0Ae4;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v7, LX/0AeB;->A00:LX/0AeB;

    iget-object v0, v0, LX/0Ae4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8413dd001404f3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v2

    const-wide v0, 0x3f60624dd2f1a9fcL    # 0.002

    invoke-static {v2, v3, v0, v1}, LX/0AeB;->A00(DD)D

    move-result-wide v9

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v8}, LX/0AeB;->A0C(Ljava/lang/String;)D

    move-result-wide v1

    cmpg-double v0, v1, v9

    const/16 v20, 0x1

    if-lez v0, :cond_a

    :cond_9
    const/16 v20, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x75d52cf3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    if-eqz v20, :cond_14

    new-instance v16, Lorg/json/JSONArray;

    invoke-direct/range {v16 .. v16}, Lorg/json/JSONArray;-><init>()V

    :goto_3
    if-nez v13, :cond_c

    const/4 v15, 0x1

    if-eqz v18, :cond_d

    :cond_c
    const/4 v15, 0x0

    if-nez v13, :cond_e

    :cond_d
    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc900375973L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v19, 0x0

    :cond_f
    if-eqz p9, :cond_13

    invoke-static {v6}, LX/053J;->A01(Lcom/instagram/common/session/UserSession;)LX/053J;

    move-result-object v0

    :goto_4
    const/16 v33, 0x283

    const/16 v22, 0x283

    invoke-static/range {v33 .. v33}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/063G;

    if-eqz p9, :cond_12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v66

    :goto_5
    iget-object v1, v11, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v67

    const/16 v38, 0x0

    const-string v58, "evaluation_start"

    const-wide/16 v68, 0x0

    const-wide/16 v60, 0x0

    move-object/from16 v57, v6

    move-object/from16 v59, v38

    move-wide/from16 v62, v60

    move-wide/from16 v64, v60

    move/from16 v71, v14

    invoke-virtual/range {v56 .. v71}, LX/063G;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V

    if-eqz v13, :cond_10

    invoke-static/range {v33 .. v33}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/063G;

    const-string v41, "skipped"

    const-string v42, "no_media_embedding"

    move-object/from16 v40, v6

    move-wide/from16 v43, v60

    move-wide/from16 v45, v60

    move-wide/from16 v47, v60

    move/from16 v49, v5

    move/from16 v50, v5

    move-wide/from16 v51, v68

    move/from16 v53, v70

    move/from16 v54, v14

    invoke-virtual/range {v39 .. v54}, LX/063G;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, LX/053J;->A0R(Z)V

    :cond_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_11

    const v2, -0x7412f1c2

    const-string v1, "BanyanHelper.beforeCbrSetup"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_11
    move-object/from16 v66, p8

    move-object/from16 v65, p15

    move-object/from16 v64, p16

    move-object/from16 v63, p17

    move-object/from16 v62, p18

    if-nez v13, :cond_1f

    if-eqz v15, :cond_16

    if-eqz v0, :cond_16

    goto :goto_6

    :cond_12
    const/16 v66, 0x0

    goto :goto_5

    :cond_13
    const/4 v0, 0x0

    goto :goto_4

    :cond_14
    const/16 v16, 0x0

    goto/16 :goto_3

    :goto_6
    :try_start_1
    iget-object v3, v0, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_e

    :try_start_2
    iget-object v2, v0, LX/053J;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_15

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/053J;->A04:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_15
    :try_start_3
    monitor-exit v3

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_16
    :goto_7
    if-nez p3, :cond_17

    const-string v1, "banyan_helper"

    new-instance v4, LX/03lx;

    invoke-direct {v4, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    :cond_17
    invoke-static {v4, v6}, LX/0DkE;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0DkE;

    move-result-object v3

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x840ae7000502e5L

    invoke-static {v4, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x840ae7000602e6L

    invoke-static {v4, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v7

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0EEK;

    invoke-direct {v2}, LX/01a1;-><init>()V

    iput-object v2, v3, LX/0DkE;->A01:LX/0EEK;

    const-string v1, "media_embedding"

    invoke-virtual {v2, v1, v12}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v3, LX/0DkE;->A01:LX/0EEK;

    if-eqz v4, :cond_18

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "one_to_one_boost"

    invoke-virtual {v4, v1, v2}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_18
    iget-object v4, v3, LX/0DkE;->A01:LX/0EEK;

    if-eqz v4, :cond_19

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "groups_boost"

    invoke-virtual {v4, v1, v2}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_19
    if-eqz v19, :cond_1a

    sget-object v7, LX/0EEq;->A03:LX/0EEq;

    sget-object v4, LX/0Add;->A00:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0V7f;

    move-object/from16 v39, v2

    move/from16 v40, v14

    move-object/from16 v41, v66

    move-object/from16 v42, v63

    move-object/from16 v43, v62

    move-object/from16 v44, v11

    move-object/from16 v45, v64

    move-object/from16 v46, v65

    invoke-direct/range {v39 .. v46}, LX/0V7f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "DIRECT_RESHARE_SHEET"

    invoke-virtual {v3, v7, v1, v4, v2}, LX/0DkE;->A0A(LX/0EEq;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_1a
    iget-object v4, v11, LX/03L3;->A04:Ljava/util/HashMap;

    new-instance v2, Ljava/util/TreeMap;

    move-object/from16 v1, v66

    invoke-direct {v2, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FdL;

    iget-object v1, v7, LX/0FdL;->A02:Ljava/lang/String;

    if-nez v1, :cond_1c

    const-string v1, "unknown"

    :cond_1c
    const-string v8, "thread"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v1, v65

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/059D;

    if-eqz v2, :cond_1b

    move-object/from16 v1, v62

    invoke-static {v2, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v7}, LX/0FdL;->A00()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v44

    new-instance v7, LX/0O6d;

    move-object/from16 v1, v64

    invoke-direct {v7, v1, v5}, LX/0O6d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v11, LX/03L3;->A02:Ljava/lang/String;

    move-object/from16 v39, v36

    move-object/from16 v40, v7

    move-object/from16 v41, v2

    move-object/from16 v42, v6

    move-object/from16 v43, v23

    move-object/from16 v45, v38

    move-object/from16 v46, v1

    move/from16 v47, v14

    invoke-virtual/range {v39 .. v47}, LX/0Add;->A0B(LX/0Lst;LX/059D;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    :goto_9
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v1, v64

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-eqz v2, :cond_1b

    move-object/from16 v1, v63

    invoke-static {v2, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v7}, LX/0FdL;->A00()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v1, v23

    invoke-static {v6, v2, v1, v7, v14}, LX/0Add;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Double;Z)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v1

    goto :goto_9

    :cond_1e
    sget-object v1, LX/0EEq;->A03:LX/0EEq;

    invoke-virtual {v3, v1, v4}, LX/0DkE;->A0B(LX/0EEq;Ljava/util/List;)V

    :goto_a
    invoke-interface/range {p14 .. p14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_1f
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    :goto_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0xa96ab29

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_20
    new-instance v34, Ljava/util/LinkedHashSet;

    invoke-direct/range {v34 .. v34}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810ae7000f3de9L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v56

    if-eqz v15, :cond_34

    iget-object v1, v11, LX/03L3;->A04:Ljava/util/HashMap;

    move-object/from16 v45, v1

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x840ae7000702e7L

    invoke-static {v4, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v50

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x840ae7000502e5L

    invoke-static {v4, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v52

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x840ae7000602e6L

    invoke-static {v4, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v54

    if-eqz v3, :cond_21

    iget-object v10, v3, LX/0DkE;->A0H:Ljava/lang/String;

    if-nez v10, :cond_22

    :cond_21
    const-string v10, ""

    :cond_22
    const/4 v15, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v4, v0, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_23

    iget-object v7, v0, LX/053J;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v4, :cond_23

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v9

    iget v8, v0, LX/053J;->A00:I

    const-string v7, "cbr_odml_start"

    const v4, 0x8b00e95

    invoke-interface {v9, v4, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-object v2, v0, LX/053J;->A04:Ljava/lang/Integer;

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_23
    :goto_c
    monitor-exit v1

    :cond_24
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_25

    const v2, 0x783acc4c

    const-string v1, "BanyanHelper.logCbrComputationStart"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_25
    :try_start_5
    invoke-static/range {v33 .. v33}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, LX/063G;

    const-string v72, "computation_start"

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractMap;->size()I

    move-result v81

    const/4 v2, 0x0

    move-object/from16 v71, v6

    move-object/from16 v73, v2

    move-wide/from16 v74, v60

    move-wide/from16 v76, v60

    move-wide/from16 v78, v60

    move/from16 v80, v5

    move-wide/from16 v82, v68

    move/from16 v84, v5

    move/from16 v85, v5

    invoke-virtual/range {v70 .. v85}, LX/063G;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x43cd11f9

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_26
    new-instance v1, LX/09W0;

    invoke-direct {v1, v6}, LX/09W0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tym;

    const-wide v7, 0x820fc900351ca7L

    invoke-static {v1, v7, v8}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v4, :cond_2a

    add-int/lit8 v2, v4, -0x1

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-virtual/range {v45 .. v45}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "list"

    const-string v7, "ranking"

    const-string v2, "candidates"

    filled-new-array {v8, v7, v2, v9}, [Ljava/lang/String;

    move-result-object v7

    const-string v2, "BanyanHelper::computeCbrAndOdinScores"

    invoke-static {v2, v7}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_27
    move-object/from16 v39, v38

    if-eqz v14, :cond_28

    move-object/from16 v39, p1

    :cond_28
    :try_start_6
    xor-int/lit8 v57, v14, 0x1

    move-object/from16 v37, p0

    move-object/from16 v42, p5

    move-object/from16 v40, v6

    move-object/from16 v41, v0

    move-object/from16 v43, v10

    move-object/from16 v44, v12

    move-object/from16 v46, v38

    move-object/from16 v47, v38

    move-object/from16 v48, v38

    move-object/from16 v49, v65

    move/from16 v58, v5

    move/from16 v59, v5

    invoke-virtual/range {v36 .. v59}, LX/0Add;->A0A(LX/0ECt;LX/0N6C;LX/0ECv;Lcom/instagram/common/session/UserSession;LX/053J;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;DDDZZZZ)LX/0EDs;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v7

    if-eqz v7, :cond_29

    const v7, -0x279647b9

    invoke-static {v7}, LX/03vj;->A00(I)V

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :catchall_2
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x47e46e67

    goto/16 :goto_24

    :cond_2a
    if-eqz v2, :cond_33

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v4, 0x4019f6fa

    const-string v1, "BanyanHelper.copyCbrResultCaches"

    invoke-static {v1, v4}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2b
    :try_start_7
    iget-object v4, v2, LX/0EDs;->A00:LX/0Ngq;

    move-object/from16 v1, v25

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v2, LX/0EDs;->A02:LX/0Ngq;

    move-object/from16 v1, v24

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v2, LX/0EDs;->A03:LX/0EDZ;

    move-object/from16 v1, v34

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x3bc1bbbe

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_2c
    iget-object v14, v2, LX/0EDs;->A01:LX/0Ngq;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v14}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v7

    move-object/from16 v1, v45

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdL;

    if-eqz v1, :cond_2e

    iget-wide v1, v1, LX/0FdL;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_e
    invoke-static {v1, v7, v8}, LX/019I;->A0q(Ljava/lang/Double;D)Z

    move-result v1

    if-nez v1, :cond_2d

    const/4 v10, 0x1

    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v56

    sub-long v56, v56, v31

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_30

    const v2, -0x1b3215dc

    const-string v1, "BanyanHelper.logCbrComputationComplete"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_10

    :cond_2e
    move-object/from16 v1, v38

    goto :goto_e

    :cond_2f
    const/4 v10, 0x0

    goto :goto_f

    :cond_30
    :goto_10
    :try_start_8
    invoke-static/range {v33 .. v33}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/063G;

    const-string v46, "computation_complete"

    move-object/from16 v45, v6

    move-object/from16 v47, v38

    move-wide/from16 v48, v50

    move-wide/from16 v50, v52

    move-wide/from16 v52, v54

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v58, v5

    move/from16 v59, v5

    invoke-virtual/range {v44 .. v59}, LX/063G;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x5f0c4214

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_31
    if-eqz v0, :cond_35

    iget-object v7, v0, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v7

    :try_start_9
    iget-object v2, v0, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_32

    iget-object v1, v0, LX/053J;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v4, :cond_32

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v9

    iget v8, v0, LX/053J;->A00:I

    const-string v2, "cbr_odml_end"

    const v1, 0x8b00e95

    invoke-interface {v9, v1, v8, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-object v4, v0, LX/053J;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/053J;->A02(LX/053J;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_32
    monitor-exit v7

    invoke-virtual {v0, v10}, LX/053J;->A0R(Z)V

    goto :goto_11

    :catchall_3
    move-exception v2

    monitor-exit v7

    throw v2

    :catchall_4
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x6248e22f

    goto/16 :goto_24

    :catchall_5
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x37dc5bbc

    goto/16 :goto_24

    :cond_33
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catchall_6
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x5096b573

    goto/16 :goto_24

    :cond_34
    const/4 v15, 0x0

    sget-object v14, LX/02jc;->A00:LX/02jc;

    :cond_35
    :goto_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_36

    const v2, 0x353b9753

    const-string v1, "BanyanHelper.copyScoreMap"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_36
    if-nez v13, :cond_39

    :try_start_a
    iget-object v1, v11, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FdL;

    new-instance v4, LX/0FdL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v35

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_13
    iput-wide v1, v4, LX/0FdL;->A00:D

    iget-object v1, v7, LX/0FdL;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0FdL;->A02:Ljava/lang/String;

    if-eqz v9, :cond_37

    goto :goto_14

    :cond_37
    invoke-virtual {v7}, LX/0FdL;->A00()D

    move-result-wide v1

    goto :goto_15

    :goto_14
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_15
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v4, LX/0FdL;->A01:Ljava/lang/Double;

    invoke-virtual {v10, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_38
    iget-wide v1, v7, LX/0FdL;->A00:D

    goto :goto_13

    :cond_39
    iget-object v10, v11, LX/03L3;->A04:Ljava/util/HashMap;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_c

    :cond_3a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, 0x2a12b78d

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_3b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v2, -0x14600357

    const-string v1, "BanyanHelper.orderRankedIds"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3c
    if-eqz v18, :cond_3f

    :try_start_b
    invoke-static/range {v29 .. v29}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3d
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3e
    move-object/from16 v1, v66

    invoke-static {v4, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v29

    invoke-static {v2, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_18

    :cond_3f
    if-eqz v15, :cond_40

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v1, LX/0T6I;

    invoke-direct {v1, v14, v2}, LX/0T6I;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_40
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, v66

    invoke-static {v2, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :cond_41
    :goto_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_42

    const v1, -0x57ee8cd9

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_42
    const/16 v1, 0x2cc

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_43

    const v2, -0x3c23571e

    const-string v1, "BanyanHelper.buildShareTargets"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_43
    :try_start_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :cond_44
    :goto_19
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-static/range {v33 .. v33}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FdL;

    move-object/from16 v7, p11

    if-nez v1, :cond_46

    if-eqz p11, :cond_44

    move-object/from16 v1, v26

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1a
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v26

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_45
    const/4 v1, 0x0

    goto :goto_1a

    :cond_46
    iget-object v2, v1, LX/0FdL;->A02:Ljava/lang/String;

    if-nez v2, :cond_47

    const-string v2, "unknown"

    :cond_47
    const-string v8, "thread"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    move-object/from16 v2, v25

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/059D;

    if-nez v2, :cond_49

    move-object/from16 v2, v65

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/059D;

    if-nez v2, :cond_49

    if-eqz p11, :cond_44

    move-object/from16 v1, v28

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1b
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v28

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_48
    const/4 v1, 0x0

    goto :goto_1b

    :cond_49
    move-object/from16 v7, v62

    invoke-static {v2, v7}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    if-nez v7, :cond_44

    if-eqz v15, :cond_4a

    goto :goto_1c

    :cond_4a
    invoke-virtual {v1}, LX/0FdL;->A00()D

    move-result-wide v31

    goto :goto_1d

    :goto_1c
    invoke-virtual {v1}, LX/0FdL;->A00()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v14, v4, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v31

    :goto_1d
    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v44

    new-instance v7, LX/0O6d;

    move-object/from16 v1, v64

    invoke-direct {v7, v1, v5}, LX/0O6d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v8, v11, LX/03L3;->A02:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    invoke-static {v13}, LX/0020;->A1P(I)Z

    move-result v47

    :try_start_d
    move-object/from16 v1, v24

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Double;

    move-object/from16 v1, v34

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-object/from16 v39, v36

    move-object/from16 v40, v7

    move-object/from16 v41, v2

    move-object/from16 v42, v6

    move-object/from16 v43, v23

    move-object/from16 v46, v8

    invoke-virtual/range {v39 .. v47}, LX/0Add;->A0B(LX/0Lst;LX/059D;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Z)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v8

    iget-object v1, v2, LX/059D;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_4c

    const-string v7, "THREAD"

    move-object/from16 v1, v87

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static/range {v31 .. v32}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v2, :cond_4b

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_4b
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_4c
    move-object/from16 v1, v30

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_4d
    move-object/from16 v2, v64

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    if-nez v2, :cond_4f

    if-eqz p11, :cond_44

    move-object/from16 v1, v27

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1e
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-interface {v7, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_4e
    const/4 v1, 0x0

    goto :goto_1e

    :cond_4f
    move-object/from16 v7, v63

    invoke-static {v2, v7}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    if-nez v7, :cond_44

    invoke-virtual {v1}, LX/0FdL;->A00()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    move-result-object v9

    invoke-static {v13}, LX/0020;->A1P(I)Z

    move-result v8

    :try_start_e
    move-object/from16 v7, v23

    invoke-static {v6, v2, v7, v9, v8}, LX/0Add;->A01(Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Double;Z)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v8

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_51

    invoke-virtual {v1}, LX/0FdL;->A00()D

    move-result-wide v31

    const-string v7, "USER"

    move-object/from16 v1, v87

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static/range {v31 .. v32}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v2, :cond_50

    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_50
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_51
    move-object/from16 v1, v30

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :cond_52
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0x2348eab4

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_53
    if-eqz v0, :cond_56

    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v7

    :try_start_f
    iget-object v4, v0, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_55

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v8, v0, LX/053J;->A00:I

    const-string v2, "cbr_odml_enabled_and_thread_embed_available"

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1f

    :cond_54
    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    const v0, 0x8b00e95

    invoke-interface {v4, v0, v8, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    goto :goto_20
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_55
    :goto_20
    monitor-exit v7

    :cond_56
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_57

    const v1, 0x5bdb0e12

    const-string v0, "BanyanHelper.afterCbrLogging"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_57
    if-nez v13, :cond_59

    :try_start_10
    invoke-static/range {v22 .. v22}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/063G;

    const-string v37, "results_applied"

    move-object/from16 v36, v6

    move-wide/from16 v39, v60

    move-wide/from16 v41, v60

    move-wide/from16 v43, v60

    move/from16 v45, v5

    move/from16 v46, v5

    move-wide/from16 v47, v68

    move/from16 v49, v5

    move/from16 v50, v5

    invoke-virtual/range {v35 .. v50}, LX/063G;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V

    if-eqz v19, :cond_58

    if-eqz v3, :cond_59

    sget-object v7, LX/0EEq;->A02:LX/0EEq;

    sget-object v4, LX/0Add;->A00:Ljava/util/concurrent/Executor;

    const/16 v2, 0xd0

    new-instance v1, LX/0BXD;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v2}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-string v0, "DIRECT_RESHARE_SHEET"

    invoke-virtual {v3, v7, v0, v4, v1}, LX/0DkE;->A0A(LX/0EEq;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_58
    if-eqz v3, :cond_59

    sget-object v0, LX/0EEq;->A02:LX/0EEq;

    move-object/from16 v1, v30

    invoke-virtual {v3, v0, v1}, LX/0DkE;->A0B(LX/0EEq;Ljava/util/List;)V

    goto :goto_21
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_8
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x75b2feb5

    goto/16 :goto_24

    :cond_59
    :goto_21
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x4346ed69

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5b

    const v1, 0x53aa21b8

    const-string v0, "BanyanHelper.logFinalRenderedRanking"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5b
    if-nez v17, :cond_5c

    if-eqz v20, :cond_62

    :cond_5c
    :try_start_11
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "tstf_merged_order_size"

    invoke-interface/range {p10 .. p10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "placed_merged_order_size"

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "has_tstf_merged_order"

    move/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ranking_store_size"

    iget-object v0, v11, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "final_list_size"

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "did_rescore_with_cbr"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_baseline_render"

    xor-int/lit8 v0, v17, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v18, :cond_60

    const-string v21, "merged_order"

    :cond_5d
    :goto_22
    move-object/from16 v0, v21

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "ranking_request_id"

    iget-object v0, v11, LX/03L3;->A02:Ljava/lang/String;

    if-nez v0, :cond_5e

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_5e
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v83

    invoke-static {v6}, LX/0Ae4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ae4;

    move-result-object v81

    const-string v82, "final_rendered_ranking"

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113dd00086f43L

    invoke-static {v3, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result p0

    if-eqz v16, :cond_5f

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[[\"finalRanking\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v38

    :cond_5f
    move-object/from16 v85, p7

    move-object/from16 v84, v2

    move-object/from16 v87, v38

    invoke-virtual/range {v81 .. v89}, LX/0Ae4;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_23

    :cond_60
    if-eqz v17, :cond_61

    const-string v21, "merged_order_discarded"

    goto :goto_22

    :cond_61
    if-eqz v15, :cond_5d

    const-string v21, "cbr_rescore"

    goto :goto_22
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :cond_62
    :goto_23
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x3cb709d9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_63
    iget-object v4, v11, LX/03L3;->A02:Ljava/lang/String;

    iget-wide v0, v11, LX/03L3;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v11, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v66

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/03W5;

    move-object/from16 v0, v30

    invoke-direct {v1, v3, v4, v0, v2}, LX/03W5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :catchall_9
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x1d4f82c8

    goto :goto_24

    :catchall_a
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0xe937349

    goto :goto_24

    :catchall_b
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x2b4d0a3a

    goto :goto_24

    :catchall_c
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x2fa47976

    goto :goto_24

    :catchall_d
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x6db38e57

    goto :goto_24

    :catchall_e
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, -0x7765ab74

    :goto_24
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_64
    throw v2
.end method
