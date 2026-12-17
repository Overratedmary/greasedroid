.class public final LX/05pw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZK;


# static fields
.field public static final A01:LX/0Mvp;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/05px;->A00:LX/05px;

    .line 1
    .line 2
    sput-object v0, LX/05pw;->A01:LX/0Mvp;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fsh(LX/0A52;LX/0Mow;)V
    .locals 14

    .line 0
    check-cast p1, LX/0EMQ;

    .line 1
    .line 2
    const/4 v9, 0x0

    .line 3
    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LX/0EMQ;->A00:LX/0Jsl;

    .line 7
    .line 8
    if-eqz v0, :cond_15

    .line 9
    .line 10
    iget-object v0, v0, LX/0Jsl;->A06:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, p0, LX/05pw;->A00:Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogSendServiceEnd()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogShowOptimisticMessageStart()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, LX/05pw;->A00:Lcom/instagram/common/session/UserSession;

    .line 37
    .line 38
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1}, LX/0EMQ;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v0, p1, LX/0EMQ;->A03:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_14

    .line 49
    .line 50
    iget-object v2, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p1, LX/0EMQ;->A00:LX/0Jsl;

    .line 53
    .line 54
    if-eqz v1, :cond_13

    .line 55
    .line 56
    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 57
    .line 58
    monitor-enter v3

    .line 59
    :try_start_0
    invoke-virtual {v3, v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_12

    .line 64
    .line 65
    invoke-static {v3, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_12

    .line 70
    .line 71
    iget-object v6, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    .line 72
    .line 73
    invoke-virtual {v0}, LX/05rF;->DhF()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 78
    :try_start_1
    iput-object v2, v5, LX/05pE;->A0p:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, v5, LX/05pE;->A0S:LX/0Jsl;

    .line 81
    .line 82
    iget-object v0, v1, LX/0Jsl;->A06:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, v5, LX/05pE;->A0r:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v10}, LX/04Bq;->A05(I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    :try_start_2
    const-string/jumbo v0, "created"

    .line 93
    .line 94
    .line 95
    iget-object v7, v1, LX/0Jsl;->A07:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v2, 0x1

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    iget-object v0, v1, LX/0Jsl;->A00:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    .line 109
    .line 110
    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v0, v5, LX/05pE;->A07:LX/07Bi;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const/4 v12, 0x0

    .line 126
    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    .line 137
    .line 138
    iget-object v7, v11, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, v1, LX/0Jsl;->A00:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    iget-boolean v0, v11, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    .line 149
    .line 150
    if-nez v0, :cond_11

    .line 151
    .line 152
    iget v0, v11, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    .line 153
    .line 154
    add-int/lit8 v0, v0, 0x1

    .line 155
    .line 156
    iput v0, v11, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    .line 157
    .line 158
    iput-boolean v2, v11, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    .line 159
    .line 160
    invoke-virtual {v8, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 161
    .line 162
    .line 163
    const/4 v12, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const/16 v0, 0x1d

    .line 166
    .line 167
    if-eq v10, v0, :cond_4

    .line 168
    .line 169
    const/16 v0, 0x3d

    .line 170
    .line 171
    if-eq v10, v0, :cond_3

    .line 172
    .line 173
    const/16 v0, 0x3e

    .line 174
    .line 175
    if-eq v10, v0, :cond_3

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    const/4 v7, 0x1

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const/4 v7, 0x0

    .line 181
    :goto_2
    iget-boolean v0, v11, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    if-eqz v7, :cond_5

    .line 186
    .line 187
    iget v0, v11, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    .line 188
    .line 189
    sub-int/2addr v0, v2

    .line 190
    iput v0, v11, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    .line 191
    .line 192
    iput-boolean v9, v11, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    .line 193
    .line 194
    :cond_5
    iget v0, v11, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    .line 195
    .line 196
    if-lez v0, :cond_1

    .line 197
    .line 198
    invoke-virtual {v8, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    iget-object v0, v0, LX/07Bi;->A00:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_0

    .line 209
    :goto_3
    const-string/jumbo v1, "Unsupported thread subtype"

    .line 210
    .line 211
    .line 212
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_7
    if-nez v12, :cond_8

    .line 219
    .line 220
    iget-object v1, v1, LX/0Jsl;->A00:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    new-instance v0, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    .line 226
    .line 227
    invoke-direct {v0, v1, v2, v2}, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;-><init>(Ljava/lang/String;IZ)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v6, v5, v0}, LX/05pE;->A09(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_9
    const-string/jumbo v0, "deleted"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_11

    .line 249
    .line 250
    new-instance v10, Lcom/google/common/collect/ImmutableList$Builder;

    .line 251
    .line 252
    invoke-direct {v10}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v0, v5, LX/05pE;->A07:LX/07Bi;

    .line 256
    .line 257
    if-nez v0, :cond_a

    .line 258
    .line 259
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_4
    iget-object v8, v1, LX/0Jsl;->A00:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_a
    iget-object v0, v0, LX/07Bi;->A00:Ljava/util/List;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_4

    .line 273
    :goto_5
    const/4 v12, 0x0

    .line 274
    if-nez v8, :cond_b

    .line 275
    .line 276
    const/4 v12, 0x1

    .line 277
    :cond_b
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    const/4 v7, 0x0

    .line 282
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;

    .line 293
    .line 294
    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    .line 295
    .line 296
    if-eqz v0, :cond_e

    .line 297
    .line 298
    if-nez v12, :cond_c

    .line 299
    .line 300
    iget-object v0, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A01:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_e

    .line 307
    .line 308
    :cond_c
    iget v0, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    .line 309
    .line 310
    sub-int/2addr v0, v2

    .line 311
    iput v0, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A00:I

    .line 312
    .line 313
    iput-boolean v9, v1, Lcom/instagram/direct/messagethread/reactions/datamodel/DirectCountBasedReaction;->A02:Z

    .line 314
    .line 315
    if-lez v0, :cond_d

    .line 316
    .line 317
    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 318
    .line 319
    .line 320
    :cond_d
    const/4 v7, 0x1

    .line 321
    goto :goto_6

    .line 322
    :cond_e
    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_f
    if-eqz v7, :cond_11

    .line 327
    .line 328
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v6, v5, v0}, LX/05pE;->A09(Lcom/instagram/common/session/UserSession;LX/05pE;Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    :goto_7
    iput-boolean v2, v5, LX/05pE;->A11:Z

    .line 336
    .line 337
    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    :try_start_3
    throw v0

    .line 340
    :cond_10
    invoke-static {v6, v5}, LX/05pE;->A08(Lcom/instagram/common/session/UserSession;LX/05pE;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 341
    .line 342
    .line 343
    :cond_11
    :goto_8
    :try_start_4
    monitor-exit v5

    .line 344
    iget-object v2, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    .line 345
    .line 346
    invoke-virtual {v5}, LX/05pE;->A0n()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v1, LX/06VL;

    .line 351
    .line 352
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 353
    .line 354
    .line 355
    iput-object v4, v1, LX/06VL;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    .line 356
    .line 357
    iput-object v0, v1, LX/06VL;->A01:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 358
    .line 359
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 360
    .line 361
    :try_start_5
    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 362
    .line 363
    .line 364
    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 365
    :catchall_1
    move-exception v0

    .line 366
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 367
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 368
    :cond_12
    :goto_9
    monitor-exit v3

    .line 369
    return-void

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 372
    throw v0

    .line 373
    :cond_13
    const-string/jumbo v1, "Required value was null."

    .line 374
    .line 375
    .line 376
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0

    .line 382
    :cond_14
    const-string/jumbo v1, "Required value was null."

    .line 383
    .line 384
    .line 385
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_15
    const-string/jumbo v1, "Required value was null."

    .line 392
    .line 393
    .line 394
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 395
    .line 396
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v0
.end method

.method public final bridge synthetic Fsl(LX/0A52;LX/0Mow;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fsm(LX/0A52;LX/0Mow;LX/0Mow;)V
    .locals 5

    .line 0
    check-cast p1, LX/0EMQ;

    .line 1
    .line 2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast p3, LX/0ELq;

    .line 9
    .line 10
    iget-object v1, p3, LX/0ELq;->A02:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "upload_failed_permanent"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "upload_failed_transient"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, LX/05pw;->A00:Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {p1}, LX/0EMQ;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v0, p1, LX/0EMQ;->A03:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v2, p1, LX/0A52;->A05:Ljava/lang/String;

    .line 45
    .line 46
    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    .line 47
    .line 48
    invoke-virtual {v4, v3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, LX/05pE;->A1C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    .line 60
    .line 61
    invoke-virtual {v1}, LX/05pE;->A0n()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, LX/06VL;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, v1, LX/06VL;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    .line 71
    .line 72
    iput-object v0, v1, LX/06VL;->A01:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 76
    .line 77
    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    const-string/jumbo v1, "Required value was null."

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0
.end method
