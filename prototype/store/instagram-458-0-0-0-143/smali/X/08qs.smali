.class public final LX/08qs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llw;


# instance fields
.field public final A00:LX/08nt;

.field public final A01:LX/08nd;

.field public final A02:LX/08qp;

.field public final A03:LX/0a2v;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0a2v;LX/08nt;LX/08nd;LX/08qp;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/08qs;->A00:LX/08nt;

    .line 4
    .line 5
    iput-object p1, p0, LX/08qs;->A03:LX/0a2v;

    .line 6
    .line 7
    iput-object p3, p0, LX/08qs;->A01:LX/08nd;

    .line 8
    .line 9
    iput-object p4, p0, LX/08qs;->A02:LX/08qp;

    .line 10
    .line 11
    iput-object p5, p0, LX/08qs;->A04:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method private A00(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)LX/00XM;
    .locals 29

    .line 0
    move-object/from16 v10, p2

    .line 1
    .line 2
    move-object/from16 v13, p3

    .line 3
    .line 4
    invoke-virtual {v13}, Ljava/lang/Class;->isInterface()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/00XM;->A02:LX/00XM;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v18, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object v1, v13

    .line 24
    :goto_0
    const-class v0, Ljava/lang/Object;

    .line 25
    .line 26
    if-eq v1, v0, :cond_11

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const/4 v8, 0x0

    .line 33
    move-object/from16 v11, p0

    .line 34
    .line 35
    if-eq v1, v13, :cond_1

    .line 36
    .line 37
    array-length v0, v9

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v11, LX/08qs;->A04:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "check"

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    array-length v0, v9

    .line 65
    move/from16 v28, v0

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    :goto_1
    move/from16 v0, v28

    .line 69
    .line 70
    if-ge v7, v0, :cond_10

    .line 71
    .line 72
    aget-object v6, v9, v7

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    iget-object v2, v11, LX/08qs;->A01:LX/08nd;

    .line 76
    .line 77
    invoke-virtual {v2, v6, v0}, LX/08nd;->A01(Ljava/lang/reflect/Field;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    xor-int/lit8 v17, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v2, v6, v8}, LX/08nd;->A01(Ljava/lang/reflect/Field;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    xor-int/lit8 v16, v0, 0x1

    .line 88
    .line 89
    if-nez v17, :cond_3

    .line 90
    .line 91
    if-nez v16, :cond_3

    .line 92
    .line 93
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 v2, 0x0

    .line 97
    if-eqz p4, :cond_e

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_d

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    :goto_2
    invoke-static {v6}, LX/00VP;->A05(Ljava/lang/reflect/AccessibleObject;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v4, v10, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance v0, Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v4, v3, v0}, LX/08sq;->A04(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/lang/reflect/Type;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    const-class v0, Lcom/google/gson/annotations/SerializedName;

    .line 130
    .line 131
    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/google/gson/annotations/SerializedName;

    .line 136
    .line 137
    if-nez v0, :cond_c

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :goto_3
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    new-instance v3, Lcom/google/gson/reflect/TypeToken;

    .line 154
    .line 155
    invoke-direct {v3, v14}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, v3, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/16 v26, 0x1

    .line 167
    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    :cond_6
    const/16 v26, 0x0

    .line 171
    .line 172
    :cond_7
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/16 v27, 0x1

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    :goto_4
    const-class v0, Lcom/google/gson/annotations/JsonAdapter;

    .line 192
    .line 193
    invoke-virtual {v6, v0}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 194
    .line 195
    .line 196
    move-result-object v21

    .line 197
    check-cast v21, Lcom/google/gson/annotations/JsonAdapter;

    .line 198
    .line 199
    move-object/from16 v15, p1

    .line 200
    .line 201
    if-eqz v21, :cond_a

    .line 202
    .line 203
    iget-object v0, v11, LX/08qs;->A02:LX/08qp;

    .line 204
    .line 205
    move-object/from16 v19, v0

    .line 206
    .line 207
    iget-object v0, v11, LX/08qs;->A00:LX/08nt;

    .line 208
    .line 209
    move-object/from16 v20, v15

    .line 210
    .line 211
    move-object/from16 v22, v0

    .line 212
    .line 213
    move-object/from16 v23, v3

    .line 214
    .line 215
    move/from16 v24, v8

    .line 216
    .line 217
    invoke-virtual/range {v19 .. v24}, LX/08qp;->A00(Lcom/google/gson/Gson;Lcom/google/gson/annotations/JsonAdapter;LX/08nt;Lcom/google/gson/reflect/TypeToken;Z)Lcom/google/gson/TypeAdapter;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    const/4 v14, 0x1

    .line 224
    :goto_5
    if-eqz v17, :cond_9

    .line 225
    .line 226
    if-nez v14, :cond_9

    .line 227
    .line 228
    iget-object v3, v3, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    .line 229
    .line 230
    new-instance v14, LX/00WS;

    .line 231
    .line 232
    invoke-direct {v14, v15, v0, v3}, LX/00WS;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    .line 233
    .line 234
    .line 235
    :goto_6
    new-instance v3, LX/00WT;

    .line 236
    .line 237
    move-object/from16 v22, v11

    .line 238
    .line 239
    move-object/from16 v23, v4

    .line 240
    .line 241
    move-object/from16 v24, v6

    .line 242
    .line 243
    move-object/from16 v25, v2

    .line 244
    .line 245
    move-object/from16 v19, v3

    .line 246
    .line 247
    move-object/from16 v20, v14

    .line 248
    .line 249
    move-object/from16 v21, v0

    .line 250
    .line 251
    invoke-direct/range {v19 .. v27}, LX/00WT;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;LX/08qs;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;ZZ)V

    .line 252
    .line 253
    .line 254
    if-eqz v16, :cond_f

    .line 255
    .line 256
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_f

    .line 265
    .line 266
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v12, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, LX/00WT;

    .line 277
    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    iget-object v0, v0, LX/00WT;->A02:Ljava/lang/reflect/Field;

    .line 281
    .line 282
    invoke-static {v13, v2, v0, v6}, LX/08qs;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0

    .line 290
    :cond_9
    move-object v14, v0

    .line 291
    goto :goto_6

    .line 292
    :cond_a
    invoke-virtual {v15, v3}, Lcom/google/gson/Gson;->A03(Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    goto :goto_5

    .line 297
    :cond_b
    const/16 v27, 0x0

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_c
    invoke-interface {v0}, Lcom/google/gson/annotations/SerializedName;->value()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-interface {v0}, Lcom/google/gson/annotations/SerializedName;->alternate()[Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    array-length v0, v3

    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    add-int/lit8 v0, v0, 0x1

    .line 312
    .line 313
    new-instance v5, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    invoke-static {v5, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_d
    sget-object v0, LX/00VP;->A00:LX/0Iaq;

    .line 327
    .line 328
    invoke-virtual {v0, v1, v6}, LX/0Iaq;->A01(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {v2}, LX/00VP;->A05(Ljava/lang/reflect/AccessibleObject;)V

    .line 333
    .line 334
    .line 335
    const-class v3, Lcom/google/gson/annotations/SerializedName;

    .line 336
    .line 337
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_e

    .line 342
    .line 343
    invoke-virtual {v6, v3}, Ljava/lang/reflect/AccessibleObject;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-nez v0, :cond_e

    .line 348
    .line 349
    invoke-static {v2}, LX/00VP;->A01(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const-string v0, "@SerializedName on "

    .line 354
    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v0, " is not supported"

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    new-instance v0, LX/0KSK;

    .line 373
    .line 374
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_e
    if-nez v2, :cond_4

    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :cond_f
    if-eqz v17, :cond_2

    .line 383
    .line 384
    move-object/from16 v0, v18

    .line 385
    .line 386
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, LX/00WT;

    .line 391
    .line 392
    if-eqz v0, :cond_2

    .line 393
    .line 394
    iget-object v0, v0, LX/00WT;->A02:Ljava/lang/reflect/Field;

    .line 395
    .line 396
    invoke-static {v13, v4, v0, v6}, LX/08qs;->A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    throw v0

    .line 404
    :cond_10
    iget-object v3, v10, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    new-instance v0, Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v3, v2, v0}, LX/08sq;->A04(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Map;)Ljava/lang/reflect/Type;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    new-instance v10, Lcom/google/gson/reflect/TypeToken;

    .line 420
    .line 421
    invoke-direct {v10, v0}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    .line 422
    .line 423
    .line 424
    iget-object v1, v10, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_11
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    new-instance v1, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 435
    .line 436
    .line 437
    new-instance v0, LX/00XM;

    .line 438
    .line 439
    invoke-direct {v0, v1, v12}, LX/00XM;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 440
    .line 441
    .line 442
    return-object v0
.end method

.method public static A01(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 2

    .line 0
    const-string v0, "Class "

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " declares multiple JSON fields named \'"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "\'; conflict is caused by fields "

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p2}, LX/00VP;->A03(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " and "

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, LX/00VP;->A03(Ljava/lang/reflect/Field;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, "\nSee "

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "duplicate-fields"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, LX/0Gkp;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method


# virtual methods
.method public final create(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;)Lcom/google/gson/TypeAdapter;
    .locals 4

    .line 0
    iget-object v3, p2, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 1
    .line 2
    const-class v0, Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Class;->isLocalClass()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v0, LX/0CzO;

    .line 35
    .line 36
    invoke-direct {v0, p0}, LX/0CzO;-><init>(LX/08qs;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    iget-object v0, p0, LX/08qs;->A04:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, "check"

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_3
    sget-object v0, LX/00VP;->A00:LX/0Iaq;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, LX/0Iaq;->A02(Ljava/lang/Class;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-object v0, LX/09ps;->A03:Ljava/util/Map;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p0, p1, p2, v3, v0}, LX/08qs;->A00(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)LX/00XM;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v0, LX/09ps;

    .line 80
    .line 81
    invoke-direct {v0, v1, v3}, LX/09ps;-><init>(LX/00XM;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    iget-object v0, p0, LX/08qs;->A00:LX/08nt;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, LX/08nt;->A01(Lcom/google/gson/reflect/TypeToken;)LX/0Dum;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-direct {p0, p1, p2, v3, v0}, LX/08qs;->A00(Lcom/google/gson/Gson;Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Z)LX/00XM;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v0, LX/00XN;

    .line 97
    .line 98
    invoke-direct {v0, v2, v1}, LX/00XN;-><init>(LX/0Dum;LX/00XM;)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method
