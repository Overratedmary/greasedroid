.class public abstract LX/04pn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;

.field public static volatile A01:LX/04pm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04pn;->A00:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v6, 0x1

    .line 2
    move-object v2, p2

    .line 3
    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v3, p3

    .line 10
    invoke-static/range {v0 .. v6}, LX/04pn;->A02(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v5, 0x0

    .line 1
    move-object v1, p1

    .line 2
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    move-object v2, p2

    .line 6
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v3, p3

    .line 12
    move p0, v5

    .line 13
    invoke-static/range {v0 .. v6}, LX/04pn;->A02(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final A02(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V
    .locals 12

    .line 0
    sget-object v6, LX/04pn;->A00:Ljava/lang/ThreadLocal;

    .line 1
    .line 2
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v5, 0x1

    .line 7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move-object v9, p1

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x537

    .line 19
    .line 20
    :try_start_0
    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v6, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    :try_start_2
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :catchall_0
    :try_start_3
    move-exception v3

    .line 51
    const-string v1, "BloksErrorReportListener failed while handling "

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v1, 0x0

    .line 66
    const-string v0, "BloksErrorReporter"

    .line 67
    .line 68
    invoke-static {v1, v0, v2, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_0
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    .line 78
    .line 79
    .line 80
    :catchall_2
    :cond_1
    move-object v11, p3

    .line 81
    instance-of v2, p3, LX/0Bi7;

    .line 82
    .line 83
    move-object v10, p2

    .line 84
    if-eqz v2, :cond_10

    .line 85
    .line 86
    move-object v7, p3

    .line 87
    :goto_1
    check-cast v7, LX/0Bi7;

    .line 88
    .line 89
    instance-of v0, p3, LX/0BiC;

    .line 90
    .line 91
    if-eqz v0, :cond_f

    .line 92
    .line 93
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 94
    .line 95
    :goto_2
    const/4 v4, 0x0

    .line 96
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v7}, LX/0Bi7;->getLoggingId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object v3, LX/02gx;->A01:LX/02gx;

    .line 104
    .line 105
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 106
    .line 107
    const v1, 0x2300830

    .line 108
    .line 109
    .line 110
    if-ne v6, v0, :cond_2

    .line 111
    .line 112
    const v1, 0x2301508

    .line 113
    .line 114
    .line 115
    :cond_2
    if-nez v8, :cond_e

    .line 116
    .line 117
    const-string/jumbo v0, "unknown_callsite"

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-virtual {v3, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    invoke-interface {v7}, LX/0Bi7;->BCS()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    new-array v0, v4, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, [Ljava/lang/String;

    .line 139
    .line 140
    :goto_4
    invoke-interface {v7}, LX/0Bi7;->Bqz()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    const-string v1, ""

    .line 147
    .line 148
    :cond_3
    const-string/jumbo v0, "exception_message"

    .line 149
    .line 150
    .line 151
    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    const-string/jumbo v0, "bloks_logging_id"

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v0, v8}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    if-eqz v6, :cond_5

    .line 163
    .line 164
    invoke-interface {v3, v6}, LX/0Pt7;->AFH([Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-interface {v7}, LX/0Bi7;->CeV()Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-interface {v3, v0}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    const-string/jumbo v0, "bloks_category_key"

    .line 177
    .line 178
    .line 179
    invoke-interface {v3, v0, p1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, p4

    .line 183
    .line 184
    if-eqz p4, :cond_7

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_7

    .line 191
    .line 192
    new-instance v0, Lorg/json/JSONObject;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string/jumbo v0, "bloks_extra_annotations"

    .line 202
    .line 203
    .line 204
    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    invoke-interface {v3}, LX/0Pt7;->report()V

    .line 208
    .line 209
    .line 210
    :cond_8
    sget-object v3, LX/04pn;->A01:LX/04pm;

    .line 211
    .line 212
    if-eqz v3, :cond_13

    .line 213
    .line 214
    const/4 v6, 0x2

    .line 215
    if-eqz v2, :cond_b

    .line 216
    .line 217
    move-object v1, p3

    .line 218
    :goto_5
    check-cast v1, LX/0Bi7;

    .line 219
    .line 220
    if-nez p6, :cond_a

    .line 221
    .line 222
    if-eqz p0, :cond_a

    .line 223
    .line 224
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 225
    .line 226
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, LX/07Ub;->A1A()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    iget-object v0, v3, LX/04pm;->A00:LX/00Ab;

    .line 237
    .line 238
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v1}, LX/0Bi7;->BCS()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v1}, LX/0Bi7;->Bqz()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-eqz v3, :cond_a

    .line 254
    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    new-instance v8, Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v7, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    new-instance v1, Ljava/util/BitSet;

    .line 268
    .line 269
    invoke-direct {v1, v6}, Ljava/util/BitSet;-><init>(I)V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v0, "message"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_9

    .line 286
    .line 287
    const-string/jumbo v0, "bloks_raw_stack_trace"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    .line 294
    .line 295
    .line 296
    :cond_9
    iget-object v5, p0, LX/02ql;->A00:Landroid/content/Context;

    .line 297
    .line 298
    iget-object v3, p0, LX/02ql;->A02:LX/0rkl;

    .line 299
    .line 300
    new-instance v2, LX/0Qgu;

    .line 301
    .line 302
    invoke-direct {v2, v4}, LX/0Qgu;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-lt v0, v6, :cond_12

    .line 310
    .line 311
    const-string/jumbo v0, "com.bloks.www.bloks.error.report_to_sandbox"

    .line 312
    .line 313
    .line 314
    new-instance v1, LX/0aNJ;

    .line 315
    .line 316
    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v8}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iput-object v0, v1, LX/0aNJ;->A03:Ljava/util/Map;

    .line 324
    .line 325
    iput-object v7, v1, LX/0aNJ;->A02:Ljava/util/Map;

    .line 326
    .line 327
    iput-object v2, v1, LX/0aNJ;->A01:LX/0lpc;

    .line 328
    .line 329
    invoke-virtual {v1, v5, v3}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    return-void

    .line 333
    :cond_b
    if-nez p0, :cond_c

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    :goto_6
    new-instance v1, LX/0BiB;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 339
    .line 340
    .line 341
    iput-object p3, v1, LX/0BiB;->A02:Ljava/lang/Throwable;

    .line 342
    .line 343
    iput-object p2, v1, LX/0BiB;->A01:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v0, v1, LX/0BiB;->A00:Ljava/lang/String;

    .line 346
    .line 347
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_c
    const v1, 0x7f0b0598

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Ljava/lang/String;

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_d
    const/4 v6, 0x0

    .line 364
    goto/16 :goto_4

    .line 365
    .line 366
    :cond_e
    move-object v0, v8

    .line 367
    goto/16 :goto_3

    .line 368
    .line 369
    :cond_f
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_10
    if-eqz p0, :cond_11

    .line 374
    .line 375
    const v1, 0x7f0b0598

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, LX/02ql;->A01:Landroid/util/SparseArray;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Ljava/lang/String;

    .line 385
    .line 386
    :goto_7
    new-instance v7, LX/0BiB;

    .line 387
    .line 388
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object p3, v7, LX/0BiB;->A02:Ljava/lang/Throwable;

    .line 392
    .line 393
    iput-object p2, v7, LX/0BiB;->A01:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v0, v7, LX/0BiB;->A00:Ljava/lang/String;

    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_11
    const/4 v0, 0x0

    .line 403
    goto :goto_7

    .line 404
    :cond_12
    const-string v1, "Missing Required Props"

    .line 405
    .line 406
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 407
    .line 408
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_13
    invoke-static {}, LX/00HS;->A00()LX/0Drm;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    sget-object v8, LX/00IF;->A03:LX/00IF;

    .line 417
    .line 418
    move/from16 p0, p5

    .line 419
    .line 420
    invoke-interface/range {v7 .. v12}, LX/0Drm;->Gyk(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    move-object v2, p1

    .line 2
    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v3, v0

    .line 8
    move-object v4, v0

    .line 9
    move p0, v5

    .line 10
    invoke-static/range {v0 .. v6}, LX/04pn;->A02(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p0, p1, v0}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v6, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, v0

    .line 7
    invoke-static/range {v0 .. v6}, LX/04pn;->A02(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final A06(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string v1, ""

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, p0, v1, p1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
