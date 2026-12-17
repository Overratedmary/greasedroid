.class public final LX/0kT4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:LX/0neX;

.field public A0R:LX/0kJA;

.field public A0S:LX/0Omr;

.field public A0T:LX/0Omr;

.field public A0U:LX/11xR;

.field public A0V:LX/11xR;

.field public A0W:LX/11xR;

.field public A0X:LX/0fxc;

.field public A0Y:LX/0j0w;

.field public A0Z:LX/0j0w;

.field public A0a:LX/0kHW;

.field public A0b:Ljava/lang/Integer;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/util/List;

.field public A0f:Ljava/util/Map;

.field public A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0i:Z

.field public A0j:I

.field public A0k:I


# direct methods
.method private final A00(LX/0Dmc;LX/0Omr;Ljava/lang/Integer;)LX/0Dmc;
    .locals 47

    const/16 v27, 0x0

    move-object/from16 v2, p2

    if-eqz p2, :cond_0

    iget-wide v0, v2, LX/0Omr;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-wide v0, v2, LX/0Omr;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    iget-wide v0, v2, LX/0Omr;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-wide v0, v2, LX/0Omr;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_0
    move-object/from16 v1, p0

    iget v0, v1, LX/0kT4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v0, v1, LX/0kT4;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v0, v1, LX/0kT4;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v6, p1

    iget-wide v13, v6, LX/0Dmc;->A05:J

    iget v0, v6, LX/0Dmc;->A00:I

    move/from16 v28, v0

    iget-wide v11, v6, LX/0Dmc;->A03:J

    iget-wide v4, v6, LX/0Dmc;->A01:J

    iget-wide v2, v6, LX/0Dmc;->A02:J

    iget-wide v0, v6, LX/0Dmc;->A04:J

    iget-object v7, v6, LX/0Dmc;->A0M:Ljava/lang/Long;

    move-object/from16 v22, v7

    iget-object v7, v6, LX/0Dmc;->A0L:Ljava/lang/Long;

    move-object/from16 v23, v7

    iget-object v7, v6, LX/0Dmc;->A07:Ljava/lang/Boolean;

    move-object/from16 v46, v7

    iget-object v7, v6, LX/0Dmc;->A06:Ljava/lang/Boolean;

    move-object/from16 v17, v7

    const/16 v34, 0x0

    iget-object v7, v6, LX/0Dmc;->A0E:Ljava/lang/Long;

    move-object/from16 v16, v7

    iget-object v10, v6, LX/0Dmc;->A0K:Ljava/lang/Long;

    iget-object v9, v6, LX/0Dmc;->A0G:Ljava/lang/Long;

    iget-object v8, v6, LX/0Dmc;->A0F:Ljava/lang/Long;

    iget-object v7, v6, LX/0Dmc;->A0N:Ljava/lang/Long;

    iget-object v6, v6, LX/0Dmc;->A0I:Ljava/lang/Long;

    new-instance v15, LX/0Dmc;

    move-object/from16 v18, p3

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move/from16 v35, v28

    move-wide/from16 v36, v13

    move-wide/from16 v38, v11

    move-wide/from16 v40, v4

    move-wide/from16 v42, v2

    move-wide/from16 v44, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v16, v46

    invoke-direct/range {v15 .. v45}, LX/0Dmc;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IJJJJJ)V

    return-object v15

    :cond_0
    move-object/from16 v24, v27

    move-object/from16 v25, v27

    move-object/from16 v26, v27

    goto :goto_0
.end method

