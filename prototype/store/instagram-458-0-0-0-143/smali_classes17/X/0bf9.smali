.class public abstract LX/0bf9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aka;JJJ)J
    .locals 7

    sub-long/2addr p5, p3

    invoke-static {p5, p6}, LX/04ex;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A06(J)J

    move-result-wide v4

    iget-object v0, p0, LX/0aka;->A00:LX/0apA;

    iget-wide v6, v0, LX/0apA;->A00:J

    iget-wide v0, v0, LX/0apA;->A01:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    long-to-double v2, p1

    long-to-double v0, v6

    mul-double/2addr v2, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v0

    return-wide v0

    :cond_0
    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    const-wide v6, 0x7fffffffffffffffL

    :cond_1
    return-wide v6
.end method

.method public static final A01(LX/0YPq;Ljava/lang/Integer;)LX/0atA;
    .locals 33

    const/4 v9, 0x1

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0YPq;->A04:LX/0al2;

    iget-object v8, v7, LX/0al2;->A01:Ljava/util/List;

    invoke-static {v8}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0aka;->A00:LX/0apA;

    iget-wide v5, v0, LX/0apA;->A00:J

    :goto_0
    iget-object v0, v4, LX/0YPq;->A07:LX/0am3;

    move-object/from16 p0, v0

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v25, p1

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-wide/from16 v26, v5

    invoke-static/range {v22 .. v27}, LX/0bf9;->A03(LX/0al2;LX/0am3;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/0YFR;

    move-result-object v3

    iget-object v0, v4, LX/0YPq;->A08:LX/0YCW;

    move-object/from16 v24, v0

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget v1, v4, LX/0YPq;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_0
    const/4 v10, 0x1

    :goto_1
    iget-object v8, v7, LX/0al2;->A00:Ljava/lang/String;

    new-instance v23, LX/0YN1;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v7, v0, LX/0YN1;->A00:LX/0al2;

    iput-object v3, v0, LX/0YN1;->A01:LX/0YFR;

    move-object/from16 v1, v24

    iput-object v1, v0, LX/0YN1;->A02:LX/0YCW;

    iput-object v8, v0, LX/0YN1;->A03:Ljava/lang/String;

    iput-boolean v10, v0, LX/0YN1;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v8, v4, LX/0YPq;->A0I:Z

    iget-boolean v7, v4, LX/0YPq;->A0J:Z

    iget-object v3, v4, LX/0YPq;->A0G:LX/02be;

    add-int v11, v8, v7

    iget-object v10, v4, LX/0YPq;->A0D:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/0YPq;->A0E:Ljava/util/List;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v11

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v22

    add-int v21, v1, v22

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v0, v5, v12

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v20

    const/16 v19, 0x2

    if-eqz v20, :cond_1

    if-nez v1, :cond_1

    move/from16 v1, v21

    move/from16 v0, v19

    if-ge v1, v0, :cond_1

    const-string v0, "ghost_audio"

    invoke-static {v2, v0, v5, v6}, LX/0bf9;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0arb;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :cond_2
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v15, "phantom_row_below"

    const-string v0, "phantom_row_above"

    if-eqz v1, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0al2;

    if-eqz v8, :cond_3

    if-eqz v3, :cond_3

    iget v1, v3, LX/05QA;->A00:I

    invoke-static {v0, v11, v2, v1}, LX/0bf9;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0al2;->A01:Ljava/util/List;

    new-instance v10, LX/0al2;

    invoke-direct {v10, v1, v0}, LX/0al2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v10

    move-object/from16 v27, p0

    move-object/from16 v29, v25

    move-wide/from16 v30, v5

    invoke-static/range {v26 .. v31}, LX/0bf9;->A03(LX/0al2;LX/0am3;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/0YFR;

    move-result-object v28

    iget-object v1, v10, LX/0al2;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0aka;

    const/4 v0, 0x0

    if-eqz v12, :cond_4

    iget-object v0, v12, LX/0aka;->A01:Ljava/lang/Object;

    :cond_4
    instance-of v0, v0, LX/0dbh;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-object v0, LX/0VvE;->A05:LX/0VvE;

    :goto_3
    filled-new-array {v0}, [LX/0VvE;

    move-result-object v14

    const/4 v0, 0x4

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v12, 0x0

    const-wide/16 v30, 0x0

    :goto_4
    if-ge v12, v13, :cond_a

    invoke-static {v14, v12}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VvE;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0VvE;->A00:I

    int-to-long v0, v0

    :goto_5
    const-wide/16 v16, 0xff

    and-long v0, v0, v16

    mul-int/lit8 v16, v12, 0xe

    shl-long v0, v0, v16

    or-long v30, v30, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v1, v0, LX/0aka;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0dc3;

    if-eqz v0, :cond_8

    check-cast v1, LX/0dc3;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0dc3;->A00:LX/0YPe;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0YPe;->A0I:Z

    if-ne v0, v9, :cond_8

    goto :goto_6

    :cond_8
    sget-object v0, LX/0VvE;->A06:LX/0VvE;

    goto :goto_3

    :cond_9
    const-wide/16 v30, 0x0

    :cond_a
    iget-object v1, v10, LX/0al2;->A00:Ljava/lang/String;

    new-instance v0, LX/0arb;

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v29, v1

    invoke-direct/range {v26 .. v31}, LX/0arb;-><init>(LX/0al2;LX/0YFR;Ljava/lang/String;J)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-eqz v7, :cond_2

    if-eqz v3, :cond_2

    iget v0, v3, LX/05QA;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v15, v11, v2, v0}, LX/0bf9;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v1, v0, LX/0aka;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0dYo;

    if-eqz v0, :cond_c

    check-cast v1, LX/0dYo;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0dYo;->A02:LX/0brw;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0brw;->A0C:Z

    if-ne v0, v9, :cond_c

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_d
    const-wide v5, 0x7fffffffffffffffL

    goto/16 :goto_0

    :cond_e
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0al2;

    if-eqz v8, :cond_10

    if-eqz v3, :cond_10

    iget v1, v3, LX/05QA;->A00:I

    invoke-static {v0, v11, v2, v1}, LX/0bf9;->A04(Ljava/lang/String;Ljava/util/AbstractCollection;II)V

    :cond_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, LX/0al2;->A01:Ljava/util/List;

    new-instance v1, LX/0al2;

    invoke-direct {v1, v10, v9}, LX/0al2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v4, LX/0YPq;->A0A:Ljava/lang/Long;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    :goto_9
    move-object/from16 v26, v1

    move-object/from16 v27, p0

    move-object/from16 v29, v25

    invoke-static/range {v26 .. v31}, LX/0bf9;->A03(LX/0al2;LX/0am3;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/0YFR;

    move-result-object v28

    iget-object v10, v1, LX/0al2;->A00:Ljava/lang/String;

    const-wide/16 v30, 0x0

    new-instance v9, LX/0arb;

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v29, v10

    invoke-direct/range {v26 .. v31}, LX/0arb;-><init>(LX/0al2;LX/0YFR;Ljava/lang/String;J)V

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-eqz v7, :cond_f

    if-eqz v3, :cond_f

    iget v1, v3, LX/05QA;->A01:I

    add-int/lit8 v1, v1, 0x1

    if-ne v2, v1, :cond_f

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0al2;

    invoke-direct {v9, v15, v1}, LX/0al2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v28, 0x0

    new-instance v1, LX/0arb;

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v29, v15

    invoke-direct/range {v26 .. v31}, LX/0arb;-><init>(LX/0al2;LX/0YFR;Ljava/lang/String;J)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move-wide/from16 v30, v5

    goto :goto_9

    :cond_12
    if-eqz v20, :cond_13

    if-nez v22, :cond_13

    move/from16 v1, v21

    move/from16 v0, v19

    if-ge v1, v0, :cond_13

    const-string v1, "ghost_text"

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v5, v6}, LX/0bf9;->A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0arb;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-object v12, v4, LX/0YPq;->A05:LX/0jgQ;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v10, LX/0ZXJ;->A01:LX/0jcM;

    :goto_a
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0YN1;->A00:LX/0al2;

    iget-object v8, v0, LX/0al2;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v0, v0, LX/0aka;->A00:LX/0apA;

    iget-wide v0, v0, LX/0apA;->A01:J

    :goto_b
    move-wide v2, v0

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v0, v0, LX/0aka;->A00:LX/0apA;

    iget-wide v0, v0, LX/0apA;->A01:J

    cmp-long v7, v2, v0

    if-lez v7, :cond_14

    goto :goto_b

    :cond_15
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide v2, 0x7fffffffffffffffL

    const-wide/high16 v0, -0x8000000000000000L

    :cond_16
    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0arb;

    iget-object v7, v7, LX/0arb;->A01:LX/0al2;

    iget-object v7, v7, LX/0al2;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    const-wide v16, 0x7fffffffffffffffL

    const-wide/high16 v14, -0x8000000000000000L

    :cond_17
    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aka;

    iget-object v7, v8, LX/0aka;->A01:Ljava/lang/Object;

    instance-of v7, v7, LX/0dZN;

    if-nez v7, :cond_17

    iget-object v7, v8, LX/0aka;->A00:LX/0apA;

    iget-wide v9, v7, LX/0apA;->A01:J

    iget-wide v7, v7, LX/0apA;->A00:J

    cmp-long v13, v9, v16

    if-gez v13, :cond_18

    move-wide/from16 v16, v9

    :cond_18
    const/4 v10, 0x1

    cmp-long v9, v7, v14

    if-lez v9, :cond_17

    move-wide v14, v7

    goto :goto_d

    :cond_19
    if-nez v10, :cond_1a

    const-wide/16 v16, 0x0

    const-wide/16 v14, 0x0

    :cond_1a
    cmp-long v7, v16, v2

    if-gez v7, :cond_1b

    move-wide/from16 v2, v16

    :cond_1b
    cmp-long v7, v14, v0

    if-lez v7, :cond_16

    move-wide v0, v14

    goto :goto_c

    :cond_1c
    new-instance v10, LX/0jcM;

    invoke-direct {v10, v2, v3, v0, v1}, LX/0jcM;-><init>(JJ)V

    goto/16 :goto_a

    :cond_1d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v0, v0, LX/0aka;->A00:LX/0apA;

    iget-wide v7, v0, LX/0apA;->A00:J

    :goto_e
    move-wide v0, v7

    :cond_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aka;

    iget-object v7, v7, LX/0aka;->A00:LX/0apA;

    iget-wide v7, v7, LX/0apA;->A00:J

    cmp-long v9, v0, v7

    if-gez v9, :cond_1e

    goto :goto_e

    :cond_1f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_20
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_21
    sget-object v9, LX/0ZXJ;->A00:LX/0jcM;

    goto :goto_f

    :cond_22
    new-instance v9, LX/0jcM;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0jcM;-><init>(JJ)V

    :goto_f
    iget-wide v2, v10, LX/0fxk;->A00:J

    iget-wide v0, v9, LX/0fxk;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    iget-wide v2, v10, LX/0fxk;->A01:J

    iget-wide v0, v9, LX/0fxk;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v9, LX/0jcM;

    invoke-direct {v9, v7, v8, v0, v1}, LX/0jcM;-><init>(JJ)V

    sget-object v0, LX/0ZXJ;->A00:LX/0jcM;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v9, LX/0ZXJ;->A01:LX/0jcM;

    :cond_23
    iget-object v7, v4, LX/0YPq;->A06:LX/0YCP;

    if-eqz v24, :cond_24

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0YCW;->A00:LX/0YPQ;

    iget-wide v2, v0, LX/0YPQ;->A05:J

    iget-wide v0, v0, LX/0YPQ;->A04:J

    :goto_10
    new-instance v9, LX/0jcM;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0jcM;-><init>(JJ)V

    if-eqz v24, :cond_26

    move-object/from16 v0, v24

    iget-object v0, v0, LX/0YCW;->A00:LX/0YPQ;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0YPQ;->A07:LX/0bgz;

    invoke-static {v0}, LX/0bgz;->A03(LX/0bgz;)Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v0, 0x0

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v3, v0, v1}, LX/0brw;->A01(Ljava/util/Iterator;J)J

    move-result-wide v0

    goto :goto_11

    :cond_24
    if-eqz v7, :cond_26

    iget-wide v2, v9, LX/0fxk;->A00:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v0, v9, LX/0fxk;->A01:J

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_10

    :cond_25
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    goto :goto_12

    :cond_26
    iget-wide v5, v9, LX/0fxk;->A01:J

    :goto_12
    iget v0, v4, LX/0YPq;->A02:I

    int-to-long v2, v0

    const-wide/32 v0, 0x3b9aca00

    div-long/2addr v0, v2

    iget-object v2, v4, LX/0YPq;->A0B:Ljava/lang/Long;

    new-instance v8, LX/0YLw;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0YLw;->A03:LX/0jcM;

    iput-wide v5, v8, LX/0YLw;->A01:J

    iput-wide v0, v8, LX/0YLw;->A00:J

    iput-object v2, v8, LX/0YLw;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v4, LX/0YPq;->A0H:Z

    iget-object v3, v4, LX/0YPq;->A03:LX/0YOS;

    iget-object v2, v4, LX/0YPq;->A0F:Ljava/util/List;

    iget-object v1, v4, LX/0YPq;->A0C:Ljava/lang/String;

    iget v0, v4, LX/0YPq;->A01:I

    new-instance v13, LX/0atA;

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v23

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move/from16 v22, v0

    move/from16 v23, v5

    invoke-direct/range {v13 .. v23}, LX/0atA;-><init>(LX/0YOS;LX/0jgQ;LX/0YCP;LX/0YN1;LX/0YLw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v13
.end method

.method public static final A02(Ljava/lang/Integer;Ljava/lang/String;J)LX/0arb;
    .locals 12

    const-wide/16 v4, 0x0

    new-instance v6, LX/0apA;

    move-object v3, p1

    move-object v7, p1

    move-wide v8, v4

    move-wide v10, p2

    invoke-direct/range {v6 .. v11}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    const/4 v2, 0x0

    new-instance v1, LX/0dZN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dZN;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0dZN;->A01:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_0

    sget-object v0, LX/0Vp9;->A04:LX/0Vp9;

    :goto_0
    iput-object v0, v1, LX/0dZN;->A00:LX/0Vp9;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aka;

    invoke-direct {v0, v6, v1}, LX/0aka;-><init>(LX/0apA;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0al2;

    invoke-direct {v1, p1, v0}, LX/0al2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    new-instance v0, LX/0arb;

    invoke-direct/range {v0 .. v5}, LX/0arb;-><init>(LX/0al2;LX/0YFR;Ljava/lang/String;J)V

    return-object v0

    :cond_0
    sget-object v0, LX/0Vp9;->A02:LX/0Vp9;

    goto :goto_0
.end method

.method public static final A03(LX/0al2;LX/0am3;Ljava/lang/Integer;Ljava/lang/Integer;J)LX/0YFR;
    .locals 26

    move-object/from16 v8, p1

    move-wide/from16 v0, p4

    iget-object v2, v8, LX/0am3;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-eq v2, v3, :cond_d

    move-object/from16 p5, p0

    move-object/from16 v2, p5

    iget-object v2, v2, LX/0al2;->A01:Ljava/util/List;

    move-object/from16 p0, v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, -0x1

    if-eqz v2, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aka;

    iget-object v2, v2, LX/0aka;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kbL;

    invoke-interface {v2}, LX/0kbL;->CKE()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v8, LX/0am3;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eq v12, v5, :cond_d

    move-object/from16 v2, p0

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aka;

    iget-object v15, v6, LX/0aka;->A01:Ljava/lang/Object;

    move-object/from16 v18, v15

    check-cast v18, LX/0kbL;

    invoke-interface/range {v18 .. v18}, LX/0kbL;->CKE()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v6, LX/0aka;->A00:LX/0apA;

    move-object/from16 p4, v2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v16, 0x0

    iget-object v4, v6, LX/0aka;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kbL;

    instance-of v2, v4, LX/0dc3;

    if-eqz v2, :cond_7

    check-cast v4, LX/0dc3;

    iget-object v4, v4, LX/0dc3;->A00:LX/0YPe;

    iget-wide v2, v4, LX/0YPe;->A06:J

    iget-wide v9, v4, LX/0YPe;->A04:J

    iget-wide v4, v4, LX/0YPe;->A05:J

    :goto_1
    invoke-static {v9, v10}, LX/04ex;->A04(J)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/04fb;->A06(J)J

    move-result-wide v20

    move-object/from16 v19, v6

    move-wide/from16 v22, v2

    move-wide/from16 v24, v9

    invoke-static/range {v19 .. v25}, LX/0bf9;->A00(LX/0aka;JJJ)J

    move-result-wide v7

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, LX/04ex;->A04(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/04fb;->A06(J)J

    move-result-wide v20

    invoke-static/range {v19 .. v25}, LX/0bf9;->A00(LX/0aka;JJJ)J

    move-result-wide v2

    :goto_2
    new-instance v6, LX/0WZ1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v6, LX/0WZ1;->A01:J

    :goto_3
    iput-wide v2, v6, LX/0WZ1;->A00:J

    const/4 v4, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eq v11, v4, :cond_6

    iget-wide v4, v6, LX/0WZ1;->A01:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-object/from16 v2, p4

    iget-wide v8, v2, LX/0apA;->A00:J

    iget-wide v2, v2, LX/0apA;->A01:J

    sub-long v13, v8, v2

    if-lez v12, :cond_0

    add-int/lit8 v11, v12, -0x1

    move-object/from16 v10, p0

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0aka;

    iget-object v10, v10, LX/0aka;->A00:LX/0apA;

    iget-wide v10, v10, LX/0apA;->A00:J

    sub-long/2addr v2, v10

    :cond_0
    add-long/2addr v2, v13

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static/range {p0 .. p0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v6

    if-ge v12, v6, :cond_1

    add-int/lit8 v1, v12, 0x1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v0, v0, LX/0aka;->A00:LX/0apA;

    iget-wide v0, v0, LX/0apA;->A01:J

    :cond_1
    sub-long/2addr v0, v8

    add-long/2addr v0, v13

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/32 v4, 0x8f0d180

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v20

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v24

    cmp-long v4, v13, v2

    invoke-static {v4}, LX/0C4C;->A1W(I)Z

    move-result p2

    cmp-long v4, v13, v0

    invoke-static {v4}, LX/0C4C;->A1W(I)Z

    move-result p3

    new-instance v4, LX/0asX;

    move-object/from16 v19, v4

    move-wide/from16 v22, v2

    move-wide/from16 p0, v0

    invoke-direct/range {v19 .. v29}, LX/0asX;-><init>(JJJJZZ)V

    :goto_4
    instance-of v0, v15, LX/0dYo;

    if-eqz v0, :cond_2

    sget-object v2, LX/0Vp9;->A03:LX/0Vp9;

    :goto_5
    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0Xuh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Xuh;->A03:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/0Xuh;->A01:LX/0apA;

    iput-object v4, v3, LX/0Xuh;->A00:LX/0asX;

    iput-object v2, v3, LX/0Xuh;->A02:LX/0Vp9;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aka;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, v3}, LX/0aka;-><init>(LX/0apA;Ljava/lang/Object;)V

    move-object/from16 v0, p5

    iget-object v2, v0, LX/0al2;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0al2;

    invoke-direct {v0, v2, v1}, LX/0al2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0YFR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YFR;->A00:LX/0al2;

    iput-object v3, v1, LX/0YFR;->A01:LX/0Xuh;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, v15, LX/0dc3;

    if-eqz v0, :cond_3

    sget-object v2, LX/0Vp9;->A02:LX/0Vp9;

    goto :goto_5

    :cond_3
    instance-of v0, v15, LX/0kiS;

    if-eqz v0, :cond_4

    sget-object v2, LX/0Vp9;->A04:LX/0Vp9;

    goto :goto_5

    :cond_4
    instance-of v0, v15, LX/0dZN;

    if-nez v0, :cond_5

    instance-of v0, v15, LX/0dbh;

    if-nez v0, :cond_5

    instance-of v0, v15, LX/0dc6;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface/range {v18 .. v18}, LX/0kbL;->C4A()LX/0Vp9;

    move-result-object v2

    goto :goto_5

    :cond_6
    move-object/from16 v0, p4

    iget-wide v4, v0, LX/0apA;->A00:J

    iget-wide v0, v0, LX/0apA;->A01:J

    sub-long/2addr v4, v0

    iget-wide v0, v6, LX/0WZ1;->A01:J

    const-wide/32 v6, 0x8f0d180

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v20

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v24

    cmp-long v6, v4, v0

    invoke-static {v6}, LX/0C4C;->A1W(I)Z

    move-result p2

    cmp-long v6, v4, v2

    invoke-static {v6}, LX/0C4C;->A1W(I)Z

    move-result p3

    new-instance v4, LX/0asX;

    move-object/from16 v19, v4

    move-wide/from16 v22, v0

    move-wide/from16 p0, v2

    invoke-direct/range {v19 .. v29}, LX/0asX;-><init>(JJJJZZ)V

    goto/16 :goto_4

    :cond_7
    instance-of v2, v4, LX/0kiS;

    if-nez v2, :cond_b

    instance-of v2, v4, LX/0dYo;

    if-eqz v2, :cond_a

    check-cast v4, LX/0dYo;

    iget-object v9, v4, LX/0dYo;->A02:LX/0brw;

    iget-object v4, v9, LX/0brw;->A07:LX/0as8;

    iget-object v2, v9, LX/0brw;->A05:LX/0YL2;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0YL2;->A02:Ljava/lang/Long;

    :goto_6
    if-eqz v4, :cond_9

    iget-wide v2, v9, LX/0brw;->A02:J

    iget-wide v9, v9, LX/0brw;->A01:J

    iget-wide v4, v4, LX/0as8;->A02:J

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    move-object/from16 v4, p3

    if-ne v4, v3, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v7, v6, LX/0aka;->A00:LX/0apA;

    iget-wide v2, v7, LX/0apA;->A00:J

    iget-wide v7, v7, LX/0apA;->A01:J

    sub-long/2addr v2, v7

    iget-wide v13, v9, LX/0brw;->A02:J

    iget-wide v9, v9, LX/0brw;->A01:J

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/04ex;->A04(J)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/04fb;->A06(J)J

    move-result-wide v20

    move-object/from16 v19, v6

    move-wide/from16 v22, v13

    move-wide/from16 v24, v9

    invoke-static/range {v19 .. v25}, LX/0bf9;->A00(LX/0aka;JJJ)J

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    sub-long/2addr v4, v13

    invoke-static {v4, v5}, LX/04ex;->A04(J)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/04fb;->A06(J)J

    move-result-wide v20

    invoke-static/range {v19 .. v25}, LX/0bf9;->A00(LX/0aka;JJJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto/16 :goto_2

    :cond_a
    instance-of v2, v4, LX/0dZN;

    if-nez v2, :cond_b

    instance-of v2, v4, LX/0dbh;

    if-nez v2, :cond_b

    instance-of v2, v4, LX/0dc6;

    if-nez v2, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const-wide v2, 0x7fffffffffffffffL

    new-instance v6, LX/0WZ1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0WZ1;->A01:J

    goto/16 :goto_3

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_d
    return-object v7
.end method

.method public static A04(Ljava/lang/String;Ljava/util/AbstractCollection;II)V
    .locals 5

    if-ne p2, p3, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0al2;

    move-object v3, p0

    invoke-direct {v1, p0, v0}, LX/0al2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    new-instance v0, LX/0arb;

    invoke-direct/range {v0 .. v5}, LX/0arb;-><init>(LX/0al2;LX/0YFR;Ljava/lang/String;J)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
