.class public final LX/02sk;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/02sk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02sk;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02sk;->A00:LX/02sk;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06s2;LX/02sm;)V
    .locals 3

    .line 0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "timestamps"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, LX/02sm;->A02:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "keys"

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, LX/02sm;->A05:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "reel_id_to_seen_media_ids"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, LX/02sm;->A01:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    check-cast v1, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "media_seen_state_keys"

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p1, LX/02sm;->A06:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-virtual {p0}, LX/06s2;->A0n()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "unuploaded_views"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p1, LX/02sm;->A03:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_7

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    check-cast v1, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v0, "uploaded_at_seconds"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 237
    .line 238
    .line 239
    iget-object v0, p1, LX/02sm;->A04:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    check-cast v1, Ljava/util/Map$Entry;

    .line 262
    .line 263
    const/4 v0, 0x1

    .line 264
    if-nez v1, :cond_8

    .line 265
    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, "param at index = "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    new-instance v0, Ljava/lang/NullPointerException;

    .line 293
    .line 294
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-nez v0, :cond_9

    .line 317
    .line 318
    invoke-virtual {p0}, LX/06s2;->A0p()V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_9
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_a

    .line 327
    .line 328
    check-cast v1, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_a
    const-string v0, "INVOKE_RETURN"

    .line 339
    .line 340
    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    throw v0

    .line 348
    :cond_b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v0, "pre_lowering_timestamps"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p0}, LX/06s2;->A0r()V

    .line 358
    .line 359
    .line 360
    iget-object v0, p1, LX/02sm;->A00:Ljava/util/HashMap;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    check-cast v1, Ljava/util/Map$Entry;

    .line 384
    .line 385
    invoke-static {p0, v1}, LX/02er;->A0I(LX/06s2;Ljava/util/Map$Entry;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_c

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    check-cast v0, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 401
    .line 402
    .line 403
    move-result-wide v0

    .line 404
    invoke-virtual {p0, v0, v1}, LX/06s2;->A0z(J)V

    .line 405
    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, LX/06s2;->A0o()V

    .line 412
    .line 413
    .line 414
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance v6, LX/02sm;

    .line 5
    .line 6
    invoke-direct {v6}, LX/02sm;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v5, LX/02ej;->A0E:LX/02ej;

    .line 14
    .line 15
    if-eq v0, v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v4, LX/02ej;->A0A:LX/02ej;

    .line 27
    .line 28
    if-eq v0, v4, :cond_a

    .line 29
    .line 30
    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    sparse-switch v0, :sswitch_data_0

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_0
    const-string/jumbo v0, "timestamps"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v5, :cond_8

    .line 60
    .line 61
    new-instance v3, Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eq v0, v4, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 81
    .line 82
    if-eq v1, v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, LX/06s3;->A1Z()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iput-object v3, v6, LX/02sm;->A02:Ljava/util/HashMap;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :sswitch_1
    const-string/jumbo v0, "uploaded_at_seconds"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v5, :cond_8

    .line 113
    .line 114
    new-instance v3, Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eq v0, v4, :cond_5

    .line 124
    .line 125
    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 134
    .line 135
    if-eq v1, v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, LX/06s3;->A1Z()J

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    iput-object v3, v6, LX/02sm;->A04:Ljava/util/HashMap;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :sswitch_2
    const-string/jumbo v0, "media_seen_state_keys"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    iput-object v0, v6, LX/02sm;->A06:Ljava/util/List;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :sswitch_3
    const-string/jumbo v0, "keys"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_1

    .line 178
    .line 179
    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    iput-object v0, v6, LX/02sm;->A05:Ljava/util/List;

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :sswitch_4
    const-string/jumbo v0, "unuploaded_views"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_1

    .line 197
    .line 198
    invoke-static {p1}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    iput-object v0, v6, LX/02sm;->A03:Ljava/util/HashMap;

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :sswitch_5
    const-string/jumbo v0, "reel_id_to_seen_media_ids"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_1

    .line 216
    .line 217
    invoke-static {p1}, LX/02er;->A0D(LX/06s3;)Ljava/util/HashMap;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    iput-object v0, v6, LX/02sm;->A01:Ljava/util/HashMap;

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :sswitch_6
    const-string/jumbo v0, "pre_lowering_timestamps"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_1

    .line 235
    .line 236
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v5, :cond_8

    .line 241
    .line 242
    new-instance v3, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eq v0, v4, :cond_7

    .line 252
    .line 253
    invoke-static {p1}, LX/02er;->A0A(LX/06s3;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v0, LX/02ej;->A0H:LX/02ej;

    .line 262
    .line 263
    if-eq v1, v0, :cond_6

    .line 264
    .line 265
    invoke-virtual {p1}, LX/06s3;->A1Z()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    iput-object v3, v6, LX/02sm;->A00:Ljava/util/HashMap;

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_8
    invoke-static {v1}, LX/02er;->A0G(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_9
    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    throw v0

    .line 293
    :cond_a
    iget-object v1, v6, LX/02sm;->A08:Ljava/util/HashMap;

    .line 294
    .line 295
    iget-object v0, v6, LX/02sm;->A02:Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v6, LX/02sm;->A01:Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_d

    .line 315
    .line 316
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/util/Map$Entry;

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/String;

    .line 331
    .line 332
    iget-object v2, v6, LX/02sm;->A07:Ljava/util/HashMap;

    .line 333
    .line 334
    new-instance v1, Lcom/google/gson/Gson;

    .line 335
    .line 336
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 337
    .line 338
    .line 339
    const-class v0, Ljava/util/List;

    .line 340
    .line 341
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, LX/019Y;->A08(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_b

    .line 350
    .line 351
    if-nez v1, :cond_c

    .line 352
    .line 353
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 354
    .line 355
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 356
    .line 357
    .line 358
    :cond_c
    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_d
    return-object v6

    .line 363
    nop

    .line 364
    :sswitch_data_0
    .sparse-switch
        -0x5585c3c1 -> :sswitch_6
        -0x4ae1fbc2 -> :sswitch_5
        -0x21211d58 -> :sswitch_4
        0x322df4 -> :sswitch_3
        0x113e0ecb -> :sswitch_2
        0x382815b2 -> :sswitch_1
        0x65dbfa1d -> :sswitch_0
    .end sparse-switch
.end method
