.class public abstract LX/0YrZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YPq;Ljava/util/Map;Z)LX/0YPq;
    .locals 19

    move-object/from16 v4, p1

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v9, LX/0YPq;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0al2;

    iget-object v0, v3, LX/0al2;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aka;

    iget-object v5, v7, LX/0aka;->A01:Ljava/lang/Object;

    instance-of v0, v5, LX/0dYN;

    if-eqz v0, :cond_1

    check-cast v5, LX/0dYN;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0dYN;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0brw;

    if-eqz v6, :cond_1

    if-eqz p2, :cond_2

    iget-object v0, v7, LX/0aka;->A00:LX/0apA;

    iget-object v13, v6, LX/0brw;->A0B:Ljava/lang/String;

    iget-wide v14, v0, LX/0apA;->A01:J

    iget-wide v0, v0, LX/0apA;->A00:J

    new-instance v12, LX/0apA;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    :goto_2
    iget-object v5, v5, LX/0dYN;->A00:LX/0bs1;

    iget-object v0, v12, LX/0apA;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dZM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dZM;->A01:LX/0bs1;

    iput-object v6, v1, LX/0dZM;->A02:LX/0brw;

    iput-object v12, v1, LX/0dZM;->A00:LX/0apA;

    iput-object v0, v1, LX/0dZM;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0aka;

    invoke-direct {v7, v12, v1}, LX/0aka;-><init>(LX/0apA;Ljava/lang/Object;)V

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v12, v7, LX/0aka;->A00:LX/0apA;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0al2;->A00:Ljava/lang/String;

    new-instance v3, LX/0al2;

    invoke-direct {v3, v0, v2}, LX/0al2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, v9, LX/0YPq;->A04:LX/0al2;

    move-object/from16 p2, v0

    iget v0, v9, LX/0YPq;->A02:I

    move/from16 p1, v0

    iget v0, v9, LX/0YPq;->A00:F

    move/from16 p0, v0

    iget-object v0, v9, LX/0YPq;->A0D:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v15, v9, LX/0YPq;->A07:LX/0am3;

    iget-object v14, v9, LX/0YPq;->A09:LX/0YIt;

    iget-object v13, v9, LX/0YPq;->A05:LX/0jgQ;

    iget-object v0, v9, LX/0YPq;->A03:LX/0YOS;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0YPq;->A0F:Ljava/util/List;

    move-object/from16 v16, v0

    iget-boolean v12, v9, LX/0YPq;->A0H:Z

    iget-object v11, v9, LX/0YPq;->A08:LX/0YCW;

    iget-object v10, v9, LX/0YPq;->A06:LX/0YCP;

    iget-boolean v7, v9, LX/0YPq;->A0I:Z

    iget-boolean v6, v9, LX/0YPq;->A0J:Z

    iget-object v5, v9, LX/0YPq;->A0G:LX/02be;

    iget-object v4, v9, LX/0YPq;->A0C:Ljava/lang/String;

    iget v3, v9, LX/0YPq;->A01:I

    iget-object v2, v9, LX/0YPq;->A0B:Ljava/lang/Long;

    iget-object v9, v9, LX/0YPq;->A0A:Ljava/lang/Long;

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v15, v14, v13}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0YPq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0YPq;->A04:LX/0al2;

    move/from16 v0, p1

    iput v0, v1, LX/0YPq;->A02:I

    move/from16 v0, p0

    iput v0, v1, LX/0YPq;->A00:F

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0YPq;->A0D:Ljava/util/List;

    iput-object v8, v1, LX/0YPq;->A0E:Ljava/util/List;

    iput-object v15, v1, LX/0YPq;->A07:LX/0am3;

    iput-object v14, v1, LX/0YPq;->A09:LX/0YIt;

    iput-object v13, v1, LX/0YPq;->A05:LX/0jgQ;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0YPq;->A03:LX/0YOS;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0YPq;->A0F:Ljava/util/List;

    iput-boolean v12, v1, LX/0YPq;->A0H:Z

    iput-object v11, v1, LX/0YPq;->A08:LX/0YCW;

    iput-object v10, v1, LX/0YPq;->A06:LX/0YCP;

    iput-boolean v7, v1, LX/0YPq;->A0I:Z

    iput-boolean v6, v1, LX/0YPq;->A0J:Z

    iput-object v5, v1, LX/0YPq;->A0G:LX/02be;

    iput-object v4, v1, LX/0YPq;->A0C:Ljava/lang/String;

    iput v3, v1, LX/0YPq;->A01:I

    iput-object v2, v1, LX/0YPq;->A0B:Ljava/lang/Long;

    iput-object v9, v1, LX/0YPq;->A0A:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
