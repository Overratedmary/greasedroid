.class public final LX/06vk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Z

.field public A07:J

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/06vk;->A09:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LX/06vk;->A08:Landroid/content/Context;

    .line 16
    .line 17
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 18
    .line 19
    iput-wide v0, p0, LX/06vk;->A00:D

    .line 20
    .line 21
    iput-wide v0, p0, LX/06vk;->A01:D

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, LX/06vk;->A07:J

    .line 26
    .line 27
    iput-wide v0, p0, LX/06vk;->A03:J

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, LX/06vk;->A06:Z

    .line 31
    .line 32
    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final A00()V
    .locals 12

    .line 0
    iget-object v3, p0, LX/06vk;->A09:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {v3}, LX/04na;->A01(LX/07Dc;)LX/04na;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v0, "ig_session_throughput"

    .line 7
    .line 8
    .line 9
    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v1, "instagram_session_throughput"

    .line 16
    .line 17
    .line 18
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v0, "ig_user_id"

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, LX/06vk;->A06:Z

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iput-boolean v0, p0, LX/06vk;->A06:Z

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v0, "is_app_first_backgrounded"

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, LX/06vk;->A04:J

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v0, "total_bytes_downloaded"

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 67
    .line 68
    .line 69
    iget-wide v0, p0, LX/06vk;->A02:J

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v0, "throughput_measurement_count"

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, LX/07hp;->A01:LX/07hp;

    .line 82
    .line 83
    iget-object v7, p0, LX/06vk;->A08:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0, v7}, LX/07hp;->A00(Landroid/content/Context;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string/jumbo v0, "total_ram_in_bytes"

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    iget-wide v0, p0, LX/06vk;->A03:J

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "session_end_time"

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    iget-wide v0, p0, LX/06vk;->A07:J

    .line 112
    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v0, "session_start_time"

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 121
    .line 122
    .line 123
    iget-wide v0, p0, LX/06vk;->A01:D

    .line 124
    .line 125
    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    .line 126
    .line 127
    mul-double/2addr v0, v10

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v0, "min_throughput_kilobits_per_sec"

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 136
    .line 137
    .line 138
    iget-wide v0, p0, LX/06vk;->A00:D

    .line 139
    .line 140
    mul-double/2addr v0, v10

    .line 141
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const-string/jumbo v0, "max_throughput_kilobits_per_sec"

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 149
    .line 150
    .line 151
    iget-wide v0, p0, LX/06vk;->A04:J

    .line 152
    .line 153
    iget-wide v5, p0, LX/06vk;->A05:J

    .line 154
    .line 155
    const-wide/16 v8, 0x0

    .line 156
    .line 157
    cmp-long v3, v5, v8

    .line 158
    .line 159
    if-nez v3, :cond_1

    .line 160
    .line 161
    const-wide/16 v3, 0x0

    .line 162
    .line 163
    :goto_0
    mul-double/2addr v3, v10

    .line 164
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string/jumbo v0, "session_throughput_kilobits_per_sec"

    .line 169
    .line 170
    .line 171
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 172
    .line 173
    .line 174
    iget-wide v0, p0, LX/06vk;->A05:J

    .line 175
    .line 176
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string/jumbo v0, "total_download_time_ms"

    .line 181
    .line 182
    .line 183
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, LX/02tt;->A0E:LX/02tu;

    .line 187
    .line 188
    invoke-virtual {v3}, LX/02tu;->A00()LX/02tt;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, LX/02tt;->A00()D

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string/jumbo v0, "last_bandwidth_estimate_reading"

    .line 201
    .line 202
    .line 203
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, LX/02tu;->A00()LX/02tt;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    monitor-enter v3

    .line 211
    goto :goto_1

    .line 212
    :cond_1
    long-to-double v3, v0

    .line 213
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 214
    .line 215
    mul-double/2addr v3, v0

    .line 216
    long-to-double v0, v5

    .line 217
    div-double/2addr v3, v0

    .line 218
    goto :goto_0

    .line 219
    :goto_1
    :try_start_0
    iget-wide v0, v3, LX/02tt;->A00:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    monitor-exit v3

    .line 222
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string/jumbo v0, "app_start_previous_bandwidth_estiamte_reading"

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, LX/03ul;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_2

    .line 239
    .line 240
    invoke-static {v7}, LX/03ul;->A07(Landroid/content/Context;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-static {}, LX/03ul;->A06()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string/jumbo v0, "same_network_with_last_cold_start"

    .line 257
    .line 258
    .line 259
    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 260
    .line 261
    .line 262
    :cond_2
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 263
    .line 264
    .line 265
    invoke-static {p0}, LX/06vk;->A01(LX/06vk;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    throw v0
.end method

.method public static final A01(LX/06vk;)V
    .locals 4

    .line 0
    const-wide/16 v2, 0x0

    .line 1
    .line 2
    iput-wide v2, p0, LX/06vk;->A04:J

    .line 3
    .line 4
    iput-wide v2, p0, LX/06vk;->A05:J

    .line 5
    .line 6
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 7
    .line 8
    iput-wide v0, p0, LX/06vk;->A00:D

    .line 9
    .line 10
    iput-wide v0, p0, LX/06vk;->A01:D

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, LX/06vk;->A03:J

    .line 15
    .line 16
    iput-wide v2, p0, LX/06vk;->A02:J

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, LX/06vk;->A07:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    .line 0
    const v0, 0x6e90ee6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, LX/06vk;->A00()V

    .line 8
    .line 9
    .line 10
    const v0, 0xc3edcbe

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, -0x70b09e7a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0}, LX/06vk;->A01(LX/06vk;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x3447bbd1    # -2.4152158E7f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    .line 0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, LX/06vk;->A00()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
