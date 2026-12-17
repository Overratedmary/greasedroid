.class public final LX/098S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/07pn;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 64

    const/4 v15, 0x0

    :try_start_0
    move-object/from16 v13, p0

    iget-object v1, v13, LX/098S;->A03:LX/07pn;

    const/4 v0, 0x5

    const/4 v4, 0x5

    new-array v12, v0, [J

    new-array v14, v0, [J

    iget-object v0, v1, LX/07pn;->A01:Ljava/util/List;

    move-object/from16 v45, v0

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    move-object/from16 v31, v0

    iget-object v0, v1, LX/07pn;->A00:Ljava/util/List;

    move-object/from16 v44, v0

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    move-object/from16 v19, v0

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [J

    move-object/from16 v30, v0

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v15, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v16, 0x15180

    const/16 v6, 0xb

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v3

    iget-wide v0, v13, LX/098S;->A02:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v2, v6, v15}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v15}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v15}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v15}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    div-long/2addr v5, v7

    mul-int v3, v3, v16

    int-to-long v0, v3

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v15, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v3

    iget-wide v0, v13, LX/098S;->A02:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v15}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v15}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0, v15}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v15}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    div-long/2addr v5, v7

    mul-int v3, v3, v16

    int-to-long v0, v3

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v18, Ljava/util/ArrayList;

    move-object/from16 v0, v18

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_2

    iget-object v0, v13, LX/098S;->A04:Ljava/util/List;

    move-object/from16 v43, v0

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_3
    const/16 v21, 0x0

    :goto_2
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v26, 0x1

    if-eqz v0, :cond_c

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/098R;

    iget-wide v5, v9, LX/098R;->A01:J

    iget v0, v9, LX/098R;->A00:I

    int-to-long v7, v0

    const-wide/16 v24, 0x0

    iget-wide v2, v13, LX/098S;->A02:J

    cmp-long v0, v5, v2

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v1, v5, v16

    if-ltz v1, :cond_6

    aget-wide v16, v12, v0

    add-long v16, v16, v26

    aput-wide v16, v12, v0

    aget-wide v16, v14, v0

    add-long v16, v16, v7

    aput-wide v16, v14, v0

    :cond_4
    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v22, 0x0

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v20, v22, 0x1

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    sub-long v16, v2, v0

    cmp-long v0, v5, v16

    if-ltz v0, :cond_5

    aget-wide v0, v31, v22

    add-long v0, v0, v26

    aput-wide v0, v31, v22

    aget-wide v0, v30, v22

    add-long/2addr v0, v7

    aput-wide v0, v30, v22

    :cond_5
    move/from16 v22, v20

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v4, :cond_4

    goto :goto_3

    :cond_7
    iget-object v1, v9, LX/098R;->A02:LX/05vX;

    sget-object v0, LX/05vX;->A02:LX/05vX;

    if-ne v1, v0, :cond_9

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v17, 0x0

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v16, v17, 0x1

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    sub-long v7, v2, v0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_8

    aget-wide v0, v19, v17

    add-long v0, v0, v26

    aput-wide v0, v19, v17

    :cond_8
    move/from16 v17, v16

    goto :goto_5

    :cond_9
    if-eqz v21, :cond_b

    move-object/from16 v0, v21

    iget-wide v2, v0, LX/098R;->A01:J

    iget v0, v0, LX/098R;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    sub-long v7, v5, v2

    cmp-long v0, v7, v24

    if-lez v0, :cond_b

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_b

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v5, v7

    if-ltz v0, :cond_a

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    move-object/from16 v21, v9

    goto/16 :goto_2

    :cond_c
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v15, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    iget v0, v13, LX/098S;->A00:I

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    sget-object v33, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    aget-wide v40, v12, v1

    const/16 v39, 0x7ff8

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v32, v0

    move/from16 v42, v15

    invoke-direct/range {v32 .. v42}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v15, v4}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    iget v1, v13, LX/098S;->A00:I

    const/16 v0, 0x64

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    sget-object v33, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    aget-wide v40, v14, v2

    const/16 v39, 0x7ff8

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v32, v0

    move/from16 v42, v15

    invoke-direct/range {v32 .. v42}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static/range {v45 .. v45}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    iget v1, v13, LX/098S;->A00:I

    const/16 v0, 0xc8

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    sget-object v33, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    aget-wide v40, v31, v2

    const/16 v39, 0x7ff8

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v32, v0

    move/from16 v42, v15

    invoke-direct/range {v32 .. v42}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static/range {v45 .. v45}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v4

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    iget v1, v13, LX/098S;->A00:I

    const/16 v0, 0x12c

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v33

    sget-object v32, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    aget-wide v2, v30, v4

    move-object/from16 v0, v45

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v39

    const/16 v38, 0x7ff8

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v31, v0

    move/from16 v41, v15

    invoke-direct/range {v31 .. v41}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-double v2, v0

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v11, v4, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v1, v13, LX/098S;->A00:I

    const/16 v0, 0x190

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v32

    const-wide/16 v4, 0x0

    cmpg-double v0, v2, v4

    if-nez v0, :cond_11

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v31, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    const/16 v37, 0x7ff4

    const/16 v33, 0x0

    const-wide/16 v38, 0x0

    const-wide/high16 v34, -0x4010000000000000L    # -1.0

    const/16 v36, 0x0

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v30, v4

    move/from16 v40, v15

    invoke-direct/range {v30 .. v40}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    :goto_d
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v11

    goto :goto_c

    :cond_11
    int-to-double v6, v6

    move-object/from16 v0, v29

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v8, 0x0

    goto :goto_e

    :cond_12
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v0, v4

    cmpg-double v4, v0, v6

    if-gtz v4, :cond_13

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_13

    goto :goto_f

    :cond_14
    :goto_e
    int-to-double v0, v8

    div-double/2addr v0, v2

    sget-object v4, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v31, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    const/16 v37, 0x7ff4

    const/16 v33, 0x0

    const-wide/16 v38, 0x0

    const/16 v36, 0x0

    new-instance v4, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v30, v4

    move-wide/from16 v34, v0

    move/from16 v40, v15

    invoke-direct/range {v30 .. v40}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    goto :goto_d

    :goto_f
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v29 .. v29}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v3, v11, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v10, v3, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget v1, v13, LX/098S;->A00:I

    const/16 v0, 0x1f4

    add-int/2addr v1, v0

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    if-nez v2, :cond_16

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v23, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    const/16 v29, 0x7ff4

    const/16 v25, 0x0

    const-wide/16 v30, 0x0

    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    const/16 v28, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v3

    move/from16 v32, v15

    invoke-direct/range {v22 .. v32}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    :goto_11
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v10

    goto :goto_10

    :cond_16
    add-int/lit8 v0, v2, -0x1

    int-to-double v0, v0

    mul-double v16, v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v8, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-ge v3, v2, :cond_17

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_12
    long-to-double v0, v5

    sub-long/2addr v3, v5

    long-to-double v5, v3

    int-to-double v3, v8

    sub-double v16, v16, v3

    mul-double v5, v5, v16

    add-double/2addr v0, v5

    sget-object v3, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    sget-object v23, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    const/16 v29, 0x7ff4

    const/16 v25, 0x0

    const-wide/16 v30, 0x0

    const/16 v28, 0x0

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v3

    move-wide/from16 v26, v0

    move/from16 v32, v15

    invoke-direct/range {v22 .. v32}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    goto :goto_11

    :cond_17
    move-wide v3, v5

    goto :goto_12

    :cond_18
    const/4 v14, 0x1

    invoke-static/range {v44 .. v44}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v3

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v2

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    iget v1, v13, LX/098S;->A00:I

    const/16 v0, 0x258

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    sget-object v23, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    aget-wide v30, v19, v2

    const/16 v29, 0x7ff8

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v0

    move/from16 v32, v15

    invoke-direct/range {v22 .. v32}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    const-wide/high16 v57, -0x4010000000000000L    # -1.0

    if-eqz v21, :cond_1b

    iget-wide v2, v13, LX/098S;->A02:J

    long-to-double v0, v2

    move-object/from16 v2, v21

    iget-wide v4, v2, LX/098R;->A01:J

    long-to-double v2, v4

    move-object/from16 v4, v21

    iget v4, v4, LX/098R;->A00:I

    int-to-double v4, v4

    add-double v6, v2, v4

    sub-double v26, v0, v6

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    cmpl-double v4, v26, v5

    if-gtz v4, :cond_1a

    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    :cond_1a
    sub-double/2addr v0, v2

    goto :goto_14

    :cond_1b
    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_14
    sget-object v2, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    iget v10, v13, LX/098S;->A00:I

    const/16 v2, 0x2bc

    add-int v8, v10, v2

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    sget-object v23, Lcom/facebook/odin/model/Type;->A04:Lcom/facebook/odin/model/Type;

    const/16 v29, 0x7ff4

    const/4 v12, 0x0

    const-wide/16 v30, 0x0

    const/16 v28, 0x0

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v22, v7

    move-object/from16 v25, v12

    move/from16 v32, v15

    invoke-direct/range {v22 .. v32}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    add-int/lit8 v2, v8, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    sget-object v33, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    iget v2, v13, LX/098S;->A01:I

    int-to-long v2, v2

    const/16 v39, 0x7ff8

    const-wide/16 v36, 0x0

    new-instance v6, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v32, v6

    move-object/from16 v35, v12

    move/from16 v38, v28

    move-wide/from16 v40, v2

    move/from16 v42, v15

    invoke-direct/range {v32 .. v42}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    add-int/lit8 v2, v8, 0x2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v4, v2

    new-instance v3, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v32, v3

    move-wide/from16 v40, v4

    invoke-direct/range {v32 .. v42}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    add-int/lit8 v2, v8, 0x3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v42

    const-wide/16 v51, 0x0

    new-instance v2, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v40, v2

    move-object/from16 v41, v23

    move-object/from16 v43, v12

    move-wide/from16 v44, v0

    move/from16 v46, v28

    move/from16 v47, v29

    move-wide/from16 v48, v30

    move/from16 v50, v15

    invoke-direct/range {v40 .. v50}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    add-int/lit8 v0, v8, 0x4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v42

    iget-boolean v0, v13, LX/098S;->A05:Z

    if-eqz v0, :cond_1c

    const-wide/16 v30, 0x1

    :cond_1c
    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v40, v0

    move-object/from16 v41, v33

    move-wide/from16 v44, v36

    move/from16 v47, v39

    move-wide/from16 v48, v30

    invoke-direct/range {v40 .. v50}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    filled-new-array {v7, v6, v3, v2, v0}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-wide v0, 0x3fa999999999999aL    # 0.05

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fee666666666666L    # 0.95

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v1, v11, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v5, 0x0

    :goto_15
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v20, v5, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_16
    const/16 v0, 0x320

    add-int v19, v10, v0

    mul-int/lit8 v18, v5, 0xa

    add-int v0, v19, v18

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v45

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v43, v0

    move-object/from16 v44, v23

    move-object/from16 v46, v12

    move/from16 v49, v28

    move/from16 v50, v29

    move/from16 v53, v15

    invoke-direct/range {v43 .. v53}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v11, v1, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    add-int v0, v19, v18

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v55

    if-nez v6, :cond_1d

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v53, v0

    move-object/from16 v54, v23

    move-object/from16 v56, v12

    move/from16 v59, v28

    move/from16 v60, v29

    move-wide/from16 v61, v51

    move/from16 v63, v15

    invoke-direct/range {v53 .. v63}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1d
    add-int/lit8 v0, v6, -0x1

    int-to-double v0, v0

    mul-double v16, v16, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v7, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-ge v2, v6, :cond_1e

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_18
    long-to-double v4, v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    int-to-double v2, v7

    sub-double v16, v16, v2

    mul-double v0, v0, v16

    add-double/2addr v4, v0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v43, v0

    move-object/from16 v45, v55

    move-wide/from16 v47, v4

    move/from16 v53, v15

    invoke-direct/range {v43 .. v53}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_1e
    move-wide v2, v0

    goto :goto_18

    :goto_19
    move v1, v11

    goto :goto_17

    :cond_1f
    move/from16 v5, v20

    goto/16 :goto_15

    :cond_20
    invoke-static {v4}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto/16 :goto_16

    :cond_21
    new-instance v0, LX/04zF;

    invoke-direct {v0, v9, v12, v14}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v1, v15}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "HistoricalAppSessions"

    return-object v0
.end method
