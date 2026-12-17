.class public final LX/02jw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/02jw;

.field public static final A04:LX/02jx;


# instance fields
.field public A00:LX/02kb;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02jx;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02jw;->A04:LX/02jx;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02jw;->A01:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v1, "analyticsprefs"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/02jw;->A02:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/07Dc;)LX/02kb;
    .locals 21

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    monitor-enter v9

    .line 3
    :try_start_0
    iget-object v0, v9, LX/02jw;->A00:LX/02kb;

    .line 4
    .line 5
    if-nez v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 6
    .line 7
    :try_start_1
    iget-object v14, v9, LX/02jw;->A02:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    const-string/jumbo v13, "analytics_device_id"

    .line 10
    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    invoke-interface {v14, v13, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    const-string/jumbo v11, "analytic_device_timestamp"

    .line 18
    .line 19
    .line 20
    const-wide v0, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-interface {v14, v11, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-string/jumbo v10, "origin"

    .line 30
    .line 31
    .line 32
    invoke-interface {v14, v10, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    cmp-long v4, v2, v0

    .line 39
    .line 40
    if-nez v4, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    :cond_0
    :try_start_2
    const-string/jumbo v1, "phone_id_synced"

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {v14, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    :try_start_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iget-object v1, v9, LX/02jw;->A01:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {}, LX/0m11;->A00()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-static {}, LX/0m11;->A00()Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    :cond_1
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v20

    .line 98
    const-string/jumbo v1, "last_sync_session_key"

    .line 99
    .line 100
    .line 101
    invoke-interface {v14, v1, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    const-string/jumbo v6, "last_sync_start_ts"

    .line 106
    .line 107
    .line 108
    const-wide/16 v4, 0x0

    .line 109
    .line 110
    invoke-interface {v14, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v18

    .line 114
    const-string/jumbo v1, "last_sync_completion_ts"

    .line 115
    .line 116
    .line 117
    invoke-interface {v14, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v16

    .line 121
    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-interface {v14, v13, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    const-string/jumbo v13, "analytics_device_id_external"

    .line 130
    .line 131
    .line 132
    invoke-interface {v14, v13, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0, v10, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0, v11, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, LX/02jx;->A00(Landroid/content/SharedPreferences$Editor;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v10, p1

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    const-string/jumbo v0, "phoneid_update"

    .line 155
    .line 156
    .line 157
    invoke-static {v12, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    const-string/jumbo v12, "custom_uuid"

    .line 162
    .line 163
    .line 164
    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    .line 165
    .line 166
    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v11, v12, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "new_id"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v0, v8}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v12, "new_ts"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v11, v0, v12}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v12, "type"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v0, "initial_create"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v12, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v12, "entry_point"

    .line 199
    .line 200
    .line 201
    const-string v0, "LOCAL_DEVICE_ID_GENERATION"

    .line 202
    .line 203
    invoke-virtual {v11, v12, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v12, "sync_session_id"

    .line 207
    .line 208
    .line 209
    move-object/from16 v0, v20

    .line 210
    .line 211
    invoke-virtual {v11, v12, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v12, "has_phone_id_synced"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "true"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v12, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    if-eqz v15, :cond_2

    .line 224
    .line 225
    const-string/jumbo v0, "last_sync_session_id"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v0, v15}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    cmp-long v0, v18, v4

    .line 232
    .line 233
    if-lez v0, :cond_3

    .line 234
    .line 235
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v11, v0, v6}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    cmp-long v0, v16, v4

    .line 243
    .line 244
    if-lez v0, :cond_4

    .line 245
    .line 246
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v11, v0, v1}, LX/02tf;->A0D(Ljava/lang/Long;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v1, Landroid/os/Handler;

    .line 258
    .line 259
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, LX/0LwT;

    .line 263
    .line 264
    invoke-direct {v0, v11, v10}, LX/0LwT;-><init>(LX/02tf;LX/07Dc;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 268
    .line 269
    .line 270
    :cond_5
    new-instance v0, LX/02kb;

    .line 271
    .line 272
    invoke-direct {v0, v8, v2, v3, v7}, LX/02kb;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v9, LX/02jw;->A00:LX/02kb;

    .line 276
    .line 277
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 280
    :catchall_1
    move-exception v0

    .line 281
    :try_start_5
    throw v0

    .line 282
    :cond_6
    :goto_0
    iget-object v0, v9, LX/02jw;->A00:LX/02kb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 283
    .line 284
    monitor-exit v9

    .line 285
    return-object v0

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 288
    throw v0
.end method
