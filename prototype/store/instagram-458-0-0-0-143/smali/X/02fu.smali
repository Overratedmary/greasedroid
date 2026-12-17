.class public abstract LX/02fu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02fj;)LX/02fi;
    .locals 12

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v6, p0, LX/02fj;->A80:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    new-instance v2, LX/02fi;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v6, v2, LX/02fi;->A1K:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, LX/02fj;->A7U:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, v2, LX/02fi;->A1U:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p0, LX/02fj;->A6o:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, v2, LX/02fi;->A1J:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, LX/02fj;->A6S:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-object v0, v2, LX/02fi;->A1D:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 28
    .line 29
    if-eqz v0, :cond_f

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->BC0()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, v2, LX/02fi;->A0U:Ljava/lang/Boolean;

    .line 49
    .line 50
    iget-object v0, p0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 51
    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    if-eqz v0, :cond_e

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EJC()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, v2, LX/02fi;->A0V:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v0, p0, LX/02fj;->A6g:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v0, v2, LX/02fi;->A1G:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, p0, LX/02fj;->A5p:Ljava/lang/Integer;

    .line 79
    .line 80
    iput-object v0, v2, LX/02fi;->A12:Ljava/lang/Integer;

    .line 81
    .line 82
    iget-object v0, p0, LX/02fj;->A5q:Ljava/lang/Integer;

    .line 83
    .line 84
    iput-object v0, v2, LX/02fi;->A13:Ljava/lang/Integer;

    .line 85
    .line 86
    sget-object v0, LX/02el;->A03:LX/06Vx;

    .line 87
    .line 88
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/4 v5, 0x0

    .line 93
    if-eqz v0, :cond_d

    .line 94
    .line 95
    iget-object v3, p0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 96
    .line 97
    if-eqz v3, :cond_c

    .line 98
    .line 99
    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->CmR()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    sget-object v0, LX/02fl;->A06:LX/02fl;

    .line 114
    .line 115
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_3
    iput-object v0, v2, LX/02fi;->A1I:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, p0, LX/02fj;->A06:LX/02fl;

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    iget-object v0, p0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    iget-object v0, p0, LX/02fj;->A05:LX/02fl;

    .line 130
    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    :cond_1
    sget-object v0, LX/02fl;->A07:LX/02fl;

    .line 134
    .line 135
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v2, LX/02fi;->A1M:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, p0, LX/02fj;->A5w:Ljava/lang/Integer;

    .line 142
    .line 143
    iput-object v0, v2, LX/02fi;->A15:Ljava/lang/Integer;

    .line 144
    .line 145
    iget-object v3, p0, LX/02fj;->A49:Ljava/lang/Boolean;

    .line 146
    .line 147
    if-nez v3, :cond_3

    .line 148
    .line 149
    iget-object v0, p0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EXY()Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    :cond_3
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    sget-object v0, LX/02fm;->A02:LX/02fm;

    .line 168
    .line 169
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v2, LX/02fi;->A1P:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v7, p0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    .line 176
    .line 177
    const-string v3, ""

    .line 178
    .line 179
    if-nez v7, :cond_4

    .line 180
    .line 181
    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 182
    .line 183
    invoke-direct {v7, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    .line 187
    .line 188
    invoke-direct {v0, v7, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, v2, LX/02fi;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 192
    .line 193
    iget-object v0, p0, LX/02fj;->A72:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v0, v2, LX/02fi;->A1Q:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v0, p0, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getUrl()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-interface {v0}, Lcom/instagram/api/schemas/ProfilePicUrlInfo;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 214
    .line 215
    invoke-direct {v0, v8, v7, v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    .line 216
    .line 217
    .line 218
    :goto_6
    iput-object v0, v2, LX/02fi;->A0F:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 219
    .line 220
    iget-object v0, p0, LX/02fj;->A2E:Ljava/lang/Boolean;

    .line 221
    .line 222
    iput-object v0, v2, LX/02fi;->A0L:Ljava/lang/Boolean;

    .line 223
    .line 224
    iget-object v0, p0, LX/02fj;->A2P:Ljava/lang/Boolean;

    .line 225
    .line 226
    iput-object v0, v2, LX/02fi;->A0M:Ljava/lang/Boolean;

    .line 227
    .line 228
    iget-object v0, p0, LX/02fj;->A4f:Ljava/lang/Boolean;

    .line 229
    .line 230
    iput-object v0, v2, LX/02fi;->A0o:Ljava/lang/Boolean;

    .line 231
    .line 232
    iget-object v0, p0, LX/02fj;->A5W:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, v2, LX/02fi;->A0h:Ljava/lang/Boolean;

    .line 243
    .line 244
    iget-object v0, p0, LX/02fj;->A1z:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, v2, LX/02fi;->A0K:Ljava/lang/Boolean;

    .line 255
    .line 256
    iget-object v0, p0, LX/02fj;->A1q:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v2, LX/02fi;->A0I:Ljava/lang/Boolean;

    .line 267
    .line 268
    iget-object v0, p0, LX/02fj;->A1v:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, v2, LX/02fi;->A0J:Ljava/lang/Boolean;

    .line 279
    .line 280
    iget-object v0, p0, LX/02fj;->A1p:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v2, LX/02fi;->A0H:Ljava/lang/Boolean;

    .line 291
    .line 292
    iget-object v0, p0, LX/02fj;->A31:Ljava/lang/Boolean;

    .line 293
    .line 294
    iput-object v0, v2, LX/02fi;->A0W:Ljava/lang/Boolean;

    .line 295
    .line 296
    iget-object v0, p0, LX/02fj;->A6w:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v0, v2, LX/02fi;->A1N:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v0, p0, LX/02fj;->A6x:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v0, v2, LX/02fi;->A1O:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v0, p0, LX/02fj;->A5j:Ljava/lang/Integer;

    .line 305
    .line 306
    iput-object v0, v2, LX/02fi;->A10:Ljava/lang/Integer;

    .line 307
    .line 308
    iget-object v6, p0, LX/02fj;->A0P:LX/02fv;

    .line 309
    .line 310
    sget-object v0, LX/02fv;->A05:LX/02fv;

    .line 311
    .line 312
    if-eq v6, v0, :cond_5

    .line 313
    .line 314
    iput-object v6, v2, LX/02fi;->A01:LX/02fv;

    .line 315
    .line 316
    :cond_5
    iget-object v0, p0, LX/02fj;->A1B:LX/0Gfl;

    .line 317
    .line 318
    iput-object v0, v2, LX/02fi;->A09:LX/0Gfl;

    .line 319
    .line 320
    iget-object v0, p0, LX/02fj;->A0S:LX/05Uz;

    .line 321
    .line 322
    iput-object v0, v2, LX/02fi;->A03:LX/05Uz;

    .line 323
    .line 324
    iget-object v0, p0, LX/02fj;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 325
    .line 326
    iput-object v0, v2, LX/02fi;->A0A:Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 327
    .line 328
    iget-object v0, p0, LX/02fj;->A6d:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v0, v2, LX/02fi;->A1F:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v0, p0, LX/02fj;->A3m:Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v2, LX/02fi;->A0b:Ljava/lang/Boolean;

    .line 343
    .line 344
    iget-object v0, p0, LX/02fj;->A78:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v0, v2, LX/02fi;->A1S:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v0, p0, LX/02fj;->A7A:Ljava/lang/String;

    .line 349
    .line 350
    iput-object v0, v2, LX/02fi;->A1T:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v0, p0, LX/02fj;->A77:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v0, v2, LX/02fi;->A1R:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v0, p0, LX/02fj;->A61:Ljava/lang/Integer;

    .line 357
    .line 358
    iput-object v0, v2, LX/02fi;->A17:Ljava/lang/Integer;

    .line 359
    .line 360
    iget-object v0, p0, LX/02fj;->A32:Ljava/lang/Boolean;

    .line 361
    .line 362
    iput-object v0, v2, LX/02fi;->A0X:Ljava/lang/Boolean;

    .line 363
    .line 364
    iget-object v0, p0, LX/02fj;->A5b:Ljava/lang/Integer;

    .line 365
    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    invoke-static {}, LX/02et;->values()[LX/02et;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    array-length v8, v9

    .line 377
    const/4 v7, 0x0

    .line 378
    :goto_7
    if-ge v7, v8, :cond_10

    .line 379
    .line 380
    aget-object v6, v9, v7

    .line 381
    .line 382
    iget v0, v6, LX/02et;->A00:I

    .line 383
    .line 384
    if-eq v0, v10, :cond_12

    .line 385
    .line 386
    add-int/lit8 v7, v7, 0x1

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_6
    move-object v0, v5

    .line 390
    goto/16 :goto_6

    .line 391
    .line 392
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_8

    .line 401
    .line 402
    sget-object v0, LX/02fm;->A03:LX/02fm;

    .line 403
    .line 404
    goto/16 :goto_5

    .line 405
    .line 406
    :cond_8
    if-nez v3, :cond_1a

    .line 407
    .line 408
    sget-object v0, LX/02fm;->A04:LX/02fm;

    .line 409
    .line 410
    goto/16 :goto_5

    .line 411
    .line 412
    :cond_9
    move-object v3, v5

    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Bxw()Ljava/lang/Boolean;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_b

    .line 424
    .line 425
    sget-object v0, LX/02fl;->A04:LX/02fl;

    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :cond_b
    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Bxw()Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_c

    .line 442
    .line 443
    sget-object v0, LX/02fl;->A05:LX/02fl;

    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :cond_c
    move-object v0, v5

    .line 448
    goto/16 :goto_3

    .line 449
    .line 450
    :cond_d
    invoke-static {p0}, LX/03kf;->A00(LX/08lS;)LX/03kw;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v0}, LX/02yz;->A04(LX/03kw;)LX/02fl;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :cond_e
    const/4 v0, 0x0

    .line 464
    goto/16 :goto_1

    .line 465
    .line 466
    :cond_f
    const/4 v0, 0x0

    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :cond_10
    sget-object v6, LX/02et;->A08:LX/02et;

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_11
    move-object v6, v5

    .line 473
    :cond_12
    :goto_8
    iput-object v6, v2, LX/02fi;->A0G:LX/02et;

    .line 474
    .line 475
    iget-object v6, p0, LX/02fj;->A6r:Ljava/lang/String;

    .line 476
    .line 477
    if-eqz v6, :cond_13

    .line 478
    .line 479
    const/16 v0, 0xa

    .line 480
    .line 481
    invoke-static {v6, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    :cond_13
    iput-object v5, v2, LX/02fi;->A1B:Ljava/lang/Long;

    .line 486
    .line 487
    iget-object v0, p0, LX/02fj;->A6n:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v0, v2, LX/02fi;->A1H:Ljava/lang/String;

    .line 490
    .line 491
    iget-object v0, p0, LX/02fj;->A6q:Ljava/lang/String;

    .line 492
    .line 493
    iput-object v0, v2, LX/02fi;->A1L:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v0, p0, LX/02fj;->A5t:Ljava/lang/Integer;

    .line 496
    .line 497
    iput-object v0, v2, LX/02fi;->A14:Ljava/lang/Integer;

    .line 498
    .line 499
    iget-object v0, p0, LX/02fj;->A3o:Ljava/lang/Boolean;

    .line 500
    .line 501
    iput-object v0, v2, LX/02fi;->A0c:Ljava/lang/Boolean;

    .line 502
    .line 503
    iget-object v0, p0, LX/02fj;->A0Q:LX/05VA;

    .line 504
    .line 505
    iput-object v0, v2, LX/02fi;->A02:LX/05VA;

    .line 506
    .line 507
    iget-object v0, p0, LX/02fj;->A6b:Ljava/lang/String;

    .line 508
    .line 509
    iput-object v0, v2, LX/02fi;->A1E:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v0, p0, LX/02fj;->A5X:Ljava/lang/Boolean;

    .line 512
    .line 513
    iput-object v0, v2, LX/02fi;->A0r:Ljava/lang/Boolean;

    .line 514
    .line 515
    iget-object v0, p0, LX/02fj;->A6F:Ljava/lang/Integer;

    .line 516
    .line 517
    if-nez v0, :cond_14

    .line 518
    .line 519
    const/4 v0, -0x1

    .line 520
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    :cond_14
    iput-object v0, v2, LX/02fi;->A0z:Ljava/lang/Integer;

    .line 525
    .line 526
    iget-object v0, p0, LX/02fj;->A60:Ljava/lang/Integer;

    .line 527
    .line 528
    if-nez v0, :cond_15

    .line 529
    .line 530
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    :cond_15
    iput-object v0, v2, LX/02fi;->A16:Ljava/lang/Integer;

    .line 535
    .line 536
    iget-object v0, p0, LX/02fj;->A4i:Ljava/lang/Boolean;

    .line 537
    .line 538
    iput-object v0, v2, LX/02fi;->A0q:Ljava/lang/Boolean;

    .line 539
    .line 540
    iget-object v0, p0, LX/02fj;->A3s:Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iput-object v0, v2, LX/02fi;->A0e:Ljava/lang/Boolean;

    .line 551
    .line 552
    iget-object v0, p0, LX/02fj;->A3t:Ljava/lang/Boolean;

    .line 553
    .line 554
    iput-object v0, v2, LX/02fi;->A0f:Ljava/lang/Boolean;

    .line 555
    .line 556
    iget-object v0, p0, LX/02fj;->A3u:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iput-object v0, v2, LX/02fi;->A0g:Ljava/lang/Boolean;

    .line 567
    .line 568
    iget-object v0, p0, LX/02fj;->A4a:Ljava/lang/Boolean;

    .line 569
    .line 570
    iput-object v0, v2, LX/02fi;->A0n:Ljava/lang/Boolean;

    .line 571
    .line 572
    iget-object v0, p0, LX/02fj;->A4x:Ljava/lang/Boolean;

    .line 573
    .line 574
    iput-object v0, v2, LX/02fi;->A0t:Ljava/lang/Boolean;

    .line 575
    .line 576
    iget-object v0, p0, LX/02fj;->A4y:Ljava/lang/Boolean;

    .line 577
    .line 578
    iput-object v0, v2, LX/02fi;->A0u:Ljava/lang/Boolean;

    .line 579
    .line 580
    iget-object v0, p0, LX/02fj;->A2z:Ljava/lang/Boolean;

    .line 581
    .line 582
    iput-object v0, v2, LX/02fi;->A0S:Ljava/lang/Boolean;

    .line 583
    .line 584
    iget-object v0, p0, LX/02fj;->A1E:LX/0Nff;

    .line 585
    .line 586
    iput-object v0, v2, LX/02fi;->A0B:LX/0Nff;

    .line 587
    .line 588
    iget-object v0, p0, LX/02fj;->A4Y:Ljava/lang/Boolean;

    .line 589
    .line 590
    iput-object v0, v2, LX/02fi;->A0m:Ljava/lang/Boolean;

    .line 591
    .line 592
    iget-object v0, p0, LX/02fj;->A5m:Ljava/lang/Integer;

    .line 593
    .line 594
    iput-object v0, v2, LX/02fi;->A11:Ljava/lang/Integer;

    .line 595
    .line 596
    iget-object v0, p0, LX/02fj;->A3A:Ljava/lang/Boolean;

    .line 597
    .line 598
    iput-object v0, v2, LX/02fi;->A0Y:Ljava/lang/Boolean;

    .line 599
    .line 600
    iget-object v0, p0, LX/02fj;->A4O:Ljava/lang/Boolean;

    .line 601
    .line 602
    iput-object v0, v2, LX/02fi;->A0l:Ljava/lang/Boolean;

    .line 603
    .line 604
    iget-object v0, p0, LX/02fj;->A0X:LX/04yS;

    .line 605
    .line 606
    iput-object v0, v2, LX/02fi;->A04:LX/04yS;

    .line 607
    .line 608
    iget-object v0, p0, LX/02fj;->A4G:Ljava/lang/Boolean;

    .line 609
    .line 610
    iput-object v0, v2, LX/02fi;->A0j:Ljava/lang/Boolean;

    .line 611
    .line 612
    iget-object v0, p0, LX/02fj;->A7u:Ljava/util/List;

    .line 613
    .line 614
    iput-object v0, v2, LX/02fi;->A1V:Ljava/util/List;

    .line 615
    .line 616
    iget-object v0, p0, LX/02fj;->A2w:Ljava/lang/Boolean;

    .line 617
    .line 618
    iput-object v0, v2, LX/02fi;->A0Q:Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-static {p0}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    iput-object v0, v2, LX/02fi;->A0a:Ljava/lang/Boolean;

    .line 633
    .line 634
    iget-object v0, p0, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 635
    .line 636
    iput-object v0, v2, LX/02fi;->A06:Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 637
    .line 638
    iget-object v0, p0, LX/02fj;->A68:Ljava/lang/Integer;

    .line 639
    .line 640
    iput-object v0, v2, LX/02fi;->A1A:Ljava/lang/Integer;

    .line 641
    .line 642
    iget-object v0, p0, LX/02fj;->A5Q:Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iput-object v0, v2, LX/02fi;->A0x:Ljava/lang/Boolean;

    .line 653
    .line 654
    iget-object v0, p0, LX/02fj;->A64:Ljava/lang/Integer;

    .line 655
    .line 656
    iput-object v0, v2, LX/02fi;->A18:Ljava/lang/Integer;

    .line 657
    .line 658
    iget-object v0, p0, LX/02fj;->A66:Ljava/lang/Integer;

    .line 659
    .line 660
    iput-object v0, v2, LX/02fi;->A19:Ljava/lang/Integer;

    .line 661
    .line 662
    iget-object v0, p0, LX/02fj;->A5O:Ljava/lang/Boolean;

    .line 663
    .line 664
    iput-object v0, v2, LX/02fi;->A0w:Ljava/lang/Boolean;

    .line 665
    .line 666
    iget-object v0, p0, LX/02fj;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    .line 667
    .line 668
    if-nez v0, :cond_16

    .line 669
    .line 670
    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    .line 671
    .line 672
    invoke-direct {v0, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    :cond_16
    iput-object v0, v2, LX/02fi;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 676
    .line 677
    iget-object v0, p0, LX/02fj;->A3p:Ljava/lang/Boolean;

    .line 678
    .line 679
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-nez v0, :cond_17

    .line 684
    .line 685
    iget-object v4, p0, LX/02fj;->A09:LX/02ga;

    .line 686
    .line 687
    sget-object v3, LX/02ga;->A06:LX/02ga;

    .line 688
    .line 689
    const/4 v0, 0x0

    .line 690
    if-ne v4, v3, :cond_18

    .line 691
    .line 692
    :cond_17
    const/4 v0, 0x1

    .line 693
    :cond_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iput-object v0, v2, LX/02fi;->A0d:Ljava/lang/Boolean;

    .line 698
    .line 699
    iget-object v0, p0, LX/02fj;->A2b:Ljava/lang/Boolean;

    .line 700
    .line 701
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    iput-object v0, v2, LX/02fi;->A0N:Ljava/lang/Boolean;

    .line 710
    .line 711
    iget-object v0, p0, LX/02fj;->A0H:LX/05Vz;

    .line 712
    .line 713
    iput-object v0, v2, LX/02fi;->A00:LX/05Vz;

    .line 714
    .line 715
    iget-object v0, p0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 716
    .line 717
    if-eqz v0, :cond_19

    .line 718
    .line 719
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Edt()Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    :cond_19
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    iput-object v0, v2, LX/02fi;->A0p:Ljava/lang/Boolean;

    .line 732
    .line 733
    iget-object v0, p0, LX/02fj;->A2x:Ljava/lang/Boolean;

    .line 734
    .line 735
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iput-object v0, v2, LX/02fi;->A0R:Ljava/lang/Boolean;

    .line 744
    .line 745
    iget-object v0, p0, LX/02fj;->A6P:Ljava/lang/String;

    .line 746
    .line 747
    iput-object v0, v2, LX/02fi;->A1C:Ljava/lang/String;

    .line 748
    .line 749
    iget-object v0, p0, LX/02fj;->A48:Ljava/lang/Boolean;

    .line 750
    .line 751
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iput-object v0, v2, LX/02fi;->A0i:Ljava/lang/Boolean;

    .line 760
    .line 761
    iget-object v0, p0, LX/02fj;->A5c:Ljava/lang/Integer;

    .line 762
    .line 763
    iput-object v0, v2, LX/02fi;->A0y:Ljava/lang/Integer;

    .line 764
    .line 765
    iget-object v0, p0, LX/02fj;->A0i:LX/0Gdm;

    .line 766
    .line 767
    iput-object v0, v2, LX/02fi;->A05:LX/0Gdm;

    .line 768
    .line 769
    iget-object v0, p0, LX/02fj;->A2q:Ljava/lang/Boolean;

    .line 770
    .line 771
    iput-object v0, v2, LX/02fi;->A0P:Ljava/lang/Boolean;

    .line 772
    .line 773
    iget-object v0, p0, LX/02fj;->A4L:Ljava/lang/Boolean;

    .line 774
    .line 775
    iput-object v0, v2, LX/02fi;->A0k:Ljava/lang/Boolean;

    .line 776
    .line 777
    iget-object v0, p0, LX/02fj;->A5E:Ljava/lang/Boolean;

    .line 778
    .line 779
    iput-object v0, v2, LX/02fi;->A0v:Ljava/lang/Boolean;

    .line 780
    .line 781
    iget-object v0, p0, LX/02fj;->A14:LX/0MaY;

    .line 782
    .line 783
    iput-object v0, v2, LX/02fi;->A07:LX/0MaY;

    .line 784
    .line 785
    iget-object v0, p0, LX/02fj;->A1Y:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 786
    .line 787
    iput-object v0, v2, LX/02fi;->A0C:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 788
    .line 789
    iget-object v0, p0, LX/02fj;->A18:LX/0Maf;

    .line 790
    .line 791
    iput-object v0, v2, LX/02fi;->A08:LX/0Maf;

    .line 792
    .line 793
    iget-object v0, p0, LX/02fj;->A4q:Ljava/lang/Boolean;

    .line 794
    .line 795
    iput-object v0, v2, LX/02fi;->A0s:Ljava/lang/Boolean;

    .line 796
    .line 797
    iget-object v0, p0, LX/02fj;->A2c:Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    iput-object v0, v2, LX/02fi;->A0O:Ljava/lang/Boolean;

    .line 808
    .line 809
    iget-object v0, p0, LX/02fj;->A4b:Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    iput-object v0, v2, LX/02fi;->A0T:Ljava/lang/Boolean;

    .line 820
    .line 821
    iget-object v0, p0, LX/02fj;->A3c:Ljava/lang/Boolean;

    .line 822
    .line 823
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    iput-object v0, v2, LX/02fi;->A0Z:Ljava/lang/Boolean;

    .line 832
    .line 833
    return-object v2

    .line 834
    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 835
    .line 836
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 837
    .line 838
    .line 839
    throw v0
.end method
