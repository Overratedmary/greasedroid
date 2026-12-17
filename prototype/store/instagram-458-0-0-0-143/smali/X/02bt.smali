.class public final LX/02bt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02bs;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(LX/02bs;)V
    .locals 5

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
    iput-object p1, p0, LX/02bt;->A00:LX/02bs;

    .line 8
    .line 9
    new-instance v2, LX/08cV;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    sget-object v3, LX/02bu;->A01:LX/06Vx;

    .line 15
    .line 16
    invoke-static {v3}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-instance v1, LX/017N;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object v1, p0, LX/02bt;->A01:LX/0VUU;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    new-instance v2, LX/08cV;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    new-instance v1, LX/017N;

    .line 44
    .line 45
    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iput-object v1, p0, LX/02bt;->A02:LX/0VUU;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    new-instance v2, LX/08cV;

    .line 52
    .line 53
    invoke-direct {v2, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    new-instance v1, LX/017N;

    .line 64
    .line 65
    invoke-direct {v1, v0, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iput-object v1, p0, LX/02bt;->A03:LX/0VUU;

    .line 69
    .line 70
    sget-object v0, LX/02bu;->A00:LX/06Vx;

    .line 71
    .line 72
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const v1, 0x3b302049

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/16 v0, 0x15

    .line 88
    .line 89
    new-instance v2, LX/08cY;

    .line 90
    .line 91
    invoke-direct {v2, p0, v4, v0}, LX/08cY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 92
    .line 93
    .line 94
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 95
    .line 96
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 97
    .line 98
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void

    .line 102
    :cond_1
    invoke-virtual {v2}, LX/08cV;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, LX/017J;

    .line 107
    .line 108
    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v2}, LX/08cV;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, LX/017J;

    .line 117
    .line 118
    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v2}, LX/08cV;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, LX/017J;

    .line 127
    .line 128
    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0
.end method

