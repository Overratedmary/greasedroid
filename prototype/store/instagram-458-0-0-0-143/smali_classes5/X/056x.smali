.class public abstract LX/056x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01bZ;LX/07pu;LX/02cD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Ljava/lang/String;JZZZZ)V
    .locals 65

    move-object/from16 v14, p4

    invoke-static/range {p1 .. p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    move-object/from16 v6, p2

    iput-object v10, v6, LX/02cD;->A01:LX/01bZ;

    invoke-static {v10}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v3, v0, LX/01bX;->A0A:Ljava/lang/String;

    move-object/from16 v35, p3

    if-eqz p3, :cond_10

    move-object v1, v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "default"

    :cond_1
    iget-object v12, v6, LX/02cD;->A0J:Ljava/util/Map;

    invoke-interface {v12, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02cE;

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v3, "default"

    :cond_3
    iget-object v1, v6, LX/02cD;->A0I:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v2, :cond_a

    iget v0, v2, LX/02cE;->A00:I

    move/from16 v34, v0

    iget-wide v0, v2, LX/02cE;->A01:J

    move-wide/from16 v23, v0

    iget-wide v0, v2, LX/02cE;->A02:J

    move-wide/from16 v17, v0

    :goto_1
    iget-object v1, v6, LX/02cD;->A01:LX/01bZ;

    if-eqz v1, :cond_9

    iget v0, v1, LX/01bZ;->A05:I

    move/from16 v33, v0

    invoke-static {v1}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v0, v0, LX/01bX;->A0A:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v0, v0, LX/01bX;->A0A:Ljava/lang/String;

    move-object/from16 v32, v0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    iget-wide v0, v6, LX/02cD;->A07:J

    move-wide/from16 p3, v0

    iget-wide v0, v6, LX/02cD;->A06:J

    move-wide/from16 p1, v0

    iget-wide v0, v6, LX/02cD;->A09:J

    move-wide/from16 v64, v0

    iget-wide v0, v6, LX/02cD;->A08:J

    move-wide/from16 v62, v0

    iget-object v1, v6, LX/02cD;->A0A:LX/01bZ;

    if-nez v1, :cond_8

    const/16 v25, 0x0

    const/16 v22, 0x0

    :goto_3
    iget-object v0, v6, LX/02cD;->A0B:LX/01bZ;

    if-nez v0, :cond_7

    const/16 v26, 0x0

    :goto_4
    iget-object v13, v6, LX/02cD;->A0C:LX/01bZ;

    if-nez v13, :cond_6

    const/16 v28, 0x0

    const/16 v27, 0x0

    :goto_5
    iget-object v11, v6, LX/02cD;->A0N:[LX/01bZ;

    array-length v9, v11

    new-array v0, v9, [LX/05p2;

    move-object/from16 v29, v0

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v9, :cond_c

    aget-object v0, v11, v8

    invoke-static {v0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    aget-object v2, v11, v8

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/01bZ;->A0Y:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v2, LX/01bZ;->A0X:Ljava/lang/String;

    move-object/from16 v60, v1

    iget v1, v2, LX/01bZ;->A0Q:I

    move/from16 v46, v1

    iget v1, v2, LX/01bZ;->A0D:I

    move/from16 v44, v1

    iget v1, v2, LX/01bZ;->A06:I

    move/from16 v43, v1

    iget v1, v2, LX/01bZ;->A0L:I

    move/from16 v38, v1

    iget v1, v2, LX/01bZ;->A05:I

    move/from16 v37, v1

    iget-object v1, v2, LX/01bZ;->A0W:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/01bX;->A0A:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/01bX;->A08:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/01bX;->A09:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/01bX;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/01bX;->A0B:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/01bX;->A05:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/01bX;->A0M:Z

    move/from16 v16, v1

    iget-boolean v15, v0, LX/01bX;->A0N:Z

    iget-boolean v7, v0, LX/01bX;->A0J:Z

    iget-boolean v5, v0, LX/01bX;->A0I:Z

    iget-boolean v4, v0, LX/01bX;->A0H:Z

    iget-boolean v3, v0, LX/01bX;->A0G:Z

    iget-boolean v2, v0, LX/01bX;->A0F:Z

    iget-boolean v1, v0, LX/01bX;->A0E:Z

    iget v0, v0, LX/01bX;->A02:I

    new-instance v36, LX/05p2;

    move-object/from16 v45, v19

    move/from16 v47, v44

    move/from16 v48, v43

    move/from16 v49, v38

    move/from16 v50, v37

    move/from16 v51, v0

    move/from16 v52, v16

    move/from16 v53, v15

    move/from16 v54, v7

    move/from16 v55, v5

    move/from16 v56, v4

    move/from16 v57, v3

    move/from16 v58, v2

    move/from16 v59, v1

    move-object/from16 v37, v61

    move-object/from16 v38, v60

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    invoke-direct/range {v36 .. v59}, LX/05p2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZZZZZZ)V

    aput-object v36, v29, v8

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_6

    :cond_6
    iget v0, v13, LX/01bZ;->A05:I

    move/from16 v28, v0

    invoke-static {v13}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v0, v0, LX/01bX;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    goto/16 :goto_5

    :cond_7
    invoke-static {v0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v0, v0, LX/01bX;->A0A:Ljava/lang/String;

    move-object/from16 v26, v0

    goto/16 :goto_4

    :cond_8
    iget v0, v1, LX/01bZ;->A05:I

    move/from16 v25, v0

    invoke-static {v1}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v0, v0, LX/01bX;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    goto/16 :goto_3

    :cond_9
    const/16 v33, 0x0

    const/16 v32, 0x0

    goto/16 :goto_2

    :cond_a
    const/16 v34, -0x1

    const-wide/16 v23, -0x1

    const-wide/16 v17, -0x1

    goto/16 :goto_1

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v6}, LX/02cD;->A02()Ljava/lang/String;

    move-result-object v21

    iget-object v0, v6, LX/02cD;->A0F:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    if-nez v13, :cond_d

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v6}, LX/02cD;->A01()Ljava/lang/String;

    move-result-object v19

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02cE;

    invoke-static {v0, v1, v3}, LX/02cD;->A00(LX/02cE;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_8

    :cond_d
    iget v5, v13, LX/01bZ;->A0Q:I

    goto :goto_7

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget v4, v6, LX/02cD;->A05:I

    move/from16 v0, p10

    invoke-static {v10, v4, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/01bZ;IZ)F

    move-result v16

    iget-object v15, v6, LX/02cD;->A0E:Ljava/lang/String;

    iget-object v13, v6, LX/02cD;->A0D:Ljava/lang/String;

    iget-boolean v12, v6, LX/02cD;->A0M:Z

    iget-object v0, v6, LX/02cD;->A01:LX/01bZ;

    if-nez v0, :cond_15

    const/4 v2, 0x0

    :goto_9
    iget-object v11, v6, LX/02cD;->A02:Ljava/lang/String;

    iget v10, v6, LX/02cD;->A00:F

    iget-boolean v9, v6, LX/02cD;->A03:Z

    iget-boolean v7, v6, LX/02cD;->A04:Z

    sget-object v0, LX/00qP;->A03:LX/00qP;

    new-instance v3, LX/056y;

    invoke-direct {v3, v0}, LX/06p9;-><init>(LX/00qP;)V

    move-wide/from16 v0, v30

    iput-wide v0, v3, LX/056y;->A0E:J

    move/from16 v0, p7

    iput-boolean v0, v3, LX/056y;->A0Y:Z

    if-nez v14, :cond_f

    const-string v14, ""

    :cond_f
    iput-object v14, v3, LX/056y;->A0V:Ljava/lang/String;

    move-wide/from16 v0, p5

    iput-wide v0, v3, LX/056y;->A0B:J

    move-wide/from16 v0, p3

    iput-wide v0, v3, LX/056y;->A0F:J

    move-wide/from16 v0, p1

    iput-wide v0, v3, LX/056y;->A0A:J

    move-wide/from16 v0, v64

    iput-wide v0, v3, LX/056y;->A0D:J

    move-wide/from16 v0, v62

    iput-wide v0, v3, LX/056y;->A0C:J

    move-wide/from16 v0, v23

    iput-wide v0, v3, LX/056y;->A08:J

    move/from16 v0, v25

    iput v0, v3, LX/056y;->A05:I

    move-object/from16 v0, v22

    iput-object v0, v3, LX/056y;->A0L:Ljava/lang/String;

    move/from16 v0, v33

    iput v0, v3, LX/056y;->A07:I

    move-object/from16 v0, v32

    iput-object v0, v3, LX/056y;->A0S:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/056y;->A0R:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v3, LX/056y;->A03:I

    move-object/from16 v0, v27

    iput-object v0, v3, LX/056y;->A0J:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/056y;->A0d:[LX/05p2;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/056y;->A0O:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/056y;->A0N:Ljava/lang/String;

    iput v5, v3, LX/056y;->A04:I

    move-object/from16 v0, v19

    iput-object v0, v3, LX/056y;->A0K:Ljava/lang/String;

    iput-object v8, v3, LX/056y;->A0Q:Ljava/lang/String;

    move/from16 v0, p8

    iput-boolean v0, v3, LX/056y;->A0X:Z

    move/from16 v0, p9

    iput-boolean v0, v3, LX/056y;->A0b:Z

    move/from16 v0, v34

    iput v0, v3, LX/056y;->A02:I

    move-wide/from16 v0, v17

    iput-wide v0, v3, LX/056y;->A09:J

    iput v4, v3, LX/056y;->A06:I

    move/from16 v0, v16

    iput v0, v3, LX/056y;->A00:F

    iput-object v15, v3, LX/056y;->A0T:Ljava/lang/String;

    iput-object v13, v3, LX/056y;->A0M:Ljava/lang/String;

    iput-boolean v12, v3, LX/056y;->A0c:Z

    iput-object v2, v3, LX/056y;->A0P:Ljava/lang/String;

    iput-object v11, v3, LX/056y;->A0W:Ljava/lang/String;

    iput v10, v3, LX/056y;->A01:F

    iput-boolean v9, v3, LX/056y;->A0Z:Z

    iput-boolean v7, v3, LX/056y;->A0a:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/02cD;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057a;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/057a;->A00:LX/05OX;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/05OX;->A00:Ljava/lang/String;

    :goto_a
    iput-object v0, v3, LX/056y;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/057a;->A03:Ljava/lang/Long;

    :goto_b
    iput-object v0, v3, LX/056y;->A0I:Ljava/lang/Long;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/057a;->A01:Ljava/lang/Boolean;

    :goto_c
    iput-object v0, v3, LX/056y;->A0G:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/057a;->A02:Ljava/lang/Long;

    :goto_d
    iput-object v0, v3, LX/056y;->A0H:Ljava/lang/Long;

    move-object/from16 v0, v35

    invoke-interface {v0, v3}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/06p9;)V

    :cond_10
    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :cond_15
    invoke-static {v0}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v0

    iget-object v2, v0, LX/01bX;->A05:Ljava/lang/String;

    goto/16 :goto_9
.end method
