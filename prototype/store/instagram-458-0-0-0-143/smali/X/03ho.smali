.class public final LX/03ho;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:LX/03hm;

.field public final A01:LX/03hn;

.field public final A02:LX/0Fjl;

.field public final A03:LX/0Lno;

.field public final A04:LX/02wb;


# direct methods
.method public constructor <init>(LX/03hm;LX/03hn;LX/0Fjl;LX/0Lno;LX/02wb;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p4, p0, LX/03ho;->A03:LX/0Lno;

    .line 4
    .line 5
    iput-object p3, p0, LX/03ho;->A02:LX/0Fjl;

    .line 6
    .line 7
    iput-object p5, p0, LX/03ho;->A04:LX/02wb;

    .line 8
    .line 9
    iput-object p1, p0, LX/03ho;->A00:LX/03hm;

    .line 10
    .line 11
    iput-object p2, p0, LX/03ho;->A01:LX/03hn;

    .line 12
    .line 13
    return-void
.end method

.method private final A00(LX/03rm;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/05zL;->A00:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/05zL;->A01:LX/06Vx;

    .line 7
    .line 8
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "x-fb-session-gk"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const-wide/16 v9, 0x1

    .line 15
    .line 16
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    sget-wide v3, LX/06o2;->A02:J

    .line 19
    .line 20
    and-long v1, v9, v3

    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    cmp-long v0, v1, v3

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 29
    .line 30
    and-long/2addr v1, v9

    .line 31
    cmp-long v0, v1, v3

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v1, 0x1ae1d6bb

    .line 37
    .line 38
    .line 39
    const-string v0, "NetworkTraceLayer.startRequest"

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    :try_start_0
    iget-object v3, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :try_start_1
    invoke-static {}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->ensureLibraryLoaded()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecureNative(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :catch_0
    :cond_1
    const/4 v8, 0x0

    .line 70
    :goto_1
    :try_start_2
    iget-object v4, p0, LX/03ho;->A02:LX/0Fjl;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v1, p2, LX/03sA;->A0B:LX/02uj;

    .line 75
    .line 76
    sget-object v0, LX/02uj;->A07:LX/02uj;

    .line 77
    .line 78
    if-eq v1, v0, :cond_2

    .line 79
    .line 80
    sget-object v0, LX/02uj;->A0D:LX/02uj;

    .line 81
    .line 82
    if-ne v1, v0, :cond_3

    .line 83
    .line 84
    :cond_2
    iget-object v2, p2, LX/03sA;->A0A:LX/07ey;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    .line 89
    .line 90
    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, LX/02tt;->A00()D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iget-object v2, v2, LX/07ey;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    .line 99
    .line 100
    invoke-interface {v4, v2, v0, v1}, LX/0Fjl;->El7(Lcom/instagram/common/typedurl/ImageUrl;D)V

    .line 101
    .line 102
    .line 103
    :cond_3
    iget-object v1, p2, LX/03sA;->A0B:LX/02uj;

    .line 104
    .line 105
    sget-object v0, LX/02uj;->A0B:LX/02uj;

    .line 106
    .line 107
    if-ne v1, v0, :cond_c

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-boolean v0, LX/008M;->A01:Z

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const-string v2, "NETWORK"

    .line 123
    .line 124
    const-wide/16 v0, -0x1

    .line 125
    .line 126
    invoke-static {v3, v2, v0, v1}, LX/008M;->A01(ILjava/lang/String;J)V

    .line 127
    .line 128
    .line 129
    iget-object v4, p0, LX/03ho;->A04:LX/02wb;

    .line 130
    .line 131
    if-eqz v4, :cond_b

    .line 132
    .line 133
    iget-object v5, p2, LX/03sA;->A0C:LX/05gM;

    .line 134
    .line 135
    if-eqz v5, :cond_b

    .line 136
    .line 137
    iget-wide v0, v5, LX/05gM;->A02:J

    .line 138
    .line 139
    const-wide/16 v6, 0x0

    .line 140
    .line 141
    cmp-long v2, v0, v6

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    :cond_4
    const-string/jumbo v1, "x-ig-qpl-ec"

    .line 148
    .line 149
    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    :try_start_3
    invoke-virtual {v5}, LX/05gM;->A01()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_a

    .line 157
    .line 158
    if-eqz v8, :cond_a

    .line 159
    .line 160
    invoke-virtual {p1, v1, v6}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, v5, LX/05gM;->A0C:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v1, v5, LX/05gM;->A06:Ljava/lang/String;

    .line 166
    .line 167
    const-string v0, "DASH_AUDIO"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    xor-int/lit8 v1, v0, 0x1

    .line 174
    .line 175
    iget-object v0, v4, LX/02wb;->A06:Ljava/util/Map;

    .line 176
    .line 177
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, LX/08Sv;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    const-string/jumbo v3, "VIDEO_INIT_SEGMENT_TRAFFIC_TOKEN"

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-virtual {v5}, LX/05gM;->A02()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {v5}, LX/05gM;->A00()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_6

    .line 202
    .line 203
    if-eqz v8, :cond_6

    .line 204
    .line 205
    invoke-virtual {p1, v1, v3}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v5, LX/05gM;->A0C:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v1, v5, LX/05gM;->A06:Ljava/lang/String;

    .line 211
    .line 212
    const-string v0, "DASH_AUDIO"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    xor-int/lit8 v0, v0, 0x1

    .line 219
    .line 220
    invoke-virtual {v4, v2, v3, v0}, LX/02wb;->A0D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, p1}, LX/03ho;->A00(LX/03rm;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    iget-object v3, v5, LX/05gM;->A0C:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v2, v5, LX/05gM;->A06:Ljava/lang/String;

    .line 229
    .line 230
    const-string v1, "DASH_AUDIO"

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    xor-int/lit8 v0, v0, 0x1

    .line 237
    .line 238
    invoke-virtual {v4, v3, v0, v2}, LX/02wb;->A0Q(Ljava/lang/String;ZLjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, v5, LX/05gM;->A06:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    xor-int/lit8 v0, v0, 0x1

    .line 248
    .line 249
    invoke-virtual {v4, v3, v0}, LX/02wb;->A0M(Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    invoke-virtual {v5}, LX/05gM;->A00()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-eqz v3, :cond_b

    .line 258
    .line 259
    if-eqz v8, :cond_b

    .line 260
    .line 261
    invoke-virtual {p1, v1, v3}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object v2, v5, LX/05gM;->A0C:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v1, v5, LX/05gM;->A06:Ljava/lang/String;

    .line 267
    .line 268
    const-string v0, "DASH_AUDIO"

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    xor-int/lit8 v0, v0, 0x1

    .line 275
    .line 276
    invoke-virtual {v4, v2, v3, v0}, LX/02wb;->A0D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    invoke-direct {p0, p1}, LX/03ho;->A00(LX/03rm;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_8
    const-string v3, "AUDIO_INIT_SEGMENT_TRAFFIC_TOKEN"

    .line 284
    .line 285
    :goto_2
    iget-object v2, v4, LX/02wb;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 286
    .line 287
    iget v1, v4, LX/02wb;->A00:I

    .line 288
    .line 289
    iget v0, v0, LX/08Sv;->A00:I

    .line 290
    .line 291
    invoke-interface {v2, v1, v0, v3, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    invoke-direct {p0, p1}, LX/03ho;->A00(LX/03rm;)V

    .line 295
    .line 296
    .line 297
    :cond_a
    iget-object v3, v5, LX/05gM;->A0C:Ljava/lang/String;

    .line 298
    .line 299
    iget-object v2, v5, LX/05gM;->A06:Ljava/lang/String;

    .line 300
    .line 301
    const-string v1, "DASH_AUDIO"

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    xor-int/lit8 v0, v0, 0x1

    .line 308
    .line 309
    invoke-virtual {v4, v3, v0, v2}, LX/02wb;->A0R(Ljava/lang/String;ZLjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v5, LX/05gM;->A06:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    xor-int/lit8 v0, v0, 0x1

    .line 319
    .line 320
    invoke-virtual {v4, v3, v0}, LX/02wb;->A0P(Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    :cond_b
    :goto_3
    new-instance v0, LX/05hI;

    .line 324
    .line 325
    invoke-direct {v0, v4}, LX/05hI;-><init>(LX/02wb;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p3, v0}, LX/03to;->A01(LX/0Lyx;)V

    .line 329
    .line 330
    .line 331
    :cond_c
    sget-object v3, LX/02ay;->A00:LX/02ay;

    .line 332
    .line 333
    sget-object v0, LX/02ay;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_e

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, LX/0Mas;

    .line 353
    .line 354
    invoke-interface {v1, p1}, LX/0Mas;->EUg(LX/03rm;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_d

    .line 359
    .line 360
    invoke-interface {v1}, LX/0Mas;->ApY()V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_e
    invoke-virtual {p3, v3}, LX/03to;->A01(LX/0Lyx;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 365
    .line 366
    .line 367
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_f

    .line 372
    .line 373
    const v0, 0x21de783e

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 377
    .line 378
    .line 379
    :cond_f
    iget-object v0, p0, LX/03ho;->A03:LX/0Lno;

    .line 380
    .line 381
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :catchall_0
    move-exception v1

    .line 387
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    const v0, 0x210b932d

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 397
    .line 398
    .line 399
    :cond_10
    throw v1
.end method
