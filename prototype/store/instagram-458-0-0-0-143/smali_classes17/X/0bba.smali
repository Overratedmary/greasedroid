.class public abstract LX/0bba;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0bgz;Ljava/lang/Integer;Ljava/util/List;JJJJ)LX/0bgz;
    .locals 60

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0bgz;->A03:Ljava/util/List;

    move-object/from16 v59, v0

    invoke-static/range {v59 .. v59}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface/range {v59 .. v59}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v21, 0x0

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v30, p3

    move-wide/from16 v32, p5

    move-wide/from16 v28, p7

    move-wide/from16 v34, p9

    if-eqz v0, :cond_a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bs0;

    iget-wide v7, v0, LX/0bs0;->A05:J

    iget-wide v1, v0, LX/0bs0;->A04:J

    iget-wide v13, v0, LX/0bs0;->A09:J

    iget-wide v15, v0, LX/0bs0;->A08:J

    iget v9, v0, LX/0bs0;->A00:F

    iget-wide v11, v0, LX/0bs0;->A06:J

    sub-long v17, p9, p5

    const-wide/16 v4, 0x0

    cmp-long v3, v7, v4

    if-nez v3, :cond_7

    cmp-long v3, v1, v17

    if-nez v3, :cond_7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-wide/from16 v3, v34

    :goto_1
    invoke-static {v5, v3, v4}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    :goto_2
    iget-object v3, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v10, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v17, v5

    if-lez v4, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v41

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    sub-long v3, v15, v13

    const-wide/16 v17, 0x0

    cmp-long v5, v3, v17

    if-gez v5, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const/4 v5, 0x0

    cmpg-float v5, v9, v5

    if-lez v5, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v9, v5

    if-eqz v5, :cond_1

    long-to-double v5, v3

    float-to-double v3, v9

    div-double/2addr v5, v3

    double-to-long v3, v5

    :cond_1
    cmp-long v5, v11, v17

    if-lez v5, :cond_2

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_2
    add-long v41, v41, v3

    cmp-long v3, v19, v41

    if-gtz v3, :cond_3

    move-wide/from16 v41, v19

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v41, v4

    if-lez v3, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v3, v41, v5

    const/4 v5, 0x0

    cmpg-float v5, v9, v5

    if-lez v5, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v9, v5

    if-eqz v5, :cond_4

    long-to-double v5, v3

    float-to-double v3, v9

    mul-double/2addr v5, v3

    double-to-long v3, v5

    :cond_4
    add-long v45, v13, v3

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmp-long v3, v39, v7

    if-nez v3, :cond_5

    cmp-long v3, v41, v1

    if-nez v3, :cond_5

    iget-wide v1, v0, LX/0bs0;->A07:J

    cmp-long v3, v45, v1

    if-eqz v3, :cond_6

    :cond_5
    const/16 v21, 0x1

    :cond_6
    iget-object v1, v0, LX/0bs0;->A0K:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0bs0;->A0J:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0bs0;->A0E:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0bs0;->A0H:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0bs0;->A0I:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, LX/0bs0;->A0B:LX/0Vou;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0bs0;->A0L:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0bs0;->A0F:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0bs0;->A0D:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0bs0;->A0G:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/0bs0;->A0N:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0bs0;->A0P:Z

    move/from16 v17, v1

    iget-object v10, v0, LX/0bs0;->A0A:LX/0YDQ;

    iget-object v8, v0, LX/0bs0;->A0M:Ljava/util/List;

    iget-boolean v7, v0, LX/0bs0;->A0O:Z

    iget-wide v3, v0, LX/0bs0;->A02:J

    iget-wide v1, v0, LX/0bs0;->A03:J

    iget v6, v0, LX/0bs0;->A01:I

    iget-boolean v5, v0, LX/0bs0;->A0Q:Z

    invoke-static/range {v25 .. v25}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v0, LX/0bs0;

    move-object/from16 v28, v20

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v19

    move-object/from16 v36, v8

    move/from16 v37, v9

    move/from16 v38, v6

    move-wide/from16 v43, v13

    move-wide/from16 v47, v15

    move-wide/from16 v49, v3

    move-wide/from16 v51, v1

    move-wide/from16 v53, v11

    move/from16 v55, v18

    move/from16 v56, v17

    move/from16 v57, v7

    move/from16 v58, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    invoke-direct/range {v24 .. v58}, LX/0bs0;-><init>(LX/0YDQ;LX/0Vou;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p1

    if-ne v4, v3, :cond_8

    cmp-long v3, v7, p3

    if-gez v3, :cond_8

    cmp-long v3, v1, p3

    if-nez v3, :cond_8

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    add-long v3, v1, p5

    goto/16 :goto_1

    :cond_8
    move-wide/from16 v26, v1

    move-wide/from16 v24, v7

    invoke-static/range {v24 .. v35}, LX/0bba;->A03(JJJJJJ)LX/017L;

    move-result-object v4

    if-eqz v4, :cond_9

    goto/16 :goto_2

    :cond_9
    const/16 v21, 0x1

    goto/16 :goto_0

    :cond_a
    if-eqz v21, :cond_b

    move-object/from16 v59, v23

    :cond_b
    move-object/from16 v0, p0

    iget-object v3, v0, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0khb;

    invoke-interface {v4}, LX/0khb;->BSW()J

    move-result-wide v1

    cmp-long v0, v1, p7

    if-gez v0, :cond_d

    invoke-interface {v4}, LX/0khb;->BST()J

    move-result-wide v1

    cmp-long v0, v1, p9

    if-lez v0, :cond_c

    :cond_d
    invoke-static {v3}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0khb;

    invoke-interface {v4}, LX/0khb;->BSW()J

    move-result-wide v24

    invoke-interface {v4}, LX/0khb;->BST()J

    move-result-wide v26

    invoke-static/range {v24 .. v35}, LX/0bba;->A03(JJJJJJ)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v10

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    check-cast v4, LX/0bs1;

    const/16 v7, 0xff3

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v11}, LX/0bs1;->A00(LX/0bs1;LX/0brw;Ljava/lang/String;IJJ)LX/0bs1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    move-object v3, v0

    :cond_10
    move-object/from16 v2, p2

    move-object/from16 v1, v59

    move-object/from16 v0, p0

    invoke-static {v0, v2, v3, v1}, LX/0bgz;->A00(LX/0bgz;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0bgz;Ljava/lang/String;F)LX/0bgz;
    .locals 44

    move-object/from16 v5, p0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v5, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0brw;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-static {v12, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0brw;

    if-nez v3, :cond_2

    return-object p0

    :cond_2
    iget-wide v0, v3, LX/0brw;->A01:J

    iget-wide v6, v3, LX/0brw;->A02:J

    sub-long/2addr v0, v6

    const/16 v24, 0x0

    new-instance v4, LX/0bLh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v10, p2

    iput v10, v4, LX/0bLh;->A00:F

    move-object/from16 v8, v24

    iput-object v8, v4, LX/0bLh;->A01:Ljava/util/List;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    long-to-float v8, v6

    div-float v8, v8, p2

    float-to-long v8, v8

    long-to-float v6, v0

    div-float v6, v6, p2

    float-to-long v0, v6

    const/16 v25, 0x7f79

    const-wide/16 v30, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-wide/from16 v26, v8

    move-wide/from16 v28, v0

    move-wide/from16 v32, v30

    invoke-static/range {v22 .. v33}, LX/0brw;->A02(LX/0bLh;LX/0brw;Ljava/lang/String;IJJJJ)LX/0brw;

    move-result-object v9

    invoke-static {v12}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v2, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v1, v5, LX/0bgz;->A04:Ljava/util/List;

    iget-object v0, v5, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v5, v1, v4, v0}, LX/0bgz;->A00(LX/0bgz;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;

    move-result-object v15

    iget-object v1, v15, LX/0bgz;->A04:Ljava/util/List;

    if-ltz v2, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_f

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_f

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v33, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v0, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v8, v0, v1}, LX/0brw;->A01(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    iget-wide v13, v9, LX/0brw;->A03:J

    iget-wide v8, v3, LX/0brw;->A03:J

    sub-long v37, v13, v8

    add-long v35, v8, v0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v3, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-static {v11, v3, v4}, LX/0brw;->A01(Ljava/util/Iterator;J)J

    move-result-wide v3

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v32, v15

    move-object/from16 v34, v10

    move-wide/from16 v39, v0

    move-wide/from16 v41, v3

    invoke-static/range {v32 .. v42}, LX/0bba;->A00(LX/0bgz;Ljava/lang/Integer;Ljava/util/List;JJJJ)LX/0bgz;

    move-result-object v15

    invoke-static {v12, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6, v7}, LX/0brw;->A01(Ljava/util/Iterator;J)J

    move-result-wide v6

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v10, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v10, v11}, LX/0brw;->A01(Ljava/util/Iterator;J)J

    move-result-wide v10

    goto :goto_4

    :cond_6
    iget-object v0, v5, LX/0bgz;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bs1;

    iget-wide v2, v12, LX/0bs1;->A02:J

    iget-wide v0, v12, LX/0bs1;->A01:J

    add-long v4, v6, v8

    cmp-long v16, v2, v6

    if-ltz v16, :cond_a

    cmp-long v16, v8, v30

    if-lez v16, :cond_a

    cmp-long v16, v2, v4

    if-gtz v16, :cond_9

    sub-long v20, v2, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    sub-long v18, v18, v6

    sub-long v16, v0, v4

    cmp-long v4, v16, v30

    if-gez v4, :cond_7

    const-wide/16 v16, 0x0

    :cond_7
    mul-long v20, v20, v13

    div-long v20, v20, v8

    add-long v20, v20, v6

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    mul-long v18, v18, v13

    div-long v18, v18, v8

    add-long v4, v6, v18

    add-long v4, v4, v16

    :goto_6
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v43

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    cmp-long v4, v43, v2

    if-nez v4, :cond_8

    cmp-long v2, p1, v0

    if-nez v2, :cond_8

    :goto_7
    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/16 v42, 0xff3

    move-object/from16 v39, v12

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    invoke-static/range {v39 .. v46}, LX/0bs1;->A00(LX/0bs1;LX/0brw;Ljava/lang/String;IJJ)LX/0bs1;

    move-result-object v12

    goto :goto_7

    :cond_9
    add-long v4, v2, v37

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    add-long v4, v0, v37

    goto :goto_6

    :cond_a
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    cmp-long v4, v0, v10

    if-lez v4, :cond_b

    move-wide v4, v10

    goto :goto_6

    :cond_b
    move-wide v4, v0

    goto :goto_6

    :cond_c
    iget-object v2, v15, LX/0bgz;->A04:Ljava/util/List;

    iget-object v1, v15, LX/0bgz;->A03:Ljava/util/List;

    move-object/from16 v0, v23

    invoke-static {v15, v2, v0, v1}, LX/0bgz;->A00(LX/0bgz;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "newSegment does not match the updated segment at index "

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "oldSegment does not match the base segment at index "

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const-string v0, "changedIndex "

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is out of range for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " old / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " updated base segments"

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0bgz;LX/0Vp9;Ljava/lang/Integer;Ljava/lang/String;J)LX/0LP1;
    .locals 47

    move-object/from16 v14, p0

    move-wide/from16 v2, p4

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v27, p2

    move-object/from16 v4, p3

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v14, LX/0bgz;->A03:Ljava/util/List;

    move-object/from16 p5, v0

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1f

    invoke-static {v5}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-object v0, v0, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v13, v1, :cond_1f

    move-object/from16 v0, p5

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bs0;

    invoke-static {v2, v3}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    iget v2, v10, LX/0bs0;->A00:F

    move/from16 v17, v2

    move-wide v11, v0

    const/4 v2, 0x0

    cmpg-float v2, v17, v2

    if-lez v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v17, v2

    if-eqz v2, :cond_0

    long-to-double v2, v0

    move/from16 v4, v17

    float-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v11, v2

    :cond_0
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    iget-wide v7, v10, LX/0bs0;->A05:J

    iget-wide v5, v10, LX/0bs0;->A04:J

    add-long/2addr v5, v0

    iget-wide v3, v10, LX/0bs0;->A09:J

    iget-wide v1, v10, LX/0bs0;->A07:J

    add-long/2addr v1, v11

    new-instance v0, LX/0YKR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v0, LX/0YKR;->A01:J

    iput-wide v5, v0, LX/0YKR;->A00:J

    iput-wide v3, v0, LX/0YKR;->A03:J

    iput-wide v1, v0, LX/0YKR;->A02:J

    goto/16 :goto_d

    :cond_3
    iget-object v6, v14, LX/0bgz;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v0

    iget-object v0, v0, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v5, v1, :cond_8

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bs1;

    invoke-static {v2, v3}, LX/0C3B;->A0B(J)J

    move-result-wide v7

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-wide v0, v4, LX/0bs1;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v4, LX/0bs1;->A01:J

    add-long/2addr v0, v7

    goto :goto_2

    :cond_6
    iget-wide v2, v4, LX/0bs1;->A02:J

    neg-long v0, v7

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v4, LX/0bs1;->A01:J

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    sub-long v7, v21, v19

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_7

    cmp-long v0, v19, v1

    if-ltz v0, :cond_7

    const/16 v18, 0xff3

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object v15, v4

    invoke-static/range {v15 .. v22}, LX/0bs1;->A00(LX/0bs1;LX/0brw;Ljava/lang/String;IJJ)LX/0bs1;

    move-result-object v0

    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/0bgz;->A04:Ljava/util/List;

    iget-object v0, v14, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v14, v1, v2, v0}, LX/0bgz;->A00(LX/0bgz;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;

    move-result-object v0

    goto/16 :goto_e

    :cond_7
    const-string v0, "Graphics overlay trim is out of bounds."

    goto/16 :goto_f

    :cond_8
    const-string v0, "Graphics overlay element is missing."

    goto/16 :goto_f

    :cond_9
    iget-object v10, v14, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1e

    invoke-static {v5}, LX/0brw;->A03(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq v9, v1, :cond_1e

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0brw;

    iget-object v8, v4, LX/0brw;->A07:LX/0as8;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_b
    move-wide v5, v2

    goto :goto_4

    :cond_c
    neg-long v5, v2

    :goto_4
    const-wide/32 v11, 0xf4240

    if-eqz v8, :cond_14

    const-wide/16 v25, 0x0

    if-eq v1, v7, :cond_f

    div-long/2addr v5, v11

    iget-object v1, v4, LX/0brw;->A06:LX/0bLh;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0bLh;->A01:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_5
    iget-wide v2, v4, LX/0brw;->A04:J

    add-long/2addr v2, v5

    iget-wide v0, v4, LX/0brw;->A03:J

    sub-long v21, v0, v5

    long-to-float v5, v2

    mul-float/2addr v5, v7

    float-to-long v7, v5

    cmp-long v5, v21, v25

    if-lez v5, :cond_13

    iget-wide v5, v4, LX/0brw;->A01:J

    cmp-long v11, v7, v5

    if-gez v11, :cond_13

    const/16 v18, 0x7ff1

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move-wide/from16 v23, v7

    move-object/from16 v16, v4

    move-wide/from16 v19, v2

    invoke-static/range {v15 .. v26}, LX/0brw;->A02(LX/0bLh;LX/0brw;Ljava/lang/String;IJJJJ)LX/0brw;

    move-result-object v2

    :goto_6
    invoke-static {v2}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    :goto_7
    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_1c

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    check-cast v3, LX/03si;

    iget-object v6, v3, LX/03si;->A00:Ljava/lang/Object;

    invoke-virtual {v11, v9, v6}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    check-cast v6, LX/0brw;

    invoke-static {v10, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v8, 0x0

    const-wide/16 v4, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v3, v4, v5}, LX/0brw;->A01(Ljava/util/Iterator;J)J

    move-result-wide v4

    goto :goto_8

    :cond_e
    iget v7, v1, LX/0bLh;->A00:F

    goto :goto_5

    :cond_f
    div-long v2, p4, v11

    iget-object v1, v4, LX/0brw;->A06:LX/0bLh;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0bLh;->A01:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_9
    iget-wide v0, v4, LX/0brw;->A03:J

    add-long v21, v0, v2

    iget-wide v2, v4, LX/0brw;->A04:J

    add-long v2, v2, v21

    long-to-float v6, v2

    mul-float/2addr v6, v5

    float-to-long v2, v6

    cmp-long v5, v21, v25

    if-lez v5, :cond_12

    iget-wide v5, v4, LX/0brw;->A02:J

    cmp-long v7, v5, v2

    if-gez v7, :cond_12

    const/16 v18, 0x7feb

    const/4 v15, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-wide/from16 v19, v25

    move-wide/from16 v23, v25

    move-wide/from16 v25, v2

    invoke-static/range {v15 .. v26}, LX/0brw;->A02(LX/0bLh;LX/0brw;Ljava/lang/String;IJJJJ)LX/0brw;

    move-result-object v2

    goto :goto_6

    :cond_11
    iget v5, v1, LX/0bLh;->A00:F

    goto :goto_9

    :cond_12
    const-string v2, "Source times have changed during end trim so trim mutation is no longer in bounds."

    goto :goto_a

    :cond_13
    const-string v2, "Source times have changed during start trim so trim mutation is no longer in bounds."

    :goto_a
    invoke-static {v2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v3

    goto :goto_7

    :cond_14
    const-wide/16 v7, 0x3e8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v4, LX/0brw;->A03:J

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    add-long v5, v5, p4

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    div-long v21, v21, v11

    const/16 v18, 0x7fe3

    const/4 v15, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v17, v15

    move-wide/from16 v23, v19

    move-wide/from16 v25, v21

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v26}, LX/0brw;->A02(LX/0bLh;LX/0brw;Ljava/lang/String;IJJJJ)LX/0brw;

    move-result-object v2

    goto/16 :goto_6

    :cond_15
    iget-wide v6, v6, LX/0brw;->A03:J

    sub-long/2addr v6, v0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_16

    const/4 v2, 0x1

    if-eq v3, v2, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    cmp-long v0, v6, v8

    if-ltz v0, :cond_17

    move-wide v0, v4

    :goto_b
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v2, 0x0

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {v9, v2, v3}, LX/0brw;->A01(Ljava/util/Iterator;J)J

    move-result-wide v2

    goto :goto_c

    :cond_17
    neg-long v0, v6

    :cond_18
    add-long/2addr v0, v4

    goto :goto_b

    :cond_19
    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v14

    move-object/from16 v9, v27

    move-object v10, v11

    move-wide v11, v0

    move-wide v13, v6

    move-wide v15, v4

    move-wide/from16 v17, v2

    invoke-static/range {v8 .. v18}, LX/0bba;->A00(LX/0bgz;Ljava/lang/Integer;Ljava/util/List;JJJJ)LX/0bgz;

    move-result-object v0

    goto/16 :goto_e

    :cond_1a
    neg-long v2, v0

    iget-wide v5, v10, LX/0bs0;->A05:J

    add-long/2addr v5, v2

    iget-wide v3, v10, LX/0bs0;->A04:J

    iget-wide v1, v10, LX/0bs0;->A09:J

    sub-long/2addr v1, v11

    iget-wide v7, v10, LX/0bs0;->A07:J

    new-instance v0, LX/0YKR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, LX/0YKR;->A01:J

    iput-wide v3, v0, LX/0YKR;->A00:J

    iput-wide v1, v0, LX/0YKR;->A03:J

    iput-wide v7, v0, LX/0YKR;->A02:J

    :goto_d
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v8, v0, LX/0YKR;->A01:J

    iget-wide v11, v0, LX/0YKR;->A00:J

    iget-wide v6, v0, LX/0YKR;->A03:J

    iget-wide v4, v0, LX/0YKR;->A02:J

    sub-long v15, v11, v8

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-lez v0, :cond_1b

    cmp-long v0, v8, v1

    if-ltz v0, :cond_1b

    cmp-long v0, v6, v1

    if-ltz v0, :cond_1b

    iget-wide v2, v10, LX/0bs0;->A08:J

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1b

    iget-object v0, v10, LX/0bs0;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0bs0;->A0J:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0bs0;->A0E:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0bs0;->A0H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0bs0;->A0I:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0bs0;->A0B:LX/0Vou;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/0bs0;->A0L:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0bs0;->A0F:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/0bs0;->A0D:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0bs0;->A0G:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v10, LX/0bs0;->A0N:Z

    move/from16 p0, v0

    iget-boolean v0, v10, LX/0bs0;->A0P:Z

    move/from16 p1, v0

    iget-object v0, v10, LX/0bs0;->A0A:LX/0YDQ;

    move-object/from16 p4, v0

    iget-object v0, v10, LX/0bs0;->A0M:Ljava/util/List;

    move-object/from16 v28, v0

    iget-boolean v0, v10, LX/0bs0;->A0O:Z

    move/from16 p2, v0

    iget-wide v0, v10, LX/0bs0;->A02:J

    move-wide/from16 v43, v0

    iget-wide v0, v10, LX/0bs0;->A03:J

    move-wide/from16 v45, v0

    iget-wide v0, v10, LX/0bs0;->A06:J

    iget v15, v10, LX/0bs0;->A01:I

    move/from16 v16, v15

    iget-boolean v15, v10, LX/0bs0;->A0Q:Z

    invoke-static/range {v25 .. v25}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v10, LX/0bs0;

    move/from16 v29, v17

    move/from16 v30, v16

    move-wide/from16 v31, v8

    move-wide/from16 v33, v11

    move-wide/from16 v35, v6

    move-wide/from16 v37, v4

    move-wide/from16 v39, v2

    move-wide/from16 v41, v43

    move-wide/from16 v43, v45

    move-wide/from16 v45, v0

    move/from16 p3, v15

    move-object/from16 v16, v10

    move-object/from16 v17, p4

    invoke-direct/range {v16 .. v50}, LX/0bs0;-><init>(LX/0YDQ;LX/0Vou;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIJJJJJJJJZZZZ)V

    invoke-static/range {p5 .. p5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v13, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v14, LX/0bgz;->A04:Ljava/util/List;

    iget-object v0, v14, LX/0bgz;->A05:Ljava/util/List;

    invoke-static {v14, v1, v0, v2}, LX/0bgz;->A00(LX/0bgz;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_1b
    const-string v0, "Audio overlay trim is out of bounds."

    goto :goto_f

    :cond_1c
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_1d

    return-object v3

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "Base segment is missing."

    goto :goto_f

    :cond_1f
    const-string v0, "Audio overlay element is missing."

    :goto_f
    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(JJJJJJ)LX/017L;
    .locals 3

    cmp-long v0, p0, p4

    if-gez v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, p2, p10

    if-gtz v0, :cond_0

    move-wide p10, p2

    :cond_0
    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    cmp-long v0, p0, p6

    if-ltz v0, :cond_2

    add-long/2addr p0, p8

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr p2, p8

    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, p8, v1

    if-gez v0, :cond_3

    add-long/2addr p8, p6

    cmp-long v0, p2, p8

    if-lez v0, :cond_3

    cmp-long v1, p2, p6

    cmp-long v0, p0, p8

    if-gtz v1, :cond_4

    if-gez v0, :cond_8

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_4
    if-gez v0, :cond_7

    move-wide v0, p8

    :goto_2
    sub-long/2addr p6, v0

    sub-long/2addr p2, p0

    sub-long/2addr p2, p6

    const-wide/16 v1, 0x64

    cmp-long v0, p2, v1

    if-gez v0, :cond_5

    const-wide/16 p2, 0x64

    :cond_5
    cmp-long v0, p8, p0

    if-gtz v0, :cond_6

    move-wide p0, p8

    :cond_6
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_7
    move-wide v0, p0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method
