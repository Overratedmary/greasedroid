.class public abstract LX/0rAw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/11xO;LX/1Pcf;Ljava/lang/String;)LX/0q4Y;
    .locals 28

    move-object/from16 v12, p0

    move-object/from16 v0, p2

    invoke-static {v0, v12}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, v17

    instance-of v0, v0, LX/12ws;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v12}, LX/11xO;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v0, v0, LX/0aka;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nZ2;

    iget-object v1, v0, LX/0nZ2;->A00:Ljava/lang/String;

    move-object/from16 v0, v17

    check-cast v0, LX/12ws;

    iget-object v0, v0, LX/12ws;->A00:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eq v4, v2, :cond_6

    invoke-virtual {v12, v4}, LX/11xO;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v15, v0, LX/0aka;->A00:LX/0apA;

    iget-object v1, v0, LX/0aka;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nZ2;

    instance-of v0, v1, LX/0jVx;

    if-eqz v0, :cond_5

    check-cast v1, LX/0jVx;

    iget-object v6, v1, LX/0jVx;->A00:LX/0brw;

    iget-object v5, v6, LX/0brw;->A07:LX/0as8;

    if-eqz v5, :cond_3

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v6, LX/0brw;->A02:J

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-wide v0, v5, LX/0as8;->A02:J

    iget-wide v5, v6, LX/0brw;->A01:J

    sub-long/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    :goto_1
    new-instance v13, LX/0jcM;

    invoke-direct {v13, v2, v3, v0, v1}, LX/0jcM;-><init>(JJ)V

    iget-wide v10, v15, LX/0apA;->A00:J

    iget-wide v6, v15, LX/0apA;->A01:J

    sub-long v8, v10, v6

    if-lez v4, :cond_2

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v12, v0}, LX/11xO;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aka;

    iget-object v0, v0, LX/0aka;->A00:LX/0apA;

    iget-wide v2, v0, LX/0apA;->A00:J

    iget-wide v0, v13, LX/0fxk;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_2
    invoke-virtual {v12}, LX/11xO;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v4, v2, :cond_1

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v12, v2}, LX/11xO;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aka;

    iget-object v2, v2, LX/0aka;->A00:LX/0apA;

    iget-wide v4, v2, LX/0apA;->A01:J

    iget-wide v2, v13, LX/0fxk;->A01:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :goto_3
    sub-long v4, v6, v0

    add-long/2addr v8, v4

    sub-long v13, v2, v6

    const-wide/32 v4, 0xbebc200

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v19

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v23

    cmp-long v4, v6, v0

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result v27

    cmp-long v0, v10, v2

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result p0

    new-instance v2, LX/0asX;

    move-wide/from16 v21, v8

    move-wide/from16 v25, v13

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v28}, LX/0asX;-><init>(JJJJZZ)V

    move-object/from16 v1, p1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0pT4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0pT4;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/0pT4;->A01:LX/0apA;

    iput-object v2, v1, LX/0pT4;->A00:LX/0asX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0aka;

    invoke-direct {v0, v15, v1}, LX/0aka;-><init>(LX/0apA;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0aka;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/11xO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/11xO;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    new-instance v1, LX/0q4Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0q4Y;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0q4Y;->A02:LX/11xO;

    iput-object v12, v1, LX/0q4Y;->A00:LX/11xO;

    iput-object v2, v1, LX/0q4Y;->A01:LX/11xO;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0q4Y;->A03:LX/1Pcf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-wide v2, v13, LX/0fxk;->A01:J

    goto :goto_3

    :cond_2
    iget-wide v0, v13, LX/0fxk;->A00:J

    goto/16 :goto_2

    :cond_3
    const-wide/16 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    goto/16 :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Trimming state with invalid item."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
