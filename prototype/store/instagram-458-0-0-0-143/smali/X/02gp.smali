.class public final LX/02gp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Idm;

.field public static A01:LX/0Idm;

.field public static A02:LX/02gm;

.field public static A03:Ljava/lang/Boolean;

.field public static A04:Ljava/lang/Boolean;

.field public static A05:Ljava/lang/Integer;

.field public static A06:Ljava/lang/Long;

.field public static A07:Ljava/lang/Long;

.field public static A08:Ljava/lang/Boolean;

.field public static A09:Ljava/lang/Long;

.field public static final A0A:LX/02gp;

.field public static final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02gp;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02gp;->A0A:LX/02gp;

    .line 6
    .line 7
    sget-object v0, LX/02AL;->A01:LX/06Vx;

    .line 8
    .line 9
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput-boolean v0, LX/02gp;->A0B:Z

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 7

    .line 0
    move-object v6, p0

    .line 1
    monitor-enter v6

    .line 2
    :try_start_0
    sget-object v0, LX/02gp;->A04:Ljava/lang/Boolean;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    sget-object v0, LX/02gp;->A05:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sget-object v0, LX/02gp;->A03:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sget-object v2, LX/01zy;->A0B:LX/01zy;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string/jumbo v1, "offline_detection_result"

    .line 31
    .line 32
    .line 33
    const v0, 0x31ec1e50

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0, v1}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v0, "feed_request_succeeded"

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v0, "offline_detection_final_result"

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v2, "offline_detection_strategy"

    .line 55
    .line 56
    .line 57
    int-to-long v0, v4

    .line 58
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    :try_start_1
    sput-object v0, LX/02gp;->A04:Ljava/lang/Boolean;

    .line 67
    .line 68
    sput-object v0, LX/02gp;->A05:Ljava/lang/Integer;

    .line 69
    .line 70
    sput-object v0, LX/02gp;->A03:Ljava/lang/Boolean;

    .line 71
    .line 72
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    :cond_0
    :goto_0
    monitor-exit v6

    .line 76
    return-void

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    throw v0
.end method

