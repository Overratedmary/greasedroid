.class public final LX/03sf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:LX/03se;

.field public final A01:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public final A02:LX/0Lno;

.field public final A03:LX/03sj;

.field public final A04:LX/0aDn;

.field public final A05:LX/03il;

.field public final A06:LX/03iq;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/03se;Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/0Lno;LX/03il;LX/03iq;ZZ)V
    .locals 3

    .line 0
    const/4 v0, 0x2

    .line 1
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v0, "request_cache_layer"

    .line 9
    .line 10
    .line 11
    iput-object v0, v2, LX/02ss;->A00:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, LX/02st;

    .line 14
    .line 15
    invoke-direct {v1, v2}, LX/02st;-><init>(LX/02ss;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/03sj;->A00:LX/03sj;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, LX/03sf;->A02:LX/0Lno;

    .line 24
    .line 25
    iput-object v1, p0, LX/03sf;->A04:LX/0aDn;

    .line 26
    .line 27
    iput-object p1, p0, LX/03sf;->A00:LX/03se;

    .line 28
    .line 29
    iput-object p4, p0, LX/03sf;->A05:LX/03il;

    .line 30
    .line 31
    iput-object p5, p0, LX/03sf;->A06:LX/03iq;

    .line 32
    .line 33
    iput-object p2, p0, LX/03sf;->A01:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 34
    .line 35
    iput-object v0, p0, LX/03sf;->A03:LX/03sj;

    .line 36
    .line 37
    iput-boolean p6, p0, LX/03sf;->A07:Z

    .line 38
    .line 39
    iput-boolean p7, p0, LX/03sf;->A08:Z

    .line 40
    .line 41
    return-void
.end method

.method public static final A00(LX/03rm;Ljava/lang/Integer;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/03rm;->A09:Ljava/net/URI;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string v2, "/feed/timeline"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, v2, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    const-string v1, "FEED_REQUEST_CACHE_LAYER_END"

    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 34
    .line 35
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    const-string v1, "FEED_REQUEST_CACHE_LAYER_TASK_START"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string v1, "FEED_REQUEST_CACHE_LAYER_START"

    .line 43
    .line 44
    goto :goto_0
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 18

    .line 0
    const/4 v0, 0x0

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    move-object/from16 v4, p3

    .line 14
    .line 15
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    const-wide/16 v16, 0x1

    .line 21
    .line 22
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 23
    .line 24
    sget-wide v7, LX/06o2;->A02:J

    .line 25
    .line 26
    and-long v1, v16, v7

    .line 27
    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    cmp-long v0, v1, v7

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 35
    .line 36
    and-long v1, v1, v16

    .line 37
    .line 38
    cmp-long v0, v1, v7

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v1, -0x6b340778

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "RequestCacheServiceLayer.startRequest"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    :try_start_0
    iget-object v2, v3, LX/03rm;->A09:Ljava/net/URI;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_11

    .line 59
    .line 60
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-static {v3, v0}, LX/03sf;->A00(LX/03rm;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v5, p0

    .line 66
    .line 67
    iget-object v7, v5, LX/03sf;->A01:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 68
    .line 69
    invoke-virtual {v7, v3, v6}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerStartWithAnnotations(LX/03rm;LX/03sA;)V

    .line 70
    .line 71
    .line 72
    iget-object v10, v6, LX/03sA;->A0D:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v9, v6, LX/03sA;->A06:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v9, :cond_e

    .line 77
    .line 78
    if-eq v10, v0, :cond_e

    .line 79
    .line 80
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 81
    .line 82
    if-eq v10, v0, :cond_e

    .line 83
    .line 84
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    .line 85
    .line 86
    if-eq v10, v8, :cond_1

    .line 87
    .line 88
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 89
    .line 90
    if-eq v10, v0, :cond_1

    .line 91
    .line 92
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 93
    .line 94
    if-ne v10, v0, :cond_8

    .line 95
    .line 96
    :cond_1
    sget-object v1, LX/03jg;->A05:LX/03jg;

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    invoke-static {}, LX/03jk;->A00()LX/03jg;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, LX/03jg;->A03(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    sget-object v1, LX/03jg;->A05:LX/03jg;

    .line 115
    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    invoke-static {}, LX/03jk;->A00()LX/03jg;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_3
    invoke-virtual {v6}, LX/03sA;->A00()LX/03dA;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0, v9}, LX/03jg;->A00(LX/03dA;Ljava/lang/String;)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    if-eqz v15, :cond_8

    .line 131
    .line 132
    iget-wide v0, v6, LX/03sA;->A01:J

    .line 133
    .line 134
    const-wide/16 v12, -0x1

    .line 135
    .line 136
    cmp-long v11, v0, v12

    .line 137
    .line 138
    if-eqz v11, :cond_4

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    sub-long/2addr v13, v11

    .line 149
    cmp-long v11, v13, v0

    .line 150
    .line 151
    if-gtz v11, :cond_8

    .line 152
    .line 153
    :cond_4
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    const v1, 0x2e0d0a8c

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "RequestCacheServiceLayer.processCacheHit"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 170
    .line 171
    .line 172
    :cond_5
    :try_start_1
    new-instance v7, LX/04Em;

    .line 173
    .line 174
    move-object v9, v3

    .line 175
    move-object v10, v6

    .line 176
    move-object v11, v5

    .line 177
    move-object v8, v4

    .line 178
    invoke-direct/range {v7 .. v13}, LX/04Em;-><init>(LX/03to;LX/03rm;LX/03sA;LX/03sf;J)V

    .line 179
    .line 180
    .line 181
    iget-boolean v0, v5, LX/03sf;->A08:Z

    .line 182
    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    invoke-virtual {v7}, LX/04Em;->run()V

    .line 186
    .line 187
    .line 188
    :goto_1
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, LX/06vj;->A01:LX/0VUU;

    .line 202
    .line 203
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, LX/06vj;

    .line 208
    .line 209
    const/4 v0, 0x1

    .line 210
    invoke-virtual {v1, v2, v0}, LX/06vj;->EnW(Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    :cond_6
    new-instance v5, LX/04FH;

    .line 214
    .line 215
    invoke-direct {v5, v3, v7}, LX/04FH;-><init>(LX/03rm;LX/04Em;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    iget-object v1, v5, LX/03sf;->A04:LX/0aDn;

    .line 220
    .line 221
    new-instance v0, LX/0DzM;

    .line 222
    .line 223
    invoke-direct {v0, v7}, LX/0DzM;-><init>(LX/04Em;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    :goto_2
    :try_start_2
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_f

    .line 235
    .line 236
    const v0, 0x39d45eb8

    .line 237
    .line 238
    .line 239
    goto/16 :goto_5

    .line 240
    .line 241
    :catchall_0
    move-exception v1

    .line 242
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_12

    .line 247
    .line 248
    const v0, -0x4686201b

    .line 249
    .line 250
    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_8
    const-string/jumbo v0, "cache_miss"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v3, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/03rm;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    const v1, -0xb943e48

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "RequestCacheServiceLayer.sendRequestToNetworkDueToCacheMiss"

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 272
    .line 273
    .line 274
    :cond_9
    :try_start_3
    iget-boolean v0, v5, LX/03sf;->A07:Z

    .line 275
    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    if-ne v10, v8, :cond_b

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_a
    if-ne v10, v8, :cond_b

    .line 282
    .line 283
    invoke-static {}, LX/03jk;->A00()LX/03jg;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v1, v0}, LX/03jg;->A03(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_b

    .line 296
    .line 297
    :goto_3
    iget-object v1, v5, LX/03sf;->A04:LX/0aDn;

    .line 298
    .line 299
    new-instance v0, LX/0EB5;

    .line 300
    .line 301
    invoke-direct {v0, v4, v3, v5}, LX/0EB5;-><init>(LX/03to;LX/03rm;LX/03sf;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x1

    .line 308
    new-instance v5, LX/0KpZ;

    .line 309
    .line 310
    invoke-direct {v5, v3, v0}, LX/0KpZ;-><init>(LX/03rm;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_b
    sget-object v0, LX/03jg;->A05:LX/03jg;

    .line 315
    .line 316
    if-nez v0, :cond_c

    .line 317
    .line 318
    invoke-static {}, LX/03jk;->A00()LX/03jg;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :cond_c
    invoke-virtual {v0, v4, v3, v9}, LX/03jg;->A01(LX/03to;LX/03rm;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-eqz v0, :cond_d

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/4 v1, 0x0

    .line 339
    sget-object v0, LX/06vj;->A01:LX/0VUU;

    .line 340
    .line 341
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, LX/06vj;

    .line 346
    .line 347
    invoke-virtual {v0, v2, v1}, LX/06vj;->EnW(Ljava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    :cond_d
    invoke-static {v3, v8}, LX/03sf;->A00(LX/03rm;Ljava/lang/Integer;)V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v0, "pass_to_next_layer"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7, v3, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/03rm;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, v5, LX/03sf;->A02:LX/0Lno;

    .line 360
    .line 361
    invoke-interface {v0, v3, v6, v4}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 362
    .line 363
    .line 364
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 365
    :goto_4
    :try_start_4
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_f

    .line 370
    .line 371
    const v0, 0x6678d1f7

    .line 372
    .line 373
    .line 374
    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :catchall_1
    move-exception v1

    .line 379
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_12

    .line 384
    .line 385
    const v0, 0x7200db78

    .line 386
    .line 387
    .line 388
    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_e
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 393
    .line 394
    invoke-static {v3, v0}, LX/03sf;->A00(LX/03rm;Ljava/lang/Integer;)V

    .line 395
    .line 396
    .line 397
    const-string/jumbo v0, "pass_to_next_layer"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7, v3, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerPoint(LX/03rm;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v5, LX/03sf;->A02:LX/0Lno;

    .line 404
    .line 405
    invoke-interface {v0, v3, v6, v4}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 406
    .line 407
    .line 408
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 409
    :cond_f
    :goto_7
    sget-wide v3, LX/06o2;->A02:J

    .line 410
    .line 411
    and-long v1, v16, v3

    .line 412
    .line 413
    const-wide/16 v3, 0x0

    .line 414
    .line 415
    cmp-long v0, v1, v3

    .line 416
    .line 417
    if-nez v0, :cond_10

    .line 418
    .line 419
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 420
    .line 421
    and-long v1, v1, v16

    .line 422
    .line 423
    cmp-long v0, v1, v3

    .line 424
    .line 425
    if-nez v0, :cond_10

    .line 426
    .line 427
    return-object v5

    .line 428
    :cond_10
    const v0, 0x57c26be6

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 432
    .line 433
    .line 434
    return-object v5

    .line 435
    :cond_11
    :try_start_5
    const-string/jumbo v0, "require a valid url"

    .line 436
    .line 437
    .line 438
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 439
    .line 440
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :cond_12
    :goto_8
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 444
    :catchall_2
    move-exception v1

    .line 445
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_13

    .line 450
    .line 451
    const v0, 0x16fea185

    .line 452
    .line 453
    .line 454
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 455
    .line 456
    .line 457
    :cond_13
    throw v1
.end method
