.class public abstract LX/0wqH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0u2l;)Lcom/crossapp/tigon/moq/NativeSubscribeRequest;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0u2l;->A03:LX/0vy2;

    iget-object v1, v2, LX/0vy2;->A01:Ljava/util/List;

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    iget-object v6, v2, LX/0vy2;->A00:Ljava/lang/String;

    iget v7, v4, LX/0u2l;->A00:I

    iget-object v0, v4, LX/0u2l;->A01:LX/0rXb;

    iget v8, v0, LX/0rXb;->A00:I

    iget-boolean v9, v4, LX/0u2l;->A05:Z

    iget-object v0, v4, LX/0u2l;->A02:LX/0rTT;

    iget v10, v0, LX/0rTT;->A00:I

    const-wide/16 v11, -0x1

    iget-object v2, v4, LX/0u2l;->A04:Ljava/util/List;

    sget-object v0, LX/0xDm;->A04:Ljava/util/Set;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0xDm;->A04:Ljava/util/Set;

    const-string v0, "subscribe"

    invoke-static {v0, v2, v1}, LX/0xDm;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0wqH;->A02(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-result-object p0

    new-instance v4, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;

    move-wide v13, v11

    move-wide v15, v11

    invoke-direct/range {v4 .. v17}, Lcom/crossapp/tigon/moq/NativeSubscribeRequest;-><init>([Ljava/lang/String;Ljava/lang/String;IIZIJJJ[Lcom/crossapp/tigon/moq/NativeMoqParameter;)V

    return-object v4
.end method

.method public static final A01(J)Ljava/lang/Long;
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static final A02(Ljava/util/List;)[Lcom/crossapp/tigon/moq/NativeMoqParameter;
    .locals 30

    const/4 v11, 0x0

    invoke-static/range {p0 .. p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18zL;

    instance-of v0, v1, LX/0yAy;

    if-eqz v0, :cond_0

    check-cast v1, LX/0yAy;

    iget-wide v12, v1, LX/0yAy;->A00:J

    iget-object v1, v1, LX/0yAy;->A01:[B

    array-length v0, v1

    invoke-static {v1, v0}, LX/0V7t;->A1Y([BI)[B

    move-result-object v14

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v20, -0x1

    new-instance v10, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-wide/from16 v17, v15

    move/from16 v22, v11

    move-wide/from16 v23, v20

    move-wide/from16 v25, v20

    move-wide/from16 v27, v20

    invoke-direct/range {v10 .. v28}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    :goto_1
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0yBG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0yBG;

    iget-wide v14, v1, LX/0yBG;->A00:J

    iget-wide v0, v1, LX/0yBG;->A01:J

    const/16 v16, 0x0

    const/4 v13, 0x1

    const-wide/16 v19, 0x0

    const-wide/16 v22, -0x1

    new-instance v10, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-object v12, v10

    move-wide/from16 v17, v0

    move-object/from16 v21, v16

    move/from16 v24, v11

    move-wide/from16 v25, v22

    move-wide/from16 v27, v22

    move-wide/from16 v29, v22

    invoke-direct/range {v12 .. v30}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0yBA;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_3

    check-cast v1, LX/0yBA;

    iget-wide v14, v1, LX/0yBA;->A00:J

    iget-object v6, v1, LX/0yBA;->A01:LX/0tpv;

    iget-wide v0, v6, LX/0tpv;->A00:J

    iget-object v3, v6, LX/0tpv;->A02:[B

    array-length v2, v3

    invoke-static {v3, v2}, LX/0V7t;->A1Y([BI)[B

    move-result-object v21

    iget-object v2, v6, LX/0tpv;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_2
    const/16 v16, 0x0

    const/4 v13, 0x2

    const-wide/16 v17, 0x0

    const-wide/16 v25, -0x1

    new-instance v10, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-object v12, v10

    move-wide/from16 v19, v0

    move-wide/from16 v22, v4

    move/from16 v24, v11

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0yBF;

    if-eqz v0, :cond_6

    check-cast v1, LX/0yBF;

    iget-wide v14, v1, LX/0yBF;->A00:J

    iget-object v8, v1, LX/0yBF;->A01:LX/0u0H;

    iget-object v0, v8, LX/0u0H;->A01:LX/0rTT;

    iget v6, v0, LX/0rTT;->A00:I

    iget-object v0, v8, LX/0u0H;->A00:LX/0vy0;

    if-eqz v0, :cond_5

    iget-wide v2, v0, LX/0vy0;->A00:J

    iget-wide v0, v0, LX/0vy0;->A01:J

    :goto_2
    iget-object v8, v8, LX/0u0H;->A02:Ljava/lang/Long;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_4
    const/16 v16, 0x0

    const/4 v13, 0x3

    const-wide/16 v17, 0x0

    const-wide/16 v22, -0x1

    new-instance v10, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-object v12, v10

    move-wide/from16 v19, v17

    move-object/from16 v21, v16

    move/from16 v24, v6

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v4

    invoke-direct/range {v12 .. v30}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    goto/16 :goto_1

    :cond_5
    const-wide/16 v2, -0x1

    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_6
    instance-of v0, v1, LX/0yBE;

    if-eqz v0, :cond_8

    check-cast v1, LX/0yBE;

    iget-wide v14, v1, LX/0yBE;->A00:J

    iget-object v2, v1, LX/0yBE;->A01:LX/0vy0;

    if-eqz v2, :cond_7

    iget-wide v0, v2, LX/0vy0;->A00:J

    iget-wide v4, v2, LX/0vy0;->A01:J

    :goto_3
    const/16 v16, 0x0

    const/4 v13, 0x4

    const-wide/16 v17, 0x0

    const-wide/16 v22, -0x1

    new-instance v10, Lcom/crossapp/tigon/moq/NativeMoqParameter;

    move-object v12, v10

    move-wide/from16 v19, v17

    move-object/from16 v21, v16

    move/from16 v24, v11

    move-wide/from16 v25, v0

    move-wide/from16 v27, v4

    move-wide/from16 v29, v22

    invoke-direct/range {v12 .. v30}, Lcom/crossapp/tigon/moq/NativeMoqParameter;-><init>(IJ[BJJ[BJIJJJ)V

    goto/16 :goto_1

    :cond_7
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    new-array v0, v11, [Lcom/crossapp/tigon/moq/NativeMoqParameter;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/crossapp/tigon/moq/NativeMoqParameter;

    return-object v0
.end method
