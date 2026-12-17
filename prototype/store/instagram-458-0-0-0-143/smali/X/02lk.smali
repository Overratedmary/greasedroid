.class public final LX/02lk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzl;


# static fields
.field public static final A0A:Ljava/util/concurrent/ConcurrentMap;

.field public static volatile A0B:Z


# instance fields
.field public A00:Ljava/io/File;

.field public final A01:LX/00Ag;

.field public final A02:LX/00Ag;

.field public final A03:LX/00Ag;

.field public final A04:LX/00Ag;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public volatile A08:Z

.field public volatile A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02lk;->A0A:Ljava/util/concurrent/ConcurrentMap;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/00Ag;

    .line 4
    .line 5
    invoke-direct {v0}, LX/00Ag;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02lk;->A01:LX/00Ag;

    .line 9
    .line 10
    new-instance v0, LX/00Ag;

    .line 11
    .line 12
    invoke-direct {v0}, LX/00Ag;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/02lk;->A02:LX/00Ag;

    .line 16
    .line 17
    new-instance v0, LX/00Ag;

    .line 18
    .line 19
    invoke-direct {v0}, LX/00Ag;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/02lk;->A03:LX/00Ag;

    .line 23
    .line 24
    new-instance v0, LX/00Ag;

    .line 25
    .line 26
    invoke-direct {v0}, LX/00Ag;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/02lk;->A04:LX/00Ag;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/02lk;->A07:Ljava/util/Set;

    .line 37
    .line 38
    new-instance v0, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/02lk;->A06:Ljava/util/Map;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, LX/02lk;->A05:Ljava/util/Map;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, LX/02lk;->A09:Z

    .line 54
    .line 55
    iput-boolean v0, p0, LX/02lk;->A08:Z

    .line 56
    .line 57
    iput-object p1, p0, LX/02lk;->A00:Ljava/io/File;

    .line 58
    .line 59
    return-void
.end method

