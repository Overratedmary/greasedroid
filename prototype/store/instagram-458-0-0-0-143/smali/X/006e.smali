.class public final LX/006e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vk;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LX/006e;->A00:Z

    .line 5
    .line 6
    return-void
.end method

.method private declared-synchronized A00(Ljava/lang/String;Ljava/lang/String;JJJZZ)V
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/006e;->A00:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const v0, 0x14617f6

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/06Xb;->A08(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, LX/006e;->A00:Z

    .line 16
    .line 17
    invoke-static {}, LX/00gv;->A08()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_6

    .line 22
    .line 23
    if-eqz p9, :cond_1

    .line 24
    .line 25
    if-eqz p10, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v2, "from_sigquit"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "true"

    .line 32
    .line 33
    .line 34
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string/jumbo v1, "from_sigquit"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "false"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "process_error_msg"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "process_error_tag"

    .line 49
    .line 50
    .line 51
    move-object v4, p1

    .line 52
    move-object v6, p2

    .line 53
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_1

    .line 58
    :goto_0
    const-string/jumbo v1, "from_sigquit"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "true"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "siCode"

    .line 65
    .line 66
    .line 67
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string/jumbo v5, "pid"

    .line 72
    .line 73
    .line 74
    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-string/jumbo v7, "uid"

    .line 79
    .line 80
    .line 81
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_1
    const-string/jumbo v5, "anr"

    .line 90
    .line 91
    .line 92
    array-length v1, v2

    .line 93
    add-int/lit8 v1, v1, 0x14

    .line 94
    .line 95
    new-instance v6, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "stopped_on"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    invoke-static {v6, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-static {}, LX/00gv;->A08()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const-string/jumbo v1, "in_fg"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget-object v2, LX/00gv;->A05:LX/01bb;

    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    const-string/jumbo v1, "asl_session_id"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v1, v2, LX/01bb;->A05:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v1, :cond_2

    .line 142
    .line 143
    const-string/jumbo v1, "unknown"

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    iget-object v1, v2, LX/01bb;->A02:LX/00ok;

    .line 150
    .line 151
    invoke-virtual {v1}, LX/00ok;->A00()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    const-string/jumbo v1, "current_fg_time_ms"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_3
    sget-object v1, LX/00gv;->A05:LX/01bb;

    .line 169
    .line 170
    if-nez v1, :cond_4

    .line 171
    .line 172
    const-wide/16 v3, 0x0

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    sget-object v1, LX/00gv;->A05:LX/01bb;

    .line 176
    .line 177
    iget-wide v3, v1, LX/01bb;->A00:J

    .line 178
    .line 179
    :goto_2
    const-string/jumbo v1, "device_uptime_on_process_start_ms"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, "process_uptime_ms"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v1

    .line 202
    sub-long/2addr v1, v3

    .line 203
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    const-class v1, LX/0k6o;

    .line 211
    .line 212
    monitor-enter v1

    .line 213
    monitor-exit v1

    .line 214
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    new-array v1, v1, [Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, [Ljava/lang/String;

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-static {v5, v2, v0, v1}, LX/06Xb;->A00(Ljava/lang/String;[Ljava/lang/String;IZ)LX/0GbP;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-eqz v3, :cond_5

    .line 232
    .line 233
    invoke-virtual {v3}, LX/0GbP;->A01()V

    .line 234
    .line 235
    .line 236
    sget-object v0, LX/00Pa;->A0C:LX/00Pa;

    .line 237
    .line 238
    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 239
    .line 240
    :try_start_1
    invoke-virtual {v0}, LX/00Pa;->A02()Ljava/io/File;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const-string/jumbo v0, "blackbox_trace_id.txt"

    .line 245
    .line 246
    .line 247
    new-instance v2, Ljava/io/File;

    .line 248
    .line 249
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v3, LX/0GbP;->A02:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v0, Ljava/io/FileWriter;

    .line 255
    .line 256
    invoke-direct {v0, v2}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 257
    .line 258
    .line 259
    :try_start_2
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 260
    .line 261
    .line 262
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 263
    .line 264
    .line 265
    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 266
    :catchall_0
    move-exception v1

    .line 267
    :try_start_4
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 268
    .line 269
    .line 270
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    :try_start_5
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :goto_3
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 276
    :cond_5
    :try_start_6
    const-string/jumbo v1, "lacrima"

    .line 277
    .line 278
    .line 279
    const-string v0, "Failed to stop blackbox trace"

    .line 280
    .line 281
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 282
    .line 283
    .line 284
    :catch_0
    :cond_6
    :goto_4
    monitor-exit p0

    .line 285
    return-void

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 288
    throw v0
.end method


# virtual methods
.method public final synthetic F46()V
    .locals 0

    .line 0
    return-void
.end method

.method public final G35(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 0
    const-wide/16 v3, 0x0

    .line 1
    .line 2
    const/4 v9, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-wide v5, v3

    .line 7
    move-wide v7, v3

    .line 8
    move v10, v9

    .line 9
    invoke-direct/range {v0 .. v10}, LX/006e;->A00(Ljava/lang/String;Ljava/lang/String;JJJZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final G36()V
    .locals 0

    .line 0
    return-void
.end method

.method public final GJF(ZJJJ)V
    .locals 11

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v9, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move v10, p1

    .line 4
    move-wide v3, p2

    .line 5
    move-wide v5, p4

    .line 6
    move-wide/from16 v7, p6

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    invoke-direct/range {v0 .. v10}, LX/006e;->A00(Ljava/lang/String;Ljava/lang/String;JJJZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final GJG()V
    .locals 0

    .line 0
    return-void
.end method
