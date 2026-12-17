.class public final LX/0DYk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:LX/0DX1;

.field public A0G:LX/0DGi;

.field public A0H:LX/0DZ0;

.field public A0I:LX/0DZ0;

.field public A0J:LX/0DYz;

.field public A0K:LX/0DYz;

.field public A0L:LX/0DYz;

.field public A0M:LX/0DZ1;

.field public A0N:LX/0DZQ;

.field public A0O:LX/0DZQ;

.field public A0P:LX/0Dh8;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/Map;

.field public A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0X:Z

.field public A0Y:I

.field public A0Z:I


# direct methods
.method private final A00(LX/0Dmc;LX/0DZ0;Ljava/lang/Integer;)LX/0Dmc;
    .locals 47

    const/16 v28, 0x0

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    iget-wide v0, v2, LX/0DZ0;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-wide v0, v2, LX/0DZ0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-wide v0, v2, LX/0DZ0;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget-wide v0, v2, LX/0DZ0;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_0
    move-object/from16 v0, p0

    iget v0, v0, LX/0DYk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v8, p1

    iget-wide v14, v8, LX/0Dmc;->A05:J

    iget v0, v8, LX/0Dmc;->A00:I

    move/from16 v22, v0

    iget-wide v6, v8, LX/0Dmc;->A03:J

    iget-wide v4, v8, LX/0Dmc;->A01:J

    iget-wide v2, v8, LX/0Dmc;->A02:J

    iget-wide v0, v8, LX/0Dmc;->A04:J

    iget-object v9, v8, LX/0Dmc;->A0M:Ljava/lang/Long;

    move-object/from16 v23, v9

    iget-object v9, v8, LX/0Dmc;->A0L:Ljava/lang/Long;

    move-object/from16 v24, v9

    iget-object v9, v8, LX/0Dmc;->A07:Ljava/lang/Boolean;

    move-object/from16 v21, v9

    iget-object v9, v8, LX/0Dmc;->A06:Ljava/lang/Boolean;

    move-object/from16 v18, v9

    iget-object v9, v8, LX/0Dmc;->A0O:Ljava/lang/String;

    move-object/from16 v17, v9

    iget-object v9, v8, LX/0Dmc;->A0E:Ljava/lang/Long;

    move-object/from16 v29, v9

    iget-object v9, v8, LX/0Dmc;->A0K:Ljava/lang/Long;

    move-object/from16 v30, v9

    iget-object v13, v8, LX/0Dmc;->A0G:Ljava/lang/Long;

    iget-object v12, v8, LX/0Dmc;->A0F:Ljava/lang/Long;

    iget-object v11, v8, LX/0Dmc;->A0A:Ljava/lang/Integer;

    iget-object v10, v8, LX/0Dmc;->A09:Ljava/lang/Integer;

    iget-object v9, v8, LX/0Dmc;->A0N:Ljava/lang/Long;

    iget-object v8, v8, LX/0Dmc;->A0I:Ljava/lang/Long;

    new-instance v16, LX/0Dmc;

    move-object/from16 v19, p3

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v17

    move/from16 v36, v22

    move-wide/from16 v37, v14

    move-wide/from16 v39, v6

    move-wide/from16 v41, v4

    move-wide/from16 v43, v2

    move-wide/from16 v45, v0

    move-object/from16 v17, v21

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v31, v13

    invoke-direct/range {v16 .. v46}, LX/0Dmc;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IJJJJJ)V

    return-object v16

    :cond_0
    move-object/from16 v25, v28

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    goto :goto_0
.end method

