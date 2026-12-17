.class public final LX/03iz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/03jA;

.field public final A02:LX/0Lno;

.field public final A03:LX/07BD;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Lno;Z)V
    .locals 4

    .line 0
    if-eqz p2, :cond_2

    .line 1
    .line 2
    sget-object v0, LX/03jA;->A0B:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/03jA;

    .line 9
    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LX/03iz;->A02:LX/0Lno;

    .line 14
    .line 15
    iput-boolean p2, p0, LX/03iz;->A04:Z

    .line 16
    .line 17
    iput-object v0, p0, LX/03iz;->A01:LX/03jA;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-instance v0, LX/08gU;

    .line 21
    .line 22
    invoke-direct {v0, p0, v3}, LX/08gU;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/03iz;->A03:LX/07BD;

    .line 26
    .line 27
    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    sget-object v0, LX/03ja;->A00:LX/06Vx;

    .line 36
    .line 37
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v0, LX/02yh;->A06:LX/02yi;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, LX/02yi;->A00(Landroid/content/Context;)LX/02yh;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v1, LX/03jc;

    .line 50
    .line 51
    invoke-direct {v1, p0}, LX/03jc;-><init>(LX/03iz;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v2, LX/02yh;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, v2, LX/02yh;->A04:LX/02yj;

    .line 60
    .line 61
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, LX/03jc;->A00:LX/03iz;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v1, LX/03iz;->A00:Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    goto :goto_0
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 11

    .line 0
    const-string/jumbo v4, "X-IG-App-ID"

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    const-wide/16 v9, 0x1

    .line 18
    .line 19
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 20
    .line 21
    sget-wide v5, LX/06o2;->A02:J

    .line 22
    .line 23
    and-long v1, v9, v5

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    cmp-long v0, v1, v5

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 32
    .line 33
    and-long/2addr v1, v9

    .line 34
    cmp-long v0, v1, v5

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const v1, -0xae64b95

    .line 40
    .line 41
    .line 42
    const-string v0, "InstagramSpecificHeaderServiceLayer.startRequest"

    .line 43
    .line 44
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    :try_start_0
    iget-object v3, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v0, LX/03pv;->A00:LX/0VUU;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "instagram.com"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    const-string v0, ".instagram.com"

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v8, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    :goto_1
    const/4 v8, 0x1

    .line 78
    :goto_2
    const/4 v1, 0x1

    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    const-string v0, ".cdninstagram.com"

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eq v0, v1, :cond_3

    .line 88
    .line 89
    const-string v0, ".fbcdn.net"

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ne v0, v1, :cond_4

    .line 96
    .line 97
    :cond_3
    const/4 v7, 0x1

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/4 v7, 0x0

    .line 100
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_d

    .line 105
    .line 106
    if-eqz v2, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    .line 108
    :try_start_1
    invoke-static {}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->ensureLibraryLoaded()V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecureNative(Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_d

    .line 116
    .line 117
    if-nez v8, :cond_5

    .line 118
    .line 119
    if-eqz v7, :cond_e
    :try_end_1
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    :cond_5
    :try_start_2
    sget-object v0, LX/03xp;->A00:LX/03xp;

    .line 122
    .line 123
    invoke-virtual {v0}, LX/03xp;->A00()LX/03xt;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v1, "X-FB-Connection-Type"

    .line 128
    .line 129
    .line 130
    iget-object v0, v2, LX/03xt;->A00:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    if-eqz v8, :cond_6

    .line 136
    .line 137
    const-string/jumbo v1, "X-IG-Connection-Type"

    .line 138
    .line 139
    .line 140
    iget-object v0, v2, LX/03xt;->A01:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v1, p0, LX/03iz;->A00:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    const-string/jumbo v0, "X-FB-Network-Properties"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    if-eqz v8, :cond_c

    .line 162
    .line 163
    const-class v6, LX/03jx;

    .line 164
    .line 165
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    :try_start_3
    sget-object v0, LX/03jx;->A00:Ljava/util/Map;

    .line 167
    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    invoke-static {}, LX/03jx;->A0B()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 177
    .line 178
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v1, v5, LX/07Ub;->A1T:LX/0Gpm;

    .line 183
    .line 184
    sget-object v3, LX/07Ub;->A7F:[LX/0Ngz;

    .line 185
    .line 186
    const/16 v0, 0x72

    .line 187
    .line 188
    aget-object v0, v3, v0

    .line 189
    .line 190
    invoke-interface {v1, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    new-instance v2, LX/02ke;

    .line 203
    .line 204
    invoke-direct {v2}, LX/02ke;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "X-E2E-Test-Name"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v1, v5, LX/07Ub;->A1S:LX/0Gpm;

    .line 214
    .line 215
    const/16 v0, 0x73

    .line 216
    .line 217
    aget-object v0, v3, v0

    .line 218
    .line 219
    invoke-interface {v1, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-lez v0, :cond_8

    .line 230
    .line 231
    const-string/jumbo v0, "X-E2E-Purpose"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_8
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_4
    sput-object v0, LX/03jx;->A00:Ljava/util/Map;

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 245
    .line 246
    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    :cond_a
    :goto_5
    :try_start_4
    monitor-exit v6

    .line 248
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/util/Map$Entry;

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p1, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_b
    const-string/jumbo v3, "X-IG-Capabilities"

    .line 285
    .line 286
    .line 287
    const-string v1, "3brTv10C"

    .line 288
    .line 289
    iget-object v2, p1, LX/03rm;->A0A:Ljava/util/List;

    .line 290
    .line 291
    new-instance v0, LX/03dl;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 294
    .line 295
    .line 296
    iput-object v3, v0, LX/03dl;->A00:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v1, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v4}, LX/03rm;->A03(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_c

    .line 308
    .line 309
    const-string v1, "567067343352427"

    .line 310
    .line 311
    new-instance v0, LX/03dl;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 314
    .line 315
    .line 316
    iput-object v4, v0, LX/03dl;->A00:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v1, v0, LX/03dl;->A01:Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 326
    :try_start_6
    throw v0

    .line 327
    :cond_c
    :goto_7
    if-eqz v7, :cond_d

    .line 328
    .line 329
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_d

    .line 334
    .line 335
    const-string/jumbo v1, "User-Agent"

    .line 336
    .line 337
    .line 338
    const-string v0, "Instagram 1.0 Android"

    .line 339
    .line 340
    invoke-virtual {p1, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 341
    .line 342
    .line 343
    :catch_0
    :cond_d
    if-eqz v8, :cond_e

    .line 344
    .line 345
    :try_start_7
    iget-boolean v0, p0, LX/03iz;->A04:Z

    .line 346
    .line 347
    if-eqz v0, :cond_e

    .line 348
    .line 349
    iget-object v0, p0, LX/03iz;->A03:LX/07BD;

    .line 350
    .line 351
    invoke-virtual {p3, v0}, LX/03to;->A01(LX/0Lyx;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 352
    .line 353
    .line 354
    :cond_e
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_f

    .line 359
    .line 360
    const v0, 0x50c4eb66

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 364
    .line 365
    .line 366
    :cond_f
    iget-object v0, p0, LX/03iz;->A02:LX/0Lno;

    .line 367
    .line 368
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :catchall_1
    move-exception v1

    .line 374
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_10

    .line 379
    .line 380
    const v0, -0x5a422c05

    .line 381
    .line 382
    .line 383
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 384
    .line 385
    .line 386
    :cond_10
    throw v1
.end method
