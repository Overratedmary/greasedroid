.class public abstract LX/02ek;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s3;)LX/02fj;
    .locals 1

    .line 0
    sget-object v0, LX/02el;->A05:LX/06Vx;

    .line 1
    .line 2
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/05oq;->A00:LX/05oq;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/02fj;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, LX/02en;->A00:LX/02en;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/02fi;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, LX/02ek;->A01(LX/02fi;)LX/02fj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public static final A01(LX/02fi;)LX/02fj;
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    iget-object v0, p0, LX/02fi;->A1K:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v2, LX/02fj;

    .line 4
    .line 5
    invoke-direct {v2, v0}, LX/02fj;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/02fi;->A1U:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    :cond_0
    iput-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, LX/02fi;->A1J:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v2, LX/02fj;->A6o:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, LX/02fi;->A1D:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, v2, LX/02fj;->A6S:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, LX/02fi;->A0U:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v0, v2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v5, v0, LX/06xZ;->A01:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    sget-object v0, LX/02el;->A03:LX/06Vx;

    .line 60
    .line 61
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_a

    .line 66
    .line 67
    invoke-static {v2, v3, v3}, LX/02ek;->A02(LX/02fj;ZZ)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    iget-object v0, p0, LX/02fi;->A0V:Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, v2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_3
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v0, p0, LX/02fi;->A0V:Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v0, :cond_9

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v1, LX/06xZ;->A08:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 105
    .line 106
    :cond_4
    iget-object v0, p0, LX/02fi;->A1G:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v0, v2, LX/02fj;->A6g:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, p0, LX/02fi;->A12:Ljava/lang/Integer;

    .line 111
    .line 112
    iput-object v0, v2, LX/02fj;->A5p:Ljava/lang/Integer;

    .line 113
    .line 114
    iget-object v0, p0, LX/02fi;->A13:Ljava/lang/Integer;

    .line 115
    .line 116
    iput-object v0, v2, LX/02fj;->A5q:Ljava/lang/Integer;

    .line 117
    .line 118
    iget-object v0, p0, LX/02fi;->A1I:Ljava/lang/String;

    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-static {v0}, LX/02fl;->A00(Ljava/lang/String;)LX/02fl;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v0, LX/02el;->A03:LX/06Vx;

    .line 128
    .line 129
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v0, 0x2

    .line 140
    if-eq v1, v0, :cond_7

    .line 141
    .line 142
    const/4 v0, 0x3

    .line 143
    if-eq v1, v0, :cond_6

    .line 144
    .line 145
    const/4 v0, 0x4

    .line 146
    if-ne v1, v0, :cond_5

    .line 147
    .line 148
    invoke-static {v2, v3, v6}, LX/02ek;->A02(LX/02fj;ZZ)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_2
    iget-object v7, p0, LX/02fi;->A1M:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v7, :cond_c

    .line 154
    .line 155
    sget-object v5, LX/02fl;->A08:LX/02fl;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-static {v2, v3, v3}, LX/02ek;->A02(LX/02fj;ZZ)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    invoke-static {v2, v6, v3}, LX/02ek;->A02(LX/02fj;ZZ)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    iput-object v1, v2, LX/02fj;->A05:LX/02fl;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    const/4 v0, 0x0

    .line 176
    goto :goto_1

    .line 177
    :cond_a
    sget-object v0, LX/02fl;->A05:LX/02fl;

    .line 178
    .line 179
    iput-object v0, v2, LX/02fj;->A05:LX/02fl;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :goto_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 187
    .line 188
    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v5, :cond_b
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    const-string v0, "INVOKE_RETURN"

    .line 199
    .line 200
    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    throw v0

    .line 208
    :catch_0
    :cond_b
    check-cast v5, LX/02fl;

    .line 209
    .line 210
    iput-object v5, v2, LX/02fj;->A06:LX/02fl;

    .line 211
    .line 212
    :cond_c
    iget-object v0, p0, LX/02fi;->A15:Ljava/lang/Integer;

    .line 213
    .line 214
    iput-object v0, v2, LX/02fj;->A5w:Ljava/lang/Integer;

    .line 215
    .line 216
    iget-object v0, p0, LX/02fi;->A1P:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v0, :cond_e

    .line 219
    .line 220
    invoke-static {v0}, LX/02fm;->valueOf(Ljava/lang/String;)LX/02fm;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_e

    .line 225
    .line 226
    sget-object v0, LX/02fm;->A02:LX/02fm;

    .line 227
    .line 228
    if-eq v1, v0, :cond_d

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    :cond_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v2, LX/02fj;->A49:Ljava/lang/Boolean;

    .line 236
    .line 237
    :cond_e
    iget-object v0, p0, LX/02fi;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    .line 238
    .line 239
    iput-object v0, v2, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    .line 240
    .line 241
    iget-object v0, p0, LX/02fi;->A1Q:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v0, v2, LX/02fj;->A72:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v0, p0, LX/02fi;->A0F:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    .line 246
    .line 247
    if-eqz v0, :cond_f

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    iget-object v5, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    new-instance v0, Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;

    .line 260
    .line 261
    invoke-direct {v0, v6, v5, v1}, Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;-><init>(ILjava/lang/String;I)V

    .line 262
    .line 263
    .line 264
    iput-object v0, v2, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    .line 265
    .line 266
    :cond_f
    iget-object v0, p0, LX/02fi;->A0L:Ljava/lang/Boolean;

    .line 267
    .line 268
    if-eqz v0, :cond_10

    .line 269
    .line 270
    iput-object v0, v2, LX/02fj;->A2E:Ljava/lang/Boolean;

    .line 271
    .line 272
    :cond_10
    iget-object v0, p0, LX/02fi;->A0M:Ljava/lang/Boolean;

    .line 273
    .line 274
    if-nez v0, :cond_11

    .line 275
    .line 276
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :cond_11
    iput-object v0, v2, LX/02fj;->A2P:Ljava/lang/Boolean;

    .line 281
    .line 282
    iget-object v0, p0, LX/02fi;->A0o:Ljava/lang/Boolean;

    .line 283
    .line 284
    if-nez v0, :cond_12

    .line 285
    .line 286
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :cond_12
    iput-object v0, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    .line 291
    .line 292
    iget-object v0, p0, LX/02fi;->A0h:Ljava/lang/Boolean;

    .line 293
    .line 294
    if-eqz v0, :cond_13

    .line 295
    .line 296
    iput-object v0, v2, LX/02fj;->A5W:Ljava/lang/Boolean;

    .line 297
    .line 298
    :cond_13
    iget-object v0, p0, LX/02fi;->A0K:Ljava/lang/Boolean;

    .line 299
    .line 300
    if-eqz v0, :cond_14

    .line 301
    .line 302
    iput-object v0, v2, LX/02fj;->A1z:Ljava/lang/Boolean;

    .line 303
    .line 304
    :cond_14
    iget-object v0, p0, LX/02fi;->A0I:Ljava/lang/Boolean;

    .line 305
    .line 306
    if-eqz v0, :cond_15

    .line 307
    .line 308
    iput-object v0, v2, LX/02fj;->A1q:Ljava/lang/Boolean;

    .line 309
    .line 310
    :cond_15
    iget-object v0, p0, LX/02fi;->A0J:Ljava/lang/Boolean;

    .line 311
    .line 312
    if-eqz v0, :cond_16

    .line 313
    .line 314
    iput-object v0, v2, LX/02fj;->A1v:Ljava/lang/Boolean;

    .line 315
    .line 316
    :cond_16
    iget-object v0, p0, LX/02fi;->A0H:Ljava/lang/Boolean;

    .line 317
    .line 318
    iput-object v0, v2, LX/02fj;->A1p:Ljava/lang/Boolean;

    .line 319
    .line 320
    iget-object v0, p0, LX/02fi;->A0W:Ljava/lang/Boolean;

    .line 321
    .line 322
    iput-object v0, v2, LX/02fj;->A31:Ljava/lang/Boolean;

    .line 323
    .line 324
    iget-object v0, p0, LX/02fi;->A1N:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v0, v2, LX/02fj;->A6w:Ljava/lang/String;

    .line 327
    .line 328
    iget-object v0, p0, LX/02fi;->A1O:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v0, v2, LX/02fj;->A6x:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v0, p0, LX/02fi;->A10:Ljava/lang/Integer;

    .line 333
    .line 334
    if-eqz v0, :cond_17

    .line 335
    .line 336
    iput-object v0, v2, LX/02fj;->A5j:Ljava/lang/Integer;

    .line 337
    .line 338
    :cond_17
    iget-object v0, p0, LX/02fi;->A01:LX/02fv;

    .line 339
    .line 340
    iput-object v0, v2, LX/02fj;->A0P:LX/02fv;

    .line 341
    .line 342
    iget-object v0, p0, LX/02fi;->A09:LX/0Gfl;

    .line 343
    .line 344
    iput-object v0, v2, LX/02fj;->A1B:LX/0Gfl;

    .line 345
    .line 346
    iget-object v0, p0, LX/02fi;->A03:LX/05Uz;

    .line 347
    .line 348
    iput-object v0, v2, LX/02fj;->A0S:LX/05Uz;

    .line 349
    .line 350
    iget-object v0, p0, LX/02fi;->A0A:Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 351
    .line 352
    iput-object v0, v2, LX/02fj;->A1C:Lcom/instagram/api/schemas/ShortDramaCreator;

    .line 353
    .line 354
    iget-object v0, p0, LX/02fi;->A1F:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v0, :cond_18

    .line 357
    .line 358
    iput-object v0, v2, LX/02fj;->A6d:Ljava/lang/String;

    .line 359
    .line 360
    :cond_18
    iget-object v0, p0, LX/02fi;->A0b:Ljava/lang/Boolean;

    .line 361
    .line 362
    iput-object v0, v2, LX/02fj;->A3m:Ljava/lang/Boolean;

    .line 363
    .line 364
    iget-object v0, p0, LX/02fi;->A1S:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v0, v2, LX/02fj;->A78:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v0, p0, LX/02fi;->A1T:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v0, v2, LX/02fj;->A7A:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v0, p0, LX/02fi;->A1R:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v0, v2, LX/02fj;->A77:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v0, p0, LX/02fi;->A17:Ljava/lang/Integer;

    .line 377
    .line 378
    iput-object v0, v2, LX/02fj;->A61:Ljava/lang/Integer;

    .line 379
    .line 380
    iget-object v0, p0, LX/02fi;->A0X:Ljava/lang/Boolean;

    .line 381
    .line 382
    if-eqz v0, :cond_19

    .line 383
    .line 384
    iput-object v0, v2, LX/02fj;->A32:Ljava/lang/Boolean;

    .line 385
    .line 386
    :cond_19
    iget-object v0, p0, LX/02fi;->A0G:LX/02et;

    .line 387
    .line 388
    if-eqz v0, :cond_1a

    .line 389
    .line 390
    iget v0, v0, LX/02et;->A00:I

    .line 391
    .line 392
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    iput-object v0, v2, LX/02fj;->A5b:Ljava/lang/Integer;

    .line 397
    .line 398
    :cond_1a
    iget-object v0, p0, LX/02fi;->A1B:Ljava/lang/Long;

    .line 399
    .line 400
    if-eqz v0, :cond_1b

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    :cond_1b
    iput-object v4, v2, LX/02fj;->A6r:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v0, p0, LX/02fi;->A1H:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v0, v2, LX/02fj;->A6n:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v0, p0, LX/02fi;->A1L:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v0, v2, LX/02fj;->A6q:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v0, p0, LX/02fi;->A14:Ljava/lang/Integer;

    .line 421
    .line 422
    if-eqz v0, :cond_1c

    .line 423
    .line 424
    iput-object v0, v2, LX/02fj;->A5t:Ljava/lang/Integer;

    .line 425
    .line 426
    :cond_1c
    iget-object v0, p0, LX/02fi;->A0c:Ljava/lang/Boolean;

    .line 427
    .line 428
    if-eqz v0, :cond_1d

    .line 429
    .line 430
    iput-object v0, v2, LX/02fj;->A3o:Ljava/lang/Boolean;

    .line 431
    .line 432
    :cond_1d
    iget-object v0, p0, LX/02fi;->A02:LX/05VA;

    .line 433
    .line 434
    iput-object v0, v2, LX/02fj;->A0Q:LX/05VA;

    .line 435
    .line 436
    iget-object v0, p0, LX/02fi;->A1E:Ljava/lang/String;

    .line 437
    .line 438
    iput-object v0, v2, LX/02fj;->A6b:Ljava/lang/String;

    .line 439
    .line 440
    iget-object v0, p0, LX/02fi;->A0r:Ljava/lang/Boolean;

    .line 441
    .line 442
    if-eqz v0, :cond_1e

    .line 443
    .line 444
    iput-object v0, v2, LX/02fj;->A5X:Ljava/lang/Boolean;

    .line 445
    .line 446
    :cond_1e
    iget-object v0, p0, LX/02fi;->A0z:Ljava/lang/Integer;

    .line 447
    .line 448
    if-nez v0, :cond_1f

    .line 449
    .line 450
    const/4 v0, -0x1

    .line 451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :cond_1f
    iput-object v0, v2, LX/02fj;->A6F:Ljava/lang/Integer;

    .line 456
    .line 457
    iget-object v0, p0, LX/02fi;->A0S:Ljava/lang/Boolean;

    .line 458
    .line 459
    if-nez v0, :cond_20

    .line 460
    .line 461
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :cond_20
    iput-object v0, v2, LX/02fj;->A2z:Ljava/lang/Boolean;

    .line 466
    .line 467
    iget-object v0, p0, LX/02fi;->A16:Ljava/lang/Integer;

    .line 468
    .line 469
    if-nez v0, :cond_21

    .line 470
    .line 471
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    :cond_21
    iput-object v0, v2, LX/02fj;->A60:Ljava/lang/Integer;

    .line 476
    .line 477
    iget-object v0, p0, LX/02fi;->A0e:Ljava/lang/Boolean;

    .line 478
    .line 479
    if-nez v0, :cond_22

    .line 480
    .line 481
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    :cond_22
    iput-object v0, v2, LX/02fj;->A3s:Ljava/lang/Boolean;

    .line 486
    .line 487
    iget-object v0, p0, LX/02fi;->A0f:Ljava/lang/Boolean;

    .line 488
    .line 489
    if-nez v0, :cond_23

    .line 490
    .line 491
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    :cond_23
    iput-object v0, v2, LX/02fj;->A3t:Ljava/lang/Boolean;

    .line 496
    .line 497
    iget-object v0, p0, LX/02fi;->A0g:Ljava/lang/Boolean;

    .line 498
    .line 499
    if-nez v0, :cond_24

    .line 500
    .line 501
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :cond_24
    iput-object v0, v2, LX/02fj;->A3u:Ljava/lang/Boolean;

    .line 506
    .line 507
    iget-object v0, p0, LX/02fi;->A0q:Ljava/lang/Boolean;

    .line 508
    .line 509
    iput-object v0, v2, LX/02fj;->A4i:Ljava/lang/Boolean;

    .line 510
    .line 511
    iget-object v0, p0, LX/02fi;->A0B:LX/0Nff;

    .line 512
    .line 513
    iput-object v0, v2, LX/02fj;->A1E:LX/0Nff;

    .line 514
    .line 515
    iget-object v0, p0, LX/02fi;->A0m:Ljava/lang/Boolean;

    .line 516
    .line 517
    iput-object v0, v2, LX/02fj;->A4Y:Ljava/lang/Boolean;

    .line 518
    .line 519
    iget-object v0, p0, LX/02fi;->A11:Ljava/lang/Integer;

    .line 520
    .line 521
    iput-object v0, v2, LX/02fj;->A5m:Ljava/lang/Integer;

    .line 522
    .line 523
    iget-object v0, p0, LX/02fi;->A0Y:Ljava/lang/Boolean;

    .line 524
    .line 525
    iput-object v0, v2, LX/02fj;->A3A:Ljava/lang/Boolean;

    .line 526
    .line 527
    iget-object v0, p0, LX/02fi;->A0l:Ljava/lang/Boolean;

    .line 528
    .line 529
    iput-object v0, v2, LX/02fj;->A4O:Ljava/lang/Boolean;

    .line 530
    .line 531
    iget-object v0, p0, LX/02fi;->A04:LX/04yS;

    .line 532
    .line 533
    iput-object v0, v2, LX/02fj;->A0X:LX/04yS;

    .line 534
    .line 535
    iget-object v0, p0, LX/02fi;->A0j:Ljava/lang/Boolean;

    .line 536
    .line 537
    iput-object v0, v2, LX/02fj;->A4G:Ljava/lang/Boolean;

    .line 538
    .line 539
    iget-object v0, p0, LX/02fi;->A1V:Ljava/util/List;

    .line 540
    .line 541
    iput-object v0, v2, LX/02fj;->A7u:Ljava/util/List;

    .line 542
    .line 543
    iget-object v0, p0, LX/02fi;->A0Q:Ljava/lang/Boolean;

    .line 544
    .line 545
    iput-object v0, v2, LX/02fj;->A2w:Ljava/lang/Boolean;

    .line 546
    .line 547
    iget-object v1, p0, LX/02fi;->A0a:Ljava/lang/Boolean;

    .line 548
    .line 549
    if-eqz v1, :cond_26

    .line 550
    .line 551
    iget-object v0, v2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 552
    .line 553
    if-nez v0, :cond_25

    .line 554
    .line 555
    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :cond_25
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iput-object v1, v0, LX/06xZ;->A02:Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v0}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iput-object v0, v2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 570
    .line 571
    iput-object v1, v2, LX/02fj;->A3e:Ljava/lang/Boolean;

    .line 572
    .line 573
    :cond_26
    iget-object v0, p0, LX/02fi;->A06:Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 574
    .line 575
    iput-object v0, v2, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    .line 576
    .line 577
    iget-object v0, p0, LX/02fi;->A0T:Ljava/lang/Boolean;

    .line 578
    .line 579
    iput-object v0, v2, LX/02fj;->A4b:Ljava/lang/Boolean;

    .line 580
    .line 581
    iget-object v0, p0, LX/02fi;->A0s:Ljava/lang/Boolean;

    .line 582
    .line 583
    iput-object v0, v2, LX/02fj;->A4q:Ljava/lang/Boolean;

    .line 584
    .line 585
    iget-object v0, p0, LX/02fi;->A0Z:Ljava/lang/Boolean;

    .line 586
    .line 587
    iput-object v0, v2, LX/02fj;->A3c:Ljava/lang/Boolean;

    .line 588
    .line 589
    iget-object v0, p0, LX/02fi;->A0n:Ljava/lang/Boolean;

    .line 590
    .line 591
    iput-object v0, v2, LX/02fj;->A4a:Ljava/lang/Boolean;

    .line 592
    .line 593
    iget-object v0, p0, LX/02fi;->A0t:Ljava/lang/Boolean;

    .line 594
    .line 595
    iput-object v0, v2, LX/02fj;->A4x:Ljava/lang/Boolean;

    .line 596
    .line 597
    iget-object v0, p0, LX/02fi;->A0u:Ljava/lang/Boolean;

    .line 598
    .line 599
    iput-object v0, v2, LX/02fj;->A4y:Ljava/lang/Boolean;

    .line 600
    .line 601
    iget-object v0, p0, LX/02fi;->A0O:Ljava/lang/Boolean;

    .line 602
    .line 603
    iput-object v0, v2, LX/02fj;->A2c:Ljava/lang/Boolean;

    .line 604
    .line 605
    iget-object v0, p0, LX/02fi;->A1A:Ljava/lang/Integer;

    .line 606
    .line 607
    if-nez v0, :cond_27

    .line 608
    .line 609
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    :cond_27
    iput-object v0, v2, LX/02fj;->A68:Ljava/lang/Integer;

    .line 614
    .line 615
    iget-object v0, p0, LX/02fi;->A0x:Ljava/lang/Boolean;

    .line 616
    .line 617
    if-nez v0, :cond_28

    .line 618
    .line 619
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :cond_28
    iput-object v0, v2, LX/02fj;->A5Q:Ljava/lang/Boolean;

    .line 624
    .line 625
    iget-object v0, p0, LX/02fi;->A18:Ljava/lang/Integer;

    .line 626
    .line 627
    iput-object v0, v2, LX/02fj;->A64:Ljava/lang/Integer;

    .line 628
    .line 629
    iget-object v0, p0, LX/02fi;->A19:Ljava/lang/Integer;

    .line 630
    .line 631
    iput-object v0, v2, LX/02fj;->A66:Ljava/lang/Integer;

    .line 632
    .line 633
    iget-object v0, p0, LX/02fi;->A0w:Ljava/lang/Boolean;

    .line 634
    .line 635
    iput-object v0, v2, LX/02fj;->A5O:Ljava/lang/Boolean;

    .line 636
    .line 637
    iget-object v0, p0, LX/02fi;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    .line 638
    .line 639
    if-eqz v0, :cond_29

    .line 640
    .line 641
    iput-object v0, v2, LX/02fj;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    .line 642
    .line 643
    :cond_29
    iget-object v0, p0, LX/02fi;->A0d:Ljava/lang/Boolean;

    .line 644
    .line 645
    if-nez v0, :cond_2a

    .line 646
    .line 647
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :cond_2a
    iput-object v0, v2, LX/02fj;->A3p:Ljava/lang/Boolean;

    .line 652
    .line 653
    iget-object v0, p0, LX/02fi;->A0N:Ljava/lang/Boolean;

    .line 654
    .line 655
    iput-object v0, v2, LX/02fj;->A2b:Ljava/lang/Boolean;

    .line 656
    .line 657
    iget-object v0, p0, LX/02fi;->A00:LX/05Vz;

    .line 658
    .line 659
    iput-object v0, v2, LX/02fj;->A0H:LX/05Vz;

    .line 660
    .line 661
    iget-object v0, v2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 662
    .line 663
    if-nez v0, :cond_2b

    .line 664
    .line 665
    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    :cond_2b
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    iget-object v0, p0, LX/02fi;->A0p:Ljava/lang/Boolean;

    .line 674
    .line 675
    if-eqz v0, :cond_31

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iput-object v0, v1, LX/06xZ;->A0Q:Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iput-object v0, v2, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 692
    .line 693
    iget-object v0, p0, LX/02fi;->A0R:Ljava/lang/Boolean;

    .line 694
    .line 695
    if-nez v0, :cond_2c

    .line 696
    .line 697
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    :cond_2c
    iput-object v0, v2, LX/02fj;->A2x:Ljava/lang/Boolean;

    .line 702
    .line 703
    iget-object v0, p0, LX/02fi;->A1C:Ljava/lang/String;

    .line 704
    .line 705
    iput-object v0, v2, LX/02fj;->A6P:Ljava/lang/String;

    .line 706
    .line 707
    iget-object v0, p0, LX/02fi;->A0i:Ljava/lang/Boolean;

    .line 708
    .line 709
    if-nez v0, :cond_2d

    .line 710
    .line 711
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    :cond_2d
    iput-object v0, v2, LX/02fj;->A48:Ljava/lang/Boolean;

    .line 716
    .line 717
    iget-object v0, p0, LX/02fi;->A0P:Ljava/lang/Boolean;

    .line 718
    .line 719
    iput-object v0, v2, LX/02fj;->A2q:Ljava/lang/Boolean;

    .line 720
    .line 721
    iget-object v0, p0, LX/02fi;->A0y:Ljava/lang/Integer;

    .line 722
    .line 723
    if-eqz v0, :cond_2e

    .line 724
    .line 725
    iput-object v0, v2, LX/02fj;->A5c:Ljava/lang/Integer;

    .line 726
    .line 727
    :cond_2e
    iget-object v0, p0, LX/02fi;->A05:LX/0Gdm;

    .line 728
    .line 729
    iput-object v0, v2, LX/02fj;->A0i:LX/0Gdm;

    .line 730
    .line 731
    iget-object v0, p0, LX/02fi;->A0k:Ljava/lang/Boolean;

    .line 732
    .line 733
    if-eqz v0, :cond_2f

    .line 734
    .line 735
    iput-object v0, v2, LX/02fj;->A4L:Ljava/lang/Boolean;

    .line 736
    .line 737
    :cond_2f
    iget-object v0, p0, LX/02fi;->A0v:Ljava/lang/Boolean;

    .line 738
    .line 739
    if-eqz v0, :cond_30

    .line 740
    .line 741
    iput-object v0, v2, LX/02fj;->A5E:Ljava/lang/Boolean;

    .line 742
    .line 743
    :cond_30
    iget-object v0, p0, LX/02fi;->A07:LX/0MaY;

    .line 744
    .line 745
    iput-object v0, v2, LX/02fj;->A14:LX/0MaY;

    .line 746
    .line 747
    iget-object v0, p0, LX/02fi;->A0C:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 748
    .line 749
    iput-object v0, v2, LX/02fj;->A1Y:Lcom/instagram/api/schemas/XDTUserActivationMetadata;

    .line 750
    .line 751
    iget-object v0, p0, LX/02fi;->A08:LX/0Maf;

    .line 752
    .line 753
    iput-object v0, v2, LX/02fj;->A18:LX/0Maf;

    .line 754
    .line 755
    iget-object v0, p0, LX/02fi;->A0O:Ljava/lang/Boolean;

    .line 756
    .line 757
    iput-object v0, v2, LX/02fj;->A2c:Ljava/lang/Boolean;

    .line 758
    .line 759
    iget-object v0, p0, LX/02fi;->A0T:Ljava/lang/Boolean;

    .line 760
    .line 761
    iput-object v0, v2, LX/02fj;->A4b:Ljava/lang/Boolean;

    .line 762
    .line 763
    iget-object v0, p0, LX/02fi;->A0Z:Ljava/lang/Boolean;

    .line 764
    .line 765
    iput-object v0, v2, LX/02fj;->A3c:Ljava/lang/Boolean;

    .line 766
    .line 767
    return-object v2

    .line 768
    :cond_31
    const/4 v0, 0x0

    .line 769
    goto :goto_4
.end method

.method public static final A02(LX/02fj;ZZ)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v1, LX/06xZ;->A03:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, LX/06xZ;->A0S:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    .line 29
    .line 30
    return-void
.end method