.method public static final A00(LX/02bt;)V
    .locals 9

    .line 0
    :try_start_0
    iget-object v3, p0, LX/02bt;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02fp;

    .line 7
    .line 8
    iget-object v1, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, LX/018J;->A0I(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LX/02fo;

    .line 52
    .line 53
    iget-object v2, v0, LX/02fo;->A01:LX/02fj;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, LX/02fo;

    .line 60
    .line 61
    iget-wide v0, v0, LX/02fo;->A00:J

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, LX/017L;

    .line 68
    .line 69
    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v6, Ljava/io/StringWriter;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 82
    .line 83
    invoke-virtual {v0, v6}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, LX/06s2;->A0q()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, LX/017L;

    .line 115
    .line 116
    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, LX/02fj;

    .line 119
    .line 120
    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    new-instance v7, LX/02eq;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v0, LX/02fn;

    .line 138
    .line 139
    invoke-direct {v0, v4}, LX/02fn;-><init>(LX/02fj;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, v7, LX/02eq;->A01:LX/02fn;

    .line 143
    .line 144
    iput-wide v1, v7, LX/02eq;->A00:J

    .line 145
    .line 146
    invoke-virtual {v5}, LX/06s2;->A0r()V

    .line 147
    .line 148
    .line 149
    iget-object v4, v7, LX/02eq;->A01:LX/02fn;

    .line 150
    .line 151
    if-eqz v4, :cond_1

    .line 152
    .line 153
    const-string/jumbo v0, "user_info"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    sget-object v0, LX/02el;->A05:LX/06Vx;

    .line 161
    .line 162
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    sget-object v2, LX/05oq;->A00:LX/05oq;

    .line 169
    .line 170
    iget-object v1, v4, LX/02fn;->A00:LX/02fj;

    .line 171
    .line 172
    sget-object v0, LX/02fj;->A82:[I

    .line 173
    .line 174
    invoke-virtual {v2, v5, v1, v0}, LX/05oq;->A07(LX/06s2;LX/02fj;[I)V

    .line 175
    .line 176
    .line 177
    :cond_1
    :goto_2
    const-string/jumbo v2, "time_accessed"

    .line 178
    .line 179
    .line 180
    iget-wide v0, v7, LX/02eq;->A00:J

    .line 181
    .line 182
    invoke-virtual {v5, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5}, LX/06s2;->A0o()V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    iget-object v0, v4, LX/02fn;->A00:LX/02fj;

    .line 190
    .line 191
    invoke-static {v0}, LX/02fu;->A00(LX/02fj;)LX/02fi;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v5, v0, v1}, LX/02en;->A00(LX/06s2;LX/02fi;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    invoke-virtual {v5}, LX/06s2;->A0n()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, LX/06s2;->close()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    .line 217
    .line 218
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string/jumbo v0, "user_access_map"

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 229
    .line 230
    .line 231
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, LX/02fp;

    .line 240
    .line 241
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    const/4 v0, 0x0

    .line 252
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x1

    .line 256
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    sget-object v8, LX/02ge;->A04:Ljava/lang/Object;

    .line 260
    .line 261
    monitor-enter v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    :try_start_1
    iget-object v7, v1, LX/02bs;->A01:LX/0Nbz;

    .line 263
    .line 264
    const-string/jumbo v6, "badge_totals_map"

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    invoke-interface {v7, v6, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, LX/02ge;->A02(Ljava/lang/String;)Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_5

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Ljava/util/Map$Entry;

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_4

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eq v1, v0, :cond_6

    .line 334
    .line 335
    invoke-static {v4}, LX/02ge;->A01(Ljava/util/Map;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-interface {v7}, LX/0Nbz;->AlX()LX/0TAI;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-interface {v0, v6, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0}, LX/0TAI;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 347
    .line 348
    .line 349
    :cond_6
    :try_start_2
    monitor-exit v8

    .line 350
    return-void

    .line 351
    :catchall_0
    move-exception v0

    .line 352
    monitor-exit v8

    .line 353
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 354
    :catch_0
    return-void
.end method

.method public static final A01(LX/02bt;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/02bt;->A03:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {v0}, LX/0oRJ;->A0P(Ljava/util/Map;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v2, "|"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-instance v1, LX/0HFY;

    .line 17
    .line 18
    invoke-direct {v1, v0}, LX/0HFY;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v0, p0, LX/02bt;->A00:LX/02bs;

    .line 28
    .line 29
    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    .line 30
    .line 31
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v0, "shared_accounts_access_map"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final A02(LX/02bt;)V
    .locals 2

    .line 0
    :try_start_0
    iget-object v0, p0, LX/02bt;->A02:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, ","

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    invoke-static {v1, v0, v0, p0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    .line 25
    .line 26
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v0, "enforce_inbox_restore_map"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0, p0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 37
    .line 38
    .line 39
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    const-string v1, "Failed to save enforce inbox restore users data"

    .line 42
    .line 43
    const-string v0, "AccountDataManager"

    .line 44
    .line 45
    invoke-static {v0, v1, p0}, LX/01oo;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final A03(LX/02bt;LX/02fj;Z)V
    .locals 8

    .line 0
    const/4 v4, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v6, p1, LX/02fj;->A80:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v1, p0, LX/02bt;->A01:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/02fp;

    .line 16
    .line 17
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    check-cast v7, LX/02fo;

    .line 24
    .line 25
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LX/02fp;

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    iget-object v5, v0, LX/02fp;->A01:Ljava/util/Map;

    .line 34
    .line 35
    iget-wide v0, v7, LX/02fo;->A00:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iput-wide v2, v7, LX/02fo;->A00:J

    .line 45
    .line 46
    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    .line 47
    .line 48
    const v0, 0x3b302049

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v0, 0x2

    .line 56
    new-instance v1, LX/0BWu;

    .line 57
    .line 58
    invoke-direct {v1, p0, v4, v0}, LX/0BWu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, v0, LX/02fp;->A01:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/02fp;

    .line 77
    .line 78
    iget-object v1, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 79
    .line 80
    new-instance v0, LX/02fo;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, v0, LX/02fo;->A01:LX/02fj;

    .line 86
    .line 87
    iput-wide v2, v0, LX/02fo;->A00:J

    .line 88
    .line 89
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {p0}, LX/02bt;->A00(LX/02bt;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 0
    iget-object v0, p0, LX/02bt;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/02fp;

    .line 7
    .line 8
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v1, LX/0059;

    .line 19
    .line 20
    invoke-direct {v1, p1}, LX/0059;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-instance v2, LX/02dd;

    .line 25
    .line 26
    invoke-direct {v2, v1, v3, v0}, LX/02dd;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;Z)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    new-instance v1, LX/08BI;

    .line 31
    .line 32
    invoke-direct {v1, v0}, LX/08BI;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, LX/02iy;

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, LX/02iy;-><init>(Ljava/util/Comparator;LX/1aKm;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final A05(LX/02gl;)V
    .locals 3

    .line 0
    iget-object v2, p1, LX/02gl;->A08:LX/02fj;

    .line 1
    .line 2
    iget-object v1, v2, LX/02fj;->A7G:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v2, LX/02fj;->A80:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, LX/02bt;->A01:LX/0VUU;

    .line 9
    .line 10
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/02fp;

    .line 15
    .line 16
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/02fo;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-object v2, v0, LX/02fo;->A01:LX/02fj;

    .line 27
    .line 28
    invoke-static {p0}, LX/02bt;->A00(LX/02bt;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
