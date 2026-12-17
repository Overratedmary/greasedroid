.class public final LX/0ny7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzx;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:LX/0oPw;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0oQU;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:LX/1aXn;

.field public volatile A07:LX/0lzK;

.field public volatile A08:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    sget-object v2, LX/013Z;->A01:LX/013Z;

    const/16 v1, 0xf

    new-instance v0, LX/0W4S;

    invoke-direct {v0, v2, v1}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ny7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0ny7;->A06:LX/1aXn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0ny7;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p1}, LX/0oQU;->A00(Lcom/instagram/common/session/UserSession;)LX/0oQU;

    move-result-object v0

    iput-object v0, p0, LX/0ny7;->A03:LX/0oQU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/0ny7;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/03Ri;LX/0ny7;LX/0gVZ;)V
    .locals 32

    move-object/from16 v7, p1

    iget-object v6, v7, LX/0ny7;->A07:LX/0lzK;

    if-eqz v6, :cond_c

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, v7, LX/0ny7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/013Z;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v8, v7, LX/0ny7;->A03:LX/0oQU;

    invoke-virtual {v8, v6}, LX/0oQU;->A04(LX/0lzK;)Ljava/lang/Long;

    move-result-object v17

    move-object/from16 v1, p0

    if-eqz p0, :cond_9

    invoke-virtual {v1}, LX/03Ri;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v2, v1, LX/03Ri;->A0R:J

    :goto_0
    iget-wide v11, v1, LX/03Ri;->A0X:J

    iget-object v13, v6, LX/0lzK;->A05:Ljava/lang/String;

    iget v0, v1, LX/03Ri;->A00:F

    float-to-double v9, v0

    iget-boolean v0, v1, LX/03Ri;->A17:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03Ri;->A14:Z

    const/16 p1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 p1, 0x0

    :cond_1
    iget-wide v0, v1, LX/03Ri;->A1D:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const-wide/16 v14, 0x0

    cmp-long v4, v0, v14

    move-object/from16 v21, v5

    if-lez v4, :cond_2

    move-object/from16 v21, v16

    :cond_2
    new-instance v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-wide/from16 v27, v9

    move-wide/from16 v29, v2

    move-wide/from16 v31, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v33}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/0lwP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    iget-wide v0, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    cmp-long v2, v0, v14

    if-ltz v2, :cond_9

    iget-wide v2, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-wide v0, v6, LX/0lzK;->A00:J

    cmp-long v9, v2, v0

    if-ltz v9, :cond_9

    iget-wide v0, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v11, v9

    if-gtz v2, :cond_9

    iget-boolean v2, v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    if-eqz v2, :cond_3

    const-wide/16 v9, 0x0

    cmpl-double v2, v0, v9

    if-lez v2, :cond_9

    :cond_3
    :goto_1
    invoke-virtual {v8, v6}, LX/0oQU;->A02(LX/0lzK;)Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-result-object v0

    if-nez v4, :cond_4

    if-nez v0, :cond_7

    iget-object v4, v7, LX/0ny7;->A08:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v4, :cond_5

    :cond_4
    :goto_2
    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v4, v6, v0, v1}, LX/0oQU;->A0B(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0lzK;J)Z

    move-result v14

    move-object/from16 v9, p2

    move-object v8, v4

    move-object v10, v6

    move-object v11, v5

    move-wide v12, v0

    invoke-direct/range {v7 .. v14}, LX/0ny7;->A03(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0gVZ;LX/0lzK;Ljava/lang/Long;JZ)Z

    :cond_5
    iput-object v5, v7, LX/0ny7;->A07:LX/0lzK;

    iget-object v0, v7, LX/0ny7;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v5, v7, LX/0ny7;->A08:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    iput-object v5, v7, LX/0ny7;->A00:Ljava/lang/Boolean;

    iget-object v2, v7, LX/0ny7;->A01:LX/0oPw;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0oPw;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qPD;

    invoke-direct {v0, v2}, LX/0qPD;-><init>(LX/0oPw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    iput-object v5, v7, LX/0ny7;->A01:LX/0oPw;

    iget-object v0, v7, LX/0ny7;->A03:LX/0oQU;

    iget-object v2, v0, LX/0oQU;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v2

    goto :goto_3

    :cond_7
    move-object v4, v0

    goto :goto_2

    :cond_8
    iget-wide v2, v1, LX/03Ri;->A0F:J

    goto/16 :goto_0

    :cond_9
    move-object v4, v5

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v1, v6, LX/0lzK;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lDT;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0lDT;->A04:LX/0lzK;

    :goto_4
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_c
    return-void
.end method

.method private final A01(LX/03Ri;LX/0gVZ;Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    move-object v3, p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    move-object v2, p0

    iget-object v5, p0, LX/0ny7;->A07:LX/0lzK;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0lzK;->A05:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, p0, LX/0ny7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/013Z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ny7;->A03:LX/0oQU;

    invoke-virtual {v0, v5}, LX/0oQU;->A04(LX/0lzK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, LX/0ny7;->A02(LX/03Ri;LX/0gVZ;LX/0lzK;Ljava/lang/Long;J)Z

    :cond_0
    return-void
.end method

.method private final A02(LX/03Ri;LX/0gVZ;LX/0lzK;Ljava/lang/Long;J)Z
    .locals 28

    sget-object v0, LX/0gVZ;->A0A:LX/0gVZ;

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    if-ne v8, v0, :cond_0

    iget-boolean v0, v6, LX/03Ri;->A17:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v6, LX/03Ri;->A14:Z

    const/16 v27, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v27, 0x0

    :cond_1
    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iget-wide v4, v6, LX/03Ri;->A0X:J

    move-object/from16 v10, p3

    iget-object v11, v10, LX/0lzK;->A05:Ljava/lang/String;

    iget v2, v6, LX/03Ri;->A00:F

    float-to-double v2, v2

    iget-wide v6, v6, LX/03Ri;->A1D:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-wide/16 v12, 0x0

    cmp-long v9, v6, v12

    if-gtz v9, :cond_2

    const/4 v15, 0x0

    :cond_2
    const/4 v13, 0x0

    new-instance v12, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-wide/from16 v25, v4

    move-wide/from16 v23, v0

    move-wide/from16 v21, v2

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v27}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/0lwP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v5, p5

    move-object v1, v12

    move-object v2, v8

    move-object v3, v10

    move-object v4, v13

    invoke-direct/range {v0 .. v7}, LX/0ny7;->A03(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0gVZ;LX/0lzK;Ljava/lang/Long;JZ)Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v6}, LX/03Ri;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v6, LX/03Ri;->A0R:J

    goto :goto_0

    :cond_4
    iget-wide v0, v6, LX/03Ri;->A0F:J

    goto :goto_0
.end method

.method private final A03(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0gVZ;LX/0lzK;Ljava/lang/Long;JZ)Z
    .locals 14

    iget-object v0, p0, LX/0ny7;->A07:LX/0lzK;

    const/4 v13, 0x0

    move-object/from16 v7, p3

    if-ne v0, v7, :cond_0

    iget-object v6, p0, LX/0ny7;->A03:LX/0oQU;

    invoke-virtual {v6, v7}, LX/0oQU;->A04(LX/0lzK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-wide/from16 v4, p5

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    sget-object v0, LX/013Z;->A01:LX/013Z;

    iget-object v12, p0, LX/0ny7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v12}, LX/013Z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-ltz v2, :cond_0

    iget-wide v2, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-wide v0, v7, LX/0lzK;->A00:J

    cmp-long v8, v2, v0

    if-ltz v8, :cond_0

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v10, v8

    if-gtz v2, :cond_0

    iget-boolean v2, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    if-eqz v2, :cond_1

    const-wide/16 v8, 0x0

    cmpg-double v2, v0, v8

    if-gtz v2, :cond_1

    :cond_0
    return v13

    :cond_1
    sget-object v0, LX/0gVZ;->A0A:LX/0gVZ;

    move-object/from16 v10, p2

    if-eq v10, v0, :cond_2

    sget-object v0, LX/0gVZ;->A06:LX/0gVZ;

    if-eq v10, v0, :cond_2

    sget-object v0, LX/0gVZ;->A0B:LX/0gVZ;

    if-eq v10, v0, :cond_2

    sget-object v0, LX/0gVZ;->A03:LX/0gVZ;

    if-ne v10, v0, :cond_3

    :cond_2
    invoke-virtual {v6, p1, v7, v4, v5}, LX/0oQU;->A0B(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0lzK;J)Z

    move-result v0

    if-nez v0, :cond_3

    return v13

    :cond_3
    sget-object v0, LX/0gVZ;->A06:LX/0gVZ;

    if-eq v10, v0, :cond_4

    sget-object v0, LX/0gVZ;->A0B:LX/0gVZ;

    if-eq v10, v0, :cond_4

    sget-object v0, LX/0gVZ;->A03:LX/0gVZ;

    if-ne v10, v0, :cond_7

    :cond_4
    iget-boolean v11, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Z

    if-nez v11, :cond_7

    invoke-static {p1, v7}, LX/0oQU;->A01(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0lzK;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v6, LX/0oQU;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v9

    :try_start_0
    invoke-static {v7, v9}, LX/0lzK;->A00(LX/0lzK;Ljava/util/AbstractMap;)LX/0lDT;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8, v7}, LX/0lDT;->A00(LX/0lDT;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v8, LX/0lDT;->A0B:Z

    if-eqz v0, :cond_6

    iget-wide v0, v8, LX/0lDT;->A01:J

    cmp-long v2, v0, p5

    if-nez v2, :cond_6

    iget-wide v2, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-wide v0, v8, LX/0lDT;->A00:J

    cmp-long v13, v2, v0

    if-lez v13, :cond_6

    iget-object v0, v8, LX/0lDT;->A03:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    goto :goto_0

    :cond_5
    const-wide/16 v0, -0x1

    :goto_0
    cmp-long v13, v0, v2

    if-gtz v13, :cond_6

    iput-object p1, v8, LX/0lDT;->A03:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    iput-boolean v11, v8, LX/0lDT;->A0A:Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_6
    :goto_1
    monitor-exit v9

    :cond_7
    invoke-virtual {v6, p1, v7, v4, v5}, LX/0oQU;->A0B(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0lzK;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object p1, p0, LX/0ny7;->A08:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    :cond_8
    iget-object v8, p0, LX/0ny7;->A06:LX/1aXn;

    iget-object v3, v6, LX/0oQU;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_1
    invoke-static {v7, v3}, LX/0lzK;->A00(LX/0lzK;Ljava/util/AbstractMap;)LX/0lDT;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    invoke-static {v2, v7}, LX/0lDT;->A00(LX/0lDT;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0lDT;->A06:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    monitor-exit v3

    new-instance v1, LX/0jNh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jNh;->A03:LX/0lzK;

    iput-object p1, v1, LX/0jNh;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    iput-object v10, v1, LX/0jNh;->A02:LX/0gVZ;

    iput-wide v4, v1, LX/0jNh;->A00:J

    move-object/from16 v2, p4

    iput-object v2, v1, LX/0jNh;->A04:Ljava/lang/Long;

    iput-object v0, v1, LX/0jNh;->A05:Ljava/lang/String;

    move/from16 v0, p7

    iput-boolean v0, v1, LX/0jNh;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v12, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A04(LX/03Ri;Ljava/lang/String;)V
    .locals 14

    move-object v7, p0

    iget-object v4, p0, LX/0ny7;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lzK;

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/0ny7;->A07:LX/0lzK;

    const/4 v11, 0x0

    if-ne v10, v0, :cond_0

    move-object v8, p1

    if-eqz p1, :cond_0

    iget-object v0, v10, LX/0lzK;->A05:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p1, LX/03Ri;->A0X:J

    iget-wide v0, v10, LX/0lzK;->A00:J

    cmp-long v5, v2, v0

    if-ltz v5, :cond_0

    invoke-virtual {p1}, LX/03Ri;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, LX/03Ri;->A0R:J

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-ltz v2, :cond_0

    iget v3, p1, LX/03Ri;->A00:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-boolean v2, p1, LX/03Ri;->A17:Z

    if-eqz v2, :cond_1

    iget-boolean v0, p1, LX/03Ri;->A14:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ny7;->A03:LX/0oQU;

    invoke-virtual {v1, v10}, LX/0oQU;->A04(LX/0lzK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v10, v11, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v10}, LX/0oQU;->A06(LX/0lzK;)V

    if-eqz v2, :cond_2

    iget-boolean v0, p1, LX/03Ri;->A14:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1, v10}, LX/0oQU;->A07(LX/0lzK;)V

    :cond_3
    sget-object v9, LX/0gVZ;->A0A:LX/0gVZ;

    invoke-direct/range {v7 .. v13}, LX/0ny7;->A02(LX/03Ri;LX/0gVZ;LX/0lzK;Ljava/lang/Long;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ny7;->A07:LX/0lzK;

    if-ne v0, v10, :cond_0

    invoke-static {v11, v10, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_4
    iget-wide v0, p1, LX/03Ri;->A0F:J

    goto :goto_0
.end method

.method public final A05(LX/00zI;LX/0Ipp;Ljava/lang/String;Z)V
    .locals 17

    sget-object v0, LX/0gVZ;->A08:LX/0gVZ;

    const/4 v10, 0x0

    move-object/from16 v7, p0

    invoke-static {v10, v7, v0}, LX/0ny7;->A00(LX/03Ri;LX/0ny7;LX/0gVZ;)V

    sget-object v6, LX/013Z;->A01:LX/013Z;

    iget-object v5, v7, LX/0ny7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5}, LX/013Z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v1, p1

    iget-object v12, v1, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v12, :cond_7

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v11, v1, LX/00zI;->A0F:Ljava/lang/String;

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v2, p2

    if-eqz p2, :cond_4

    iget-boolean v9, v2, LX/0Ipp;->A01:Z

    :goto_0
    iget-object v0, v7, LX/0ny7;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    sget-object v0, LX/013Z;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    if-eqz v9, :cond_0

    if-eqz p2, :cond_0

    iget-object v8, v2, LX/0Ipp;->A00:Ljava/lang/Long;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v2, v15, v13

    if-gtz v2, :cond_1

    :cond_0
    move-object v8, v10

    :cond_1
    new-instance v2, LX/0lzK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0lzK;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0lzK;->A04:Ljava/lang/String;

    move-object/from16 v11, p3

    iput-object v11, v2, LX/0lzK;->A05:Ljava/lang/String;

    iput-wide v3, v2, LX/0lzK;->A01:J

    iput-wide v0, v2, LX/0lzK;->A00:J

    iput-boolean v9, v2, LX/0lzK;->A06:Z

    iput-object v8, v2, LX/0lzK;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0lzK;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p4, :cond_2

    if-eqz v9, :cond_3

    :cond_2
    iget-object v0, v7, LX/0ny7;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    const/4 v15, 0x0

    invoke-virtual {v6, v5}, LX/013Z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0oQU;->A00(Lcom/instagram/common/session/UserSession;)LX/0oQU;

    move-result-object v13

    invoke-static {v5}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, LX/0lzK;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0lzK;->A03:Ljava/lang/String;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-wide/16 v3, 0x0

    const-wide/high16 v0, -0x8000000000000000L

    new-instance v11, LX/02xy;

    invoke-direct {v11}, LX/02xy;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0lDT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0lDT;->A04:LX/0lzK;

    iput-object v12, v8, LX/0lDT;->A07:Ljava/lang/String;

    iput-object v14, v8, LX/0lDT;->A06:Ljava/lang/String;

    iput-boolean v15, v8, LX/0lDT;->A0B:Z

    iput-boolean v15, v8, LX/0lDT;->A0C:Z

    iput-wide v3, v8, LX/0lDT;->A02:J

    iput-object v10, v8, LX/0lDT;->A03:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    iput-wide v3, v8, LX/0lDT;->A01:J

    iput-wide v0, v8, LX/0lDT;->A00:J

    iput-boolean v15, v8, LX/0lDT;->A0A:Z

    iput-object v10, v8, LX/0lDT;->A05:Ljava/lang/Boolean;

    iput-object v11, v8, LX/0lDT;->A09:LX/02xy;

    iput-object v9, v8, LX/0lDT;->A08:Ljava/util/Map;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0oQU;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v1

    goto :goto_1

    :cond_4
    iget-boolean v9, v1, LX/00zI;->A0b:Z

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v13, LX/0oQU;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0lzK;->A05:Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/0SS3;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    :goto_2
    monitor-exit v1

    :cond_6
    iput-object v2, v7, LX/0ny7;->A07:LX/0lzK;

    invoke-virtual {v6, v5}, LX/013Z;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0xc

    new-instance v1, LX/0D4T;

    invoke-direct {v1, v5, v0}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0oPw;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oPw;

    iget-object v1, v2, LX/0oPw;->A01:Landroid/os/Handler;

    new-instance v0, LX/0qOX;

    invoke-direct {v0, v2}, LX/0qOX;-><init>(LX/0oPw;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, v7, LX/0ny7;->A01:LX/0oPw;

    :cond_7
    return-void
.end method

.method public final F5h(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F5u(LX/05p2;)V
    .locals 0

    return-void
.end method

.method public final synthetic F8W(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FGF(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FGH(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FLo(JLjava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FPg(LX/05p2;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FQk(LX/05q7;)V
    .locals 0

    return-void
.end method

.method public final FTy(LX/05Zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic Fam(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final synthetic FfZ(LX/0IAA;)V
    .locals 0

    return-void
.end method

.method public final synthetic FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fj5(Ljava/lang/String;JJJJ)V
    .locals 0

    return-void
.end method

.method public final Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final Fkl([BLjava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Fku(LX/0irC;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fqf(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Ftt([BJ)V
    .locals 0

    return-void
.end method

.method public final synthetic FuE([B)V
    .locals 0

    return-void
.end method

.method public final synthetic FyT(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fzj()V
    .locals 0

    return-void
.end method

.method public final Fzn(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V
    .locals 1

    if-eqz p5, :cond_0

    iget-object v0, p0, LX/0ny7;->A07:LX/0lzK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lzK;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gVZ;->A05:LX/0gVZ;

    invoke-static {p4, p0, v0}, LX/0ny7;->A00(LX/03Ri;LX/0ny7;LX/0gVZ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final synthetic Fzw(LX/08qw;)V
    .locals 0

    return-void
.end method

.method public final G01(LX/03Ri;FJ)V
    .locals 10

    move-object v3, p0

    iget-object v6, p0, LX/0ny7;->A07:LX/0lzK;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0ny7;->A03:LX/0oQU;

    sget-object v0, LX/013Z;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v6, v0, v1}, LX/0oQU;->A08(LX/0lzK;J)V

    move-object v4, p1

    if-eqz p1, :cond_0

    invoke-virtual {v2, v6}, LX/0oQU;->A04(LX/0lzK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sget-object v5, LX/0gVZ;->A04:LX/0gVZ;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct/range {v3 .. v9}, LX/0ny7;->A02(LX/03Ri;LX/0gVZ;LX/0lzK;Ljava/lang/Long;J)Z

    :cond_0
    return-void
.end method

.method public final G2Q(LX/03Ri;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G2X()V
    .locals 0

    return-void
.end method

.method public final GFx(JJ)V
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0ny7;->A07:LX/0lzK;

    if-eqz v0, :cond_3

    iget-object v8, v3, LX/0ny7;->A03:LX/0oQU;

    invoke-virtual {v8, v0}, LX/0oQU;->A02(LX/0lzK;)Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, v3, LX/0ny7;->A08:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    :cond_0
    iget-object v4, v8, LX/0oQU;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v4

    :try_start_0
    invoke-static {v0, v4}, LX/0lzK;->A00(LX/0lzK;Ljava/util/AbstractMap;)LX/0lDT;

    move-result-object v2

    const/16 v19, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, v0}, LX/0lDT;->A00(LX/0lDT;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v2, LX/0lDT;->A0A:Z

    if-eqz v1, :cond_1

    const/16 v19, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    sget-object v1, LX/013Z;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v1

    invoke-virtual {v8, v0, v1, v2}, LX/0oQU;->A08(LX/0lzK;J)V

    const-wide/16 v6, 0x0

    cmp-long v4, p1, v6

    if-ltz v4, :cond_3

    move-wide/from16 v15, p3

    cmp-long v4, p3, v6

    if-ltz v4, :cond_3

    invoke-virtual {v8, v0}, LX/0oQU;->A04(LX/0lzK;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-object v10, v0, LX/0lzK;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-wide v13, v5, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    iget-object v7, v5, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Long;

    :goto_0
    const/4 v5, 0x0

    new-instance v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-wide/from16 v17, v1

    invoke-direct/range {v4 .. v19}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/0lwP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    sget-object v17, LX/0gVZ;->A09:LX/0gVZ;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v22, 0x1

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v0

    invoke-direct/range {v15 .. v22}, LX/0ny7;->A03(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0gVZ;LX/0lzK;Ljava/lang/Long;JZ)Z

    return-void

    :cond_2
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method

.method public final GG6(JLjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0ny7;->A07:LX/0lzK;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ny7;->A03:LX/0oQU;

    sget-object v0, LX/013Z;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/0oQU;->A08(LX/0lzK;J)V

    :cond_0
    return-void
.end method

.method public final GKx(Ljava/lang/String;FJ)V
    .locals 6

    iget-object v5, p0, LX/0ny7;->A07:LX/0lzK;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0lzK;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    iget-wide v1, v5, LX/0lzK;->A00:J

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    iget-object v4, p0, LX/0ny7;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    const/4 v2, 0x0

    cmpl-float v0, p2, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ny7;->A00:Ljava/lang/Boolean;

    iget-object v3, p0, LX/0ny7;->A03:LX/0oQU;

    invoke-virtual {v3, v5, v1}, LX/0oQU;->A09(LX/0lzK;Z)V

    invoke-static {v4, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v2, LX/013Z;->A01:LX/013Z;

    iget-object v4, p0, LX/0ny7;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A03:LX/02gf;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, LX/0gLc;->A02:LX/0gLc;

    invoke-virtual {v3, v0, v5, p3, p4}, LX/0oQU;->A03(LX/0gLc;LX/0lzK;J)LX/0mWj;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0ny7;->A07:LX/0lzK;

    if-ne v0, v5, :cond_0

    invoke-virtual {v2, v4}, LX/013Z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0W4I;->A03:LX/0W4I;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0mVK;->A01(LX/0W4I;LX/0mWj;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x4c01a

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lIH;

    iget-object v0, v3, LX/0mWj;->A03:LX/0mWa;

    invoke-static {v1, v0, v2}, LX/0mWa;->A01(LX/0lIH;LX/0mWa;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GLa(LX/03Rj;LX/03Ri;Ljava/lang/String;JZZ)V
    .locals 10

    move-object v3, p0

    iget-object v6, p0, LX/0ny7;->A07:LX/0lzK;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0ny7;->A03:LX/0oQU;

    sget-object v0, LX/013Z;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-virtual {v2, v6, v0, v1}, LX/0oQU;->A08(LX/0lzK;J)V

    move-object v4, p2

    if-eqz p2, :cond_0

    invoke-virtual {v2, v6}, LX/0oQU;->A04(LX/0lzK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    if-eqz p7, :cond_1

    sget-object v5, LX/0gVZ;->A04:LX/0gVZ;

    :goto_0
    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, LX/0ny7;->A02(LX/03Ri;LX/0gVZ;LX/0lzK;Ljava/lang/Long;J)Z

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0gVZ;->A02:LX/0gVZ;

    goto :goto_0
.end method

.method public final GMw(LX/03Ri;JJZZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic GNB(LX/05j1;)V
    .locals 0

    return-void
.end method

.method public final GNq(Z)V
    .locals 0

    return-void
.end method

.method public final GTn(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GVZ(LX/05Zg;LX/05p2;LX/05p2;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0

    return-void
.end method

.method public final Gb1(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    if-eqz p6, :cond_0

    iget-object v0, p0, LX/0ny7;->A07:LX/0lzK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lzK;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {p6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gVZ;->A08:LX/0gVZ;

    invoke-static {p2, p0, v0}, LX/0ny7;->A00(LX/03Ri;LX/0ny7;LX/0gVZ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GbE(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-virtual {p0, p3, p7}, LX/0ny7;->A04(LX/03Ri;Ljava/lang/String;)V

    sget-object v0, LX/0gVZ;->A03:LX/0gVZ;

    invoke-direct {p0, p3, v0, p7}, LX/0ny7;->A01(LX/03Ri;LX/0gVZ;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Gbk(LX/05Zg;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gbu(LX/05j1;LX/03Rj;LX/03Ri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 32

    move-object/from16 v10, p3

    if-eqz p3, :cond_2

    move-object/from16 v8, p9

    if-eqz p9, :cond_2

    move-object/from16 v9, p0

    invoke-virtual {v9, v10, v8}, LX/0ny7;->A04(LX/03Ri;Ljava/lang/String;)V

    iget-object v5, v9, LX/0ny7;->A07:LX/0lzK;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0lzK;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v9, LX/0ny7;->A03:LX/0oQU;

    invoke-virtual {v7, v5}, LX/0oQU;->A04(LX/0lzK;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7, v5}, LX/0oQU;->A07(LX/0lzK;)V

    sget-object v12, LX/013Z;->A01:LX/013Z;

    iget-object v4, v9, LX/0ny7;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v31, 0x0

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v2, LX/02gf;->A03:LX/02gf;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_3

    move-object/from16 v6, v19

    :cond_0
    sget-object v22, LX/0gVZ;->A06:LX/0gVZ;

    :goto_0
    move-wide/from16 v27, p10

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v23, v5

    move-wide/from16 v25, v0

    invoke-direct/range {v20 .. v26}, LX/0ny7;->A02(LX/03Ri;LX/0gVZ;LX/0lzK;Ljava/lang/Long;J)Z

    if-eqz v6, :cond_2

    iget-wide v15, v10, LX/03Ri;->A0X:J

    iget v2, v10, LX/03Ri;->A00:F

    float-to-double v13, v2

    iget-wide v2, v10, LX/03Ri;->A1D:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v17, 0x0

    cmp-long v10, v2, v17

    if-lez v10, :cond_1

    move-object/from16 v19, v11

    :cond_1
    const/4 v11, 0x0

    new-instance v10, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-wide/from16 v25, v13

    move-wide/from16 v29, v15

    move-object/from16 v22, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v31}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/0lwP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    iget-object v2, v9, LX/0ny7;->A07:LX/0lzK;

    if-ne v2, v5, :cond_2

    invoke-virtual {v7, v10, v5, v0, v1}, LX/0oQU;->A0B(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0lzK;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v6, LX/0mWj;->A03:LX/0mWa;

    iget-wide v2, v6, LX/0mWj;->A01:J

    iget-wide v0, v6, LX/0mWj;->A00:J

    iget-object v8, v6, LX/0mWj;->A05:Ljava/lang/String;

    iget-object v7, v6, LX/0mWj;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0mWj;

    move-object v14, v10

    move-object/from16 v18, v7

    move-wide/from16 v19, v2

    move-wide/from16 v21, v0

    move-object v13, v6

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v22}, LX/0mWj;-><init>(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;LX/0mWa;LX/0lzK;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v12, v4}, LX/013Z;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0W4I;->A05:LX/0W4I;

    invoke-static {v0, v6, v11}, LX/0mVK;->A01(LX/0W4I;LX/0mWj;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const v0, 0x4c01a

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lIH;

    iget-object v0, v6, LX/0mWj;->A03:LX/0mWa;

    invoke-static {v1, v0, v2}, LX/0mWa;->A01(LX/0lIH;LX/0mWa;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v6, LX/0gLc;->A03:LX/0gLc;

    iget-wide v2, v10, LX/03Ri;->A0X:J

    invoke-virtual {v7, v6, v5, v2, v3}, LX/0oQU;->A03(LX/0gLc;LX/0lzK;J)LX/0mWj;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v22, LX/0gVZ;->A0B:LX/0gVZ;

    goto/16 :goto_0
.end method

.method public final Gco(LX/03Ri;)V
    .locals 0

    return-void
.end method

.method public final Gcr()V
    .locals 0

    return-void
.end method

.method public final Gct(IIF)V
    .locals 0

    return-void
.end method

.method public final GdB(LX/03Rj;LX/03Ri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 2

    if-eqz p2, :cond_0

    if-eqz p9, :cond_0

    iget-object v1, p0, LX/0ny7;->A07:LX/0lzK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0lzK;->A05:Ljava/lang/String;

    invoke-virtual {p9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ny7;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p2, p9}, LX/0ny7;->A04(LX/03Ri;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ny7;->A03:LX/0oQU;

    invoke-virtual {v0, v1}, LX/0oQU;->A06(LX/0lzK;)V

    sget-object v0, LX/0gVZ;->A0A:LX/0gVZ;

    invoke-direct {p0, p2, v0, p9}, LX/0ny7;->A01(LX/03Ri;LX/0gVZ;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic GdE(LX/03Ri;)V
    .locals 0

    return-void
.end method

.method public final Gee(ZZ)V
    .locals 3

    if-nez p2, :cond_0

    iget-object v2, p0, LX/0ny7;->A07:LX/0lzK;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ny7;->A03:LX/0oQU;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0oQU;->A0A(LX/0lzK;Z)V

    :cond_0
    return-void
.end method

.method public final Ger(F)V
    .locals 0

    return-void
.end method

.method public final Gf9(LX/05Zg;)V
    .locals 0

    return-void
.end method

.method public final synthetic onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 0

    return-void
.end method
