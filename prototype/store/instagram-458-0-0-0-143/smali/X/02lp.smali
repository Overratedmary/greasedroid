.class public final LX/02lp;
.super LX/0o5K;
.source ""


# instance fields
.field public A00:LX/0S7D;

.field public A01:[[J

.field public A02:LX/02lu;

.field public A03:LX/0dzB;

.field public A04:Z

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:I

.field public final A09:LX/0Lyr;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Lyr;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, p6}, LX/02lq;->A01(Ljava/io/File;I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/02lp;->A0A:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, LX/02lp;->A0C:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, LX/02lp;->A08:I

    .line 13
    .line 14
    iput-object p1, p0, LX/02lp;->A09:LX/0Lyr;

    .line 15
    .line 16
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/02lp;->A07:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX/02lp;->A06:Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LX/02lp;->A05:Ljava/util/Set;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, LX/02lp;->A03:LX/0dzB;

    .line 36
    .line 37
    iput-object v0, p0, LX/02lp;->A01:[[J

    .line 38
    .line 39
    iput-object v0, p0, LX/02lp;->A02:LX/02lu;

    .line 40
    .line 41
    if-eqz p7, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_0
    iput-boolean v1, p0, LX/02lp;->A04:Z

    .line 45
    .line 46
    iput-object p4, p0, LX/02lp;->A0B:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method private A00()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v5, p0, LX/02lp;->A0A:Ljava/lang/String;

    .line 1
    .line 2
    iget v4, p0, LX/02lp;->A08:I

    .line 3
    .line 4
    iget-object v3, p0, LX/02lp;->A0C:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, LX/02lp;->A0B:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "/"

    .line 13
    .line 14
    invoke-virtual {v5, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3, v2}, LX/02lr;->A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public static A01(LX/02ol;Ljava/io/File;Ljava/lang/String;I)V
    .locals 14

    .line 0
    const/4 v0, 0x2

    .line 1
    move/from16 v1, p3

    .line 2
    .line 3
    if-ne v1, v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_9

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_9

    .line 22
    .line 23
    sput-object p0, LX/02nx;->A01:LX/02ol;

    .line 24
    .line 25
    sget-object v5, LX/02nx;->A00:Ljava/util/concurrent/ConcurrentMap;

    .line 26
    .line 27
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, LX/02op;

    .line 46
    .line 47
    iget-object v1, v0, LX/02op;->A03:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    iput-object p0, v0, LX/02op;->A01:LX/02ol;

    .line 51
    .line 52
    invoke-static {v0}, LX/02op;->A04(LX/02op;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v1

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit v1

    .line 59
    throw v0

    .line 60
    :cond_0
    const/4 v11, 0x1

    .line 61
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, LX/02op;

    .line 66
    .line 67
    if-nez v12, :cond_8

    .line 68
    .line 69
    new-instance v12, LX/02op;

    .line 70
    .line 71
    invoke-direct {v12, v3, v6}, LX/02op;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, LX/02nx;->A01:LX/02ol;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    iget-object v1, v12, LX/02op;->A03:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_1
    iput-object v0, v12, LX/02op;->A01:LX/02ol;

    .line 82
    .line 83
    invoke-static {v12}, LX/02op;->A04(LX/02op;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 84
    .line 85
    .line 86
    monitor-exit v1

    .line 87
    :cond_1
    invoke-static {v12}, LX/02op;->A03(LX/02op;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ".tmp"

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ljava/io/File;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 120
    .line 121
    .line 122
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    invoke-static {v12}, LX/02op;->A00(LX/02op;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    :try_start_2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    invoke-static {v1, v0}, LX/0FMW;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 144
    .line 145
    .line 146
    iget-object v4, v12, LX/02op;->A03:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v4

    .line 149
    :try_start_3
    new-instance v7, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 152
    .line 153
    .line 154
    :try_start_4
    new-instance v8, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    :catch_0
    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 174
    .line 175
    :try_start_5
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 179
    .line 180
    .line 181
    move-result-wide p0
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    :try_start_6
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-eqz v13, :cond_3

    .line 187
    .line 188
    const-string/jumbo v9, "ts"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_3

    .line 196
    .line 197
    const-wide/16 v0, 0x0

    .line 198
    .line 199
    invoke-virtual {v13, v9, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 200
    .line 201
    .line 202
    move-result-wide p2

    .line 203
    cmp-long v9, v2, v0

    .line 204
    .line 205
    if-lez v9, :cond_4

    .line 206
    .line 207
    cmp-long v0, p2, v2

    .line 208
    .line 209
    if-gez v0, :cond_4

    .line 210
    .line 211
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    invoke-static/range {v12 .. v17}, LX/02op;->A01(LX/02op;Lorg/json/JSONObject;JJ)LX/0A4m;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    iget-object v1, v12, LX/02op;->A06:Ljava/util/Map;

    .line 224
    .line 225
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 233
    :cond_5
    :try_start_7
    iget-object v0, v12, LX/02op;->A06:Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    xor-int/lit8 v0, v0, 0x1

    .line 240
    .line 241
    iput-boolean v0, v12, LX/02op;->A02:Z

    .line 242
    .line 243
    invoke-static {v12}, LX/02op;->A04(LX/02op;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_6

    .line 251
    .line 252
    invoke-static {v12}, LX/02op;->A05(LX/02op;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    iput-wide v2, v12, LX/02op;->A00:J

    .line 256
    .line 257
    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 258
    :catch_1
    move-exception v2

    .line 259
    :try_start_8
    const-string v1, "MobileConfigSilentPushFallbackTable"

    .line 260
    .line 261
    const-string v0, "Failed to parse silent push fallback file"

    .line 262
    .line 263
    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    monitor-exit v4

    .line 269
    throw v0

    .line 270
    :goto_2
    monitor-exit v4

    .line 271
    :catch_2
    :cond_7
    invoke-interface {v5, v6, v12}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, LX/02op;

    .line 276
    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    move-object v12, v0

    .line 280
    :cond_8
    sput-object v6, LX/02nx;->A02:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v1, v12, LX/02op;->A03:Ljava/lang/Object;

    .line 283
    .line 284
    monitor-enter v1

    .line 285
    :try_start_9
    iget-boolean v0, v12, LX/02op;->A02:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 286
    .line 287
    monitor-exit v1

    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    sput-boolean v11, LX/02nx;->A03:Z

    .line 291
    .line 292
    return-void

    .line 293
    :catchall_2
    move-exception v0

    .line 294
    monitor-exit v1

    .line 295
    throw v0

    .line 296
    :cond_9
    return-void
.end method

.method public static A02(Landroid/content/res/AssetManager;LX/02lp;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 28

    .line 0
    const/4 v5, 0x0

    .line 1
    const-string v3, "MobileConfigJavaManager"

    .line 2
    .line 3
    const-string v22, "Failed to close V4 params map for unit type: "

    .line 4
    .line 5
    const-string v16, "Failed to read V4 params map from asset for unit type: "

    .line 6
    .line 7
    const-string v1, "MobileConfigJavaManager.createTranslationTable"

    .line 8
    .line 9
    const v0, -0x36d23bd2

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    :try_start_0
    new-array v11, v1, [I

    .line 17
    .line 18
    aput v5, v11, v5

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    aput v5, v11, v2

    .line 22
    .line 23
    const/4 v10, 0x2

    .line 24
    aput v5, v11, v10

    .line 25
    .line 26
    const/4 v6, 0x3

    .line 27
    aput v5, v11, v6

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    iget v7, v0, LX/02lp;->A08:I

    .line 32
    .line 33
    if-eq v7, v2, :cond_0

    .line 34
    .line 35
    if-eq v7, v10, :cond_0

    .line 36
    .line 37
    if-eq v7, v6, :cond_0

    .line 38
    .line 39
    if-eq v7, v1, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x9

    .line 42
    .line 43
    if-eq v7, v0, :cond_0

    .line 44
    .line 45
    const-string v1, "%d is not a MobileConfigUnitType"

    .line 46
    .line 47
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_e

    .line 61
    .line 62
    :cond_0
    move-object/from16 v0, p1

    .line 63
    .line 64
    iget-object v4, v0, LX/02lp;->A09:LX/0Lyr;

    .line 65
    .line 66
    invoke-interface {v4, v7}, LX/0Lyr;->BD1(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    aput v0, v11, v5

    .line 71
    .line 72
    invoke-interface {v4, v7}, LX/0Lyr;->CRv(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    aput v0, v11, v2

    .line 77
    .line 78
    invoke-interface {v4, v7}, LX/0Lyr;->DYZ(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    aput v0, v11, v10

    .line 83
    .line 84
    invoke-interface {v4, v7}, LX/0Lyr;->BjD(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    aput v0, v11, v6

    .line 89
    .line 90
    move/from16 v4, p7

    .line 91
    .line 92
    if-eq v4, v2, :cond_1

    .line 93
    .line 94
    if-eq v4, v10, :cond_1

    .line 95
    .line 96
    new-array v7, v2, [Z

    .line 97
    .line 98
    aput-boolean v5, v7, v5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-array v7, v10, [Z

    .line 102
    .line 103
    aput-boolean v5, v7, v5

    .line 104
    .line 105
    aput-boolean v2, v7, v2

    .line 106
    .line 107
    :goto_0
    array-length v0, v7

    .line 108
    move/from16 v17, v0

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    :goto_1
    const/4 v12, 0x0

    .line 112
    move-object/from16 v13, p5

    .line 113
    .line 114
    move/from16 v0, v17

    .line 115
    .line 116
    if-ge v8, v0, :cond_2

    .line 117
    .line 118
    aget-boolean v14, v7, v8

    .line 119
    .line 120
    move-object/from16 v9, p2

    .line 121
    .line 122
    move/from16 v0, p6

    .line 123
    .line 124
    invoke-static {v9, v0}, LX/02lq;->A01(Ljava/io/File;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v9, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-object/from16 v15, p3

    .line 137
    .line 138
    move-object/from16 v0, p4

    .line 139
    .line 140
    invoke-static {v4, v0, v15}, LX/02lr;->A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    new-instance v0, Ljava/io/File;

    .line 152
    .line 153
    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v4, v14}, LX/02lq;->A02(Ljava/io/File;IZ)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    new-instance v0, Ljava/io/File;

    .line 167
    .line 168
    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    if-eqz p5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 178
    .line 179
    :try_start_1
    new-instance v15, Ljava/io/FileInputStream;

    .line 180
    .line 181
    invoke-direct {v15, v9}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 182
    .line 183
    .line 184
    :try_start_2
    invoke-static {v15}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, LX/06Da;->A03(Ljava/nio/channels/ReadableByteChannel;)LX/06Eh;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v12, v0, LX/06Eh;->A04:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    :try_start_3
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 195
    .line 196
    .line 197
    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 198
    :catchall_0
    move-exception v14

    .line 199
    :try_start_4
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V

    .line 200
    .line 201
    .line 202
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    :try_start_5
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    throw v14

    .line 208
    :cond_2
    move-object v9, v12

    .line 209
    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 210
    :catch_0
    :try_start_6
    move-exception v14

    .line 211
    const-string v15, "Failed to read params map header from: "

    .line 212
    .line 213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v3, v14, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    invoke-static {v12, v13}, LX/04SX;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_4

    .line 233
    .line 234
    :cond_3
    :goto_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    goto/16 :goto_f

    .line 241
    .line 242
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 243
    .line 244
    goto/16 :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 245
    .line 246
    :cond_5
    :try_start_7
    invoke-static {v4, v5}, LX/06Da;->A04(IZ)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object/from16 v7, p0

    .line 251
    .line 252
    invoke-virtual {v7, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 253
    .line 254
    .line 255
    move-result-object v21
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 256
    :try_start_8
    invoke-virtual/range {p1 .. p1}, LX/02lp;->A03()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const-string v7, "MobileConfigFileParser"

    .line 261
    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    if-eqz p5, :cond_14

    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 271
    .line 272
    :try_start_9
    const-string/jumbo v8, "r"

    .line 273
    .line 274
    .line 275
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 276
    .line 277
    invoke-direct {v0, v9, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 281
    .line 282
    .line 283
    move-result-object v8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 284
    :try_start_a
    invoke-static/range {v21 .. v21}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 285
    .line 286
    .line 287
    move-result-object v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 288
    :try_start_b
    invoke-static {v8}, LX/06Da;->A03(Ljava/nio/channels/ReadableByteChannel;)LX/06Eh;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    iget-object v0, v14, LX/06Eh;->A04:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v0, v13}, LX/04SX;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-nez v0, :cond_6

    .line 299
    .line 300
    iget-object v0, v14, LX/06Eh;->A04:Ljava/lang/String;

    .line 301
    .line 302
    filled-new-array {v0, v13}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string/jumbo v0, "Populating translation table failed: old hash: %s, config table hash %s"

    .line 307
    .line 308
    .line 309
    :goto_5
    invoke-static {v7, v0, v1}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_9

    .line 313
    .line 314
    :cond_6
    invoke-static {v9}, LX/06Da;->A03(Ljava/nio/channels/ReadableByteChannel;)LX/06Eh;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    iget-object v0, v13, LX/06Eh;->A04:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v0, v12}, LX/04SX;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_7

    .line 325
    .line 326
    iget-object v0, v13, LX/06Eh;->A04:Ljava/lang/String;

    .line 327
    .line 328
    filled-new-array {v0, v12}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const-string/jumbo v0, "Populating translation table failed: new hash: %s, new codegen hash: %s"

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_7
    iget v14, v14, LX/06Eh;->A02:I

    .line 337
    .line 338
    if-lez v14, :cond_8

    .line 339
    .line 340
    iget v0, v13, LX/06Eh;->A02:I

    .line 341
    .line 342
    if-lez v0, :cond_8

    .line 343
    .line 344
    aget v0, v11, v5

    .line 345
    .line 346
    new-array v15, v0, [J

    .line 347
    .line 348
    aget v0, v11, v2

    .line 349
    .line 350
    new-array v12, v0, [J

    .line 351
    .line 352
    aget v0, v11, v10

    .line 353
    .line 354
    new-array v10, v0, [J

    .line 355
    .line 356
    aget v0, v11, v6

    .line 357
    .line 358
    new-array v0, v0, [J

    .line 359
    .line 360
    filled-new-array {v15, v12, v10, v0}, [[J

    .line 361
    .line 362
    .line 363
    move-result-object v19

    .line 364
    mul-int/lit8 v0, v14, 0x2

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget v0, v13, LX/06Eh;->A02:I

    .line 372
    .line 373
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string/jumbo v0, "Populating translation table failed with unexpected param count, old: %d, new: %d"

    .line 382
    .line 383
    .line 384
    goto :goto_5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 385
    :goto_6
    :try_start_c
    invoke-static {v8, v0}, LX/06Da;->A02(Ljava/nio/channels/ReadableByteChannel;I)LX/06He;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v12, v0, LX/06He;->A01:[I

    .line 390
    .line 391
    iget v0, v13, LX/06Eh;->A02:I

    .line 392
    .line 393
    mul-int/lit8 v0, v0, 0x2

    .line 394
    .line 395
    invoke-static {v9, v0}, LX/06Da;->A02(Ljava/nio/channels/ReadableByteChannel;I)LX/06He;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-object v11, v0, LX/06He;->A01:[I

    .line 400
    .line 401
    if-eqz v12, :cond_f

    .line 402
    .line 403
    if-eqz v11, :cond_f

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    :goto_7
    array-length v0, v12

    .line 408
    if-ge v10, v0, :cond_e

    .line 409
    .line 410
    array-length v0, v11

    .line 411
    if-ge v6, v0, :cond_e

    .line 412
    .line 413
    aget v14, v12, v10

    .line 414
    .line 415
    add-int/lit8 v0, v10, 0x1

    .line 416
    .line 417
    aget v15, v12, v0

    .line 418
    .line 419
    aget v18, v11, v6

    .line 420
    .line 421
    add-int/lit8 v0, v6, 0x1

    .line 422
    .line 423
    aget v13, v11, v0

    .line 424
    .line 425
    and-int/lit8 v0, v14, 0x1

    .line 426
    .line 427
    if-ne v0, v2, :cond_a

    .line 428
    .line 429
    and-int/lit8 v0, v18, 0x1

    .line 430
    .line 431
    if-ne v0, v2, :cond_a

    .line 432
    .line 433
    if-ne v15, v13, :cond_9

    .line 434
    .line 435
    and-int/lit16 v0, v14, 0x3800

    .line 436
    .line 437
    shr-int/lit8 v13, v0, 0xb

    .line 438
    .line 439
    const/high16 v0, -0x10000

    .line 440
    .line 441
    and-int/2addr v14, v0

    .line 442
    shr-int/lit8 v25, v14, 0x10

    .line 443
    .line 444
    move/from16 v23, v13

    .line 445
    .line 446
    move/from16 v24, v2

    .line 447
    .line 448
    move/from16 v26, v5

    .line 449
    .line 450
    move/from16 v27, v5

    .line 451
    .line 452
    move/from16 p0, v5

    .line 453
    .line 454
    invoke-static/range {v23 .. v28}, LX/06Wc;->A01(IIIIZZ)J

    .line 455
    .line 456
    .line 457
    move-result-wide v16

    .line 458
    and-int v18, v18, v0

    .line 459
    .line 460
    shr-int/lit8 v0, v18, 0x10

    .line 461
    .line 462
    if-lez v13, :cond_d

    .line 463
    .line 464
    if-gt v13, v1, :cond_d

    .line 465
    .line 466
    if-ltz v0, :cond_d

    .line 467
    .line 468
    add-int/lit8 v14, v13, -0x1

    .line 469
    .line 470
    aget-object v15, v19, v14

    .line 471
    .line 472
    array-length v14, v15

    .line 473
    if-ge v0, v14, :cond_d

    .line 474
    .line 475
    aput-wide v16, v15, v0

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_9
    const/high16 v0, -0x80000000

    .line 479
    .line 480
    add-int/2addr v15, v0

    .line 481
    add-int/2addr v13, v0

    .line 482
    invoke-static {v15, v13}, Ljava/lang/Integer;->compare(II)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-gez v0, :cond_c

    .line 487
    .line 488
    add-int/lit8 v10, v10, 0x2

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_a
    and-int/lit8 v0, v14, 0x1

    .line 492
    .line 493
    if-eq v0, v2, :cond_b

    .line 494
    .line 495
    add-int/lit8 v10, v10, 0x2

    .line 496
    .line 497
    :cond_b
    and-int/lit8 v0, v18, 0x1

    .line 498
    .line 499
    if-ne v0, v2, :cond_c

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :goto_8
    add-int/lit8 v10, v10, 0x2

    .line 503
    .line 504
    :cond_c
    add-int/lit8 v6, v6, 0x2

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_d
    const-string/jumbo v6, "populateTranslationTableNewToNew: Type/slot ids out of bound type_id: %d slot_id: %d"

    .line 508
    .line 509
    .line 510
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v7, v6, v0}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_9
    :try_end_c
    .catch Ljava/nio/BufferUnderflowException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 526
    :catch_1
    :try_start_d
    move-exception v1

    .line 527
    const-string/jumbo v0, "buildTranslationTableFromParamsMapV4Pairs: BufferUnderflowException"

    .line 528
    .line 529
    .line 530
    invoke-static {v7, v1, v0}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_e
    move-object/from16 v20, v19

    .line 535
    .line 536
    :cond_f
    :goto_9
    if-eqz v9, :cond_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 537
    .line 538
    :try_start_e
    invoke-interface {v9}, Ljava/nio/channels/Channel;->close()V

    .line 539
    .line 540
    .line 541
    :cond_10
    if-eqz v8, :cond_11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 542
    .line 543
    :try_start_f
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 544
    .line 545
    .line 546
    :cond_11
    if-eqz v20, :cond_14
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 547
    .line 548
    :try_start_10
    move-object/from16 v1, v20

    .line 549
    .line 550
    move-object/from16 v0, p1

    .line 551
    .line 552
    iput-object v1, v0, LX/02lp;->A01:[[J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 553
    .line 554
    :try_start_11
    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V

    .line 555
    .line 556
    .line 557
    goto :goto_a
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 558
    :catch_2
    move-exception v5

    .line 559
    :try_start_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    move-object/from16 v0, v22

    .line 562
    .line 563
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v3, v5, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 574
    .line 575
    .line 576
    :goto_a
    const v0, -0x26676dfa

    .line 577
    .line 578
    .line 579
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 580
    .line 581
    .line 582
    return v2

    .line 583
    :catchall_2
    move-exception v1

    .line 584
    if-eqz v9, :cond_12

    .line 585
    .line 586
    :try_start_13
    invoke-interface {v9}, Ljava/nio/channels/Channel;->close()V

    .line 587
    .line 588
    .line 589
    goto :goto_b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 590
    :catchall_3
    move-exception v0

    .line 591
    :try_start_14
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 592
    .line 593
    .line 594
    :cond_12
    :goto_b
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 595
    :catchall_4
    move-exception v1

    .line 596
    if-eqz v8, :cond_13

    .line 597
    .line 598
    :try_start_15
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 599
    .line 600
    .line 601
    goto :goto_c
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 602
    :catchall_5
    move-exception v0

    .line 603
    :try_start_16
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    :cond_13
    :goto_c
    throw v1
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 607
    :catch_3
    :try_start_17
    move-exception v1

    .line 608
    const-string v0, "Failed to populate translation table due to exception"

    .line 609
    .line 610
    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 611
    .line 612
    .line 613
    :cond_14
    :try_start_18
    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V

    .line 614
    .line 615
    .line 616
    goto :goto_d
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_4
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    .line 617
    :catch_4
    move-exception v2

    .line 618
    :try_start_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    move-object/from16 v0, v22

    .line 621
    .line 622
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v3, v2, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :goto_d
    const v0, -0x2ce2e441

    .line 636
    .line 637
    .line 638
    goto :goto_10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 639
    :catchall_6
    move-exception v5

    .line 640
    :try_start_1a
    invoke-virtual/range {v21 .. v21}, Ljava/io/InputStream;->close()V

    .line 641
    .line 642
    .line 643
    goto :goto_e
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 644
    :catch_5
    move-exception v2

    .line 645
    :try_start_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    move-object/from16 v0, v22

    .line 648
    .line 649
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-static {v3, v2, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    :goto_e
    throw v5

    .line 663
    :catch_6
    move-exception v2

    .line 664
    new-instance v1, Ljava/lang/StringBuilder;

    .line 665
    .line 666
    move-object/from16 v0, v16

    .line 667
    .line 668
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v3, v2, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const v0, 0x6cdd959d

    .line 682
    .line 683
    .line 684
    goto :goto_10

    .line 685
    :goto_f
    const v0, 0x2185201c
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 686
    .line 687
    .line 688
    :goto_10
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 689
    .line 690
    .line 691
    return v5

    .line 692
    :catchall_7
    move-exception v1

    .line 693
    const v0, 0xc21320b

    .line 694
    .line 695
    .line 696
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 697
    .line 698
    .line 699
    throw v1
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 2

    .line 0
    iget v1, p0, LX/02lp;->A08:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-eq v1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "getGeneratedSchemaHash: %d is not a MobileConfigUnitType"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_0
    iget-object v0, p0, LX/02lp;->A09:LX/0Lyr;

    .line 36
    .line 37
    invoke-interface {v0, v1}, LX/0Lyr;->DEb(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method public final fetchNames(ZLcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-interface {p2, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;->onNetworkComplete(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getDataDirPath()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLastNormalUpdateTimestamp()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getLatestHandle()LX/0iPW;
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02lp;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/02lp;->A02:LX/02lu;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, LX/02lp;->A00()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, LX/02lr;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, LX/02lu;

    .line 27
    .line 28
    invoke-direct {v0, v1}, LX/02lu;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/02lp;->A02:LX/02lu;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LX/02lp;->A02:LX/02lu;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    iget-object v0, p0, LX/02lp;->A03:LX/0dzB;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, LX/02lp;->A00()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, LX/02lr;->A01(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-instance v0, LX/0dzB;

    .line 58
    .line 59
    invoke-direct {v0, v1}, LX/0dzB;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/02lp;->A03:LX/0dzB;

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, LX/02lp;->A03:LX/0dzB;

    .line 65
    .line 66
    return-object v0
.end method

.method public final getOrCreateOverridesTable()LX/0Lzl;
    .locals 5

    .line 0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/02lp;->A0A:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "mc_overrides.json"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, LX/02lk;->A01(Ljava/io/File;)LX/02lk;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v0, p0, LX/02lp;->A00:LX/0S7D;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v1, p0, LX/02lp;->A08:I

    .line 40
    .line 41
    iget-object v3, p0, LX/02lp;->A01:[[J

    .line 42
    .line 43
    iget-object v2, p0, LX/02lp;->A00:LX/0S7D;

    .line 44
    .line 45
    monitor-enter v4

    .line 46
    :try_start_0
    iget-object v0, v4, LX/02lk;->A06:Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v0, v4, LX/02lk;->A05:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, LX/02lk;->A03()V

    .line 61
    .line 62
    .line 63
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :goto_0
    monitor-exit v4

    .line 68
    :cond_0
    return-object v4
.end method

.method public final isConsistencyLoggingNeeded(LX/0HBt;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final isValid()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final logAccessWithoutExposure(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/02lp;->A05:Ljava/util/Set;

    .line 1
    .line 2
    const-wide/16 v3, 0x0

    .line 3
    .line 4
    const-string v5, ""

    .line 5
    .line 6
    new-instance v1, LX/02qa;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v6, p2

    .line 10
    invoke-direct/range {v1 .. v6}, LX/02qa;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final logConfigs(Ljava/lang/String;LX/0HBt;Ljava/util/Map;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final logExposure(Ljava/lang/String;JLjava/lang/String;)V
    .locals 6

    .line 268435456
    const-string v4, ""

    .line 268435457
    .line 268435458
    const-wide/16 v2, 0x0

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v1, p1

    .line 268435462
    move-object v5, v4

    .line 268435463
    invoke-virtual/range {v0 .. v5}, LX/0o5K;->logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public final logExposure(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    iget-object v0, p0, LX/02lp;->A06:Ljava/util/Set;

    .line 1
    .line 2
    new-instance v1, LX/02qa;

    .line 3
    .line 4
    move-object v2, p1

    .line 5
    move-wide v3, p2

    .line 6
    move-object v5, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-direct/range {v1 .. v6}, LX/02qa;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final syncFetchReason()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02lp;->A01:[[J

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v0, "MobileConfigJavaManager: No sync fetch was needed"

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string v0, "MobileConfigJavaManager: Using translation table."

    .line 8
    .line 9
    return-object v0
.end method

.method public final updateConfigs(LX/042g;)Z
    .locals 2

    .line 0
    iget-object v1, p1, LX/042g;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/facebook/mobileconfig/factory/MobileConfigUpdateConfigsCallback;->onNetworkComplete(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return v0
.end method

.method public final updateEmergencyPushConfigs()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
