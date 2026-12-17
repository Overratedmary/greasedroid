.class public final LX/08kI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02PA;IJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08kI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08kI;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/08kI;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    iget v1, v4, LX/08kI;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, v4, LX/08kI;->A01:Ljava/lang/Object;

    check-cast v3, LX/02PA;

    iget-wide v1, v4, LX/08kI;->A00:J

    invoke-virtual {v3}, LX/02PA;->A01()LX/02bD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v10, v0, LX/02bD;->A00:J

    add-long/2addr v10, v1

    iget-wide v8, v0, LX/02bD;->A01:J

    iget-object v5, v0, LX/02bD;->A03:LX/08fc;

    iget-boolean v12, v0, LX/02bD;->A05:Z

    iget-boolean v13, v0, LX/02bD;->A07:Z

    iget-boolean v14, v0, LX/02bD;->A06:Z

    iget-object v6, v0, LX/02bD;->A02:LX/08fc;

    iget-object v7, v0, LX/02bD;->A04:Ljava/lang/Integer;

    new-instance v4, LX/02bD;

    invoke-direct/range {v4 .. v14}, LX/02bD;-><init>(LX/08fc;LX/08fc;Ljava/lang/Integer;JJZZZ)V

    iget-object v2, v3, LX/02PA;->A02:LX/06Pd;

    const/16 v1, 0x23

    new-instance v0, LX/08Hb;

    invoke-direct {v0, v4, v3, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    iget-wide v3, v4, LX/08kI;->A00:J

    check-cast v2, LX/0rjV;

    const-string v0, "SELECT * FROM screen_time_records WHERE (timestamp_millis + duration_millis) > ? ORDER BY timestamp_millis ASC"

    invoke-interface {v2, v0}, LX/0rjV;->Glc(Ljava/lang/String;)LX/0Mdm;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v2, v0, v3, v4}, LX/0Mdm;->AMj(IJ)V

    const-string/jumbo v0, "timestamp_millis"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v12

    const-string v0, "duration_millis"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v11

    const-string v0, "event"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v10

    const-string v0, "error_occured"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v9

    const-string/jumbo v0, "time_zone_changed"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v8

    const-string v0, "is_first_record_in_store"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v6

    const-string v0, "end_event"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v0, "timezone_offset_minutes"

    invoke-static {v2, v0}, LX/05kx;->A00(LX/0Mdm;Ljava/lang/String;)I

    move-result v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-interface {v2}, LX/0Mdm;->Hne()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2, v12}, LX/0Mdm;->getLong(I)J

    move-result-wide v17

    invoke-interface {v2, v11}, LX/0Mdm;->getLong(I)J

    move-result-wide v19

    invoke-interface {v2, v10}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08fc;->valueOf(Ljava/lang/String;)LX/08fc;

    move-result-object v14

    invoke-interface {v2, v9}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v7, v0

    const/16 v21, 0x0

    if-eqz v7, :cond_2

    const/16 v21, 0x1

    :cond_2
    invoke-interface {v2, v8}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v7, v0

    const/16 v22, 0x0

    if-eqz v7, :cond_3

    const/16 v22, 0x1

    :cond_3
    invoke-interface {v2, v6}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v7, v0

    const/16 v23, 0x0

    if-eqz v7, :cond_4

    const/16 v23, 0x1

    :cond_4
    invoke-interface {v2, v5}, LX/0Mdm;->isNull(I)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v2, v5}, LX/0Mdm;->Deg(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_1
    move-object/from16 v0, v16

    :goto_2
    if-nez v0, :cond_6

    move-object/from16 v15, v16

    goto :goto_3

    :cond_6
    invoke-static {v0}, LX/08fc;->valueOf(Ljava/lang/String;)LX/08fc;

    move-result-object v15

    :goto_3
    invoke-interface {v2, v4}, LX/0Mdm;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v4}, LX/0Mdm;->getLong(I)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_7
    new-instance v13, LX/02bD;

    invoke-direct/range {v13 .. v23}, LX/02bD;-><init>(LX/08fc;LX/08fc;Ljava/lang/Integer;JJZZZ)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-interface {v2}, LX/0Mdm;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0Mdm;->close()V

    throw v0

    :cond_9
    iget-object v6, v4, LX/08kI;->A01:Ljava/lang/Object;

    check-cast v6, LX/02PA;

    iget-wide v2, v4, LX/08kI;->A00:J

    const-wide/32 v18, 0x5265c00

    iget-object v11, v6, LX/02PA;->A02:LX/06Pd;

    const/4 v1, 0x3

    new-instance v0, LX/0Coo;

    invoke-direct {v0, v6, v2, v3, v1}, LX/0Coo;-><init>(Ljava/lang/Object;JI)V

    const/4 v10, 0x1

    invoke-static {v11, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v10, :cond_b

    const/16 v16, 0x0

    :cond_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02bD;

    iget-wide v0, v0, LX/02bD;->A01:J

    div-long v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_e
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_e

    mul-long v2, v2, v18

    add-long v7, v2, v18

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    :cond_f
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02bD;

    iget-wide v0, v9, LX/02bD;->A01:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iget-wide v4, v9, LX/02bD;->A00:J

    add-long/2addr v0, v4

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-lez v0, :cond_10

    sub-long/2addr v4, v12

    add-long v26, v26, v4

    :cond_10
    iget-boolean v0, v9, LX/02bD;->A05:Z

    if-eqz v0, :cond_11

    const/16 v28, 0x1

    :cond_11
    iget-boolean v0, v9, LX/02bD;->A07:Z

    if-eqz v0, :cond_12

    const/16 v29, 0x1

    :cond_12
    iget-boolean v0, v9, LX/02bD;->A06:Z

    if-eqz v0, :cond_13

    const/16 v30, 0x1

    :cond_13
    iget-object v0, v9, LX/02bD;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    move-object/from16 v23, v0

    goto :goto_6

    :cond_14
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bD;

    iget-wide v0, v0, LX/02bD;->A01:J

    const/4 v5, 0x4

    new-instance v4, LX/08Hl;

    invoke-direct {v4, v0, v1, v5}, LX/08Hl;-><init>(JI)V

    invoke-static {v11, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_15
    invoke-static {v15}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bD;

    iget-object v4, v0, LX/02bD;->A03:LX/08fc;

    invoke-static {v15}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bD;

    iget-object v1, v0, LX/02bD;->A02:LX/08fc;

    new-instance v0, LX/02bD;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-wide/from16 v24, v2

    invoke-direct/range {v20 .. v30}, LX/02bD;-><init>(LX/08fc;LX/08fc;Ljava/lang/Integer;JJZZZ)V

    invoke-virtual {v6, v0}, LX/02PA;->A00(LX/02bD;)J

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    add-int v16, v16, v0

    goto/16 :goto_5
.end method
