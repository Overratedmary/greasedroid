.class public final LX/02cg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0432;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/0WkO;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultipleAccountHelperImpl"


# instance fields
.field public final A00:LX/02bt;

.field public final A01:LX/02cy;


# direct methods
.method public constructor <init>(LX/02bt;LX/02cy;)V
    .locals 1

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/02cg;->A00:LX/02bt;

    .line 12
    .line 13
    iput-object p2, p0, LX/02cg;->A01:LX/02cy;

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02cg;LX/02gl;)V
    .locals 11

    .line 0
    iget-object v7, p2, LX/02cg;->A00:LX/02bt;

    .line 1
    .line 2
    const-string/jumbo v4, "itas-android"

    .line 3
    .line 4
    .line 5
    const v3, 0x34271122

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 16
    .line 17
    new-instance v1, LX/03AN;

    .line 18
    .line 19
    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LX/0BYx;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 25
    .line 26
    .line 27
    iget-object v5, v7, LX/02bt;->A02:LX/0VUU;

    .line 28
    .line 29
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Set;

    .line 34
    .line 35
    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    .line 36
    .line 37
    const/16 v3, 0xd1b

    .line 38
    .line 39
    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v2, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v7}, LX/02bt;->A02(LX/02bt;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v5, LX/06zu;->A01:LX/06zu;

    .line 66
    .line 67
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p3}, LX/02gl;->A08()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v1, LX/07fk;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, v1, LX/07fk;->A00:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, v1, LX/07fk;->A01:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 91
    .line 92
    invoke-virtual {v5, v1}, LX/06zu;->A00(LX/0PSr;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v7, LX/02bt;->A00:LX/02bs;

    .line 98
    .line 99
    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    .line 100
    .line 101
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "last_seen_user_id"

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x65

    .line 115
    .line 116
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 120
    .line 121
    invoke-virtual {v0, p2}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    .line 126
    .line 127
    sget-object v1, LX/04ga;->A00:LX/04ga;

    .line 128
    .line 129
    const/4 v8, 0x2

    .line 130
    new-instance v0, LX/0MEP;

    .line 131
    .line 132
    invoke-direct {v0, v1, v8}, LX/0MEP;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p1, v2, v0}, LX/06O0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x654e03d7

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    invoke-static {p1}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0R()V

    .line 164
    .line 165
    .line 166
    :cond_1
    invoke-virtual {v2}, LX/01sS;->A08()LX/01vK;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, LX/01vK;->A05()V

    .line 171
    .line 172
    .line 173
    sget-object v0, LX/03lS;->A00:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-wide v0, 0x410daa002e4d9fL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 188
    .line 189
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    iget-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    .line 196
    .line 197
    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v5, LX/03tK;->A00:Ljava/util/Map;

    .line 203
    .line 204
    monitor-enter v5

    .line 205
    :try_start_0
    invoke-static {v5}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v5}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 210
    .line 211
    .line 212
    monitor-exit v5

    .line 213
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/util/Map$Entry;

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, LX/03tW;

    .line 244
    .line 245
    :try_start_1
    iget-object v0, v4, LX/03tW;->A00:LX/0llh;

    .line 246
    .line 247
    invoke-interface {v0}, LX/0llh;->cancel()V

    .line 248
    .line 249
    .line 250
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    :catch_0
    move-exception v3

    .line 252
    const-string v1, "BadgingSubscriptionTracker"

    .line 253
    .line 254
    const-string v0, "Failed to cancel individual subscription token"

    .line 255
    .line 256
    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :goto_1
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_2

    .line 264
    .line 265
    new-instance v0, LX/0OXd;

    .line 266
    .line 267
    invoke-direct {v0, v4, v5}, LX/0OXd;-><init>(LX/03tW;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_2
    invoke-static {v4, v5}, LX/03tK;->A00(LX/03tW;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_3
    sget-object v10, LX/03tK;->A00:Ljava/util/Map;

    .line 279
    .line 280
    monitor-enter v10

    .line 281
    :try_start_2
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 289
    monitor-exit v10

    .line 290
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_4

    .line 299
    .line 300
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, LX/03tW;

    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    :try_start_3
    iget-object v0, v5, LX/03tW;->A00:LX/0llh;

    .line 308
    .line 309
    invoke-interface {v0}, LX/0llh;->cancel()V

    .line 310
    .line 311
    .line 312
    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    :catch_1
    move-exception v3

    .line 314
    :try_start_4
    const-string v1, "BadgingSubscriptionTracker"

    .line 315
    .line 316
    const-string v0, "Failed to cancel individual subscription token"

    .line 317
    .line 318
    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 319
    .line 320
    .line 321
    :goto_3
    iget-object v0, v5, LX/03tW;->A01:LX/0Woi;

    .line 322
    .line 323
    invoke-interface {v0, v4}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :catchall_0
    move-exception v1

    .line 328
    iget-object v0, v5, LX/03tW;->A01:LX/0Woi;

    .line 329
    .line 330
    invoke-interface {v0, v4}, LX/0Woi;->AVg(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    throw v1

    .line 334
    :cond_4
    monitor-enter v10

    .line 335
    :try_start_5
    invoke-interface {v10}, Ljava/util/Map;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 336
    .line 337
    .line 338
    monitor-exit v10

    .line 339
    :cond_5
    iget-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:LX/0Xhf;

    .line 340
    .line 341
    instance-of v0, v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    .line 342
    .line 343
    if-eqz v0, :cond_6

    .line 344
    .line 345
    check-cast v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    .line 346
    .line 347
    if-eqz v1, :cond_6

    .line 348
    .line 349
    iput-boolean v6, v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A09:Z

    .line 350
    .line 351
    iget-object v1, v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 352
    .line 353
    const/4 v0, 0x0

    .line 354
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, LX/0llh;

    .line 359
    .line 360
    if-eqz v0, :cond_6

    .line 361
    .line 362
    invoke-interface {v0}, LX/0llh;->cancel()V

    .line 363
    .line 364
    .line 365
    :cond_6
    iget-object v1, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    .line 366
    .line 367
    new-instance v0, LX/01sU;

    .line 368
    .line 369
    invoke-direct {v0, v1}, LX/01sU;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 370
    .line 371
    .line 372
    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A01:LX/01sU;

    .line 373
    .line 374
    invoke-static {v2}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;)LX/0Xhf;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iput-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:LX/0Xhf;

    .line 379
    .line 380
    sget-object v0, LX/0BZU;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    sput-wide v3, LX/0BZU;->A02:J

    .line 391
    .line 392
    sget-object v0, LX/0BZU;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 393
    .line 394
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 395
    .line 396
    .line 397
    new-instance v0, LX/08Ix;

    .line 398
    .line 399
    invoke-direct {v0, v1, v2, v8}, LX/08Ix;-><init>(JI)V

    .line 400
    .line 401
    .line 402
    invoke-static {p0, p1, v0}, LX/058X;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, p3, LX/02gl;->A08:LX/02fj;

    .line 406
    .line 407
    const-string/jumbo v0, "main_app_logout_delegate"

    .line 408
    .line 409
    .line 410
    invoke-static {p0, v7, v1, v0, v6}, LX/0BXu;->A04(Landroid/content/Context;LX/02qj;LX/02fj;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    .line 411
    .line 412
    .line 413
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    if-eqz v6, :cond_8

    .line 418
    .line 419
    iget-object v5, v6, LX/02A3;->A0K:Ljava/lang/Object;

    .line 420
    .line 421
    monitor-enter v5

    .line 422
    :try_start_6
    iget-object v0, v6, LX/02A3;->A02:LX/04tr;

    .line 423
    .line 424
    iget-object v4, v0, LX/04tr;->A00:Ljava/util/List;

    .line 425
    .line 426
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_7

    .line 435
    .line 436
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, LX/06xv;

    .line 441
    .line 442
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v6, LX/02A3;->A08:Ljava/util/Map;

    .line 446
    .line 447
    iget-object v0, v2, LX/06xv;->A0Q:Lcom/instagram/common/typedurl/ImageCacheKey;

    .line 448
    .line 449
    iget-object v0, v0, Lcom/instagram/common/typedurl/ImageCacheKey;->A03:Ljava/lang/String;

    .line 450
    .line 451
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    iget-object v1, v6, LX/02A3;->A0L:Ljava/util/Set;

    .line 455
    .line 456
    iget-object v0, v2, LX/06xv;->A0R:Lcom/instagram/common/typedurl/ImageUrl;

    .line 457
    .line 458
    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 467
    .line 468
    .line 469
    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 470
    :catchall_1
    move-exception v0

    .line 471
    monitor-exit v5

    .line 472
    throw v0

    .line 473
    :goto_5
    monitor-exit v5

    .line 474
    :cond_8
    return-void

    .line 475
    :catchall_2
    move-exception v1

    .line 476
    monitor-exit v10

    .line 477
    throw v1
.end method


# virtual methods
.method public final synthetic AO0(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;Z)LX/0M4X;
    .locals 8

    .line 0
    move-object v1, p1

    .line 1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v3, p3

    .line 5
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v4, p4

    .line 9
    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    move-object v0, p0

    .line 14
    move-object v2, p2

    .line 15
    move-object v5, p5

    .line 16
    move v6, p6

    .line 17
    invoke-virtual/range {v0 .. v7}, LX/02cg;->AO1(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;ZZ)LX/0M4X;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final AO1(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;ZZ)LX/0M4X;
    .locals 6

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LX/02cg;->CR6()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-lt v4, v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/04Cw;->A02:LX/06Vx;

    .line 16
    .line 17
    invoke-static {v0}, LX/01tB;->A00(LX/06Vx;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    long-to-int v3, v0

    .line 22
    if-lt v4, v3, :cond_0

    .line 23
    .line 24
    const/16 v0, 0xdd

    .line 25
    .line 26
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, LX/0T94;

    .line 30
    .line 31
    invoke-direct {v1, p1}, LX/0T94;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const v0, 0x7f139619

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, LX/0T94;->A0n(Z)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7f1357be

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    .line 47
    .line 48
    .line 49
    sget-object v0, LX/0gjS;->A00:LX/0gjS;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 v4, 0x0

    .line 62
    :goto_1
    new-instance v1, LX/0M4X;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-boolean v2, v1, LX/0M4X;->A01:Z

    .line 68
    .line 69
    iput-object v4, v1, LX/0M4X;->A00:Landroid/os/Bundle;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_0
    invoke-static {p1, p3}, LX/05ac;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    const/16 v0, 0xdd

    .line 82
    .line 83
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LX/0QQv;

    .line 88
    .line 89
    invoke-virtual {v0, p1, p3, v2}, LX/0QQv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v4, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v0, "IS_ADD_ACCOUNT_FLOW"

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    const-string/jumbo v1, "original_url"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    const-string/jumbo v0, "SHOULD_START_AT_SAC_REG_FLOW"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v3, "is_current_user_fb_connected"

    .line 123
    .line 124
    .line 125
    const-class v0, LX/02cg;

    .line 126
    .line 127
    new-instance v1, Lcom/facebook/common/callercontext/CallerContext;

    .line 128
    .line 129
    invoke-direct {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;-><init>(Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "ig_add_account_flow"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, v1, v0}, LX/02lP;->A08(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    sget-object v0, LX/0BsT;->A00:LX/0EnD;

    .line 143
    .line 144
    invoke-static {p3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, LX/06Si;

    .line 149
    .line 150
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 151
    .line 152
    const v0, -0xfd6772a

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-nez v1, :cond_3

    .line 160
    .line 161
    const-string v1, ""

    .line 162
    .line 163
    :cond_3
    const-string/jumbo v0, "current_username"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "last_accessed_user_id"

    .line 170
    .line 171
    .line 172
    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p3}, LX/0432;->A01(LX/07Dc;)LX/0432;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, LX/0432;->EAe()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const-string/jumbo v0, "multiple_accounts_logged_in"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "settings"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    const-string/jumbo v0, "entry_point"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    const-string/jumbo v5, "current_user_id"

    .line 207
    .line 208
    .line 209
    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p3}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, LX/02vi;->A04()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string/jumbo v3, "cached_ig_access_token"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v1, "last_logged_in_ig_access_token"

    .line 229
    .line 230
    .line 231
    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "should_show_youth_regulation_block"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v4, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p3}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0}, LX/02vi;->A04()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_1
.end method

.method public final AQd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EOY;)Z
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v3, 0x1

    .line 2
    invoke-static {p1, p2}, LX/05ac;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string/jumbo v1, "ig_account_switch_blocked"

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v0, LX/05ac;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/0Xbd;

    .line 36
    .line 37
    invoke-interface {v0, p1, v3, p2}, LX/0Xbd;->F19(Landroid/content/Context;LX/02tf;Lcom/instagram/common/session/UserSession;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, v3}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0xdd

    .line 49
    .line 50
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, LX/0QQv;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2, v2}, LX/0QQv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_1
    const v1, -0x64019e10

    .line 61
    .line 62
    .line 63
    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    .line 64
    .line 65
    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0xd1b

    .line 73
    .line 74
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    const-string v1, "MultipleAccountUtil_duplicateAccountSwitch"

    .line 87
    .line 88
    const-string/jumbo v0, "Tried to switch to same user twice"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, v3}, LX/07Be;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_2
    return v3
