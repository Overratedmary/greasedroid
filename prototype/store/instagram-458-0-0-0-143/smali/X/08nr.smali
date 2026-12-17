.class public final LX/08nr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Iqo;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A02:LX/08mo;

.field public final A03:LX/08mp;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/08mo;LX/08mp;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08nr;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 4
    .line 5
    iput-object p3, p0, LX/08nr;->A03:LX/08mp;

    .line 6
    .line 7
    iput-object p2, p0, LX/08nr;->A02:LX/08mo;

    .line 8
    .line 9
    return-void
.end method

.method public static A00(LX/08nr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 30

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-object v0, v1, LX/08nr;->A03:LX/08mp;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/08mp;->A00()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v3, LX/08mc;->A0E:LX/08me;

    .line 11
    .line 12
    move-object/from16 v7, p13

    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-object v1, v1, LX/08nr;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 19
    .line 20
    const v0, 0x1ae0003

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v7}, LX/08me;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    move/from16 v6, p15

    .line 31
    .line 32
    int-to-long v4, v6

    .line 33
    if-eqz p7, :cond_4

    .line 34
    .line 35
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v20

    .line 39
    :goto_0
    if-eqz p3, :cond_3

    .line 40
    .line 41
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v21

    .line 45
    :goto_1
    if-eqz p4, :cond_2

    .line 46
    .line 47
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v22

    .line 51
    :goto_2
    const-wide/16 v25, 0x0

    .line 52
    .line 53
    const-wide/16 v29, -0x1

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    move-object/from16 v8, p1

    .line 58
    .line 59
    move-object/from16 v9, p5

    .line 60
    .line 61
    move-object/from16 v10, p6

    .line 62
    .line 63
    move-object/from16 v15, p8

    .line 64
    .line 65
    move-object/from16 v12, p9

    .line 66
    .line 67
    move-object/from16 v16, p10

    .line 68
    .line 69
    move-object/from16 v14, p11

    .line 70
    .line 71
    move-object/from16 v17, p12

    .line 72
    .line 73
    move-object/from16 v13, p14

    .line 74
    .line 75
    move-wide/from16 v23, v4

    .line 76
    .line 77
    move-wide/from16 v27, v25

    .line 78
    .line 79
    move/from16 v19, v6

    .line 80
    .line 81
    invoke-static/range {v8 .. v30}, LX/00qQ;->A0B(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJ)Ljava/util/HashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string/jumbo v4, "is_sponsored"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_0
    const-string/jumbo v4, "ig_video_id"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0, v2, v6}, LX/08me;->A03(IILjava/util/Map;)V

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void

    .line 115
    :cond_2
    const/16 v22, 0x0

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/16 v21, 0x0

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/16 v20, 0x0

    .line 122
    .line 123
    goto :goto_0
.end method

.method public static final A01(LX/08nr;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 10

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v1

    .line 4
    sget-object v7, LX/08mc;->A0E:LX/08me;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    new-instance v6, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "last_bitrate"

    .line 16
    .line 17
    .line 18
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    int-to-long v3, p5

    .line 26
    const-wide/16 v8, 0x3e8

    .line 27
    .line 28
    div-long/2addr v3, v8

    .line 29
    long-to-int v0, v3

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v0, "duration"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "last_start_video_time_position_ms"

    .line 41
    .line 42
    .line 43
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "end_video_time_position_ms"

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "pause_reason"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v1, v2, v5, v6}, LX/08me;->A04(JILjava/util/Map;)V

    .line 67
    .line 68
    .line 69
    const v2, 0x1d000d

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v2, v5, v6}, LX/08me;->A03(IILjava/util/Map;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, LX/08nr;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 76
    .line 77
    const/16 v0, 0xed

    .line 78
    .line 79
    invoke-interface {v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final A02(Ljava/lang/String;IIJZZ)V
    .locals 8

    .line 0
    const/16 v4, 0x200

    .line 1
    .line 2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    sget-object v7, LX/08mc;->A0E:LX/08me;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    new-instance v5, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "start_bitrate"

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "start_video_time_position_ms"

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    if-eqz p5, :cond_3

    .line 38
    .line 39
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v1, "from_cache"

    .line 48
    .line 49
    .line 50
    :goto_1
    const-string/jumbo v0, "stream_type"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "start_delay"

    .line 57
    .line 58
    .line 59
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "prefetch_size"

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    if-eqz p6, :cond_1

    .line 77
    .line 78
    const-string/jumbo v1, "true"

    .line 79
    .line 80
    .line 81
    :goto_2
    const-string/jumbo v0, "player_warmed"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v4, LX/08mc;->A0F:Ljava/util/Map;

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LX/0vPC;

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, LX/0vPC;->A01(J)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v5, v2, v3}, LX/08me;->A01(LX/0vPC;Ljava/util/Map;J)V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-virtual {v0}, LX/0vPC;->A00()V

    .line 108
    .line 109
    .line 110
    const v0, 0x1d000d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v0, v6, v5}, LX/08me;->A03(IILjava/util/Map;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    new-instance v0, LX/0vPC;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_1
    const-string/jumbo v1, "false"

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    const-string/jumbo v1, "stream"

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 135
    .line 136
    goto :goto_0
.end method
