.class public final LX/07xr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lky;


# instance fields
.field public A00:LX/05j0;

.field public final A01:LX/0Fpl;

.field public final A02:LX/07vr;

.field public final A03:LX/07ya;

.field public final A04:LX/07xw;

.field public final A05:LX/07vd;

.field public final A06:LX/07yn;

.field public final A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

.field public final A08:LX/0Ffn;

.field public final A09:LX/07pd;

.field public final A0A:LX/0Fpl;

.field public final A0B:LX/07yl;

.field public final A0C:LX/07yh;

.field public final A0D:LX/07yn;

.field public final A0E:LX/07xr;

.field public final A0F:LX/07yd;

.field public volatile A0G:I

.field public volatile A0H:LX/01bZ;

.field public volatile A0I:LX/01bZ;

.field public volatile A0J:LX/0Lhl;

.field public volatile A0K:LX/06Rj;

.field public volatile A0L:LX/0IaO;

.field public volatile A0M:LX/0JaG;

.field public volatile A0N:Ljava/lang/String;

.field public volatile A0O:[LX/01bZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Fpl;LX/0Fpl;LX/07vr;LX/07vd;LX/07xr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;LX/07pd;)V
    .locals 15

    .line 0
    move-object/from16 v13, p8

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, LX/07xr;->A0G:I

    .line 8
    .line 9
    new-instance v0, LX/06Rj;

    .line 10
    .line 11
    invoke-direct {v0, v4, p0}, LX/06Rj;-><init>(Lcom/google/common/base/Supplier;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/07xr;->A0K:LX/06Rj;

    .line 15
    .line 16
    move-object/from16 v10, p2

    .line 17
    .line 18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v10, p0, LX/07xr;->A01:LX/0Fpl;

    .line 22
    .line 23
    move-object/from16 v2, p4

    .line 24
    .line 25
    iput-object v2, p0, LX/07xr;->A02:LX/07vr;

    .line 26
    .line 27
    move-object/from16 v0, p9

    .line 28
    .line 29
    iput-object v0, p0, LX/07xr;->A09:LX/07pd;

    .line 30
    .line 31
    if-nez p8, :cond_0

    .line 32
    .line 33
    new-instance v13, LX/07xs;

    .line 34
    .line 35
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-object v13, p0, LX/07xr;->A08:LX/0Ffn;

    .line 39
    .line 40
    move-object/from16 v1, p5

    .line 41
    .line 42
    iput-object v1, p0, LX/07xr;->A05:LX/07vd;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    move-object/from16 v1, p6

    .line 46
    .line 47
    iput-object v1, p0, LX/07xr;->A0E:LX/07xr;

    .line 48
    .line 49
    move-object/from16 v11, p3

    .line 50
    .line 51
    iput-object v11, p0, LX/07xr;->A0A:LX/0Fpl;

    .line 52
    .line 53
    new-instance v1, LX/07xw;

    .line 54
    .line 55
    move-object/from16 v12, p7

    .line 56
    .line 57
    move-object/from16 v3, p1

    .line 58
    .line 59
    invoke-direct {v1, v3, v2, v12, v0}, LX/07xw;-><init>(Landroid/content/Context;LX/07vr;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/07pd;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, LX/07xr;->A04:LX/07xw;

    .line 63
    .line 64
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v0, LX/07ya;

    .line 68
    .line 69
    invoke-direct {v0, v1}, LX/07ya;-><init>(LX/07xw;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LX/07xr;->A03:LX/07ya;

    .line 73
    .line 74
    iput-object v12, p0, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 75
    .line 76
    iget-object v14, v2, LX/07vr;->A03:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v9, LX/07yd;

    .line 79
    .line 80
    invoke-direct/range {v9 .. v14}, LX/07yd;-><init>(LX/0Fpl;LX/0Fpl;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-object v9, p0, LX/07xr;->A0F:LX/07yd;

    .line 84
    .line 85
    new-instance v0, LX/07yh;

    .line 86
    .line 87
    invoke-direct {v0, v12, v13}, LX/07yh;-><init>(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, LX/07xr;->A0C:LX/07yh;

    .line 91
    .line 92
    monitor-enter v2

    .line 93
    :try_start_0
    iget-object v3, v2, LX/07vr;->A00:LX/07yj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    monitor-exit v2

    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    .line 99
    .line 100
    new-instance v3, LX/07yj;

    .line 101
    .line 102
    move v7, v6

    .line 103
    move v8, v6

    .line 104
    move v9, v6

    .line 105
    invoke-direct/range {v3 .. v9}, LX/07yj;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;IZZZ)V

    .line 106
    .line 107
    .line 108
    :cond_1
    new-instance v0, LX/07yl;

    .line 109
    .line 110
    invoke-direct {v0, v3, v12, v13}, LX/07yl;-><init>(LX/07yj;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, LX/07xr;->A0B:LX/07yl;

    .line 114
    .line 115
    new-instance v0, LX/07yn;

    .line 116
    .line 117
    invoke-direct {v0, v10, v12, v13}, LX/07yn;-><init>(LX/0Fpl;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, LX/07xr;->A0D:LX/07yn;

    .line 121
    .line 122
    new-instance v0, LX/07yn;

    .line 123
    .line 124
    invoke-direct {v0, v10, v12, v13}, LX/07yn;-><init>(LX/0Fpl;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, LX/07xr;->A06:LX/07yn;

    .line 128
    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    throw v0
.end method

.method public static A00(LX/07xr;Z)I
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v1, p0, LX/07xr;->A0E:LX/07xr;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget v0, v1, LX/07xr;->A0G:I

    .line 8
    .line 9
    :goto_0
    if-gez v0, :cond_0

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, LX/07xr;->A0I:LX/01bZ;

    .line 14
    .line 15
    :goto_1
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, v0, LX/01bZ;->A05:I

    .line 18
    .line 19
    :cond_0
    return v0

    .line 20
    :cond_1
    iget-object v0, p0, LX/07xr;->A0I:LX/01bZ;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    iget v0, p0, LX/07xr;->A0G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    const-string/jumbo v2, "StitchAbrEvaluator"

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LX/07xr;->A02:LX/07vr;

    .line 30
    .line 31
    iget-object v0, v0, LX/07vr;->A02:Ljava/lang/String;

    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v0, "Didn\'t find a video bitrate for this audio selection"

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_4
    return v3
.end method

.method private A01(Z)LX/0Pi0;
    .locals 2

    .line 0
    iget-object v1, p0, LX/07xr;->A02:LX/07vr;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-boolean v0, v1, LX/07vr;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    monitor-exit v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/07xr;->A0B:LX/07yl;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    monitor-enter v1

    .line 12
    :try_start_1
    iget-boolean v0, v1, LX/07vr;->A0C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, v1, LX/07vr;->A0B:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, LX/07xr;->A0D:LX/07yn;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, LX/07xr;->A0F:LX/07yd;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    iget-object v0, p0, LX/07xr;->A0C:LX/07yh;

    .line 36
    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v0

    .line 41
    :catchall_1
    move-exception v0

    .line 42
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(LX/01bZ;LX/0AMk;LX/02Aj;LX/01gF;Ljava/lang/String;Ljava/util/ArrayList;[LX/01bZ;)LX/02Dz;
    .locals 45

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    monitor-enter v0

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    move-object/from16 v3, p7

    .line 5
    .line 6
    array-length v6, v3

    .line 7
    if-eqz v6, :cond_15

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    aget-object v2, p7, v5

    .line 11
    .line 12
    iget-object v4, v2, LX/01bZ;->A0X:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "audio"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :cond_1
    iget-object v4, v0, LX/07xr;->A04:LX/07xw;

    .line 28
    .line 29
    const/4 v13, 0x1

    .line 30
    move-object/from16 v10, p5

    .line 31
    .line 32
    move-object/from16 v9, p6

    .line 33
    .line 34
    invoke-virtual {v4, v10, v9, v3}, LX/07xw;->A01(Ljava/lang/String;Ljava/util/ArrayList;[LX/01bZ;)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    new-instance v4, LX/02BA;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, v0, LX/07xr;->A03:LX/07ya;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, LX/07ya;->A00([LX/01bZ;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget-object v14, v0, LX/07xr;->A08:LX/0Ffn;

    .line 53
    .line 54
    aget-object v16, p7, v5

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    :cond_2
    aget-object v8, p7, v12

    .line 58
    .line 59
    iget v4, v8, LX/01bZ;->A05:I

    .line 60
    .line 61
    if-le v4, v11, :cond_3

    .line 62
    .line 63
    add-int/lit8 v12, v12, 0x1

    .line 64
    .line 65
    if-lt v12, v6, :cond_2

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    :cond_3
    iget-object v12, v0, LX/07xr;->A09:LX/07pd;

    .line 69
    .line 70
    if-nez v12, :cond_4

    .line 71
    .line 72
    const-string/jumbo v4, "UNKNOWN"

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    iget-object v4, v12, LX/07pd;->A01:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    const-string/jumbo v4, "UNKNOWN"

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual {v12}, LX/07pd;->A02()Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const/16 v35, 0x1

    .line 88
    .line 89
    if-nez v12, :cond_6

    .line 90
    .line 91
    :goto_0
    const/16 v35, 0x0

    .line 92
    .line 93
    :cond_6
    const/high16 v25, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const-wide/16 v27, 0x0

    .line 96
    .line 97
    move-object/from16 v15, p1

    .line 98
    .line 99
    move-object/from16 v21, v1

    .line 100
    .line 101
    move-object/from16 v22, v1

    .line 102
    .line 103
    move-object/from16 v24, v3

    .line 104
    .line 105
    move/from16 v26, v7

    .line 106
    .line 107
    move-wide/from16 v29, v27

    .line 108
    .line 109
    move-wide/from16 v31, v27

    .line 110
    .line 111
    move-wide/from16 v33, v27

    .line 112
    .line 113
    move-object/from16 v17, v8

    .line 114
    .line 115
    move-object/from16 v18, v10

    .line 116
    .line 117
    move-object/from16 v19, v4

    .line 118
    .line 119
    move-object/from16 v20, v1

    .line 120
    .line 121
    move-object/from16 v23, v9

    .line 122
    .line 123
    invoke-interface/range {v14 .. v35}, LX/0Ffn;->Hlk(LX/01bZ;LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/01bZ;FIJJJJZ)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v14, v3}, LX/0Ffn;->HwS([LX/01bZ;)V

    .line 127
    .line 128
    .line 129
    iget-object v10, v0, LX/07xr;->A02:LX/07vr;

    .line 130
    .line 131
    iget-boolean v4, v10, LX/07vr;->A0B:Z

    .line 132
    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    new-instance v7, LX/07xs;

    .line 136
    .line 137
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v4, v0, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 141
    .line 142
    new-instance v2, LX/07yh;

    .line 143
    .line 144
    invoke-direct {v2, v4, v7}, LX/07yh;-><init>(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V

    .line 145
    .line 146
    .line 147
    sget-object v35, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 148
    .line 149
    sget-object v34, LX/07fx;->A05:LX/07fx;

    .line 150
    .line 151
    sget-object v33, LX/01gF;->A01:LX/01gF;

    .line 152
    .line 153
    new-instance v32, LX/02Ez;

    .line 154
    .line 155
    invoke-direct/range {v32 .. v32}, LX/02Ez;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v29, LX/02GA;

    .line 159
    .line 160
    move-object/from16 v30, v1

    .line 161
    .line 162
    move-object/from16 v31, v1

    .line 163
    .line 164
    move-object/from16 v36, v1

    .line 165
    .line 166
    move/from16 v37, v25

    .line 167
    .line 168
    move/from16 v38, v5

    .line 169
    .line 170
    move-wide/from16 v39, v27

    .line 171
    .line 172
    move-wide/from16 v41, v27

    .line 173
    .line 174
    move-wide/from16 v43, v27

    .line 175
    .line 176
    invoke-direct/range {v29 .. v44}, LX/02GA;-><init>(LX/05l8;LX/0AMk;LX/0DaF;LX/01gF;LX/07fx;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v2, LX/07yh;->A01:LX/0Ffn;

    .line 180
    .line 181
    sget-object v2, LX/02CA;->A06:LX/02CA;

    .line 182
    .line 183
    invoke-interface {v1, v2}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v1, v6, -0x1

    .line 187
    .line 188
    aget-object v1, p7, v1

    .line 189
    .line 190
    new-instance v7, LX/02bX;

    .line 191
    .line 192
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v1, v7, LX/02bX;->A01:LX/01bZ;

    .line 196
    .line 197
    new-instance v6, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-interface {v14, v2}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v7, LX/02bX;->A01:LX/01bZ;

    .line 209
    .line 210
    iget-object v1, v7, LX/02bX;->A02:LX/02Wz;

    .line 211
    .line 212
    invoke-interface {v14, v1}, LX/0Ffn;->HvN(LX/02Wz;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v7, LX/02bX;->A03:LX/057a;

    .line 216
    .line 217
    invoke-interface {v14, v1}, LX/0Ffn;->Hyq(LX/057a;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v14, v2}, LX/0Ffn;->AnG(LX/01bZ;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v7, LX/02bX;->A01:LX/01bZ;

    .line 224
    .line 225
    iget-wide v2, v7, LX/02bX;->A00:J

    .line 226
    .line 227
    const/16 v18, 0x32

    .line 228
    .line 229
    new-instance v1, LX/02Dz;

    .line 230
    .line 231
    move-wide/from16 v19, v2

    .line 232
    .line 233
    move-wide/from16 v21, v2

    .line 234
    .line 235
    move-object v15, v1

    .line 236
    move-object/from16 v16, v4

    .line 237
    .line 238
    move-object/from16 v17, v6

    .line 239
    .line 240
    invoke-direct/range {v15 .. v22}, LX/02Dz;-><init>(LX/01bZ;Ljava/util/List;IJJ)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v7, LX/02bX;->A02:LX/02Wz;

    .line 244
    .line 245
    iput-object v2, v1, LX/02Dz;->A04:LX/02Wz;

    .line 246
    .line 247
    invoke-interface {v14}, LX/0Ffn;->BRs()Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v1, LX/02Dz;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 255
    .line 256
    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_9

    .line 264
    .line 265
    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    if-eqz p1, :cond_a

    .line 271
    .line 272
    if-nez v2, :cond_8

    .line 273
    .line 274
    iget-object v4, v0, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 275
    .line 276
    iget-object v4, v4, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    .line 277
    .line 278
    iget v8, v4, LX/07as;->A0T:I

    .line 279
    .line 280
    iget-boolean v4, v4, LX/07as;->A12:Z

    .line 281
    .line 282
    invoke-static {v15, v7, v4}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A00(LX/01bZ;IZ)F

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    int-to-float v4, v8

    .line 287
    cmpl-float v4, v12, v4

    .line 288
    .line 289
    if-gtz v4, :cond_8

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    goto :goto_3

    .line 293
    :cond_8
    sget-object v1, LX/02CA;->A0D:LX/02CA;

    .line 294
    .line 295
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    invoke-interface {v14, v1}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 299
    .line 300
    .line 301
    if-eqz v2, :cond_9

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_9
    iput-object v15, v0, LX/07xr;->A0I:LX/01bZ;

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :goto_1
    iput-object v15, v0, LX/07xr;->A0H:LX/01bZ;

    .line 308
    .line 309
    :goto_2
    invoke-interface {v14, v15}, LX/0Ffn;->AnG(LX/01bZ;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, LX/02Dz;

    .line 313
    .line 314
    move-object v2, v1

    .line 315
    move-object v3, v15

    .line 316
    move-object v4, v9

    .line 317
    move-wide/from16 v6, v27

    .line 318
    .line 319
    move-wide/from16 v8, v27

    .line 320
    .line 321
    invoke-direct/range {v2 .. v9}, LX/02Dz;-><init>(LX/01bZ;Ljava/util/List;IJJ)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v14}, LX/0Ffn;->BRs()Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    iget-object v3, v1, LX/02Dz;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 332
    .line 333
    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :cond_a
    :goto_3
    iget-object v8, v0, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 343
    .line 344
    invoke-virtual {v8, v2}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->enableQoERationalGamblerAbr(Z)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v4, :cond_b

    .line 349
    .line 350
    iget-object v4, v0, LX/07xr;->A06:LX/07yn;

    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_b
    iget-object v12, v0, LX/07xr;->A01:LX/0Fpl;

    .line 354
    .line 355
    iget-object v9, v10, LX/07vr;->A03:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v4, LX/07yd;

    .line 358
    .line 359
    move-object/from16 v16, v4

    .line 360
    .line 361
    move-object/from16 v17, v12

    .line 362
    .line 363
    move-object/from16 v18, v1

    .line 364
    .line 365
    move-object/from16 v19, v8

    .line 366
    .line 367
    move-object/from16 v20, v14

    .line 368
    .line 369
    move-object/from16 v21, v9

    .line 370
    .line 371
    invoke-direct/range {v16 .. v21}, LX/07yd;-><init>(LX/0Fpl;LX/0Fpl;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_4
    if-eqz v2, :cond_c

    .line 375
    .line 376
    const-string v9, ""

    .line 377
    .line 378
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    if-nez v9, :cond_c

    .line 383
    .line 384
    new-instance v9, LX/0Ba8;

    .line 385
    .line 386
    invoke-direct {v9, v4, v8, v14}, LX/0Ba8;-><init>(LX/0Pi0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V

    .line 387
    .line 388
    .line 389
    move-object v4, v9

    .line 390
    :cond_c
    sget-object v35, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 391
    .line 392
    sget-object v34, LX/07fx;->A05:LX/07fx;

    .line 393
    .line 394
    new-instance v32, LX/02Ez;

    .line 395
    .line 396
    invoke-direct/range {v32 .. v32}, LX/02Ez;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v2}, LX/07xr;->A00(LX/07xr;Z)I

    .line 400
    .line 401
    .line 402
    move-result v38

    .line 403
    new-instance v29, LX/02GA;

    .line 404
    .line 405
    move-object/from16 v31, p2

    .line 406
    .line 407
    move-object/from16 v33, p4

    .line 408
    .line 409
    move-object/from16 v30, v1

    .line 410
    .line 411
    move-object/from16 v36, v1

    .line 412
    .line 413
    move/from16 v37, v25

    .line 414
    .line 415
    move-wide/from16 v39, v27

    .line 416
    .line 417
    move-wide/from16 v41, v27

    .line 418
    .line 419
    move-wide/from16 v43, v27

    .line 420
    .line 421
    invoke-direct/range {v29 .. v44}, LX/02GA;-><init>(LX/05l8;LX/0AMk;LX/0DaF;LX/01gF;LX/07fx;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    .line 422
    .line 423
    .line 424
    if-eqz v2, :cond_e

    .line 425
    .line 426
    const-string v10, ""

    .line 427
    .line 428
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    if-nez v8, :cond_e

    .line 433
    .line 434
    const/4 v9, 0x0

    .line 435
    goto :goto_5

    .line 436
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 437
    .line 438
    :goto_5
    if-ge v9, v6, :cond_e

    .line 439
    .line 440
    aget-object v8, p7, v9

    .line 441
    .line 442
    invoke-static {v8}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    iget-object v8, v8, LX/01bX;->A05:Ljava/lang/String;

    .line 447
    .line 448
    if-eqz v8, :cond_d

    .line 449
    .line 450
    invoke-virtual {v8, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-eqz v8, :cond_d

    .line 455
    .line 456
    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_e
    sget-object v20, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 460
    .line 461
    :goto_6
    move-object/from16 v19, p3

    .line 462
    .line 463
    move-object/from16 v16, v4

    .line 464
    .line 465
    move-object/from16 v17, v1

    .line 466
    .line 467
    move-object/from16 v18, v29

    .line 468
    .line 469
    move-object/from16 v21, v3

    .line 470
    .line 471
    move/from16 v22, v11

    .line 472
    .line 473
    move/from16 v23, v7

    .line 474
    .line 475
    invoke-interface/range {v16 .. v23}, LX/0Pi0;->Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    if-eqz v6, :cond_15

    .line 480
    .line 481
    iget-object v3, v6, LX/02bX;->A01:LX/01bZ;

    .line 482
    .line 483
    invoke-interface {v4, v3}, LX/0Pi0;->AVH(LX/01bZ;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v6, LX/02bX;->A02:LX/02Wz;

    .line 487
    .line 488
    invoke-interface {v14, v1}, LX/0Ffn;->HvN(LX/02Wz;)V

    .line 489
    .line 490
    .line 491
    iget-object v1, v6, LX/02bX;->A03:LX/057a;

    .line 492
    .line 493
    invoke-interface {v14, v1}, LX/0Ffn;->Hyq(LX/057a;)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v14, v3}, LX/0Ffn;->AnG(LX/01bZ;)V

    .line 497
    .line 498
    .line 499
    if-eqz p1, :cond_f

    .line 500
    .line 501
    if-eqz v13, :cond_f

    .line 502
    .line 503
    if-eqz v2, :cond_11

    .line 504
    .line 505
    iput-object v15, v0, LX/07xr;->A0H:LX/01bZ;

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_f
    iget-object v1, v6, LX/02bX;->A01:LX/01bZ;

    .line 509
    .line 510
    if-eqz v2, :cond_10

    .line 511
    .line 512
    iput-object v1, v0, LX/07xr;->A0H:LX/01bZ;

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_10
    iput-object v1, v0, LX/07xr;->A0I:LX/01bZ;

    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_11
    iput-object v15, v0, LX/07xr;->A0I:LX/01bZ;

    .line 519
    .line 520
    :goto_7
    new-instance v8, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    new-instance v7, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    move-object v3, v14

    .line 531
    instance-of v1, v14, LX/02Ak;

    .line 532
    .line 533
    if-eqz v1, :cond_12

    .line 534
    .line 535
    check-cast v3, LX/02Ak;

    .line 536
    .line 537
    iget-object v3, v3, LX/02Ak;->A00:LX/0Ffn;

    .line 538
    .line 539
    :cond_12
    instance-of v1, v3, LX/02bY;

    .line 540
    .line 541
    if-eqz v1, :cond_13

    .line 542
    .line 543
    check-cast v3, LX/02bY;

    .line 544
    .line 545
    iget-object v8, v3, LX/02bY;->A01:Ljava/util/List;

    .line 546
    .line 547
    iget-object v7, v3, LX/02bY;->A00:Ljava/util/List;

    .line 548
    .line 549
    iget-object v1, v3, LX/02bY;->A02:Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 552
    .line 553
    .line 554
    :cond_13
    if-eqz v2, :cond_14

    .line 555
    .line 556
    iget-object v4, v0, LX/07xr;->A0H:LX/01bZ;

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :cond_14
    iget-object v4, v0, LX/07xr;->A0I:LX/01bZ;

    .line 560
    .line 561
    :goto_8
    iget-wide v2, v6, LX/02bX;->A00:J

    .line 562
    .line 563
    const/16 v18, 0x32

    .line 564
    .line 565
    new-instance v1, LX/02Dz;

    .line 566
    .line 567
    move-wide/from16 v19, v2

    .line 568
    .line 569
    move-wide/from16 v21, v2

    .line 570
    .line 571
    move-object v15, v1

    .line 572
    move-object/from16 v16, v4

    .line 573
    .line 574
    move-object/from16 v17, v8

    .line 575
    .line 576
    invoke-direct/range {v15 .. v22}, LX/02Dz;-><init>(LX/01bZ;Ljava/util/List;IJJ)V

    .line 577
    .line 578
    .line 579
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 580
    .line 581
    invoke-direct {v2, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    .line 582
    .line 583
    .line 584
    iput-object v2, v1, LX/02Dz;->A07:Ljava/util/List;

    .line 585
    .line 586
    iget-object v2, v6, LX/02bX;->A02:LX/02Wz;

    .line 587
    .line 588
    iput-object v2, v1, LX/02Dz;->A04:LX/02Wz;

    .line 589
    .line 590
    iget-object v3, v1, LX/02Dz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 591
    .line 592
    iget-object v2, v6, LX/02bX;->A03:LX/057a;

    .line 593
    .line 594
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v14}, LX/0Ffn;->BRs()Ljava/util/Map;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 602
    .line 603
    .line 604
    iget-object v3, v1, LX/02Dz;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 605
    .line 606
    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 611
    .line 612
    .line 613
    :cond_15
    :goto_9
    monitor-exit v0

    .line 614
    return-object v1

    .line 615
    :catchall_0
    move-exception v1

    .line 616
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 617
    throw v1
.end method

.method public final A03()Ljava/util/List;
    .locals 6

    .line 0
    iget-object v0, p0, LX/07xr;->A0O:[LX/01bZ;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    return-object v5

    .line 7
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, LX/07xr;->A0O:[LX/01bZ;

    .line 13
    .line 14
    array-length v3, v4

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    aget-object v1, v4, v2

    .line 19
    .line 20
    invoke-static {v1}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, LX/01bX;->A0A:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, LX/01bX;->A0A:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 41
    .line 42
    .line 43
    return-object v5
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LX/07xr;->A0O:[LX/01bZ;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v4, p0, LX/07xr;->A0O:[LX/01bZ;

    .line 8
    .line 9
    array-length v3, v4

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    aget-object v1, v4, v2

    .line 14
    .line 15
    invoke-static {v1}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, LX/01bX;->A0A:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v5, v1, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iput-object v5, p0, LX/07xr;->A0N:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0
.end method

.method public final Atq(LX/05jM;LX/07fx;LX/05jE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;[LX/01bZ;[LX/01bZ;FJJJ)V
    .locals 73

    const/4 v6, 0x0

    .line 377232
    move-object/from16 v1, p7

    array-length v0, v1

    if-eqz v0, :cond_3f

    .line 377233
    move-object/from16 v4, p0

    iget-object v2, v4, LX/07xr;->A09:LX/07pd;

    move-object/from16 v25, v2

    const/16 v24, 0x1

    .line 377234
    aget-object v2, p7, v6

    invoke-static {v2}, LX/02Am;->A02(LX/01bZ;)Z

    move-result v13

    .line 377235
    iget-object v2, v4, LX/07xr;->A0O:[LX/01bZ;

    if-nez v2, :cond_e

    .line 377236
    iput-object v1, v4, LX/07xr;->A0O:[LX/01bZ;

    .line 377237
    iget-object v8, v4, LX/07xr;->A04:LX/07xw;

    .line 377238
    const/4 v5, 0x1

    sub-int v9, v0, v24

    :goto_0
    if-ltz v9, :cond_7

    .line 377239
    aget-object v7, p7, v9

    .line 377240
    const-string/jumbo v3, "video/mp4"

    iget-object v2, v7, LX/01bZ;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v3, v7, LX/01bZ;->A0Q:I

    if-lez v3, :cond_6

    iget v2, v7, LX/01bZ;->A0D:I

    if-lez v2, :cond_6

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_6

    .line 377241
    :goto_1
    iput-boolean v5, v8, LX/07xw;->A0D:Z

    .line 377242
    iget-object v5, v8, LX/07xw;->A06:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 377243
    if-lez v0, :cond_0

    aget-object v2, p7, v6

    .line 377244
    invoke-static {v2}, LX/02Am;->A02(LX/01bZ;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    .line 377245
    :cond_1
    invoke-virtual {v5, v3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnCellular(Z)Z

    move-result v2

    .line 377246
    invoke-virtual {v5, v3}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->shouldAvoidOnABR(Z)Z

    move-result v9

    if-eqz v2, :cond_9

    .line 377247
    iget-object v2, v8, LX/07xw;->A05:LX/07vr;

    .line 377248
    iget-object v3, v2, LX/07vr;->A05:Ljava/lang/String;

    .line 377249
    if-eqz v3, :cond_2

    const-string/jumbo v2, "inline"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v7, 0x0

    .line 377250
    :cond_3
    add-int/lit8 v5, v0, -0x1

    const/4 v3, 0x0

    .line 377251
    :goto_2
    if-ltz v5, :cond_8

    .line 377252
    aget-object v2, p7, v5

    .line 377253
    invoke-static {v2}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v2

    if-eqz v7, :cond_5

    .line 377254
    iget-boolean v2, v2, LX/01bX;->A0I:Z

    :goto_3
    if-nez v2, :cond_4

    .line 377255
    aget-object v2, p7, v5

    iget v2, v2, LX/01bZ;->A05:I

    .line 377256
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_4
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    .line 377257
    :cond_5
    iget-boolean v2, v2, LX/01bX;->A0J:Z

    goto :goto_3

    .line 377258
    :cond_6
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    .line 377259
    :cond_8
    iput v3, v8, LX/07xw;->A0A:I

    .line 377260
    iget v7, v8, LX/07xw;->A0A:I

    .line 377261
    const/4 v5, 0x0

    :goto_4
    if-ge v5, v0, :cond_9

    aget-object v3, p7, v5

    .line 377262
    iget v2, v3, LX/01bZ;->A05:I

    if-ne v2, v7, :cond_b

    .line 377263
    iget-object v2, v3, LX/01bZ;->A0Y:Ljava/lang/String;

    iput-object v2, v8, LX/07xw;->A0C:Ljava/lang/String;

    :cond_9
    if-eqz v9, :cond_d

    .line 377264
    add-int/lit8 v5, v0, -0x1

    const/4 v3, 0x0

    :goto_5
    if-ltz v5, :cond_c

    .line 377265
    aget-object v2, p7, v5

    .line 377266
    invoke-static {v2}, LX/01bX;->A00(LX/01bZ;)LX/01bX;

    move-result-object v2

    iget-boolean v2, v2, LX/01bX;->A0E:Z

    if-nez v2, :cond_a

    .line 377267
    aget-object v2, p7, v5

    iget v2, v2, LX/01bZ;->A05:I

    .line 377268
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_a
    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    .line 377269
    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 377270
    :cond_c
    iput v3, v8, LX/07xw;->A09:I

    .line 377271
    iget v7, v8, LX/07xw;->A09:I

    .line 377272
    const/4 v5, 0x0

    :goto_6
    if-ge v5, v0, :cond_d

    aget-object v3, p7, v5

    .line 377273
    iget v2, v3, LX/01bZ;->A05:I

    if-ne v2, v7, :cond_12

    .line 377274
    iget-object v2, v3, LX/01bZ;->A0Y:Ljava/lang/String;

    iput-object v2, v8, LX/07xw;->A0B:Ljava/lang/String;

    .line 377275
    :cond_d
    iget-object v2, v8, LX/07xw;->A07:LX/07pd;

    if-eqz v2, :cond_e

    .line 377276
    invoke-virtual {v2}, LX/07pd;->A02()Z

    .line 377277
    :cond_e
    aget-object v5, p7, v6

    .line 377278
    move-object/from16 v10, p1

    iget-object v2, v10, LX/05jM;->A00:LX/01bZ;

    move-object/from16 v71, p6

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/01bZ;->A0Y:Ljava/lang/String;

    move-object/from16 v2, v71

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 377279
    iget-object v5, v10, LX/05jM;->A00:LX/01bZ;

    .line 377280
    :cond_f
    iget-object v3, v5, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 377281
    move-object/from16 v2, v71

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Sz;

    const-wide/16 v47, 0x0

    if-eqz v5, :cond_11

    .line 377282
    iget-wide v2, v5, LX/02Sz;->A03:J

    move-wide/from16 v18, v2

    .line 377283
    iget-wide v2, v5, LX/02Sz;->A01:J

    move-wide/from16 v16, v2

    .line 377284
    :goto_7
    iget-object v9, v4, LX/07xr;->A02:LX/07vr;

    .line 377285
    iget-object v7, v9, LX/07vr;->A02:Ljava/lang/String;

    .line 377286
    if-nez v7, :cond_10

    .line 377287
    const-string v7, ""

    .line 377288
    :cond_10
    const-wide/16 v2, 0x3e8

    div-long v22, v16, v2

    .line 377289
    const-class v21, LX/05jQ;

    monitor-enter v21

    goto :goto_8

    .line 377290
    :cond_11
    const-wide/16 v18, 0x0

    .line 377291
    const-wide/16 v16, 0x0

    goto :goto_7

    .line 377292
    :cond_12
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    .line 377293
    :goto_8
    :try_start_0
    sget-object v5, LX/05jQ;->A01:Ljava/util/HashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 377294
    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long v2, v2, v22

    .line 377295
    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377296
    sget-wide v2, LX/05jQ;->A00:J

    add-long v2, v2, v22

    sput-wide v2, LX/05jQ;->A00:J

    goto :goto_b

    .line 377297
    :cond_13
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v2, 0x14

    if-ne v3, v2, :cond_16

    .line 377298
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const-wide v14, 0x7fffffffffffffffL

    const/4 v2, 0x0

    :cond_14
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 377299
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_14

    .line 377300
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v3, v11, v14

    if-gez v3, :cond_14

    .line 377301
    move-wide v14, v11

    .line 377302
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_a

    :cond_15
    if-eqz v2, :cond_16

    .line 377303
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    move-wide/from16 v2, v22

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 377304
    :goto_b
    monitor-exit v21

    .line 377305
    iget-object v7, v4, LX/07xr;->A05:LX/07vd;

    move-object/from16 v72, p3

    if-eqz v7, :cond_25

    .line 377306
    iget-boolean v2, v7, LX/07vd;->A00:Z

    if-eqz v2, :cond_18

    .line 377307
    iget-boolean v2, v7, LX/07vd;->A06:Z

    if-eqz v2, :cond_25

    .line 377308
    const/4 v8, 0x0

    :goto_c
    aget-object v5, p7, v8

    .line 377309
    iget-object v2, v5, LX/01bZ;->A0Y:Ljava/lang/String;

    if-eqz v2, :cond_17

    .line 377310
    iget-object v3, v5, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 377311
    move-object/from16 v2, v72

    iget-object v2, v2, LX/05jE;->A00:LX/05h1;

    .line 377312
    iget-object v2, v2, LX/05h1;->A0p:Ljava/util/Map;

    .line 377313
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 377314
    if-eqz v3, :cond_17

    .line 377315
    iget-object v3, v5, LX/01bZ;->A0Y:Ljava/lang/String;

    .line 377316
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05h3;

    .line 377317
    if-eqz v2, :cond_25

    .line 377318
    iget-object v2, v2, LX/05h3;->A02:LX/0Lzb;

    if-nez v2, :cond_25

    .line 377319
    :cond_17
    add-int/lit8 v8, v8, 0x1

    .line 377320
    if-ge v8, v0, :cond_18

    goto :goto_c

    .line 377321
    :cond_18
    iget-boolean v2, v7, LX/07vd;->A00:Z

    .line 377322
    if-eqz v2, :cond_19

    .line 377323
    iput-boolean v6, v7, LX/07vd;->A00:Z

    .line 377324
    :cond_19
    const-string/jumbo v2, "initializeCachedInitSegments"

    invoke-static {v2}, LX/07tu;->A01(Ljava/lang/String;)V

    .line 377325
    :try_start_1
    iget-object v2, v9, LX/07vr;->A02:Ljava/lang/String;

    move-object/from16 v21, v2

    .line 377326
    if-nez v2, :cond_1a

    .line 377327
    const-string v21, ""

    .line 377328
    :cond_1a
    iget-boolean v2, v9, LX/07vr;->A0B:Z

    move/from16 v70, v2

    .line 377329
    iget-boolean v2, v7, LX/07vd;->A00:Z

    if-nez v2, :cond_24

    .line 377330
    move/from16 v2, v24

    iput-boolean v2, v7, LX/07vd;->A00:Z

    .line 377331
    iget-object v2, v7, LX/07vd;->A02:LX/08AD;

    move-object/from16 v20, v2

    if-eqz v2, :cond_24

    .line 377332
    const/4 v11, 0x0

    :goto_d
    aget-object v2, p7, v11

    .line 377333
    iget-object v3, v2, LX/01bZ;->A0Y:Ljava/lang/String;

    if-nez v3, :cond_1b

    .line 377334
    const-string v5, "CachedSegmentManager"

    const-string/jumbo v3, "format missing id -- skipping"

    .line 377335
    :goto_e
    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v5, v3, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    .line 377336
    :cond_1b
    move-object/from16 v2, v72

    iget-object v2, v2, LX/05jE;->A00:LX/05h1;

    move-object/from16 v69, v2

    .line 377337
    iget-object v5, v2, LX/05h1;->A0p:Ljava/util/Map;

    .line 377338
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05h3;

    .line 377339
    if-eqz v2, :cond_23

    .line 377340
    iget-object v2, v2, LX/05h3;->A02:LX/0Lzb;

    if-nez v2, :cond_23

    .line 377341
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05h3;

    .line 377342
    if-eqz v5, :cond_1c

    .line 377343
    iget-object v2, v5, LX/05h3;->A03:LX/06u7;

    .line 377344
    iget-object v12, v2, LX/06u7;->A05:LX/01bF;

    .line 377345
    if-eqz v12, :cond_1c

    .line 377346
    invoke-virtual {v2}, LX/06u7;->A04()LX/01bF;

    move-result-object v8

    invoke-virtual {v2}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v2

    .line 377347
    invoke-virtual {v12, v8, v2}, LX/01bF;->A01(LX/01bF;Ljava/lang/String;)LX/01bF;

    move-result-object v8

    .line 377348
    :goto_f
    move-object/from16 v2, v72

    invoke-virtual {v2, v3}, LX/05jE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    if-eqz v8, :cond_22

    goto :goto_10

    .line 377349
    :cond_1c
    const/4 v8, 0x0

    goto :goto_f

    .line 377350
    :goto_10
    if-eqz v60, :cond_22

    .line 377351
    if-nez v5, :cond_1d

    const/16 v59, 0x0

    goto :goto_11

    :cond_1d
    iget-object v2, v5, LX/05h3;->A03:LX/06u7;

    invoke-virtual {v2}, LX/06u7;->A06()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/01bF;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v59

    .line 377352
    :goto_11
    iget-wide v2, v8, LX/01bF;->A02:J

    move-wide/from16 v67, v2

    iget-wide v2, v8, LX/01bF;->A01:J

    move-wide/from16 v22, v2

    .line 377353
    iget-object v2, v7, LX/07vd;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v12, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4i:Z

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v8, v2, LX/07dA;->A9f:Z

    iget-boolean v3, v2, LX/07dA;->A9d:Z

    if-nez v3, :cond_1e

    iget-boolean v3, v2, LX/07dA;->A9e:Z

    const/16 v65, 0x0

    if-eqz v3, :cond_1f

    :cond_1e
    const/16 v65, 0x1

    :cond_1f
    iget-boolean v3, v2, LX/07dA;->A4J:Z

    move-object/from16 v61, v21

    move/from16 v62, v70

    move/from16 v63, v12

    move/from16 v64, v8

    move/from16 v66, v3

    invoke-static/range {v59 .. v66}, LX/07nl;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    move-result-object v28

    .line 377354
    iget-object v3, v7, LX/07vd;->A01:LX/0taa;

    .line 377355
    move-object/from16 v26, v3

    move-object/from16 v27, v59

    move-object/from16 v29, v21

    move-wide/from16 v30, v67

    move-wide/from16 v32, v22

    invoke-interface/range {v26 .. v33}, LX/0taa;->EJe(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v3

    .line 377356
    if-eqz v3, :cond_23

    .line 377357
    iget-object v8, v7, LX/07vd;->A03:LX/07uz;

    iget-object v3, v7, LX/07vd;->A04:LX/07vc;

    const/16 v27, 0x0

    new-instance v31, LX/02cO;

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move-object/from16 v34, v21

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move/from16 v38, v6

    move/from16 v39, v70

    invoke-direct/range {v31 .. v39}, LX/02cO;-><init>(LX/07uz;LX/07vc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 377358
    iget-boolean v2, v2, LX/07dA;->A4f:Z

    if-eqz v2, :cond_20

    .line 377359
    sget-object v2, LX/07vc;->A03:LX/07vc;

    const/16 v52, 0x0

    if-ne v3, v2, :cond_21

    const/16 v52, 0x1

    goto :goto_12

    :cond_20
    const/16 v52, 0x0

    .line 377360
    :cond_21
    :goto_12
    new-instance v39, Ljava/util/HashMap;

    invoke-direct/range {v39 .. v39}, Ljava/util/HashMap;-><init>()V

    sget-object v30, LX/02cH;->A06:LX/02cH;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 377361
    const-string/jumbo v34, "initSeg"

    const/16 v43, -0x1

    .line 377362
    sget-object v38, LX/018G;->A00:LX/018G;

    .line 377363
    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v40, v3

    move-object/from16 v41, v2

    move-object/from16 v42, v27

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v53, v6

    move/from16 v54, v6

    move/from16 v55, v6

    move/from16 v56, v24

    move/from16 v57, v6

    move/from16 v58, v6

    move-object/from16 v26, v20

    invoke-virtual/range {v26 .. v58}, LX/08AD;->A04(LX/0Fpl;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0Foo;LX/02cH;LX/02cO;LX/07ou;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZZ)LX/0MAK;

    move-result-object v14

    .line 377364
    const-string v15, "Failed to load initialization chunk"

    if-eqz v5, :cond_23

    .line 377365
    new-instance v8, LX/02dK;

    move-object/from16 v58, v8

    move-wide/from16 v61, v67

    move-wide/from16 v63, v22

    invoke-direct/range {v58 .. v64}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/String;JJ)V

    .line 377366
    iget-object v12, v8, LX/02dK;->A06:Landroid/net/Uri;

    .line 377367
    iget-object v2, v8, LX/02dK;->A0A:[B

    move-object/from16 v33, v2

    .line 377368
    iget-object v2, v8, LX/02dK;->A09:Ljava/util/Map;

    move-object/from16 v26, v2

    .line 377369
    iget-wide v2, v8, LX/02dK;->A04:J

    move-wide/from16 v40, v2

    .line 377370
    iget-wide v2, v8, LX/02dK;->A03:J

    move-wide/from16 v22, v2

    .line 377371
    iget-object v2, v8, LX/02dK;->A08:Ljava/lang/String;

    move-object v3, v2

    .line 377372
    new-instance v30, LX/02dI;

    invoke-direct/range {v30 .. v30}, LX/02dI;-><init>()V

    .line 377373
    const-string/jumbo v2, "The uri must be set."

    invoke-static {v12, v2}, LX/02dJ;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377374
    new-instance v28, LX/02dK;

    move-object/from16 v29, v12

    move-object/from16 v31, v3

    move-object/from16 v32, v26

    move/from16 v34, v24

    move/from16 v35, v6

    move-wide/from16 v36, v47

    move-wide/from16 v38, v40

    move-wide/from16 v40, v22

    invoke-direct/range {v28 .. v41}, LX/02dK;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    .line 377375
    new-instance v2, LX/04zE;

    invoke-direct {v2, v14}, LX/04zE;-><init>(LX/0agn;)V

    iget-object v3, v5, LX/05h3;->A03:LX/06u7;

    iget-object v8, v3, LX/06u7;->A04:LX/01bZ;

    iget-object v5, v5, LX/05h3;->A05:LX/0Lrk;

    new-instance v3, LX/050A;

    move-object/from16 v29, v8

    move-object/from16 v30, v2

    move-object/from16 v31, v28

    move-object/from16 v32, v5

    move-object/from16 v33, v27

    move/from16 v34, v6

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v34}, LX/050A;-><init>(LX/01bZ;LX/0agn;LX/02dK;LX/0Lrk;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 377376
    :try_start_2
    invoke-virtual {v3}, LX/050A;->Eg7()V

    .line 377377
    move-object/from16 v2, v69

    invoke-virtual {v2, v3}, LX/05h1;->FDS(LX/06Ng;)V

    goto :goto_13
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v5

    .line 377378
    const-string v3, "Exo2DashChunkSourceAccessor"

    new-array v2, v6, [Ljava/lang/Object;

    .line 377379
    invoke-static {v15, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13

    .line 377380
    :cond_22
    const-string v5, "CachedSegmentManager"

    const-string/jumbo v3, "format not valid -- skipping"

    goto/16 :goto_e

    :cond_23
    :goto_13
    add-int/lit8 v11, v11, 0x1

    .line 377381
    if-ge v11, v0, :cond_24

    goto/16 :goto_d

    .line 377382
    :cond_24
    const-string/jumbo v5, "StitchAbrEvaluator"

    const-string/jumbo v3, "completed loading init segments for video: %s"

    .line 377383
    iget-object v2, v9, LX/07vr;->A02:Ljava/lang/String;

    .line 377384
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 377385
    invoke-static {v5, v3, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 377386
    :catchall_0
    move-exception v0

    invoke-static {}, LX/07tu;->A00()V

    .line 377387
    throw v0

    .line 377388
    :goto_14
    invoke-static {}, LX/07tu;->A00()V

    .line 377389
    :cond_25
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 377390
    iget-object v8, v4, LX/07xr;->A04:LX/07xw;

    const/16 v20, 0x0

    .line 377391
    move-object/from16 v2, v20

    invoke-virtual {v8, v2, v1}, LX/07xw;->A02(Ljava/util/ArrayList;[LX/01bZ;)I

    move-result v12

    .line 377392
    const/4 v11, 0x0

    :cond_26
    aget-object v3, p7, v11

    .line 377393
    iget v2, v3, LX/01bZ;->A05:I

    if-le v2, v12, :cond_27

    add-int/lit8 v11, v11, 0x1

    .line 377394
    if-lt v11, v0, :cond_26

    .line 377395
    add-int/lit8 v0, v0, -0x1

    aget-object v3, p7, v0

    .line 377396
    :cond_27
    aget-object v27, p7, v6

    .line 377397
    iget-object v0, v4, LX/07xr;->A03:LX/07ya;

    invoke-virtual {v0, v1}, LX/07ya;->A00([LX/01bZ;)I

    move-result v37

    .line 377398
    invoke-virtual {v8, v5, v1}, LX/07xw;->A02(Ljava/util/ArrayList;[LX/01bZ;)I

    move-result v52

    .line 377399
    iget-object v2, v4, LX/07xr;->A08:LX/0Ffn;

    iget-object v0, v10, LX/05jM;->A00:LX/01bZ;

    move-object v15, v0

    .line 377400
    iget-object v14, v9, LX/07vr;->A04:Ljava/lang/String;

    .line 377401
    if-nez v25, :cond_39

    .line 377402
    const-string/jumbo v6, "UNKNOWN"

    .line 377403
    const/16 v46, 0x0

    .line 377404
    :goto_15
    move-object/from16 v0, v72

    iget-object v0, v0, LX/05jE;->A00:LX/05h1;

    .line 377405
    iget-object v8, v0, LX/05h1;->A0G:LX/01Uz;

    iget-object v12, v8, LX/01Uz;->A0O:Ljava/lang/String;

    .line 377406
    iget-object v11, v8, LX/01Uz;->A0K:Ljava/lang/String;

    .line 377407
    iget-object v8, v8, LX/01Uz;->A0N:Ljava/lang/String;

    .line 377408
    move/from16 v36, p9

    move-wide/from16 v38, p10

    move-wide/from16 v40, p12

    move-object/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v28, v3

    move-object/from16 v29, v14

    move-object/from16 v30, v6

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    move-wide/from16 v42, v18

    move-wide/from16 v44, v16

    invoke-interface/range {v25 .. v46}, LX/0Ffn;->Hlk(LX/01bZ;LX/01bZ;LX/01bZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[LX/01bZ;FIJJJJZ)V

    .line 377409
    move-object/from16 v3, p8

    invoke-interface {v2, v3}, LX/0Ffn;->HwS([LX/01bZ;)V

    .line 377410
    iget-object v14, v4, LX/07xr;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 377411
    iget-object v3, v10, LX/05jM;->A00:LX/01bZ;

    move-object/from16 v16, v3

    const/4 v15, 0x0

    if-nez v3, :cond_28

    const/4 v15, 0x1

    .line 377412
    :cond_28
    iget-object v12, v4, LX/07xr;->A0N:Ljava/lang/String;

    .line 377413
    iget-object v11, v4, LX/07xr;->A0O:[LX/01bZ;

    if-eqz v12, :cond_37

    if-eqz v11, :cond_37

    .line 377414
    array-length v8, v11

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v8, :cond_37

    aget-object v5, v11, v6

    .line 377415
    iget-object v3, v5, LX/01bZ;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_36

    iget-object v3, v5, LX/01bZ;->A0Y:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 377416
    new-instance v3, LX/0NYH;

    invoke-direct {v3, v5, v4}, LX/0NYH;-><init>(LX/01bZ;LX/07xr;)V

    .line 377417
    :goto_17
    move-object/from16 v8, p5

    if-nez v13, :cond_35

    if-eqz v7, :cond_35

    .line 377418
    new-instance v5, LX/05l8;

    move-object/from16 v6, v72

    invoke-direct {v5, v7, v4, v6, v8}, LX/05l8;-><init>(LX/07vd;LX/07xr;LX/05jE;Ljava/lang/Object;)V

    .line 377419
    :goto_18
    new-instance v21, LX/05l9;

    invoke-direct/range {v21 .. v21}, LX/05l9;-><init>()V

    .line 377420
    iget-object v6, v0, LX/05h1;->A0G:LX/01Uz;

    if-eqz v6, :cond_34

    .line 377421
    iget-wide v11, v6, LX/01Uz;->A07:J

    .line 377422
    :goto_19
    invoke-static {v4, v13}, LX/07xr;->A00(LX/07xr;Z)I

    move-result v27

    .line 377423
    move-object/from16 v6, v72

    iget-object v6, v6, LX/05jE;->A01:LX/01gF;

    .line 377424
    const/16 v42, 0x0

    .line 377425
    new-instance v18, LX/02GA;

    move-object/from16 v23, p2

    move-object/from16 v24, p4

    move-object/from16 v19, v5

    move-object/from16 v22, v6

    move-object/from16 v25, v8

    move/from16 v26, v36

    move-wide/from16 v28, v40

    move-wide/from16 v30, v38

    move-wide/from16 v32, v11

    invoke-direct/range {v18 .. v33}, LX/02GA;-><init>(LX/05l8;LX/0AMk;LX/0DaF;LX/01gF;LX/07fx;Ljava/lang/Integer;Ljava/lang/Object;FIJJJ)V

    .line 377426
    iget-object v5, v0, LX/05h1;->A0G:LX/01Uz;

    if-nez v5, :cond_33

    .line 377427
    const/16 v51, 0x0

    .line 377428
    :goto_1a
    iget-object v5, v0, LX/05h1;->A0G:LX/01Uz;

    if-eqz v5, :cond_29

    .line 377429
    invoke-virtual {v5}, LX/01Uz;->A07()Landroid/util/Pair;

    move-result-object v42

    .line 377430
    :cond_29
    iget-object v5, v0, LX/05h1;->A0G:LX/01Uz;

    if-nez v5, :cond_32

    .line 377431
    const/16 v48, 0x0

    .line 377432
    :goto_1b
    iget-object v5, v0, LX/05h1;->A0G:LX/01Uz;

    if-nez v5, :cond_31

    .line 377433
    const-wide/16 v49, 0x0

    .line 377434
    :goto_1c
    iget-object v5, v0, LX/05h1;->A0G:LX/01Uz;

    if-nez v5, :cond_30

    .line 377435
    const/16 v43, 0x0

    .line 377436
    :goto_1d
    iget-object v5, v0, LX/05h1;->A0G:LX/01Uz;

    if-nez v5, :cond_2f

    .line 377437
    const/16 v44, 0x0

    .line 377438
    :goto_1e
    iget-object v5, v0, LX/05h1;->A0G:LX/01Uz;

    if-nez v5, :cond_2e

    .line 377439
    const/16 v45, 0x0

    .line 377440
    :goto_1f
    iget-object v5, v0, LX/05h1;->A0G:LX/01Uz;

    if-nez v5, :cond_2d

    .line 377441
    const/16 v46, 0x0

    .line 377442
    :goto_20
    iget-object v0, v0, LX/05h1;->A0G:LX/01Uz;

    if-nez v0, :cond_2c

    .line 377443
    const/16 v47, 0x0

    .line 377444
    :goto_21
    invoke-static/range {v42 .. v51}, LX/02Aj;->A00(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/String;DZ)LX/02Aj;

    move-result-object v49

    .line 377445
    move-object/from16 v46, v3

    move-object/from16 v47, v16

    move-object/from16 v48, v18

    move-object/from16 v50, v71

    move-object/from16 v51, v1

    move/from16 v53, v37

    invoke-interface/range {v46 .. v53}, LX/0Pi0;->Aof(LX/01bZ;LX/02GA;LX/02Aj;Ljava/util/Map;[LX/01bZ;II)LX/02bX;

    move-result-object v5

    .line 377446
    iget-object v0, v5, LX/02bX;->A01:LX/01bZ;

    iput-object v0, v10, LX/05jM;->A01:LX/01bZ;

    if-nez v13, :cond_2a

    .line 377447
    iget v0, v0, LX/01bZ;->A05:I

    iput v0, v4, LX/07xr;->A0G:I

    .line 377448
    :cond_2a
    iget-object v0, v10, LX/05jM;->A01:LX/01bZ;

    .line 377449
    if-eqz v13, :cond_2b

    iput-object v0, v4, LX/07xr;->A0H:LX/01bZ;

    .line 377450
    :goto_22
    invoke-virtual {v14}, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->getMinMosForCachedQuality()I

    move-result v0

    int-to-float v4, v0

    .line 377451
    invoke-interface {v3}, LX/0Pi0;->Hh1()Z

    move-result v0

    if-nez v0, :cond_3e

    if-eqz v7, :cond_3e

    .line 377452
    invoke-interface {v3}, LX/0Pi0;->ER0()Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v15, :cond_3e

    goto :goto_23

    .line 377453
    :cond_2b
    iput-object v0, v4, LX/07xr;->A0I:LX/01bZ;

    goto :goto_22

    .line 377454
    :cond_2c
    invoke-virtual {v0}, LX/01Uz;->A03()Landroid/util/Pair;

    move-result-object v47

    goto :goto_21

    .line 377455
    :cond_2d
    invoke-virtual {v5}, LX/01Uz;->A02()Landroid/util/Pair;

    move-result-object v46

    goto :goto_20

    .line 377456
    :cond_2e
    invoke-virtual {v5}, LX/01Uz;->A05()Landroid/util/Pair;

    move-result-object v45

    goto :goto_1f

    .line 377457
    :cond_2f
    invoke-virtual {v5}, LX/01Uz;->A06()Landroid/util/Pair;

    move-result-object v44

    goto :goto_1e

    .line 377458
    :cond_30
    invoke-virtual {v5}, LX/01Uz;->A04()Landroid/util/Pair;

    move-result-object v43

    goto :goto_1d

    .line 377459
    :cond_31
    invoke-virtual {v5}, LX/01Uz;->A00()D

    move-result-wide v49

    goto :goto_1c

    .line 377460
    :cond_32
    invoke-virtual {v5}, LX/01Uz;->A08()Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_1b

    .line 377461
    :cond_33
    invoke-virtual {v5}, LX/01Uz;->A09()Z

    move-result v51

    goto/16 :goto_1a

    .line 377462
    :cond_34
    const-wide/16 v11, 0x0

    goto/16 :goto_19

    .line 377463
    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_18

    .line 377464
    :cond_36
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_16

    .line 377465
    :cond_37
    if-eqz v13, :cond_38

    .line 377466
    const-string v3, ""

    .line 377467
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_38

    .line 377468
    move/from16 v3, v24

    invoke-direct {v4, v3}, LX/07xr;->A01(Z)LX/0Pi0;

    move-result-object v5

    .line 377469
    new-instance v3, LX/0Ba8;

    invoke-direct {v3, v5, v14, v2}, LX/0Ba8;-><init>(LX/0Pi0;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Ffn;)V

    goto/16 :goto_17

    .line 377470
    :cond_38
    invoke-direct {v4, v13}, LX/07xr;->A01(Z)LX/0Pi0;

    move-result-object v3

    goto/16 :goto_17

    .line 377471
    :cond_39
    move-object/from16 v0, v25

    iget-object v6, v0, LX/07pd;->A01:Ljava/lang/String;

    if-nez v6, :cond_3a

    .line 377472
    const-string/jumbo v6, "UNKNOWN"

    .line 377473
    :cond_3a
    invoke-virtual/range {v25 .. v25}, LX/07pd;->A02()Z

    move-result v46

    goto/16 :goto_15

    .line 377474
    :cond_3b
    :goto_23
    :try_start_4
    iget-object v12, v5, LX/02bX;->A01:LX/01bZ;

    .line 377475
    iget-object v11, v9, LX/07vr;->A02:Ljava/lang/String;

    .line 377476
    if-nez v11, :cond_3c

    .line 377477
    const-string v11, ""

    .line 377478
    :cond_3c
    iget-object v0, v14, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/07as;

    iget v6, v0, LX/07as;->A18:F

    .line 377479
    float-to-int v4, v4

    .line 377480
    iget-boolean v0, v9, LX/07vr;->A0B:Z

    .line 377481
    move-wide/from16 v26, p14

    move-object v13, v7

    move-object v14, v12

    move-object/from16 v15, v72

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move/from16 v19, v6

    move/from16 v20, v37

    move/from16 v21, v4

    move-wide/from16 v22, v38

    move-wide/from16 v24, v40

    move/from16 v28, v0

    invoke-virtual/range {v13 .. v28}, LX/07vd;->A00(LX/01bZ;LX/05jE;Ljava/lang/Object;Ljava/lang/String;[LX/01bZ;FIIJJJZ)LX/05lF;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 377482
    iget-object v1, v4, LX/05lF;->A00:LX/01bZ;

    if-eqz v1, :cond_3e

    iget-object v0, v5, LX/02bX;->A01:LX/01bZ;

    .line 377483
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    .line 377484
    monitor-enter v9

    monitor-exit v9

    .line 377485
    iput-object v1, v5, LX/02bX;->A01:LX/01bZ;

    .line 377486
    sget-object v0, LX/02CA;->A0I:LX/02CA;

    invoke-interface {v2, v0}, LX/0Ffn;->AA5(LX/02CA;)V

    .line 377487
    iget-object v0, v4, LX/05lF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02CA;

    .line 377488
    invoke-interface {v2, v0}, LX/0Ffn;->AA5(LX/02CA;)V

    goto :goto_24

    .line 377489
    :cond_3d
    iget-object v0, v4, LX/05lF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 377490
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, LX/02bV;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ffn;->AA6(LX/02bV;Ljava/lang/String;)V

    goto :goto_25

    .line 377491
    :catchall_1
    move-exception v0

    throw v0

    .line 377492
    :cond_3e
    iget-object v0, v10, LX/05jM;->A01:LX/01bZ;

    .line 377493
    invoke-interface {v3, v0}, LX/0Pi0;->AVH(LX/01bZ;)V

    .line 377494
    iget-object v0, v5, LX/02bX;->A01:LX/01bZ;

    iput-object v0, v10, LX/05jM;->A00:LX/01bZ;

    .line 377495
    iget-object v0, v5, LX/02bX;->A02:LX/02Wz;

    invoke-interface {v2, v0}, LX/0Ffn;->HvN(LX/02Wz;)V

    .line 377496
    iget-object v0, v5, LX/02bX;->A03:LX/057a;

    invoke-interface {v2, v0}, LX/0Ffn;->Hyq(LX/057a;)V

    .line 377497
    iget-object v0, v10, LX/05jM;->A00:LX/01bZ;

    invoke-interface {v2, v0}, LX/0Ffn;->AnG(LX/01bZ;)V

    .line 377498
    invoke-interface {v2}, LX/0Ffn;->BRq()LX/05m1;

    move-result-object v0

    iput-object v0, v10, LX/05jM;->A02:LX/05m1;

    return-void

    .line 377499
    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    .line 377500
    :cond_3f
    return-void
.end method