.end method

.method public final CR6()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02cg;->A00:LX/02bt;

    .line 1
    .line 2
    iget-object v0, v0, LX/02bt;->A01:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/02fp;

    .line 9
    .line 10
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final CR7(Ljava/lang/String;)LX/02fj;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, LX/02cg;->A00:LX/02bt;

    .line 4
    .line 5
    iget-object v0, v0, LX/02bt;->A01:LX/0VUU;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/02fp;

    .line 12
    .line 13
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LX/02fo;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, LX/02fo;->A01:LX/02fj;

    .line 24
    .line 25
    :cond_0
    return-object v1
.end method

.method public final CR8()Ljava/util/List;
    .locals 3

    .line 0
    iget-object v1, p0, LX/02cg;->A00:LX/02bt;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v1, v0}, LX/02bt;->A04(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/02fo;

    .line 31
    .line 32
    iget-object v0, v0, LX/02fo;->A01:LX/02fj;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v2
.end method

.method public final CR9(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02cg;->A00:LX/02bt;

    .line 4
    .line 5
    iget-object v0, v0, LX/02bt;->A01:LX/0VUU;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/02fp;

    .line 12
    .line 13
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v0, v1

    .line 35
    check-cast v0, LX/02fo;

    .line 36
    .line 37
    iget-object v0, v0, LX/02fo;->A01:LX/02fj;

    .line 38
    .line 39
    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    :goto_0
    check-cast v1, LX/02fo;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v0, v1, LX/02fo;->A01:LX/02fj;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v2, v0, LX/02fj;->A80:Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    return-object v2

    .line 58
    :cond_2
    move-object v1, v2

    .line 59
    goto :goto_0
.end method

.method public final CRA()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02cg;->A00:LX/02bt;

    .line 1
    .line 2
    iget-object v0, v0, LX/02bt;->A01:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/02fp;

    .line 9
    .line 10
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final CRB()Ljava/util/List;
    .locals 3

    .line 0
    iget-object v1, p0, LX/02cg;->A00:LX/02bt;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v1, v0}, LX/02bt;->A04(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/02fo;

    .line 33
    .line 34
    iget-object v0, v0, LX/02fo;->A01:LX/02fj;

    .line 35
    .line 36
    iget-object v0, v0, LX/02fj;->A80:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v2
.end method

.method public final CRC(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 0
    iget-object v0, p0, LX/02cg;->A00:LX/02bt;

    .line 1
    .line 2
    iget-object v0, v0, LX/02bt;->A01:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/02fp;

    .line 9
    .line 10
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-object v3
.end method

.method public final CRD()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02cg;->A00:LX/02bt;

    .line 1
    .line 2
    iget-object v0, v0, LX/02bt;->A01:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/02fp;

    .line 9
    .line 10
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final DKs()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02cg;->A00:LX/02bt;

    .line 1
    .line 2
    iget-object v0, v0, LX/02bt;->A03:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final E3i(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v4, v0, LX/02bn;->A03:LX/02bt;

    .line 8
    .line 9
    move-object v6, p2

    .line 10
    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v1, "itas-android"

    .line 16
    .line 17
    .line 18
    const v0, -0x16d6c817

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0xd1b

    .line 29
    .line 30
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v1, v4, LX/02bt;->A01:LX/0VUU;

    .line 35
    .line 36
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LX/02fp;

    .line 41
    .line 42
    iget-object v0, v0, LX/02fp;->A01:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LX/02fp;

    .line 61
    .line 62
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, LX/02fo;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iput-wide v3, v0, LX/02fo;->A00:J

    .line 73
    .line 74
    :cond_0
    invoke-static {p2}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0}, LX/02ix;->A03(LX/02gl;)LX/02gl;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    invoke-static {v7}, LX/0BXX;->A00(LX/02gl;)LX/0EOY;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v3, p0

    .line 93
    move-object v4, p1

    .line 94
    invoke-virtual {p0, p1, p2, v0}, LX/02cg;->AQd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EOY;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    const-string/jumbo v0, "double_tap_tab_bar_direct_action_bar"

    .line 101
    .line 102
    .line 103
    move-object v8, p3

    .line 104
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    .line 111
    .line 112
    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, p1, v2}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance v1, Landroid/net/Uri$Builder;

    .line 121
    .line 122
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "ig"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string/jumbo v0, "direct_inbox_account_switch"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string/jumbo v1, "filter_type"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "all"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    :goto_0
    move-object v9, p4

    .line 157
    invoke-virtual/range {v3 .. v9}, LX/02cg;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    :goto_1
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    .line 169
    .line 170
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v0, "preference_double_tap_account_switch_last_impression_time"

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_2
    const/4 v5, 0x0

    .line 185
    goto :goto_0

    .line 186
    :cond_3
    const-string v3, "MultipleAccountHelperImpl"

    .line 187
    .line 188
    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v1, "Can\'t perform account switch for user: "

    .line 193
    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v3, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1
.end method

.method public final EAe()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/02cg;->A00:LX/02bt;

    .line 1
    .line 2
    iget-object v0, v0, LX/02bt;->A01:LX/0VUU;

    .line 3
    .line 4
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/02fp;

    .line 9
    .line 10
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-gt v1, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_0
    return v0
.end method

.method public final EHC(Ljava/lang/String;)Z
    .locals 1

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/02cg;->A00:LX/02bt;

    .line 3
    .line 4
    iget-object v0, v0, LX/02bt;->A01:LX/0VUU;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/02fp;

    .line 11
    .line 12
    iget-object v0, v0, LX/02fp;->A00:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final Eqz()V
    .locals 3

    .line 0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    .line 6
    .line 7
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v0, "preference_double_tap_profile_tab_education_dialog_impression_count"

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 0
    const/4 v7, 0x1

    .line 1
    const/4 v8, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-virtual/range {v0 .. v8}, LX/02cg;->GjT(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final GjT(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 20

    .line 0
    move-object/from16 v9, p6

    .line 1
    .line 2
    const/4 v8, 0x0

    .line 3
    const/16 v17, 0x1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-double v15, v0

    .line 10
    if-nez p6, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    :cond_0
    move-object/from16 v11, p3

    .line 21
    .line 22
    invoke-static {v11}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 27
    .line 28
    iget-object v7, v0, LX/02fj;->A7U:Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v12, p2

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string v0, "EXTRA_SWITCHED_FROM_USER"

    .line 35
    .line 36
    invoke-virtual {v12, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "event_session_id"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    move-object v9, v0

    .line 49
    :cond_1
    const/4 v6, 0x0

    .line 50
    invoke-static {v6, v11}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v1, "ig_account_switched"

    .line 55
    .line 56
    .line 57
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 58
    .line 59
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v5, "entry_point"

    .line 64
    .line 65
    .line 66
    move-object/from16 v10, p5

    .line 67
    .line 68
    invoke-interface {v2, v5, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v18, p4

    .line 72
    .line 73
    invoke-virtual/range {v18 .. v18}, LX/02gl;->A08()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v0, "to_pk"

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v0, "from_pk"

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 92
    .line 93
    .line 94
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 95
    .line 96
    invoke-static {v11, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    sget-object v1, LX/0BXs;->A01:LX/0BXs;

    .line 100
    .line 101
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, LX/0BXs;->A00(Ljava/lang/Integer;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v13, p1

    .line 107
    .line 108
    move-object/from16 v19, p0

    .line 109
    .line 110
    move-object/from16 v1, v18

    .line 111
    .line 112
    move-object/from16 v0, v19

    .line 113
    .line 114
    invoke-static {v13, v11, v0, v1}, LX/02cg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02cg;LX/02gl;)V

    .line 115
    .line 116
    .line 117
    const-string v1, ""

    .line 118
    .line 119
    if-eqz p7, :cond_3

    .line 120
    .line 121
    sget-object v14, LX/02jy;->A03:LX/02jy;

    .line 122
    .line 123
    new-instance v3, LX/02kA;

    .line 124
    .line 125
    invoke-direct {v3, v14, v11}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "switched_success"

    .line 129
    .line 130
    .line 131
    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    .line 132
    .line 133
    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string/jumbo v0, "is_badge_shown"

    .line 142
    .line 143
    .line 144
    invoke-interface {v4, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, LX/02gl;->A08()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string/jumbo v0, "raw_target_account_id"

    .line 159
    .line 160
    .line 161
    invoke-interface {v4, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual/range {v18 .. v18}, LX/02gl;->A08()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string/jumbo v0, "target_identity_id"

    .line 176
    .line 177
    .line 178
    invoke-interface {v4, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    sparse-switch v0, :sswitch_data_0

    .line 186
    .line 187
    .line 188
    :cond_2
    sget-object v0, LX/0BST;->A0I:LX/0BST;

    .line 189
    .line 190
    :goto_0
    invoke-interface {v4, v0, v5}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-string/jumbo v0, "start_time"

    .line 198
    .line 199
    .line 200
    invoke-interface {v4, v0, v3}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "event_session_id"

    .line 204
    .line 205
    .line 206
    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v0, "is_logged_in"

    .line 210
    .line 211
    .line 212
    invoke-interface {v4, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "intra_app"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v0, "switch_type"

    .line 219
    .line 220
    .line 221
    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string/jumbo v0, "is_cds"

    .line 229
    .line 230
    .line 231
    invoke-interface {v4, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, "is_sso_enabled"

    .line 235
    .line 236
    .line 237
    invoke-interface {v4, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "is_tooltip_shown"

    .line 241
    .line 242
    .line 243
    invoke-interface {v4, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "tooltip_type"

    .line 247
    .line 248
    .line 249
    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sget-object v1, LX/04FG;->A05:LX/04FG;

    .line 253
    .line 254
    const-string/jumbo v0, "initiator_account_type"

    .line 255
    .line 256
    .line 257
    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "initiator_identity_type"

    .line 261
    .line 262
    .line 263
    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v2

    .line 270
    long-to-double v0, v2

    .line 271
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string/jumbo v0, "end_time"

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v4}, LX/01AY;->EhE()V

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v19 .. v19}, LX/02cg;->DKs()Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual/range {v18 .. v18}, LX/02gl;->A08()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_3

    .line 297
    .line 298
    new-instance v2, LX/02kA;

    .line 299
    .line 300
    invoke-direct {v2, v14, v11}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "ig_permissions_event"

    .line 304
    .line 305
    .line 306
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 307
    .line 308
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string/jumbo v1, "success"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, "event"

    .line 316
    .line 317
    .line 318
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, "shared_account_access"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v0, "flow"

    .line 325
    .line 326
    .line 327
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v0, "flow_id"

    .line 331
    .line 332
    .line 333
    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v2, v5, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v1, "switch_to_logged_in_shared_account"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v0, "step"

    .line 343
    .line 344
    .line 345
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v18 .. v18}, LX/02gl;->A08()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v0

    .line 356
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string/jumbo v0, "target_ids"

    .line 365
    .line 366
    .line 367
    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 371
    .line 372
    .line 373
    :cond_3
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 374
    .line 375
    invoke-virtual/range {v18 .. v18}, LX/02gl;->A08()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 380
    .line 381
    .line 382
    new-instance v1, LX/02tX;

    .line 383
    .line 384
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 385
    .line 386
    .line 387
    iput-object v7, v1, LX/02tX;->A03:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v10, v1, LX/02tX;->A02:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v12, v1, LX/02tX;->A00:Landroid/content/Intent;

    .line 392
    .line 393
    iput-boolean v8, v1, LX/02tX;->A04:Z

    .line 394
    .line 395
    iput-object v6, v1, LX/02tX;->A01:Ljava/lang/Runnable;

    .line 396
    .line 397
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 398
    .line 399
    invoke-virtual {v2, v1}, LX/06zu;->A00(LX/0PSr;)V

    .line 400
    .line 401
    .line 402
    if-eqz p2, :cond_4

    .line 403
    .line 404
    if-eqz p8, :cond_4

    .line 405
    .line 406
    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    .line 411
    .line 412
    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0, v13}, LX/00FQ;->A00(Landroid/content/Context;)Landroid/content/Intent;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 421
    .line 422
    .line 423
    invoke-static {v13, v0}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 424
    .line 425
    .line 426
    :cond_4
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 427
    .line 428
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v4}, LX/07Ub;->A0M()Ljava/util/Set;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v3, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_6

    .line 450
    .line 451
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual/range {v18 .. v18}, LX/02gl;->A08()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-nez v0, :cond_5

    .line 464
    .line 465
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_1

    .line 469
    :sswitch_0
    const-string/jumbo v0, "double_tap_tab_bar"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_2

    .line 477
    .line 478
    sget-object v0, LX/0BST;->A0G:LX/0BST;

    .line 479
    .line 480
    goto/16 :goto_0

    .line 481
    .line 482
    :sswitch_1
    const-string/jumbo v0, "tab_bar_long_press"

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :sswitch_2
    const-string/jumbo v0, "long_press_tab_bar"

    .line 487
    .line 488
    .line 489
    :goto_2
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_2

    .line 494
    .line 495
    sget-object v0, LX/0BST;->A0H:LX/0BST;

    .line 496
    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    :sswitch_3
    const-string/jumbo v0, "profile"

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_2

    .line 507
    .line 508
    sget-object v0, LX/0BST;->A0D:LX/0BST;

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :sswitch_4
    const-string/jumbo v0, "unknown_nt_action"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_2

    .line 520
    .line 521
    sget-object v0, LX/0BST;->A0J:LX/0BST;

    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :sswitch_5
    const-string/jumbo v0, "direct_inbox"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_2

    .line 533
    .line 534
    sget-object v0, LX/0BST;->A06:LX/0BST;

    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :sswitch_6
    const-string/jumbo v0, "horizontal_switch"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_2

    .line 546
    .line 547
    sget-object v0, LX/0BST;->A07:LX/0BST;

    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :sswitch_7
    const-string/jumbo v0, "bookmark"

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_2

    .line 559
    .line 560
    sget-object v0, LX/0BST;->A04:LX/0BST;

    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :cond_6
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v4, v0}, LX/07Ub;->A0X(Ljava/util/Set;)V

    .line 569
    .line 570
    .line 571
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6c24aba1 -> :sswitch_0
        -0x3a376daa -> :sswitch_1
        -0x272b8016 -> :sswitch_2
        -0x12717657 -> :sswitch_3
        0x1a4ad51a -> :sswitch_4
        0x2764ceb0 -> :sswitch_5
        0x544af7af -> :sswitch_6
        0x7787a536 -> :sswitch_7
    .end sparse-switch
.end method

.method public final GjZ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02gl;)V
    .locals 6

    .line 0
    sget-object v5, LX/06zu;->A01:LX/06zu;

    .line 1
    .line 2
    invoke-virtual {p3}, LX/02gl;->A08()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    .line 11
    .line 12
    iget-object v4, v0, LX/02fj;->A7U:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v3, LX/0Vhd;

    .line 15
    .line 16
    invoke-direct {v3, p1, p2, p0, p3}, LX/0Vhd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02cg;LX/02gl;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LX/02tX;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v4, v1, LX/02tX;->A03:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, v1, LX/02tX;->A02:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v1, LX/02tX;->A00:Landroid/content/Intent;

    .line 34
    .line 35
    iput-boolean v0, v1, LX/02tX;->A04:Z

    .line 36
    .line 37
    iput-object v3, v1, LX/02tX;->A01:Ljava/lang/Runnable;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 41
    .line 42
    invoke-virtual {v5, v1}, LX/06zu;->A00(LX/0PSr;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v2, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v1, "ig_account_switched"

    .line 50
    .line 51
    .line 52
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v1, "force_logout"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "entry_point"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, LX/02gl;->A08()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v0, "to_pk"

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v0, "from_pk"

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final Hwn(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    sget-object v0, LX/0BYx;->A00:LX/0BYy;

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/06Si;

    .line 7
    .line 8
    iget-object v3, p0, LX/02cg;->A00:LX/02bt;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    .line 13
    .line 14
    const/16 v0, 0xd1b

    .line 15
    .line 16
    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v1, v3, LX/02bt;->A02:LX/0VUU;

    .line 23
    .line 24
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, LX/02bt;->A02(LX/02bt;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
