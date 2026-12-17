.class public abstract LX/0tIx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, v2, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v2, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    instance-of v1, v0, LX/01DT;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, LX/01DT;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v29

    :goto_0
    const-string v10, ""

    if-nez v29, :cond_0

    move-object/from16 v29, v10

    :cond_0
    if-eqz v0, :cond_1

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    const/16 v1, 0x24

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    invoke-virtual {v0}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_9

    :cond_1
    move-object/from16 v24, v10

    if-nez v0, :cond_9

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v37, v2

    move-object/from16 v36, v2

    move-object v4, v2

    move-object v1, v2

    :goto_1
    invoke-static {v4, v1}, LX/0jEH;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0jEH;

    move-result-object v20

    if-eqz v0, :cond_8

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v30

    const/16 v1, 0x31

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v31

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v32

    const/16 v1, 0x35

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v33

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v34

    const/16 v1, 0x34

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v35

    const/16 v1, 0x33

    invoke-virtual {v0, v1}, LX/01DT;->A0e(I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0, v1, v3}, LX/01DT;->A03(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :goto_2
    const/16 v1, 0x30

    invoke-virtual {v0, v1}, LX/01DT;->A0e(I)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v0, v1, v3}, LX/01DT;->A03(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_3
    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v39

    invoke-static/range {v39 .. v39}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_4
    move-object/from16 v39, v2

    if-eqz v0, :cond_d

    :cond_2
    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v10

    :cond_3
    invoke-virtual {v1}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v5, v10

    :cond_4
    invoke-virtual {v1}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v10

    :cond_5
    const/16 v7, 0x26

    invoke-virtual {v1, v7, v3}, LX/01DT;->A03(II)I

    move-result v8

    invoke-virtual {v1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A04:Ljava/lang/String;

    iput v8, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A00:I

    iput-object v7, v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/XavFbCommentData;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object/from16 v23, v2

    goto :goto_3

    :cond_7
    move-object/from16 v22, v2

    goto :goto_2

    :cond_8
    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, LX/01DT;->A0O()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, LX/01DT;->A0M()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v0}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v28

    const/16 v1, 0x39

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v37

    const/16 v1, 0x38

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v36

    const/16 v1, 0x42

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x43

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    move-object v0, v2

    :cond_b
    move-object/from16 v29, v2

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move-object v11, v2

    :cond_e
    invoke-static/range {p0 .. p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v19

    check-cast v19, Lcom/instagram/common/session/UserSession;

    const-string v10, "unknown"

    const-string v9, "error"

    const-string v7, "deferred_deeplink"

    if-eqz v0, :cond_12

    :try_start_0
    const/16 v1, 0x36

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x37

    invoke-virtual {v0, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_14

    if-eqz v1, :cond_14

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    sget-object v0, LX/0tPb;->A00:LX/06Vx;

    invoke-interface {v5, v0}, LX/0tym;->BCz(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    const/16 v0, 0x1db

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    const/16 v3, 0x1dd

    invoke-static {v3}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x1de

    invoke-static {v3}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v3, 0x1dc

    invoke-static {v3}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v3, 0x1df

    invoke-static {v3}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v3, v5, v6}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    const/16 v3, 0x1e0

    invoke-static {v3}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x7080

    invoke-virtual {v0, v3, v5, v6}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v14

    if-nez v18, :cond_f

    if-eqz v13, :cond_11

    if-nez v12, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v12, v16

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v14

    cmp-long v0, v12, v5

    if-lez v0, :cond_10

    invoke-static {v8}, LX/0iOO;->A00(Landroid/content/Context;)V

    goto :goto_6

    :cond_10
    if-nez v18, :cond_14

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :try_start_2
    move-exception v5

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x152

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :cond_11
    :goto_6
    :try_start_3
    invoke-static {v8, v4, v1, v2}, LX/0iOO;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static/range {v19 .. v19}, LX/0U4u;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v5, LX/0sVo;->A06:LX/0sVo;

    const-string v3, "event"

    invoke-virtual {v0, v5, v3}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0U4u;->A0t(LX/06ua;Ljava/lang/String;)V

    const-string v3, "permalink_id"

    invoke-virtual {v0, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "permalink_type"

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06ua;->A0z()V

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v6

    goto :goto_7

    :catch_2
    move-exception v6

    :goto_7
    :try_start_5
    invoke-static/range {v19 .. v19}, LX/0U4u;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v5, LX/0sVo;->A07:LX/0sVo;

    const-string v3, "event"

    invoke-virtual {v0, v5, v3}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v0, v7}, LX/0U4u;->A0t(LX/06ua;Ljava/lang/String;)V

    const-string v3, "permalink_id"

    invoke-virtual {v0, v3, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "permalink_type"

    invoke-virtual {v0, v3, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    move-object v1, v10

    goto :goto_8

    :cond_12
    move-object v4, v2

    goto :goto_9

    :cond_13
    :goto_8
    invoke-static {v9, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, LX/0U4u;->A0v(LX/06ua;Ljava/util/Map;)V

    :cond_14
    :goto_9
    sget-object v21, LX/0008;->A02:Ljava/lang/Integer;

    const-string v6, "bloks"

    sget-object v0, LX/0XhX;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v1, 0x11a33895

    invoke-virtual {v3, v1, v0}, LX/06e3;->markerStart(II)V

    const/16 v5, 0x17

    invoke-static {v5}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v0, v5, v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    move-object/from16 v18, v8

    move-object/from16 v25, v24

    move-object/from16 v38, v4

    move-object/from16 v40, v11

    move/from16 p0, v0

    invoke-static/range {v18 .. v42}, LX/0XlW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v4

    if-eqz v0, :cond_15

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, LX/06e3;->A0Y(II)V

    goto :goto_b

    :goto_a
    return-object v2

    :catch_4
    move-exception v4

    :cond_15
    :goto_b
    invoke-static/range {v19 .. v19}, LX/0U4u;->A0D(LX/07Dc;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/0sVo;->A07:LX/0sVo;

    const-string v0, "event"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0U4u;->A0t(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v10, v0

    :cond_16
    invoke-static {v9, v10}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0U4u;->A0v(LX/06ua;Ljava/util/Map;)V

    return-object v2

    :cond_17
    return-object v2
.end method