.method private final A01()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0DYk;->A0U:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DYk;->A0P:LX/0Dh8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-virtual {v7, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v0, "active_tracks"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v5, p0, LX/0DYk;->A0P:LX/0Dh8;

    if-eqz v5, :cond_3

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "track_name"

    iget-object v0, p0, LX/0DYk;->A0S:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "clip_type"

    iget-object v0, v5, LX/0Dh8;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "step_da_keyframe_jump_time_ms"

    iget-wide v0, v5, LX/0Dh8;->A09:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "decode_loop_count"

    iget v0, v5, LX/0Dh8;->A00:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "decoded_output_frame_count"

    iget v0, v5, LX/0Dh8;->A01:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "position_advancement_us"

    iget-wide v0, v5, LX/0Dh8;->A08:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "step_db_negative_pts_filter_time_ms"

    iget-wide v0, v5, LX/0Dh8;->A0A:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "negative_pts_empty_dequeue_count"

    iget v0, v5, LX/0Dh8;->A03:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "negative_pts_loop_count"

    iget v0, v5, LX/0Dh8;->A04:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "negative_pts_initial_decode_time_ms"

    iget-wide v0, v5, LX/0Dh8;->A06:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "decoder_time_correction_us"

    iget-wide v0, v5, LX/0Dh8;->A05:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "step_dc_decoder_decode_time_ms"

    iget-wide v0, v5, LX/0Dh8;->A0B:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v2, "total_decode_time_ms"

    iget-wide v0, v5, LX/0Dh8;->A0C:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "main_loop_empty_dequeue_count"

    iget v0, v5, LX/0Dh8;->A02:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "extract_future_is_done"

    iget-boolean v0, v5, LX/0Dh8;->A0F:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "extract_exception_occurred"

    iget-boolean v0, v5, LX/0Dh8;->A0E:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_decoding_complete"

    iget-boolean v0, v5, LX/0Dh8;->A0G:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "slowest_track"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Dmc;LX/0DYk;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v3, v10, LX/0Dmc;->A07:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, p1

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/0DYk;->A04()V

    return-void

    :cond_0
    iget-wide v2, v6, LX/0DYk;->A06:J

    sub-long v0, p5, v2

    invoke-static {v6, v0, v1}, LX/0DYk;->A03(LX/0DYk;J)V

    iget-object v9, v6, LX/0DYk;->A0M:LX/0DZ1;

    iget-object v5, v9, LX/0DZ1;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-boolean v2, v9, LX/0DZ1;->A0B:Z

    if-eqz v2, :cond_2

    iget-object v11, v9, LX/0DZ1;->A09:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v3, :cond_2

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v2, v3, :cond_2

    iput-boolean v7, v9, LX/0DZ1;->A0B:Z

    iget-wide v4, v9, LX/0DZ1;->A01:J

    invoke-static {v11}, LX/09Nn;->A0h(Ljava/lang/Iterable;)D

    move-result-wide v7

    double-to-long v2, v7

    add-long/2addr v4, v2

    iput-wide v4, v9, LX/0DZ1;->A01:J

    iget-wide v2, v9, LX/0DZ1;->A02:J

    invoke-static {v11}, LX/09Nn;->A0t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v9, LX/0DZ1;->A02:J

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    if-eqz p3, :cond_7

    iget v3, v9, LX/0DZ1;->A00:I

    if-ltz v3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-eq v3, v2, :cond_4

    iget-wide v2, v9, LX/0DZ1;->A07:J

    const-wide/16 v11, 0x1

    add-long/2addr v2, v11

    iput-wide v2, v9, LX/0DZ1;->A07:J

    iget-wide v4, v9, LX/0DZ1;->A06:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    iget-wide v2, v9, LX/0DZ1;->A05:J

    sub-long v7, v0, v4

    add-long/2addr v2, v7

    iput-wide v2, v9, LX/0DZ1;->A05:J

    iget-wide v2, v9, LX/0DZ1;->A08:J

    add-long/2addr v2, v11

    iput-wide v2, v9, LX/0DZ1;->A08:J

    :cond_3
    iget-wide v7, v9, LX/0DZ1;->A03:J

    iget-object v11, v9, LX/0DZ1;->A0A:Ljava/util/ArrayList;

    invoke-static {v11}, LX/09Nn;->A0h(Ljava/lang/Iterable;)D

    move-result-wide v4

    double-to-long v2, v4

    add-long/2addr v7, v2

    iput-wide v7, v9, LX/0DZ1;->A03:J

    iget-wide v2, v9, LX/0DZ1;->A04:J

    invoke-static {v11}, LX/09Nn;->A0t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v9, LX/0DZ1;->A04:J

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0DZ1;->A0B:Z

    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    iput v2, v9, LX/0DZ1;->A00:I

    iget-object v2, v6, LX/0DYk;->A0G:LX/0DGi;

    iget-object v2, v2, LX/0DGi;->A04:LX/0aUI;

    invoke-virtual {v2}, LX/0aUI;->A00()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0DZ0;->A01()LX/0DZ0;

    move-result-object v3

    iget-object v2, v6, LX/0DYk;->A0H:LX/0DZ0;

    invoke-virtual {v3, v2}, LX/0DZ0;->A02(LX/0DZ0;)LX/0DZ0;

    move-result-object v7

    iput-object v3, v6, LX/0DYk;->A0H:LX/0DZ0;

    iget-wide v4, v6, LX/0DYk;->A07:J

    iget-wide v2, v7, LX/0DZ0;->A06:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v6, LX/0DYk;->A07:J

    :goto_1
    const-wide/16 v3, 0x2710

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    iget-object v5, v6, LX/0DYk;->A0L:LX/0DYz;

    iget-object v4, v6, LX/0DYk;->A0K:LX/0DYz;

    const-string v3, ","

    const-string v2, ""

    invoke-static {v3, v2, v2, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0DYz;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-wide v4, v6, LX/0DYk;->A0E:J

    sub-long v14, v0, v4

    iget-wide v2, v6, LX/0DYk;->A02:J

    const/4 v9, 0x3

    const-wide/16 v12, 0x1

    cmp-long v11, v0, v2

    move-object/from16 v8, p2

    if-ltz v11, :cond_9

    iget-wide v2, v6, LX/0DYk;->A09:J

    add-long/2addr v2, v14

    iput-wide v2, v6, LX/0DYk;->A09:J

    iget-wide v2, v6, LX/0DYk;->A0C:J

    add-long/2addr v2, v12

    iput-wide v2, v6, LX/0DYk;->A0C:J

    iget-object v2, v6, LX/0DYk;->A0G:LX/0DGi;

    iget-object v2, v2, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A1X()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v6, LX/0DYk;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_8

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, -0x1

    goto :goto_0

    :cond_8
    iget-object v4, v6, LX/0DYk;->A0O:LX/0DZQ;

    goto/16 :goto_5

    :cond_9
    iget-wide v2, v6, LX/0DYk;->A03:J

    cmp-long v11, v0, v2

    if-ltz v11, :cond_d

    iget-wide v2, v6, LX/0DYk;->A09:J

    add-long/2addr v2, v14

    iput-wide v2, v6, LX/0DYk;->A09:J

    iget-wide v2, v6, LX/0DYk;->A0C:J

    add-long/2addr v2, v12

    iput-wide v2, v6, LX/0DYk;->A0C:J

    iget-object v2, v6, LX/0DYk;->A0G:LX/0DGi;

    iget-object v2, v2, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A1X()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v6, LX/0DYk;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    iget-object v4, v6, LX/0DYk;->A0O:LX/0DZQ;

    goto :goto_2

    :cond_b
    iget-object v4, v6, LX/0DYk;->A0N:LX/0DZQ;

    :goto_2
    iget-wide v2, v4, LX/0DZQ;->A01:J

    add-long/2addr v2, v12

    iput-wide v2, v4, LX/0DZQ;->A01:J

    iget-wide v2, v4, LX/0DZQ;->A04:J

    add-long/2addr v2, v14

    iput-wide v2, v4, LX/0DZQ;->A04:J

    iget v3, v6, LX/0DYk;->A0Z:I

    const/16 v2, 0xa

    if-ge v3, v2, :cond_11

    invoke-direct {v6, v10, v7, v8}, LX/0DYk;->A00(LX/0Dmc;LX/0DZ0;Ljava/lang/Integer;)LX/0Dmc;

    move-result-object p1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v6}, LX/0DYk;->A01()Ljava/lang/String;

    move-result-object p4

    const-string p2, "L"

    iget-object v2, v6, LX/0DYk;->A0F:LX/0DX1;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0MSW;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    :goto_3
    move-wide/from16 p5, v0

    move-object/from16 p0, v2

    invoke-virtual/range {p0 .. p7}, LX/0DX1;->Eom(LX/0Dmc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget v2, v6, LX/0DYk;->A0Z:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0DYk;->A0Z:I

    goto :goto_7

    :cond_c
    const/16 p3, 0x0

    goto :goto_3

    :cond_d
    cmp-long v2, v0, v4

    if-ltz v2, :cond_11

    iget-wide v2, v6, LX/0DYk;->A09:J

    add-long/2addr v2, v14

    iput-wide v2, v6, LX/0DYk;->A09:J

    iget-wide v2, v6, LX/0DYk;->A0C:J

    add-long/2addr v2, v12

    iput-wide v2, v6, LX/0DYk;->A0C:J

    iget-object v2, v6, LX/0DYk;->A0G:LX/0DGi;

    iget-object v2, v2, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v2}, LX/0M7x;->A1X()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v6, LX/0DYk;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    iget-object v4, v6, LX/0DYk;->A0O:LX/0DZQ;

    goto :goto_4

    :cond_f
    iget-object v4, v6, LX/0DYk;->A0N:LX/0DZQ;

    :goto_4
    iget-wide v2, v4, LX/0DZQ;->A02:J

    add-long/2addr v2, v12

    iput-wide v2, v4, LX/0DZQ;->A02:J

    iget-wide v2, v4, LX/0DZQ;->A05:J

    add-long/2addr v2, v14

    iput-wide v2, v4, LX/0DZQ;->A05:J

    goto :goto_7

    :cond_10
    iget-object v4, v6, LX/0DYk;->A0N:LX/0DZQ;

    :goto_5
    iget-wide v2, v4, LX/0DZQ;->A00:J

    add-long/2addr v2, v12

    iput-wide v2, v4, LX/0DZQ;->A00:J

    iget-wide v2, v4, LX/0DZQ;->A03:J

    add-long/2addr v2, v14

    iput-wide v2, v4, LX/0DZQ;->A03:J

    iget v3, v6, LX/0DYk;->A0Y:I

    const/16 v2, 0xa

    if-ge v3, v2, :cond_11

    invoke-direct {v6, v10, v7, v8}, LX/0DYk;->A00(LX/0Dmc;LX/0DZ0;Ljava/lang/Integer;)LX/0Dmc;

    move-result-object p1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v6}, LX/0DYk;->A01()Ljava/lang/String;

    move-result-object p4

    const-string p2, "XL"

    iget-object v2, v6, LX/0DYk;->A0F:LX/0DX1;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0MSW;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    :goto_6
    move-wide/from16 p5, v0

    move-object/from16 p0, v2

    invoke-virtual/range {p0 .. p7}, LX/0DX1;->Eom(LX/0Dmc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget v2, v6, LX/0DYk;->A0Y:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0DYk;->A0Y:I

    :cond_11
    :goto_7
    iget-wide v3, v6, LX/0DYk;->A0E:J

    cmp-long v2, v0, v3

    if-ltz v2, :cond_15

    iget-object v2, v6, LX/0DYk;->A0T:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_12

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    if-eqz v7, :cond_13

    iget-wide v3, v7, LX/0DZ0;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_13

    iget-wide v0, v6, LX/0DYk;->A0D:J

    add-long/2addr v0, v12

    iput-wide v0, v6, LX/0DYk;->A0D:J

    :cond_13
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v6, LX/0DYk;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, LX/0DYk;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "doFrameRendered: adding stuckTime=%s, mOverallStuckTimeMs=%s, mStuckFramesCount=%s"

    iget-object v2, v6, LX/0DYk;->A0R:Ljava/lang/String;

    const-string/jumbo v0, "playerSessionId: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RenderingStatistics"

    invoke-static {v0, v2, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_14
    const/16 p3, 0x0

    goto :goto_6

    :cond_15
    return-void
.end method

.method public static final A03(LX/0DYk;J)V
    .locals 2

    iget-object v0, p0, LX/0DYk;->A0J:LX/0DYz;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0DYz;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DYk;->A0K:LX/0DYz;

    invoke-virtual {v0, v1}, LX/0DYz;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0DYk;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0DYk;->A04:J

    iput-wide v0, p0, LX/0DYk;->A06:J

    iget-object v0, p0, LX/0DYk;->A0J:LX/0DYz;

    invoke-virtual {v0}, LX/0DYz;->clear()V

    iget-object v0, p0, LX/0DYk;->A0K:LX/0DYz;

    invoke-virtual {v0}, LX/0DYz;->clear()V

    iget-object v0, p0, LX/0DYk;->A0L:LX/0DYz;

    invoke-virtual {v0}, LX/0DYz;->clear()V

    iget-object v0, p0, LX/0DYk;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v2, p0, LX/0DYk;->A01:I

    iput v2, p0, LX/0DYk;->A0Y:I

    iput v2, p0, LX/0DYk;->A0Z:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0DYk;->A0A:J

    iput v2, p0, LX/0DYk;->A00:I

    iget-object v0, p0, LX/0DYk;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0DYk;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/0DYk;->A0P:LX/0Dh8;

    return-void
.end method
