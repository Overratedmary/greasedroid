.class public final LX/06iz;
.super LX/07Hg;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(Ljava/lang/String;[BZ)LX/0NCT;
    .locals 14

    .line 0
    sget-object v0, LX/057q;->A03:LX/1aA8;

    .line 1
    .line 2
    move-object v10, p0

    .line 3
    iget-object v0, p0, LX/06iz;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const-string/jumbo v9, "userSession"

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    throw v0

    .line 19
    :cond_0
    const/4 v6, 0x0

    .line 20
    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, LX/058P;->A00:LX/0Gpm;

    .line 28
    .line 29
    sget-object v0, LX/058P;->A01:[LX/0Ngz;

    .line 30
    .line 31
    aget-object v0, v0, v6

    .line 32
    .line 33
    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "Odnc.Detector"

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v1, "model_missing"

    .line 61
    .line 62
    .line 63
    :goto_1
    new-instance v0, LX/0NCT;

    .line 64
    .line 65
    invoke-direct {v0, v4, v1}, LX/0NCT;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    const-string v0, "ODNC_PIPELINE: runModel \u2014 model path is null/empty"

    .line 70
    .line 71
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "model_path_missing"

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v0, LX/0Fxk;->A08:LX/0Fxk;

    .line 79
    .line 80
    new-instance v2, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    .line 81
    .line 82
    invoke-direct {v2, v0, v7}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0Fxk;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    .line 86
    .line 87
    invoke-direct {v5}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v0, LX/0Fxk;->A04:LX/0Fxk;

    .line 91
    .line 92
    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    .line 93
    .line 94
    move-object/from16 v3, p2

    .line 95
    .line 96
    invoke-direct {v1, v0, v3}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0Fxk;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "imageDataPtr"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, "modelPath"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v0, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 109
    .line 110
    .line 111
    sget-object v2, LX/0Fxk;->A05:LX/0Fxk;

    .line 112
    .line 113
    const-wide/16 v0, 0x708

    .line 114
    .line 115
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    .line 120
    .line 121
    invoke-direct {v1, v2, v0}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0Fxk;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "cacheTTLSeconds"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 128
    .line 129
    .line 130
    sget-object v8, LX/0Fxk;->A03:LX/0Fxk;

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    .line 138
    .line 139
    invoke-direct {v1, v8, v2}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0Fxk;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "useUInt8PixelDataType"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 146
    .line 147
    .line 148
    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    .line 149
    .line 150
    invoke-direct {v1, v8, v2}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0Fxk;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "shouldConvertToRGB24"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, LX/06iz;->A01:Lcom/instagram/common/session/UserSession;

    .line 160
    .line 161
    if-nez v0, :cond_3

    .line 162
    .line 163
    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_3
    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 173
    .line 174
    const-wide v0, 0x810ff200055a5aL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 180
    .line 181
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    .line 190
    .line 191
    invoke-direct {v1, v8, v0}, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;-><init>(LX/0Fxk;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "enableYA16ToRGB24Conversion"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const-string v0, "/"

    .line 208
    .line 209
    filled-new-array {v0}, [Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v7, v0, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const-string/jumbo v3, "invalid_model_path_"

    .line 222
    .line 223
    .line 224
    const/4 v2, 0x2

    .line 225
    if-lt v0, v2, :cond_5

    .line 226
    .line 227
    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    sub-int/2addr v0, v2

    .line 238
    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v1, :cond_5

    .line 245
    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v0, "-"

    .line 257
    .line 258
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string/jumbo v0, "odn-680084401394870"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_4

    .line 276
    .line 277
    const-string/jumbo v11, "{\"nodes\":{\"0\":{\"nodeType\":116,\"parents\":[],\"staticParams\":{\"11\":{\"boolean_val\":true}}},\"1\":{\"nodeType\":121,\"parents\":[0],\"staticParams\":{\"11\":{\"boolean_val\":true}}}}}"

    .line 278
    .line 279
    .line 280
    :goto_3
    iget-object v0, p0, LX/06iz;->A01:Lcom/instagram/common/session/UserSession;

    .line 281
    .line 282
    if-nez v0, :cond_6

    .line 283
    .line 284
    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_4
    const-string/jumbo v11, "{\"nodes\":{\"0\":{\"nodeType\":116,\"parents\":[],\"staticParams\":{\"11\":{\"boolean_val\":true}}},\"1\":{\"nodeType\":100,\"parents\":[0],\"staticParams\":{\"11\":{\"boolean_val\":true},\"25\":{\"int_val\":1}}}}}"

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_6
    invoke-static {v0}, LX/0IAT;->A00(Lcom/instagram/common/session/UserSession;)LX/0IAT;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, LX/0IAT;->A00:LX/07Ck;

    .line 307
    .line 308
    invoke-virtual {v0}, LX/07Ck;->A0D()LX/07Ck;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    new-instance v12, LX/01vk;

    .line 313
    .line 314
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_7

    .line 322
    .line 323
    const-string/jumbo v1, "mantle_inference_config_missing"

    .line 324
    .line 325
    .line 326
    new-instance v0, LX/0NCT;

    .line 327
    .line 328
    invoke-direct {v0, v4, v1}, LX/0NCT;-><init>(Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object v0, p0, LX/06iz;->A01:Lcom/instagram/common/session/UserSession;

    .line 334
    .line 335
    if-nez v0, :cond_d

    .line 336
    .line 337
    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_7
    new-instance v9, LX/01GM;

    .line 343
    .line 344
    invoke-direct {v9, v4}, LX/01GM;-><init>(LX/01GG;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 348
    .line 349
    invoke-virtual {v0}, LX/04dk;->A03()I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    iget-object v0, p0, LX/06iz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 354
    .line 355
    const-string/jumbo v5, "qpl"

    .line 356
    .line 357
    .line 358
    if-nez v0, :cond_8

    .line 359
    .line 360
    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_8
    const v4, 0x1967047e

    .line 366
    .line 367
    .line 368
    invoke-interface {v0, v4, v13, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, LX/06iz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 372
    .line 373
    if-nez v1, :cond_9

    .line 374
    .line 375
    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_9
    const-string/jumbo v0, "modelName"

    .line 381
    .line 382
    .line 383
    invoke-interface {v1, v4, v13, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, LX/06iz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 387
    .line 388
    if-nez v1, :cond_a

    .line 389
    .line 390
    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_a
    const-string/jumbo v0, "odnc_byte_source"

    .line 396
    .line 397
    .line 398
    invoke-interface {v1, v4, v13, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object v2, p0, LX/06iz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 402
    .line 403
    if-nez v2, :cond_b

    .line 404
    .line 405
    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_b
    const-string/jumbo v1, "odnc_normalized"

    .line 411
    .line 412
    .line 413
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v2, v4, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v2, p0, LX/06iz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 421
    .line 422
    if-nez v2, :cond_c

    .line 423
    .line 424
    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_c
    const-string/jumbo v1, "configId"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v0, "igd_nudity_detection"

    .line 433
    .line 434
    .line 435
    invoke-interface {v2, v4, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v7, LX/0ORC;

    .line 439
    .line 440
    invoke-direct/range {v7 .. v13}, LX/0ORC;-><init>(Lcom/google/common/collect/ImmutableMap;LX/01GM;LX/06iz;Ljava/lang/String;LX/01vk;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v3, v7}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    .line 444
    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_d
    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    .line 452
    .line 453
    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v2, v1, v0, v6}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const-string/jumbo v1, "error_message: "

    .line 460
    .line 461
    .line 462
    const-string v0, "NudityControl:Inference config is not available(null/empty)"

    .line 463
    .line 464
    invoke-virtual {v2, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, LX/07UL;->A00()V

    .line 468
    .line 469
    .line 470
    :goto_4
    iget-object v0, v12, LX/01vk;->A00:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v0, LX/0NCT;

    .line 473
    .line 474
    return-object v0
.end method

.method private final A01(LX/0PZL;LX/0N7K;Ljava/lang/String;Ljava/lang/String;[BZ)V
    .locals 19

    .line 0
    const-string v10, ", mediaURI="

    .line 1
    .line 2
    const-string v9, "Odnc.Detector"

    .line 3
    .line 4
    move-object/from16 v7, p0

    .line 5
    .line 6
    iget-object v0, v7, LX/06iz;->A01:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    const-string/jumbo v5, "userSession"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_0
    invoke-static {v0}, LX/0Eh7;->A03(Lcom/instagram/common/session/UserSession;)LX/0Eh7;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    move-object/from16 v2, p4

    .line 26
    .line 27
    move-object/from16 v1, p5

    .line 28
    .line 29
    move/from16 v0, p6

    .line 30
    .line 31
    invoke-direct {v7, v2, v1, v0}, LX/06iz;->A00(Ljava/lang/String;[BZ)LX/0NCT;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    move-object/from16 v6, p2

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    if-eqz v4, :cond_9

    .line 42
    .line 43
    invoke-static {v12, v3}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v1, v12, v0}, LX/0Eh7;->A05(LX/0HkC;LX/0Eh7;Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v7, LX/06iz;->A01:Lcom/instagram/common/session/UserSession;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    throw v0

    .line 64
    :cond_1
    new-instance v7, LX/0N7B;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, v7, LX/0N7B;->A00:Lcom/instagram/common/session/UserSession;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 73
    .line 74
    iget-object v8, v4, LX/0NCT;->A00:Lcom/google/common/collect/ImmutableMap;

    .line 75
    .line 76
    if-eqz v8, :cond_b

    .line 77
    .line 78
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-wide v0, 0x8405800007012cL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 88
    .line 89
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const-string/jumbo v0, "predictions"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v8, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    iget-object v1, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0Fxk;

    .line 109
    .line 110
    sget-object v0, LX/0Fxk;->A06:LX/0Fxk;

    .line 111
    .line 112
    if-ne v1, v0, :cond_5

    .line 113
    .line 114
    :goto_0
    check-cast v8, Ljava/util/List;

    .line 115
    .line 116
    if-eqz v8, :cond_2

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v0, 0x2

    .line 123
    if-ne v1, v0, :cond_2

    .line 124
    .line 125
    invoke-static {v8}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Number;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Double;->compare(DD)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v13, 0x1

    .line 142
    if-gtz v0, :cond_3

    .line 143
    .line 144
    :cond_2
    const/4 v13, 0x0

    .line 145
    :cond_3
    invoke-static {v12, v3}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v12}, LX/0Eh7;->A01(LX/0HkC;LX/0Eh7;)LX/0M5Z;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    if-eqz v13, :cond_4

    .line 156
    .line 157
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    .line 158
    .line 159
    :goto_1
    iget-object v8, v12, LX/0Eh7;->A02:Ljava/lang/Object;

    .line 160
    .line 161
    monitor-enter v8

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    goto :goto_0

    .line 171
    :goto_2
    :try_start_0
    iget-object v1, v12, LX/0Eh7;->A04:Ljava/util/Map;

    .line 172
    .line 173
    iget v10, v9, LX/0M5Z;->A02:I

    .line 174
    .line 175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    iget-boolean v0, v9, LX/0M5Z;->A0F:Z

    .line 186
    .line 187
    if-nez v0, :cond_7

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    iput-boolean v0, v9, LX/0M5Z;->A0F:Z

    .line 191
    .line 192
    iget-object v5, v12, LX/0Eh7;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 193
    .line 194
    iget v4, v9, LX/0M5Z;->A03:I

    .line 195
    .line 196
    const-string/jumbo v1, "result"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    const-string/jumbo v0, "false"

    .line 206
    .line 207
    .line 208
    :goto_3
    invoke-interface {v5, v4, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    const-string/jumbo v0, "true"

    .line 213
    .line 214
    .line 215
    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    monitor-exit v8

    .line 218
    throw v0

    .line 219
    :cond_7
    :goto_4
    monitor-exit v8

    .line 220
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-static {v9, v12, v0}, LX/0Eh7;->A07(LX/0M5Z;LX/0Eh7;Ljava/lang/Integer;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    const/4 v12, 0x4

    .line 226
    new-instance v1, LX/0HNQ;

    .line 227
    .line 228
    move-object v8, v1

    .line 229
    move-object v9, v2

    .line 230
    move-object v10, v7

    .line 231
    move-object v11, v3

    .line 232
    invoke-direct/range {v8 .. v13}, LX/0HNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    const-string v1, "ODNC_PIPELINE: detector runModel returned null (Mantle unavailable?), mediaURI="

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v9, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    if-eqz p2, :cond_a

    .line 254
    .line 255
    const/16 v0, 0xd

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_a
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    .line 259
    .line 260
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-static {v12, v3}, LX/0Eh7;->A00(LX/0Eh7;Ljava/lang/String;)LX/0HkC;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0, v12}, LX/0Eh7;->A01(LX/0HkC;LX/0Eh7;)LX/0M5Z;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v18, 0x4

    .line 272
    .line 273
    move-object/from16 v16, v15

    .line 274
    .line 275
    move-object/from16 v17, v15

    .line 276
    .line 277
    invoke-static/range {v11 .. v18}, LX/0Eh7;->A08(LX/0M5Z;LX/0Eh7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;S)V

    .line 278
    .line 279
    .line 280
    if-eqz p1, :cond_c

    .line 281
    .line 282
    invoke-interface {v2}, LX/0PZL;->FfV()V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_b
    iget-object v5, v4, LX/0NCT;->A01:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v5, :cond_e

    .line 289
    .line 290
    const-string v1, "ODNC_PIPELINE: detector error="

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v9, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v0, "model_path_missing"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_d

    .line 321
    .line 322
    const-string/jumbo v0, "model_missing"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_d

    .line 330
    .line 331
    const-string/jumbo v0, "mantle_inference_config_missing"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_d

    .line 339
    .line 340
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    .line 341
    .line 342
    :goto_5
    const/4 v14, 0x5

    .line 343
    new-instance v1, LX/0PPK;

    .line 344
    .line 345
    move-object v13, v3

    .line 346
    move-object v8, v1

    .line 347
    move-object v9, v2

    .line 348
    move-object v10, v7

    .line 349
    move-object v11, v4

    .line 350
    invoke-direct/range {v8 .. v14}, LX/0PPK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    :goto_6
    if-nez p2, :cond_f

    .line 354
    .line 355
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :cond_c
    return-void

    .line 359
    :cond_d
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_e
    const/16 v0, 0xc

    .line 363
    .line 364
    :goto_7
    new-instance v1, LX/0HdB;

    .line 365
    .line 366
    invoke-direct {v1, v2, v7, v3, v0}, LX/0HdB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_f
    invoke-virtual {v6, v1}, LX/0N7K;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/06iz;->A01:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    iput-object v0, p0, LX/06iz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0PZL;Ljava/lang/String;)V
    .locals 3

    .line 0
    new-instance v2, LX/0N7B;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, v2, LX/0N7B;->A00:Lcom/instagram/common/session/UserSession;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 11
    .line 12
    const-string/jumbo v0, "media_data_missing"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p3, v0, v1, v1}, LX/0N7B;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, LX/0PZL;->FVj()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0PZL;Ljava/lang/String;Z)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v3, LX/0N7B;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v3, LX/0N7B;->A00:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    .line 18
    .line 19
    :goto_0
    const-string/jumbo v0, "mantle_inference_failure"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, p3, v0, v2, v1}, LX/0N7B;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, LX/0PZL;->FVj()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    .line 32
    .line 33
    goto :goto_0
.end method

.method public final A05(LX/0PZL;LX/0N7K;Ljava/lang/String;Ljava/lang/String;[BZ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, LX/06iz;->A01(LX/0PZL;LX/0N7K;Ljava/lang/String;Ljava/lang/String;[BZ)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final A06(LX/0PZL;Ljava/lang/String;Ljava/lang/String;[BZ)V
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v3, p2

    .line 4
    move-object v4, p3

    .line 5
    move-object v5, p4

    .line 6
    move v6, p5

    .line 7
    invoke-direct/range {v0 .. v6}, LX/06iz;->A01(LX/0PZL;LX/0N7K;Ljava/lang/String;Ljava/lang/String;[BZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final A07([B)Z
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const-string/jumbo v0, "unknown"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p1, v5}, LX/06iz;->A00(Ljava/lang/String;[BZ)LX/0NCT;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v4, v0, LX/0NCT;->A00:Lcom/google/common/collect/ImmutableMap;

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/06iz;->A01:Lcom/instagram/common/session/UserSession;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "userSession"

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_0
    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-wide v0, 0x8405800007012cL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    const-string/jumbo v0, "predictions"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v4, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0Fxk;

    .line 60
    .line 61
    sget-object v0, LX/0Fxk;->A06:LX/0Fxk;

    .line 62
    .line 63
    if-ne v1, v0, :cond_2

    .line 64
    .line 65
    :goto_0
    check-cast v4, Ljava/util/List;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v0, 0x2

    .line 74
    if-ne v1, v0, :cond_1

    .line 75
    .line 76
    invoke-static {v4}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-lez v0, :cond_1

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    :cond_1
    return v5

    .line 96
    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_0
.end method