.method private final A01()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0kT4;->A0f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kT4;->A0a:LX/0kHW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v0, "active_tracks"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v5, p0, LX/0kT4;->A0a:LX/0kHW;

    if-eqz v5, :cond_3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "track_name"

    iget-object v0, p0, LX/0kT4;->A0d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "clip_type"

    iget-object v0, v5, LX/0kHW;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x944

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, LX/0kHW;->A09:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x6a1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0kHW;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x6a3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0kHW;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x86e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, LX/0kHW;->A08:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x945

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, LX/0kHW;->A0A:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x812

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0kHW;->A03:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x814

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0kHW;->A04:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x813

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, LX/0kHW;->A06:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x6a7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, LX/0kHW;->A05:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x946

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, LX/0kHW;->A0B:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x32b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v5, LX/0kHW;->A0C:J

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/16 v0, 0x7c8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v5, LX/0kHW;->A02:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x6f8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0kHW;->A0E:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const/16 v0, 0x796

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0kHW;->A0F:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "frame_reuse_count"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "frame_decode_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "slowest_track"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Dmc;LX/0kT4;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 16

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0Dmc;->A07:Ljava/lang/Boolean;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v6, p1

    if-eqz v2, :cond_0

    invoke-virtual {v6}, LX/0kT4;->A04()V

    return-void

    :cond_0
    iget-wide v2, v6, LX/0kT4;->A0G:J

    sub-long v0, p5, v2

    invoke-static {v6, v0, v1}, LX/0kT4;->A03(LX/0kT4;J)V

    iget-object v9, v6, LX/0kT4;->A0X:LX/0fxc;

    iget-object v5, v9, LX/0fxc;->A0A:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v3, 0x5

    if-le v2, v3, :cond_1

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    iget-boolean v2, v9, LX/0fxc;->A0B:Z

    if-eqz v2, :cond_2

    iget-object v11, v9, LX/0fxc;->A09:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v2, v3, :cond_2

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lt v2, v3, :cond_2

    iput-boolean v7, v9, LX/0fxc;->A0B:Z

    iget-wide v4, v9, LX/0fxc;->A01:J

    invoke-static {v11}, LX/09Nn;->A0h(Ljava/lang/Iterable;)D

    move-result-wide v7

    double-to-long v2, v7

    add-long/2addr v4, v2

    iput-wide v4, v9, LX/0fxc;->A01:J

    iget-wide v2, v9, LX/0fxc;->A02:J

    invoke-static {v11}, LX/09Nn;->A0t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v9, LX/0fxc;->A02:J

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    if-eqz p3, :cond_d

    iget v3, v9, LX/0fxc;->A00:I

    if-ltz v3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    if-eq v3, v2, :cond_4

    iget-wide v2, v9, LX/0fxc;->A07:J

    const-wide/16 v11, 0x1

    add-long/2addr v2, v11

    iput-wide v2, v9, LX/0fxc;->A07:J

    iget-wide v4, v9, LX/0fxc;->A06:J

    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    iget-wide v2, v9, LX/0fxc;->A05:J

    sub-long v7, v0, v4

    add-long/2addr v2, v7

    iput-wide v2, v9, LX/0fxc;->A05:J

    iget-wide v2, v9, LX/0fxc;->A08:J

    add-long/2addr v2, v11

    iput-wide v2, v9, LX/0fxc;->A08:J

    :cond_3
    iget-wide v7, v9, LX/0fxc;->A03:J

    iget-object v11, v9, LX/0fxc;->A0A:Ljava/util/ArrayList;

    invoke-static {v11}, LX/09Nn;->A0h(Ljava/lang/Iterable;)D

    move-result-wide v4

    double-to-long v2, v4

    add-long/2addr v7, v2

    iput-wide v7, v9, LX/0fxc;->A03:J

    iget-wide v2, v9, LX/0fxc;->A04:J

    invoke-static {v11}, LX/09Nn;->A0t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    add-long/2addr v2, v4

    iput-wide v2, v9, LX/0fxc;->A04:J

    const/4 v2, 0x1

    iput-boolean v2, v9, LX/0fxc;->A0B:Z

    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    iput v2, v9, LX/0fxc;->A00:I

    iget-object v2, v6, LX/0kT4;->A0R:LX/0kJA;

    iget-object v2, v2, LX/0kJA;->A04:LX/0j2C;

    invoke-virtual {v2}, LX/0j2C;->A00()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0Omr;->A01()LX/0Omr;

    move-result-object v3

    iget-object v2, v6, LX/0kT4;->A0S:LX/0Omr;

    invoke-virtual {v3, v2}, LX/0Omr;->A02(LX/0Omr;)LX/0Omr;

    move-result-object v7

    iput-object v3, v6, LX/0kT4;->A0S:LX/0Omr;

    iget-wide v4, v6, LX/0kT4;->A0H:J

    iget-wide v2, v7, LX/0Omr;->A06:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v6, LX/0kT4;->A0H:J

    :goto_1
    const-wide/16 v3, 0x2710

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    iget-object v5, v6, LX/0kT4;->A0W:LX/11xR;

    iget-object v4, v6, LX/0kT4;->A0V:LX/11xR;

    const-string v3, ","

    const-string v2, ""

    invoke-static {v3, v2, v2, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/11xR;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-wide v4, v6, LX/0kT4;->A0P:J

    sub-long v14, v0, v4

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    move-object/from16 v8, p2

    if-ne v8, v9, :cond_b

    iget-object v2, v6, LX/0kT4;->A0b:Ljava/lang/Integer;

    if-ne v2, v9, :cond_b

    const/4 v11, 0x1

    iget v2, v6, LX/0kT4;->A02:I

    const/16 p1, 0x1

    if-eq v2, v3, :cond_6

    :goto_2
    const/16 p1, 0x0

    if-eqz v11, :cond_7

    :cond_6
    iget v2, v6, LX/0kT4;->A01:I

    const/16 p0, 0x1

    if-eq v2, v3, :cond_8

    :cond_7
    const/16 p0, 0x0

    :cond_8
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v2, :cond_9

    iget-object v2, v6, LX/0kT4;->A0b:Ljava/lang/Integer;

    if-ne v2, v9, :cond_9

    iget v2, v6, LX/0kT4;->A02:I

    const/4 v13, 0x1

    if-eq v2, v3, :cond_a

    :cond_9
    const/4 v13, 0x0

    :cond_a
    iget-wide v2, v6, LX/0kT4;->A0C:J

    const-wide/16 v11, 0x1

    cmp-long v9, v0, v2

    if-ltz v9, :cond_f

    iget-wide v2, v6, LX/0kT4;->A0J:J

    add-long/2addr v2, v14

    iput-wide v2, v6, LX/0kT4;->A0J:J

    iget-wide v2, v6, LX/0kT4;->A0N:J

    add-long/2addr v2, v11

    iput-wide v2, v6, LX/0kT4;->A0N:J

    iget-object v2, v6, LX/0kT4;->A0b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v11, 0x0

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    goto :goto_1

    :cond_d
    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_e
    iget-object v4, v6, LX/0kT4;->A0Z:LX/0j0w;

    goto/16 :goto_6

    :cond_f
    iget-wide v2, v6, LX/0kT4;->A0D:J

    cmp-long v9, v0, v2

    if-ltz v9, :cond_16

    iget-wide v2, v6, LX/0kT4;->A0J:J

    add-long/2addr v2, v14

    iput-wide v2, v6, LX/0kT4;->A0J:J

    iget-wide v2, v6, LX/0kT4;->A0N:J

    add-long/2addr v2, v11

    iput-wide v2, v6, LX/0kT4;->A0N:J

    iget-object v2, v6, LX/0kT4;->A0b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_10

    const/4 v2, 0x1

    if-eq v3, v2, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v4, v6, LX/0kT4;->A0Z:LX/0j0w;

    goto :goto_3

    :cond_11
    iget-object v4, v6, LX/0kT4;->A0Y:LX/0j0w;

    :goto_3
    iget-wide v2, v4, LX/0j0w;->A01:J

    add-long/2addr v2, v11

    iput-wide v2, v4, LX/0j0w;->A01:J

    iget-wide v2, v4, LX/0j0w;->A04:J

    add-long/2addr v2, v14

    iput-wide v2, v4, LX/0j0w;->A04:J

    if-eqz p1, :cond_12

    iget v2, v6, LX/0kT4;->A08:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0kT4;->A08:I

    iget-wide v2, v6, LX/0kT4;->A0M:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v6, LX/0kT4;->A0M:J

    :cond_12
    if-eqz v13, :cond_13

    iget v2, v6, LX/0kT4;->A09:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0kT4;->A09:I

    :cond_13
    if-eqz p0, :cond_14

    iget v2, v6, LX/0kT4;->A03:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0kT4;->A03:I

    :cond_14
    iget v3, v6, LX/0kT4;->A0k:I

    const/16 v2, 0xa

    if-ge v3, v2, :cond_1d

    invoke-direct {v6, v10, v7, v8}, LX/0kT4;->A00(LX/0Dmc;LX/0Omr;Ljava/lang/Integer;)LX/0Dmc;

    move-result-object p1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v6}, LX/0kT4;->A01()Ljava/lang/String;

    move-result-object p4

    const-string p2, "L"

    iget-object v2, v6, LX/0kT4;->A0Q:LX/0neX;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0jsU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    :goto_4
    move-wide/from16 p5, v0

    move-object/from16 p0, v2

    invoke-interface/range {p0 .. p7}, LX/0neX;->Eom(LX/0Dmc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget v2, v6, LX/0kT4;->A0k:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0kT4;->A0k:I

    goto/16 :goto_8

    :cond_15
    const/16 p3, 0x0

    goto :goto_4

    :cond_16
    cmp-long v2, v0, v4

    if-ltz v2, :cond_1d

    iget-wide v2, v6, LX/0kT4;->A0J:J

    add-long/2addr v2, v14

    iput-wide v2, v6, LX/0kT4;->A0J:J

    iget-wide v2, v6, LX/0kT4;->A0N:J

    add-long/2addr v2, v11

    iput-wide v2, v6, LX/0kT4;->A0N:J

    iget-object v2, v6, LX/0kT4;->A0b:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_17

    const/4 v2, 0x1

    if-eq v3, v2, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v4, v6, LX/0kT4;->A0Z:LX/0j0w;

    goto :goto_5

    :cond_18
    iget-object v4, v6, LX/0kT4;->A0Y:LX/0j0w;

    :goto_5
    iget-wide v2, v4, LX/0j0w;->A02:J

    add-long/2addr v2, v11

    iput-wide v2, v4, LX/0j0w;->A02:J

    iget-wide v2, v4, LX/0j0w;->A05:J

    add-long/2addr v2, v14

    iput-wide v2, v4, LX/0j0w;->A05:J

    goto :goto_8

    :cond_19
    iget-object v4, v6, LX/0kT4;->A0Y:LX/0j0w;

    :goto_6
    iget-wide v2, v4, LX/0j0w;->A00:J

    add-long/2addr v2, v11

    iput-wide v2, v4, LX/0j0w;->A00:J

    iget-wide v2, v4, LX/0j0w;->A03:J

    add-long/2addr v2, v14

    iput-wide v2, v4, LX/0j0w;->A03:J

    if-eqz p1, :cond_1a

    iget v2, v6, LX/0kT4;->A0B:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0kT4;->A0B:I

    iget-wide v2, v6, LX/0kT4;->A0M:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v6, LX/0kT4;->A0M:J

    :cond_1a
    if-eqz v13, :cond_1b

    iget v2, v6, LX/0kT4;->A0A:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0kT4;->A0A:I

    :cond_1b
    if-eqz p0, :cond_1c

    iget v2, v6, LX/0kT4;->A04:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0kT4;->A04:I

    :cond_1c
    iget v3, v6, LX/0kT4;->A0j:I

    const/16 v2, 0xa

    if-ge v3, v2, :cond_1d

    invoke-direct {v6, v10, v7, v8}, LX/0kT4;->A00(LX/0Dmc;LX/0Omr;Ljava/lang/Integer;)LX/0Dmc;

    move-result-object p1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v6}, LX/0kT4;->A01()Ljava/lang/String;

    move-result-object p4

    const-string p2, "XL"

    iget-object v2, v6, LX/0kT4;->A0Q:LX/0neX;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0jsU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object p3

    :goto_7
    move-wide/from16 p5, v0

    move-object/from16 p0, v2

    invoke-interface/range {p0 .. p7}, LX/0neX;->Eom(LX/0Dmc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget v2, v6, LX/0kT4;->A0j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v6, LX/0kT4;->A0j:I

    :cond_1d
    :goto_8
    iget-wide v3, v6, LX/0kT4;->A0P:J

    cmp-long v2, v0, v3

    if-ltz v2, :cond_21

    iget-object v2, v6, LX/0kT4;->A0e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_1e

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v7, :cond_1f

    iget-wide v3, v7, LX/0Omr;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1f

    iget-wide v0, v6, LX/0kT4;->A0O:J

    add-long/2addr v0, v11

    iput-wide v0, v6, LX/0kT4;->A0O:J

    :cond_1f
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, v6, LX/0kT4;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, LX/0kT4;->A0N:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x6be

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/0kT4;->A0c:Ljava/lang/String;

    const-string v0, "playerSessionId: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x533

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0DZq;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_20
    const/16 p3, 0x0

    goto :goto_7

    :cond_21
    return-void
.end method

.method public static final A03(LX/0kT4;J)V
    .locals 2

    iget-object v0, p0, LX/0kT4;->A0U:LX/11xR;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/11xR;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kT4;->A0V:LX/11xR;

    invoke-virtual {v0, v1}, LX/11xR;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kT4;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0kT4;->A0E:J

    iput-wide v0, p0, LX/0kT4;->A0G:J

    iget-object v0, p0, LX/0kT4;->A0U:LX/11xR;

    invoke-virtual {v0}, LX/11xR;->clear()V

    iget-object v0, p0, LX/0kT4;->A0V:LX/11xR;

    invoke-virtual {v0}, LX/11xR;->clear()V

    iget-object v0, p0, LX/0kT4;->A0W:LX/11xR;

    invoke-virtual {v0}, LX/11xR;->clear()V

    iget-object v0, p0, LX/0kT4;->A0h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v2, p0, LX/0kT4;->A06:I

    iput v2, p0, LX/0kT4;->A0j:I

    iput v2, p0, LX/0kT4;->A0k:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0kT4;->A0K:J

    iput v2, p0, LX/0kT4;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/0kT4;->A02:I

    iput v0, p0, LX/0kT4;->A01:I

    iget-object v0, p0, LX/0kT4;->A0f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kT4;->A0d:Ljava/lang/String;

    iput-object v0, p0, LX/0kT4;->A0a:LX/0kHW;

    return-void
.end method