.method public static A00(J)J
    .locals 10

    .line 0
    const/16 v0, 0x30

    .line 1
    .line 2
    ushr-long v0, p0, v0

    .line 3
    .line 4
    const-wide/16 v4, 0x3f

    .line 5
    .line 6
    and-long/2addr v0, v4

    .line 7
    long-to-int v6, v0

    .line 8
    const-wide/32 v2, 0xffff

    .line 9
    .line 10
    .line 11
    and-long v0, p0, v2

    .line 12
    .line 13
    long-to-int v8, v0

    .line 14
    const/16 v0, 0x36

    .line 15
    .line 16
    ushr-long/2addr p0, v0

    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int v9, p0

    .line 19
    const/4 v7, 0x0

    .line 20
    move p0, v7

    .line 21
    move p1, v7

    .line 22
    invoke-static/range {v6 .. v11}, LX/06Wc;->A01(IIIIZZ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public static A01(Ljava/io/File;)LX/02lk;
    .locals 2

    .line 0
    sget-object v0, LX/02lk;->A0A:Ljava/util/concurrent/ConcurrentMap;

    .line 1
    .line 2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/02lk;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, LX/02lk;

    .line 11
    .line 12
    invoke-direct {v1, p0}, LX/02lk;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p0, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/02lk;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    return-object v1
.end method

.method private A02(J)V
    .locals 2

    .line 0
    const/16 v0, 0x36

    .line 1
    .line 2
    ushr-long/2addr p1, v0

    .line 3
    const-wide/16 v0, 0x3f

    .line 4
    .line 5
    and-long/2addr p1, v0

    .line 6
    long-to-int v0, p1

    .line 7
    iget-object v1, p0, LX/02lk;->A06:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 23

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    monitor-enter v9

    .line 3
    :try_start_0
    iget-object v0, v9, LX/02lk;->A01:LX/00Ag;

    .line 4
    .line 5
    move-object/from16 v22, v0

    .line 6
    .line 7
    invoke-virtual/range {v22 .. v22}, LX/00Ag;->A06()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v9, LX/02lk;->A02:LX/00Ag;

    .line 11
    .line 12
    move-object/from16 v21, v0

    .line 13
    .line 14
    invoke-virtual/range {v21 .. v21}, LX/00Ag;->A06()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v9, LX/02lk;->A03:LX/00Ag;

    .line 18
    .line 19
    move-object/from16 v20, v0

    .line 20
    .line 21
    invoke-virtual/range {v20 .. v20}, LX/00Ag;->A06()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v9, LX/02lk;->A04:LX/00Ag;

    .line 25
    .line 26
    move-object/from16 v19, v0

    .line 27
    .line 28
    invoke-virtual/range {v19 .. v19}, LX/00Ag;->A06()V

    .line 29
    .line 30
    .line 31
    iget-object v14, v9, LX/02lk;->A07:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v14}, Ljava/util/Set;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v9, LX/02lk;->A00:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-boolean v0, v9, LX/02lk;->A08:Z

    .line 46
    .line 47
    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    :cond_0
    :try_start_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-static {v1, v0}, LX/0FMW;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v8, 0x1

    .line 56
    const/4 v7, 0x0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    new-instance v12, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_15

    .line 74
    .line 75
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ne v0, v8, :cond_1

    .line 80
    .line 81
    const-string/jumbo v1, "_qe_overrides_"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_1
    iget-object v1, v9, LX/02lk;->A05:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_15

    .line 103
    .line 104
    new-instance v5, Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v11, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v10, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, LX/0S7D;

    .line 150
    .line 151
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, LX/060C;

    .line 156
    .line 157
    if-eqz v2, :cond_2

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v2}, LX/060C;->A04()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v2}, LX/060C;->A05()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    const/4 v4, 0x0

    .line 190
    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ge v4, v0, :cond_15

    .line 195
    .line 196
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v1, ":"

    .line 201
    .line 202
    const/4 v0, -0x1

    .line 203
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    array-length v0, v1

    .line 208
    if-le v0, v8, :cond_5

    .line 209
    .line 210
    aget-object v0, v1, v7

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_4

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    goto :goto_2

    .line 224
    :cond_4
    aget-object v0, v1, v7

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    :goto_2
    aget-object v0, v1, v8

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-lez v13, :cond_6

    .line 241
    .line 242
    const/high16 v0, 0x100000

    .line 243
    .line 244
    if-ge v13, v0, :cond_6

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_5
    aget-object v0, v1, v7

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :cond_6
    invoke-static {v1}, LX/0wFe;->A00(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_8

    .line 258
    .line 259
    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/util/Map$Entry;

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/util/Map;

    .line 284
    .line 285
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_8

    .line 302
    .line 303
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_8

    .line 308
    .line 309
    invoke-virtual {v10, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/util/Map;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, LX/060C;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, LX/060C;->A03(I)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v18

    .line 341
    goto :goto_4

    .line 342
    :cond_8
    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :goto_3
    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_6

    .line 358
    .line 359
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/util/Map$Entry;

    .line 364
    .line 365
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/util/Map;

    .line 370
    .line 371
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_9

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_6

    .line 392
    .line 393
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_6

    .line 398
    .line 399
    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/util/Map;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, LX/060C;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, LX/060C;->A03(I)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v18

    .line 431
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_12

    .line 436
    .line 437
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 442
    .line 443
    .line 444
    move-result-object v13

    .line 445
    const/4 v3, 0x0

    .line 446
    :goto_5
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-ge v3, v0, :cond_12

    .line 451
    .line 452
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const-string v1, ": "

    .line 457
    .line 458
    const/4 v0, 0x3

    .line 459
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v17

    .line 463
    aget-object v0, v17, v7

    .line 464
    .line 465
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    aget-object v1, v17, v8

    .line 470
    .line 471
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v16

    .line 475
    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_11

    .line 480
    .line 481
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    check-cast v15, LX/060B;

    .line 486
    .line 487
    const/4 v0, -0x1

    .line 488
    if-eq v2, v0, :cond_b

    .line 489
    .line 490
    const/16 v0, 0x4000

    .line 491
    .line 492
    if-ge v2, v0, :cond_b

    .line 493
    .line 494
    iget v0, v15, LX/060B;->A09:I

    .line 495
    .line 496
    if-eq v0, v2, :cond_c

    .line 497
    .line 498
    :cond_b
    invoke-static {v1}, LX/0wFe;->A01(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_a

    .line 503
    .line 504
    iget-object v0, v15, LX/060B;->A06:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_a

    .line 511
    .line 512
    :cond_c
    const/4 v0, 0x2

    .line 513
    aget-object v2, v17, v0

    .line 514
    .line 515
    const-string/jumbo v0, "__NULL_VALUE__"

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_d

    .line 523
    .line 524
    invoke-virtual {v15}, LX/060B;->A00()J

    .line 525
    .line 526
    .line 527
    move-result-wide v0

    .line 528
    invoke-static {v0, v1}, LX/02lk;->A00(J)J

    .line 529
    .line 530
    .line 531
    move-result-wide v0

    .line 532
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_d
    iget v1, v15, LX/060B;->A0B:I

    .line 541
    .line 542
    if-eq v1, v8, :cond_10

    .line 543
    .line 544
    const/4 v0, 0x2

    .line 545
    if-eq v1, v0, :cond_f

    .line 546
    .line 547
    const/4 v0, 0x3

    .line 548
    if-eq v1, v0, :cond_e

    .line 549
    .line 550
    const/4 v0, 0x4

    .line 551
    if-ne v1, v0, :cond_11

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_e
    invoke-virtual {v15}, LX/060B;->A00()J

    .line 555
    .line 556
    .line 557
    move-result-wide v0

    .line 558
    invoke-static {v0, v1}, LX/02lk;->A00(J)J

    .line 559
    .line 560
    .line 561
    move-result-wide v0

    .line 562
    move-object/from16 v15, v19

    .line 563
    .line 564
    invoke-virtual {v15, v0, v1, v2}, LX/00Ag;->A08(JLjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_f
    invoke-virtual {v15}, LX/060B;->A00()J

    .line 569
    .line 570
    .line 571
    move-result-wide v0

    .line 572
    invoke-static {v0, v1}, LX/02lk;->A00(J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v0

    .line 576
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v15

    .line 580
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    move-object/from16 v2, v20

    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_10
    invoke-virtual {v15}, LX/060B;->A00()J

    .line 588
    .line 589
    .line 590
    move-result-wide v0

    .line 591
    invoke-static {v0, v1}, LX/02lk;->A00(J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v0

    .line 595
    const-string/jumbo v15, "true"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    move-object/from16 v2, v22

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :goto_6
    invoke-virtual {v15}, LX/060B;->A00()J

    .line 610
    .line 611
    .line 612
    move-result-wide v0

    .line 613
    invoke-static {v0, v1}, LX/02lk;->A00(J)J

    .line 614
    .line 615
    .line 616
    move-result-wide v0

    .line 617
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 618
    .line 619
    .line 620
    move-result-wide v15

    .line 621
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 622
    .line 623
    .line 624
    move-result-object v15

    .line 625
    move-object/from16 v2, v21

    .line 626
    .line 627
    :goto_7
    invoke-virtual {v2, v0, v1, v15}, LX/00Ag;->A08(JLjava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_11
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 631
    .line 632
    goto/16 :goto_5

    .line 633
    .line 634
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 635
    .line 636
    goto/16 :goto_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 637
    .line 638
    :catchall_0
    :try_start_3
    move-exception v1

    .line 639
    iget-boolean v0, v9, LX/02lk;->A09:Z

    .line 640
    .line 641
    if-nez v0, :cond_14

    .line 642
    .line 643
    invoke-virtual/range {v22 .. v22}, LX/00Ag;->A00()I

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-gtz v0, :cond_13

    .line 648
    .line 649
    invoke-virtual/range {v20 .. v20}, LX/00Ag;->A00()I

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-gtz v0, :cond_13

    .line 654
    .line 655
    invoke-virtual/range {v21 .. v21}, LX/00Ag;->A00()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-gtz v0, :cond_13

    .line 660
    .line 661
    invoke-virtual/range {v19 .. v19}, LX/00Ag;->A00()I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-gtz v0, :cond_13

    .line 666
    .line 667
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_13

    .line 672
    .line 673
    const/4 v8, 0x0

    .line 674
    :cond_13
    iput-boolean v8, v9, LX/02lk;->A09:Z

    .line 675
    .line 676
    :cond_14
    throw v1

    .line 677
    :catch_0
    iget-boolean v0, v9, LX/02lk;->A09:Z

    .line 678
    .line 679
    if-nez v0, :cond_17

    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_15
    :goto_9
    iget-boolean v0, v9, LX/02lk;->A09:Z

    .line 683
    .line 684
    if-nez v0, :cond_17

    .line 685
    .line 686
    :goto_a
    invoke-virtual/range {v22 .. v22}, LX/00Ag;->A00()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-gtz v0, :cond_16

    .line 691
    .line 692
    invoke-virtual/range {v20 .. v20}, LX/00Ag;->A00()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    if-gtz v0, :cond_16

    .line 697
    .line 698
    invoke-virtual/range {v21 .. v21}, LX/00Ag;->A00()I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-gtz v0, :cond_16

    .line 703
    .line 704
    invoke-virtual/range {v19 .. v19}, LX/00Ag;->A00()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-gtz v0, :cond_16

    .line 709
    .line 710
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_16

    .line 715
    .line 716
    const/4 v8, 0x0

    .line 717
    :cond_16
    iput-boolean v8, v9, LX/02lk;->A09:Z

    .line 718
    .line 719
    :cond_17
    const/4 v1, 0x1

    .line 720
    iput-boolean v1, v9, LX/02lk;->A08:Z

    .line 721
    .line 722
    sget-boolean v0, LX/02lk;->A0B:Z

    .line 723
    .line 724
    if-nez v0, :cond_18

    .line 725
    .line 726
    sput-boolean v1, LX/02lk;->A0B:Z

    .line 727
    .line 728
    goto :goto_b
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 729
    :catch_1
    :try_start_4
    invoke-virtual/range {v22 .. v22}, LX/00Ag;->A06()V

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v21 .. v21}, LX/00Ag;->A06()V

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v20 .. v20}, LX/00Ag;->A06()V

    .line 736
    .line 737
    .line 738
    invoke-virtual/range {v19 .. v19}, LX/00Ag;->A06()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v14}, Ljava/util/Set;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 742
    .line 743
    .line 744
    :cond_18
    :goto_b
    monitor-exit v9

    .line 745
    return-void

    .line 746
    :catchall_1
    move-exception v0

    .line 747
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 748
    throw v0
.end method

.method public final boolOverrideForParam(JZ)Z
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02lk;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02lk;->A02(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, LX/02lk;->A00(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v0, p0, LX/02lk;->A01:LX/00Ag;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return p3

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    return p3
.end method

.method public final doubleOverrideForParam(JD)D
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02lk;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02lk;->A02(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, LX/02lk;->A00(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v0, p0, LX/02lk;->A02:LX/00Ag;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Double;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-wide p3

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    return-wide p3
.end method

.method public final hasBoolOverrideForParam(J)Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02lk;->A09:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02lk;->A02(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, LX/02lk;->A00(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, LX/02lk;->A01:LX/00Ag;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, LX/00Ag;->A05(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LX/02lk;->A07:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return v4

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0

    .line 39
    :cond_2
    return v4
.end method

.method public final hasDoubleOverrideForParam(J)Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02lk;->A09:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02lk;->A02(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, LX/02lk;->A00(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, LX/02lk;->A02:LX/00Ag;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, LX/00Ag;->A05(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LX/02lk;->A07:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return v4

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0

    .line 39
    :cond_2
    return v4
.end method

.method public final hasIntOverrideForParam(J)Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02lk;->A09:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02lk;->A02(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, LX/02lk;->A00(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, LX/02lk;->A03:LX/00Ag;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, LX/00Ag;->A05(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LX/02lk;->A07:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return v4

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0

    .line 39
    :cond_2
    return v4
.end method

.method public final hasOverridesFile()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02lk;->A08:Z

    .line 1
    .line 2
    return v0
.end method

.method public final hasStringOverrideForParam(J)Z
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02lk;->A09:Z

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02lk;->A02(J)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, LX/02lk;->A00(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v0, p0, LX/02lk;->A04:LX/00Ag;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, LX/00Ag;->A05(J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, LX/02lk;->A07:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return v4

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0

    .line 39
    :cond_2
    return v4
.end method

.method public final intOverrideForParam(JJ)J
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02lk;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02lk;->A02(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, LX/02lk;->A00(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v0, p0, LX/02lk;->A03:LX/00Ag;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Long;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-wide p3

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_1
    return-wide p3
.end method

.method public final removeAllOverrides()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final removeOverrideForParam(J)V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final stringOverrideForParam(JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02lk;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-direct {p0, p1, p2}, LX/02lk;->A02(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, LX/02lk;->A00(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v0, p0, LX/02lk;->A04:LX/00Ag;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, LX/00Ag;->A05(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object p3, v0

    .line 23
    :cond_0
    monitor-exit p0

    .line 24
    return-object p3

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0

    .line 28
    :cond_1
    return-object p3
.end method

.method public final updateOverrideForParam(JD)V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method

.method public final updateOverrideForParam(JJ)V
    .locals 1

    .line 268435456
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    throw v0
.end method

.method public final updateOverrideForParam(JLjava/lang/String;)V
    .locals 1

    .line 536870912
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 536870913
    .line 536870914
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    throw v0
.end method

.method public final updateOverrideForParam(JZ)V
    .locals 1

    .line 805306368
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 805306369
    .line 805306370
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 805306371
    .line 805306372
    .line 805306373
    throw v0
.end method