.method public static final A01(Lcom/facebook/quicklog/EventBuilder;LX/0Idm;Ljava/lang/String;)V
    .locals 6

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "network_capabilities_api_connected"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v4, p1, LX/0Idm;->A00:LX/0Ibo;

    .line 19
    .line 20
    iget-boolean v0, v4, LX/0Ibo;->A02:Z

    .line 21
    .line 22
    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "network_capabilities_api_latency_ms"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-wide v0, v4, LX/0Ibo;->A00:J

    .line 45
    .line 46
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "network_info_api_connected"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v4, p1, LX/0Idm;->A01:LX/0Ibo;

    .line 69
    .line 70
    iget-boolean v0, v4, LX/0Ibo;->A02:Z

    .line 71
    .line 72
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "network_info_api_latency_ms"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-wide v0, v4, LX/0Ibo;->A00:J

    .line 95
    .line 96
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "network_util_connected"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v5, p1, LX/0Idm;->A02:LX/0Ibo;

    .line 119
    .line 120
    iget-boolean v0, v5, LX/0Ibo;->A02:Z

    .line 121
    .line 122
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "network_util_latency_ms"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-wide v0, v5, LX/0Ibo;->A00:J

    .line 145
    .line 146
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "network_util_with_validation_connected"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v4, p1, LX/0Idm;->A03:LX/0Ibo;

    .line 169
    .line 170
    iget-boolean v0, v4, LX/0Ibo;->A02:Z

    .line 171
    .line 172
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "network_util_with_validation_latency_ms"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-wide v0, v4, LX/0Ibo;->A00:J

    .line 195
    .line 196
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v2, v5, LX/0Ibo;->A01:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v2, :cond_0

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "network_util_connected_method"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {p0, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 222
    .line 223
    .line 224
    :cond_0
    return-void
.end method

.method public static final declared-synchronized A02(LX/02gp;)V
    .locals 16

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v11, LX/02gp;->A02:LX/02gm;

    .line 2
    .line 3
    if-eqz v11, :cond_3

    .line 4
    .line 5
    sget-object v0, LX/02gp;->A08:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    sget-object v0, LX/02gp;->A06:Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v14

    .line 21
    sget-object v0, LX/02gp;->A09:Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-object v0, LX/02gp;->A07:Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    sget-object v10, LX/01zy;->A0B:LX/01zy;

    .line 38
    .line 39
    if-eqz v10, :cond_3

    .line 40
    .line 41
    iget-wide v7, v11, LX/02gm;->A00:J

    .line 42
    .line 43
    sub-long v5, v2, v7

    .line 44
    .line 45
    const-string/jumbo v9, "network_prober_offline_mode_benchmarking"

    .line 46
    .line 47
    .line 48
    const v4, 0x31ec1a05

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10, v4, v9}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    const-string/jumbo v10, "network_prober_status"

    .line 56
    .line 57
    .line 58
    iget-object v4, v11, LX/02gm;->A03:Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-static {v4}, LX/02go;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v9, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v13, v10, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    const-string/jumbo v4, "network_prober_duration_ms"

    .line 75
    .line 76
    .line 77
    iget-wide v9, v11, LX/02gm;->A01:J

    .line 78
    .line 79
    sub-long/2addr v7, v9

    .line 80
    invoke-interface {v13, v4, v7, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v7, "feed_request_success"

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, v7, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const-string/jumbo v7, "network_prober_callback_delay_ms"

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v0, "prober_end_to_feed_result_latency_ms"

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v0, v5, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "feed_request_duration_ms"

    .line 106
    .line 107
    .line 108
    sub-long/2addr v2, v14

    .line 109
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, v11, LX/02gm;->A04:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v1, :cond_0

    .line 115
    .line 116
    const-string/jumbo v0, "network_prober_error_message"

    .line 117
    .line 118
    .line 119
    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    .line 120
    .line 121
    .line 122
    :cond_0
    sget-object v1, LX/02gp;->A01:LX/0Idm;

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    const-string/jumbo v0, "pre_probe_"

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v1, v0}, LX/02gp;->A01(Lcom/facebook/quicklog/EventBuilder;LX/0Idm;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    sget-object v1, LX/02gp;->A00:LX/0Idm;

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    const-string v0, ""

    .line 137
    .line 138
    invoke-static {v4, v1, v0}, LX/02gp;->A01(Lcom/facebook/quicklog/EventBuilder;LX/0Idm;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    .line 142
    .line 143
    .line 144
    invoke-static/range {p0 .. p0}, LX/02gp;->A03(LX/02gp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    :cond_3
    monitor-exit p0

    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw v0
.end method

.method public static final declared-synchronized A03(LX/02gp;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sput-object v0, LX/02gp;->A06:Ljava/lang/Long;

    .line 3
    .line 4
    sput-object v0, LX/02gp;->A09:Ljava/lang/Long;

    .line 5
    .line 6
    sput-object v0, LX/02gp;->A08:Ljava/lang/Boolean;

    .line 7
    .line 8
    sput-object v0, LX/02gp;->A07:Ljava/lang/Long;

    .line 9
    .line 10
    sput-object v0, LX/02gp;->A02:LX/02gm;

    .line 11
    .line 12
    sput-object v0, LX/02gp;->A00:LX/0Idm;

    .line 13
    .line 14
    sput-object v0, LX/02gp;->A01:LX/0Idm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A04(Z)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, LX/02gp;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sput-object v2, LX/02gp;->A08:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, LX/02gp;->A09:Ljava/lang/Long;

    .line 20
    .line 21
    sput-object v2, LX/02gp;->A03:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {p0}, LX/02gp;->A02(LX/02gp;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, LX/02gp;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method public final declared-synchronized A05(ZI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, LX/02gp;->A0B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/02gp;->A04:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, LX/02gp;->A05:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-direct {p0}, LX/02gp;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method
