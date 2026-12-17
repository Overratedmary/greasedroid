.class public final LX/07a0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:LX/07AZ;

.field public static final A08:LX/07a0;

.field public static final A09:LX/07a0;

.field public static final A0A:LX/07a0;

.field public static final A0B:LX/07a0;

.field public static final A0C:LX/07a0;

.field public static final A0D:LX/07a0;

.field public static final A0E:LX/07a0;

.field public static final A0F:LX/07a0;

.field public static final A0G:LX/07a0;

.field public static final A0H:LX/07a0;

.field public static final A0I:LX/07a0;

.field public static final A0J:LX/07a0;

.field public static final A0K:LX/07a0;

.field public static final A0L:LX/07a0;

.field public static final A0M:LX/07a0;

.field public static final A0N:LX/07a0;

.field public static final A0O:LX/07a0;

.field public static final A0P:LX/07a0;

.field public static final A0Q:LX/07a0;

.field public static final A0R:LX/07a0;

.field public static final A0S:LX/07a0;

.field public static final A0T:LX/07a0;

.field public static final A0U:LX/07a0;

.field public static final A0V:[LX/07a0;

.field public static final A0W:Ljava/util/Random;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:[J

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 0
    const-string/jumbo v0, "oxygen_map_draw_time_ns"

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v4, LX/07a0;

    .line 5
    .line 6
    invoke-direct {v4, v0, v2}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v4, LX/07a0;->A0E:LX/07a0;

    .line 10
    .line 11
    const-string/jumbo v0, "oxygen_map_layout_time_ns"

    .line 12
    .line 13
    .line 14
    new-instance v5, LX/07a0;

    .line 15
    .line 16
    invoke-direct {v5, v0, v2}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sput-object v5, LX/07a0;->A0K:LX/07a0;

    .line 20
    .line 21
    const-string/jumbo v1, "oxygen_map_touch_event_time_ns"

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/07a0;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LX/07a0;->A0T:LX/07a0;

    .line 30
    .line 31
    const-string/jumbo v0, "oxygen_map_tile_download_time_ns"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    new-instance v6, LX/07a0;

    .line 36
    .line 37
    invoke-direct {v6, v0, v3}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    sput-object v6, LX/07a0;->A0S:LX/07a0;

    .line 41
    .line 42
    const-string/jumbo v0, "oxygen_map_tile_download_size"

    .line 43
    .line 44
    .line 45
    new-instance v7, LX/07a0;

    .line 46
    .line 47
    invoke-direct {v7, v0, v3}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    sput-object v7, LX/07a0;->A0R:LX/07a0;

    .line 51
    .line 52
    const-string/jumbo v0, "oxygen_map_tree_compaction_time"

    .line 53
    .line 54
    .line 55
    new-instance v8, LX/07a0;

    .line 56
    .line 57
    invoke-direct {v8, v0, v3}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    sput-object v8, LX/07a0;->A0U:LX/07a0;

    .line 61
    .line 62
    const-string/jumbo v0, "oxygen_map_marker_draw_time"

    .line 63
    .line 64
    .line 65
    new-instance v9, LX/07a0;

    .line 66
    .line 67
    invoke-direct {v9, v0, v2}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    sput-object v9, LX/07a0;->A0M:LX/07a0;

    .line 71
    .line 72
    const-string/jumbo v0, "oxygen_map_marker_touch_detection_time"

    .line 73
    .line 74
    .line 75
    new-instance v10, LX/07a0;

    .line 76
    .line 77
    invoke-direct {v10, v0, v2}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    sput-object v10, LX/07a0;->A0N:LX/07a0;

    .line 81
    .line 82
    const-string/jumbo v0, "oxygen_map_info_window_draw_time"

    .line 83
    .line 84
    .line 85
    new-instance v11, LX/07a0;

    .line 86
    .line 87
    invoke-direct {v11, v0, v2}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    sput-object v11, LX/07a0;->A0J:LX/07a0;

    .line 91
    .line 92
    const-string/jumbo v1, "oxygen_map_tile_overlay_draw_time_ns"

    .line 93
    .line 94
    .line 95
    new-instance v0, LX/07a0;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    sput-object v0, LX/07a0;->A0L:LX/07a0;

    .line 101
    .line 102
    filled-new-array/range {v4 .. v11}, [LX/07a0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, LX/07a0;->A0V:[LX/07a0;

    .line 107
    .line 108
    const-string/jumbo v1, "oxygen_map_bitmap_reuse_error"

    .line 109
    .line 110
    .line 111
    new-instance v0, LX/07a0;

    .line 112
    .line 113
    invoke-direct {v0, v1, v3}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    sput-object v0, LX/07a0;->A08:LX/07a0;

    .line 117
    .line 118
    const-string/jumbo v1, "oxygen_map_disk_cache_null_key_error"

    .line 119
    .line 120
    .line 121
    new-instance v0, LX/07a0;

    .line 122
    .line 123
    invoke-direct {v0, v1, v3}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    sput-object v0, LX/07a0;->A0B:LX/07a0;

    .line 127
    .line 128
    const-string/jumbo v1, "oxygen_map_disk_cache_write_error"

    .line 129
    .line 130
    .line 131
    new-instance v0, LX/07a0;

    .line 132
    .line 133
    invoke-direct {v0, v1, v3}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    sput-object v0, LX/07a0;->A0D:LX/07a0;

    .line 137
    .line 138
    const-string/jumbo v1, "oxygen_map_disk_cache_read_error"

    .line 139
    .line 140
    .line 141
    new-instance v0, LX/07a0;

    .line 142
    .line 143
    invoke-direct {v0, v1, v3}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    sput-object v0, LX/07a0;->A0C:LX/07a0;

    .line 147
    .line 148
    const-string/jumbo v1, "oxygen_map_disk_cache_init_error"

    .line 149
    .line 150
    .line 151
    new-instance v0, LX/07a0;

    .line 152
    .line 153
    invoke-direct {v0, v1, v3}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    sput-object v0, LX/07a0;->A0A:LX/07a0;

    .line 157
    .line 158
    const-string/jumbo v1, "oxygen_map_config_fetch_error"

    .line 159
    .line 160
    .line 161
    new-instance v0, LX/07a0;

    .line 162
    .line 163
    invoke-direct {v0, v1, v3}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    sput-object v0, LX/07a0;->A09:LX/07a0;

    .line 167
    .line 168
    const-string/jumbo v1, "oxygen_map_tile_download_error"

    .line 169
    .line 170
    .line 171
    new-instance v0, LX/07a0;

    .line 172
    .line 173
    invoke-direct {v0, v1, v3}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    sput-object v0, LX/07a0;->A0Q:LX/07a0;

    .line 177
    .line 178
    const-string/jumbo v1, "oxygen_map_empty_cluster_error"

    .line 179
    .line 180
    .line 181
    new-instance v0, LX/07a0;

    .line 182
    .line 183
    invoke-direct {v0, v1, v3}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 184
    .line 185
    .line 186
    sput-object v0, LX/07a0;->A0I:LX/07a0;

    .line 187
    .line 188
    const-string/jumbo v1, "oxygen_map_suppressed_drain_to_byte_array_error"

    .line 189
    .line 190
    .line 191
    new-instance v0, LX/07a0;

    .line 192
    .line 193
    invoke-direct {v0, v1, v3}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    sput-object v0, LX/07a0;->A0P:LX/07a0;

    .line 197
    .line 198
    const-string/jumbo v1, "oxygen_map_static_map_view_impression"

    .line 199
    .line 200
    .line 201
    new-instance v0, LX/07a0;

    .line 202
    .line 203
    invoke-direct {v0, v1, v2}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    sput-object v0, LX/07a0;->A0O:LX/07a0;

    .line 207
    .line 208
    const-string/jumbo v1, "oxygen_map_dynamic_map_warm_tti_ns"

    .line 209
    .line 210
    .line 211
    new-instance v0, LX/07a0;

    .line 212
    .line 213
    invoke-direct {v0, v1, v2}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    sput-object v0, LX/07a0;->A0H:LX/07a0;

    .line 217
    .line 218
    const-string/jumbo v1, "oxygen_map_dynamic_map_cold_tti_ns"

    .line 219
    .line 220
    .line 221
    new-instance v0, LX/07a0;

    .line 222
    .line 223
    invoke-direct {v0, v1, v2}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    sput-object v0, LX/07a0;->A0F:LX/07a0;

    .line 227
    .line 228
    const-string/jumbo v1, "oxygen_map_dynamic_map_stats_per_impression"

    .line 229
    .line 230
    .line 231
    new-instance v0, LX/07a0;

    .line 232
    .line 233
    invoke-direct {v0, v1, v2}, LX/07a0;-><init>(Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    sput-object v0, LX/07a0;->A0G:LX/07a0;

    .line 237
    .line 238
    new-instance v0, Ljava/util/Random;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 241
    .line 242
    .line 243
    sput-object v0, LX/07a0;->A0W:Ljava/util/Random;

    .line 244
    .line 245
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, LX/07a0;->A00:I

    .line 5
    .line 6
    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    .line 8
    iput-wide v0, p0, LX/07a0;->A01:J

    .line 9
    .line 10
    const-wide v0, 0x7fffffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, LX/07a0;->A02:J

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, LX/07a0;->A03:J

    .line 20
    .line 21
    iput-object p1, p0, LX/07a0;->A05:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p2, p0, LX/07a0;->A06:Z

    .line 24
    .line 25
    return-void
.end method

.method private A00(J)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/07a0;->A04:[J

    .line 1
    .line 2
    const/16 v3, 0x100

    .line 3
    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    new-array v4, v3, [J

    .line 7
    .line 8
    iput-object v4, p0, LX/07a0;->A04:[J

    .line 9
    .line 10
    :cond_0
    iget-wide v1, p0, LX/07a0;->A01:J

    .line 11
    .line 12
    cmp-long v0, v1, p1

    .line 13
    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    move-wide v1, p1

    .line 17
    :cond_1
    iput-wide v1, p0, LX/07a0;->A01:J

    .line 18
    .line 19
    iget-wide v1, p0, LX/07a0;->A02:J

    .line 20
    .line 21
    cmp-long v0, v1, p1

    .line 22
    .line 23
    if-ltz v0, :cond_2

    .line 24
    .line 25
    move-wide v1, p1

    .line 26
    :cond_2
    iput-wide v1, p0, LX/07a0;->A02:J

    .line 27
    .line 28
    iget-wide v0, p0, LX/07a0;->A03:J

    .line 29
    .line 30
    add-long/2addr v0, p1

    .line 31
    iput-wide v0, p0, LX/07a0;->A03:J

    .line 32
    .line 33
    iget v2, p0, LX/07a0;->A00:I

    .line 34
    .line 35
    if-ge v2, v3, :cond_4

    .line 36
    .line 37
    aput-wide p1, v4, v2

    .line 38
    .line 39
    :cond_3
    :goto_0
    add-int/lit8 v0, v2, 0x1

    .line 40
    .line 41
    iput v0, p0, LX/07a0;->A00:I

    .line 42
    .line 43
    if-ne v0, v3, :cond_6

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    iget-boolean v0, p0, LX/07a0;->A06:Z

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    sget-object v1, LX/07a0;->A0W:Ljava/util/Random;

    .line 53
    .line 54
    add-int/lit8 v0, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge v0, v3, :cond_3

    .line 61
    .line 62
    aput-wide p1, v4, v0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    :try_start_0
    invoke-static {p0}, LX/07a0;->A01(LX/07a0;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v0

    .line 73
    :cond_5
    invoke-static {p0}, LX/07a0;->A01(LX/07a0;)V

    .line 74
    .line 75
    .line 76
    :cond_6
    return-void
.end method

.method public static A01(LX/07a0;)V
    .locals 16

    .line 0
    sget-object v8, LX/07a0;->A07:LX/07AZ;

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    if-eqz v8, :cond_2

    .line 5
    .line 6
    iget v2, v9, LX/07a0;->A00:I

    .line 7
    .line 8
    const/16 v0, 0x100

    .line 9
    .line 10
    const/16 v1, 0x100

    .line 11
    .line 12
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    if-lez v2, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v7, v9, LX/07a0;->A05:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v9, LX/07a0;->A04:[J

    .line 20
    .line 21
    const/4 v5, 0x5

    .line 22
    new-array v6, v5, [J

    .line 23
    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static/range {p0 .. p0}, Ljava/util/Arrays;->sort([J)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v1, -0x1

    .line 34
    .line 35
    shr-int/lit8 v13, v0, 0x2

    .line 36
    .line 37
    shr-int/lit8 v12, v0, 0x1

    .line 38
    .line 39
    sub-int v11, v0, v13

    .line 40
    .line 41
    int-to-double v1, v0

    .line 42
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    mul-double/2addr v3, v1

    .line 48
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 49
    .line 50
    add-double/2addr v3, v14

    .line 51
    double-to-int v10, v3

    .line 52
    const-wide v3, 0x3fefae147ae147aeL    # 0.99

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    mul-double/2addr v1, v3

    .line 58
    add-double/2addr v1, v14

    .line 59
    double-to-int v0, v1

    .line 60
    filled-new-array {v13, v12, v11, v10, v0}, [I

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v2, 0x0

    .line 65
    :goto_0
    aget v0, v3, v2

    .line 66
    .line 67
    aget-wide v0, p0, v0

    .line 68
    .line 69
    aput-wide v0, v6, v2

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    if-ge v2, v5, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget v11, v9, LX/07a0;->A00:I

    .line 77
    .line 78
    iget-wide v4, v9, LX/07a0;->A01:J

    .line 79
    .line 80
    iget-wide v2, v9, LX/07a0;->A02:J

    .line 81
    .line 82
    iget-wide v0, v9, LX/07a0;->A03:J

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v14, 0x1

    .line 86
    invoke-static {v8, v7}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    aget-wide v12, v6, v10

    .line 91
    .line 92
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const-string/jumbo v10, "percentile_25"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v12, v10}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    aget-wide v12, v6, v14

    .line 103
    .line 104
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const-string/jumbo v10, "percentile_50"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v12, v10}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v10, 0x2

    .line 115
    aget-wide v12, v6, v10

    .line 116
    .line 117
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    const-string/jumbo v10, "percentile_75"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v12, v10}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 v10, 0x3

    .line 128
    aget-wide v12, v6, v10

    .line 129
    .line 130
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    const-string/jumbo v10, "percentile_90"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v12, v10}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v10, 0x4

    .line 141
    aget-wide v12, v6, v10

    .line 142
    .line 143
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    const-string/jumbo v6, "percentile_99"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v10, v6}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, "instance_size"

    .line 154
    .line 155
    .line 156
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v7, v6, v10}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v6, "max_sample_value"

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v7, v4, v6}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "min_sample_value"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v7, v2, v4}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "sum_sample_value"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v7, v0, v2}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, v8, LX/07AZ;->A00:Lcom/instagram/common/session/UserSession;

    .line 194
    .line 195
    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface {v0, v7}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    .line 203
    .line 204
    iput-wide v0, v9, LX/07a0;->A01:J

    .line 205
    .line 206
    const-wide v0, 0x7fffffffffffffffL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    iput-wide v0, v9, LX/07a0;->A02:J

    .line 212
    .line 213
    const-wide/16 v0, 0x0

    .line 214
    .line 215
    iput-wide v0, v9, LX/07a0;->A03:J

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    iput v0, v9, LX/07a0;->A00:I

    .line 219
    .line 220
    return-void
.end method


# virtual methods
.method public final A02(J)V
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/07a0;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/07a0;->A00(J)V

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0

    .line 13
    :cond_0
    invoke-direct {p0, p1, p2}, LX/07a0;->A00(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    .line 0
    move-object v1, p0

    .line 1
    monitor-enter v1

    .line 2
    :try_start_0
    sget-object v0, LX/07a0;->A07:LX/07AZ;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/07a0;->A05:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, p1}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method

.method public final A04(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    const-string v2, ""

    .line 1
    .line 2
    move-object v1, p0

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, LX/07a0;->A07:LX/07AZ;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/07a0;->A05:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v2, p1}, LX/07Be;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit v1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method

.method public final A05(Ljava/util/Map;)V
    .locals 5

    .line 0
    sget-object v4, LX/07a0;->A07:LX/07AZ;

    .line 1
    .line 2
    if-eqz v4, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/07a0;->A05:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v4, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_1
    invoke-virtual {v3, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, v4, LX/07AZ;->A00:Lcom/instagram/common/session/UserSession;

    .line 50
    .line 51
    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
